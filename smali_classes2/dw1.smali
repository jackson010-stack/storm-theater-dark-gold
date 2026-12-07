.class public final Ldw1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/biometric/BiometricManager;

.field public final b:Luz1;

.field public final c:Ln02;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, -0x26

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, -0x48

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const/16 v3, 0x3e

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput-byte v3, v2, v6

    .line 20
    .line 21
    const-class v3, Ldw1;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    not-int v7, v7

    .line 32
    const v8, 0xf69078e

    .line 33
    .line 34
    .line 35
    xor-int v9, v7, v8

    .line 36
    .line 37
    and-int/2addr v7, v8

    .line 38
    add-int/2addr v9, v7

    .line 39
    const v7, 0xc4c35d

    .line 40
    .line 41
    .line 42
    and-int/2addr v7, v9

    .line 43
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const v9, 0x1084c051

    .line 52
    .line 53
    .line 54
    and-int/2addr v8, v9

    .line 55
    const v9, 0x58000082

    .line 56
    .line 57
    .line 58
    or-int/2addr v8, v9

    .line 59
    add-int/2addr v7, v8

    .line 60
    const v8, 0x58c4c3dc

    .line 61
    .line 62
    .line 63
    xor-int/2addr v7, v8

    .line 64
    const/16 v8, 0x3c

    .line 65
    .line 66
    aput-byte v8, v2, v7

    .line 67
    .line 68
    const/16 v7, -0x2d

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    aput-byte v7, v2, v8

    .line 72
    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    new-array v9, v7, [B

    .line 76
    .line 77
    const/16 v10, -0x41

    .line 78
    .line 79
    aput-byte v10, v9, v4

    .line 80
    .line 81
    const/16 v10, -0x36

    .line 82
    .line 83
    aput-byte v10, v9, v5

    .line 84
    .line 85
    const/16 v10, 0x4c

    .line 86
    .line 87
    aput-byte v10, v9, v6

    .line 88
    .line 89
    const/4 v10, 0x3

    .line 90
    const/16 v11, 0x53

    .line 91
    .line 92
    aput-byte v11, v9, v10

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    not-int v10, v10

    .line 103
    const v11, -0x43a2f7d1

    .line 104
    .line 105
    .line 106
    or-int/2addr v10, v11

    .line 107
    const v11, -0x6fffffb3

    .line 108
    .line 109
    .line 110
    and-int/2addr v10, v11

    .line 111
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    const v12, 0x1000042

    .line 120
    .line 121
    .line 122
    and-int/2addr v11, v12

    .line 123
    const v12, 0x29a00002

    .line 124
    .line 125
    .line 126
    or-int/2addr v11, v12

    .line 127
    add-int/2addr v10, v11

    .line 128
    const v11, -0x465fffb5

    .line 129
    .line 130
    .line 131
    or-int v12, v10, v11

    .line 132
    .line 133
    and-int/2addr v10, v11

    .line 134
    sub-int/2addr v12, v10

    .line 135
    const/4 v10, -0x1

    .line 136
    invoke-static {v10, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const v13, 0x777ccec0

    .line 141
    .line 142
    .line 143
    or-int/2addr v11, v13

    .line 144
    const v13, -0x7b29e200

    .line 145
    .line 146
    .line 147
    and-int/2addr v11, v13

    .line 148
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-long v13, v3

    .line 157
    const-wide/16 v15, 0xff

    .line 158
    .line 159
    and-long v17, v13, v15

    .line 160
    .line 161
    const-wide v19, 0x101010101010101L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    mul-long v17, v17, v19

    .line 167
    .line 168
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long v17, v17, v21

    .line 174
    .line 175
    const-wide v23, 0x102040810204081L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    mul-long v17, v17, v23

    .line 181
    .line 182
    const/16 v3, 0x31

    .line 183
    .line 184
    ushr-long v17, v17, v3

    .line 185
    .line 186
    const-wide/16 v25, 0x5555

    .line 187
    .line 188
    and-long v17, v17, v25

    .line 189
    .line 190
    ushr-long v27, v13, v7

    .line 191
    .line 192
    and-long v27, v27, v15

    .line 193
    .line 194
    mul-long v27, v27, v19

    .line 195
    .line 196
    and-long v27, v27, v21

    .line 197
    .line 198
    mul-long v27, v27, v23

    .line 199
    .line 200
    ushr-long v27, v27, v3

    .line 201
    .line 202
    and-long v27, v27, v25

    .line 203
    .line 204
    const/16 v29, 0x10

    .line 205
    .line 206
    shl-long v27, v27, v29

    .line 207
    .line 208
    add-long v27, v27, v17

    .line 209
    .line 210
    ushr-long v17, v13, v29

    .line 211
    .line 212
    and-long v17, v17, v15

    .line 213
    .line 214
    mul-long v17, v17, v19

    .line 215
    .line 216
    and-long v17, v17, v21

    .line 217
    .line 218
    mul-long v17, v17, v23

    .line 219
    .line 220
    ushr-long v17, v17, v3

    .line 221
    .line 222
    and-long v17, v17, v25

    .line 223
    .line 224
    const/16 v30, 0x20

    .line 225
    .line 226
    shl-long v17, v17, v30

    .line 227
    .line 228
    or-long v17, v17, v27

    .line 229
    .line 230
    const/16 v27, 0x18

    .line 231
    .line 232
    ushr-long v13, v13, v27

    .line 233
    .line 234
    and-long/2addr v13, v15

    .line 235
    mul-long v13, v13, v19

    .line 236
    .line 237
    and-long v13, v13, v21

    .line 238
    .line 239
    mul-long v13, v13, v23

    .line 240
    .line 241
    ushr-long/2addr v13, v3

    .line 242
    and-long v13, v13, v25

    .line 243
    .line 244
    const/16 v3, 0x30

    .line 245
    .line 246
    shl-long/2addr v13, v3

    .line 247
    add-long v13, v13, v17

    .line 248
    .line 249
    const-wide v15, 0x4100400405004040L    # 133120.50244188495

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    add-long/2addr v13, v15

    .line 255
    ushr-long v15, v13, v3

    .line 256
    .line 257
    const-wide/32 v17, 0xaaaa

    .line 258
    .line 259
    .line 260
    and-long v15, v15, v17

    .line 261
    .line 262
    ushr-long v19, v15, v5

    .line 263
    .line 264
    ushr-long/2addr v15, v6

    .line 265
    or-long v15, v15, v19

    .line 266
    .line 267
    const-wide/32 v19, 0x33333333

    .line 268
    .line 269
    .line 270
    and-long v15, v15, v19

    .line 271
    .line 272
    ushr-long v21, v15, v6

    .line 273
    .line 274
    or-long v15, v21, v15

    .line 275
    .line 276
    const-wide/32 v21, 0xf0f0f0f

    .line 277
    .line 278
    .line 279
    and-long v15, v15, v21

    .line 280
    .line 281
    ushr-long v23, v15, v8

    .line 282
    .line 283
    or-long v15, v23, v15

    .line 284
    .line 285
    const-wide/32 v23, 0xff00ff

    .line 286
    .line 287
    .line 288
    and-long v15, v15, v23

    .line 289
    .line 290
    shl-long v15, v15, v27

    .line 291
    .line 292
    ushr-long v25, v13, v30

    .line 293
    .line 294
    and-long v25, v25, v17

    .line 295
    .line 296
    ushr-long v27, v25, v5

    .line 297
    .line 298
    ushr-long v25, v25, v6

    .line 299
    .line 300
    or-long v25, v25, v27

    .line 301
    .line 302
    and-long v25, v25, v19

    .line 303
    .line 304
    ushr-long v27, v25, v6

    .line 305
    .line 306
    or-long v25, v27, v25

    .line 307
    .line 308
    and-long v25, v25, v21

    .line 309
    .line 310
    ushr-long v27, v25, v8

    .line 311
    .line 312
    or-long v25, v27, v25

    .line 313
    .line 314
    and-long v25, v25, v23

    .line 315
    .line 316
    shl-long v25, v25, v29

    .line 317
    .line 318
    or-long v15, v25, v15

    .line 319
    .line 320
    ushr-long v25, v13, v29

    .line 321
    .line 322
    and-long v25, v25, v17

    .line 323
    .line 324
    ushr-long v27, v25, v5

    .line 325
    .line 326
    ushr-long v25, v25, v6

    .line 327
    .line 328
    or-long v25, v25, v27

    .line 329
    .line 330
    and-long v25, v25, v19

    .line 331
    .line 332
    ushr-long v27, v25, v6

    .line 333
    .line 334
    or-long v25, v27, v25

    .line 335
    .line 336
    and-long v25, v25, v21

    .line 337
    .line 338
    ushr-long v27, v25, v8

    .line 339
    .line 340
    or-long v25, v27, v25

    .line 341
    .line 342
    and-long v25, v25, v23

    .line 343
    .line 344
    shl-long v25, v25, v7

    .line 345
    .line 346
    add-long v25, v25, v15

    .line 347
    .line 348
    and-long v13, v13, v17

    .line 349
    .line 350
    ushr-long v15, v13, v5

    .line 351
    .line 352
    ushr-long/2addr v13, v6

    .line 353
    or-long/2addr v13, v15

    .line 354
    and-long v13, v13, v19

    .line 355
    .line 356
    ushr-long v15, v13, v6

    .line 357
    .line 358
    or-long/2addr v13, v15

    .line 359
    and-long v13, v13, v21

    .line 360
    .line 361
    ushr-long v15, v13, v8

    .line 362
    .line 363
    or-long/2addr v13, v15

    .line 364
    and-long v13, v13, v23

    .line 365
    .line 366
    or-long v13, v13, v25

    .line 367
    .line 368
    long-to-int v3, v13

    .line 369
    const v8, 0x3001208a

    .line 370
    .line 371
    .line 372
    or-int/2addr v3, v8

    .line 373
    add-int/2addr v11, v3

    .line 374
    const v3, 0x4b28c12b    # 1.1059499E7f

    .line 375
    .line 376
    .line 377
    xor-int/2addr v3, v11

    .line 378
    aput-byte v3, v9, v12

    .line 379
    .line 380
    const/16 v3, -0x77

    .line 381
    .line 382
    aput-byte v3, v9, v1

    .line 383
    .line 384
    const/4 v1, 0x6

    .line 385
    const/16 v3, 0x67

    .line 386
    .line 387
    aput-byte v3, v9, v1

    .line 388
    .line 389
    const/4 v1, 0x7

    .line 390
    const/16 v3, 0x3a

    .line 391
    .line 392
    aput-byte v3, v9, v1

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    const v3, -0x6e4bbf96

    .line 396
    .line 397
    .line 398
    move v8, v3

    .line 399
    move v11, v4

    .line 400
    move v12, v11

    .line 401
    move-object v3, v1

    .line 402
    :goto_0
    not-int v13, v8

    .line 403
    const/high16 v14, 0x1000000

    .line 404
    .line 405
    and-int/2addr v13, v14

    .line 406
    const v15, -0x1000001

    .line 407
    .line 408
    .line 409
    and-int/2addr v15, v8

    .line 410
    mul-int/2addr v15, v13

    .line 411
    or-int v13, v8, v14

    .line 412
    .line 413
    and-int/2addr v14, v8

    .line 414
    mul-int/2addr v14, v13

    .line 415
    add-int/2addr v14, v15

    .line 416
    ushr-int/2addr v8, v7

    .line 417
    not-int v13, v14

    .line 418
    or-int/2addr v13, v8

    .line 419
    sub-int/2addr v8, v5

    .line 420
    sub-int/2addr v8, v13

    .line 421
    const v13, 0x78e26971

    .line 422
    .line 423
    .line 424
    sub-int/2addr v13, v8

    .line 425
    and-int/2addr v8, v6

    .line 426
    or-int/2addr v8, v13

    .line 427
    const v13, -0x655630eb

    .line 428
    .line 429
    .line 430
    sub-int/2addr v13, v8

    .line 431
    or-int/lit8 v8, v13, 0x1

    .line 432
    .line 433
    mul-int/2addr v8, v6

    .line 434
    not-int v13, v13

    .line 435
    add-int/2addr v13, v8

    .line 436
    const v8, -0x51447dd5

    .line 437
    .line 438
    .line 439
    xor-int/2addr v8, v13

    .line 440
    const v13, 0x249c65a8

    .line 441
    .line 442
    .line 443
    const v14, 0x765ad122

    .line 444
    .line 445
    .line 446
    const v15, -0x53383969

    .line 447
    .line 448
    .line 449
    sparse-switch v8, :sswitch_data_0

    .line 450
    .line 451
    .line 452
    move v8, v15

    .line 453
    goto :goto_0

    .line 454
    :sswitch_0
    aget-byte v8, v3, v11

    .line 455
    .line 456
    aget-byte v12, v1, v11

    .line 457
    .line 458
    and-int v13, v12, v8

    .line 459
    .line 460
    int-to-byte v13, v13

    .line 461
    mul-int/2addr v13, v6

    .line 462
    int-to-byte v12, v12

    .line 463
    int-to-byte v8, v8

    .line 464
    add-int/2addr v12, v8

    .line 465
    int-to-byte v8, v12

    .line 466
    int-to-byte v12, v13

    .line 467
    sub-int/2addr v8, v12

    .line 468
    int-to-byte v8, v8

    .line 469
    aput-byte v8, v3, v11

    .line 470
    .line 471
    and-int/lit8 v8, v11, 0x1

    .line 472
    .line 473
    mul-int/2addr v8, v6

    .line 474
    xor-int/lit8 v12, v11, 0x1

    .line 475
    .line 476
    add-int/2addr v12, v8

    .line 477
    move v8, v4

    .line 478
    move/from16 v16, v5

    .line 479
    .line 480
    int-to-long v4, v12

    .line 481
    array-length v13, v3

    .line 482
    int-to-long v6, v13

    .line 483
    cmp-long v4, v4, v6

    .line 484
    .line 485
    ushr-int/lit8 v4, v4, 0x1f

    .line 486
    .line 487
    and-int/lit8 v4, v4, 0x1

    .line 488
    .line 489
    if-eqz v4, :cond_0

    .line 490
    .line 491
    move v4, v8

    .line 492
    move v8, v14

    .line 493
    :goto_1
    move/from16 v5, v16

    .line 494
    .line 495
    const/4 v6, 0x2

    .line 496
    const/16 v7, 0x8

    .line 497
    .line 498
    goto :goto_0

    .line 499
    :cond_0
    move v4, v8

    .line 500
    move v8, v15

    .line 501
    goto :goto_1

    .line 502
    :sswitch_1
    move v8, v4

    .line 503
    move-object v3, v2

    .line 504
    move v12, v4

    .line 505
    move-object v1, v9

    .line 506
    move v8, v14

    .line 507
    goto :goto_0

    .line 508
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 509
    .line 510
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :sswitch_3
    move v8, v4

    .line 518
    move/from16 v16, v5

    .line 519
    .line 520
    aget-byte v4, v1, v12

    .line 521
    .line 522
    int-to-byte v4, v4

    .line 523
    int-to-double v4, v4

    .line 524
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    .line 525
    .line 526
    cmpg-double v4, v4, v6

    .line 527
    .line 528
    if-gt v4, v10, :cond_1

    .line 529
    .line 530
    move v4, v8

    .line 531
    goto :goto_2

    .line 532
    :cond_1
    move/from16 v4, v16

    .line 533
    .line 534
    :goto_2
    if-eqz v4, :cond_2

    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_2
    const v15, 0x1981aa01

    .line 538
    .line 539
    .line 540
    :goto_3
    if-eqz v4, :cond_3

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_3
    move v13, v15

    .line 544
    :goto_4
    move v4, v8

    .line 545
    move v11, v12

    .line 546
    :goto_5
    move v8, v13

    .line 547
    goto :goto_1

    .line 548
    :sswitch_4
    move v8, v4

    .line 549
    move/from16 v16, v5

    .line 550
    .line 551
    aget-byte v4, v1, v11

    .line 552
    .line 553
    not-int v5, v4

    .line 554
    int-to-byte v6, v4

    .line 555
    rsub-int/lit8 v6, v6, 0x0

    .line 556
    .line 557
    and-int/2addr v5, v6

    .line 558
    not-int v6, v6

    .line 559
    and-int/2addr v4, v6

    .line 560
    int-to-byte v4, v4

    .line 561
    int-to-byte v5, v5

    .line 562
    sub-int/2addr v4, v5

    .line 563
    int-to-byte v4, v4

    .line 564
    aput-byte v4, v1, v11

    .line 565
    .line 566
    move v4, v8

    .line 567
    goto :goto_5

    .line 568
    nop

    .line 569
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 87

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x20

    new-array v4, v3, [B

    const/4 v5, -0x4

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/4 v5, 0x1

    const/4 v7, 0x4

    aput-byte v7, v4, v5

    const/16 v8, -0x63

    const/4 v9, 0x2

    aput-byte v8, v4, v9

    const/4 v8, 0x3

    const/16 v10, -0x7a

    aput-byte v10, v4, v8

    const/16 v11, -0x2c

    aput-byte v11, v4, v7

    const/4 v11, 0x5

    const/16 v12, 0x19

    aput-byte v12, v4, v11

    const/4 v13, 0x6

    const/16 v14, -0x46

    aput-byte v14, v4, v13

    const/16 v15, -0x67

    const/16 v16, 0x7

    aput-byte v15, v4, v16

    const/16 v15, 0x8

    const/16 v17, 0x75

    aput-byte v17, v4, v15

    const/16 v18, 0x9

    const/16 v19, 0x3a

    aput-byte v19, v4, v18

    const/16 v20, 0xa

    const/16 v21, -0x54

    aput-byte v21, v4, v20

    const/16 v22, 0x77

    const/16 v23, 0xb

    aput-byte v22, v4, v23

    const/16 v22, 0xc

    const/16 v24, -0xe

    aput-byte v24, v4, v22

    const/16 v25, 0xd

    aput-byte v19, v4, v25

    const/16 v26, -0x3

    const/16 v27, 0xe

    aput-byte v26, v4, v27

    const/16 v26, 0xf

    const/16 v28, 0x63

    aput-byte v28, v4, v26

    move/from16 v29, v5

    const/16 v5, 0x10

    aput-byte v15, v4, v5

    move/from16 v30, v6

    const/16 v6, 0x11

    const/16 v31, -0x32

    aput-byte v31, v4, v6

    const/16 v32, 0x12

    aput-byte v30, v4, v32

    const/16 v33, -0x39

    const/16 v34, 0x13

    aput-byte v33, v4, v34

    const/16 v33, 0x14

    const/16 v35, 0x79

    aput-byte v35, v4, v33

    move/from16 v36, v7

    const-class v7, Ldw1;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    move/from16 v38, v8

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v37, -0x143ab0a2

    or-int v8, v8, v37

    const v37, 0xc64a58

    and-int v8, v8, v37

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    const v39, 0x7dfd5f7f

    or-int v37, v37, v39

    sub-int v37, v37, v39

    const v39, -0x7def5f5a

    or-int v37, v37, v39

    add-int v8, v8, v37

    const v37, -0x7d291515

    xor-int v8, v8, v37

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    move/from16 v39, v9

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v37, -0x664e38cc

    or-int v9, v9, v37

    const v37, 0x2c54402a

    and-int v9, v9, v37

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    const v40, 0x24c6010a

    and-int v37, v37, v40

    const v40, 0x820110

    or-int v37, v37, v40

    add-int v9, v9, v37

    const v37, -0x2cd6415c

    xor-int v9, v9, v37

    aput-byte v9, v4, v8

    const/16 v8, 0x16

    aput-byte v14, v4, v8

    const/16 v9, 0x17

    const/16 v14, -0x3b

    aput-byte v14, v4, v9

    const/16 v37, -0x6

    const/16 v40, 0x18

    aput-byte v37, v4, v40

    aput-byte v9, v4, v12

    const/16 v37, 0x1a

    aput-byte v33, v4, v37

    const/16 v41, 0x6d

    const/16 v42, 0x1b

    aput-byte v41, v4, v42

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v41

    move/from16 v43, v8

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v44, v9

    move/from16 v41, v10

    int-to-long v9, v8

    const-wide/16 v45, 0xff

    and-long v47, v9, v45

    const-wide v49, 0x101010101010101L

    mul-long v47, v47, v49

    const-wide v51, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v47, v47, v51

    const-wide v53, 0x102040810204081L

    mul-long v47, v47, v53

    const/16 v8, 0x31

    ushr-long v47, v47, v8

    const-wide/16 v55, 0x5555

    and-long v47, v47, v55

    ushr-long v57, v9, v15

    and-long v57, v57, v45

    mul-long v57, v57, v49

    and-long v57, v57, v51

    mul-long v57, v57, v53

    ushr-long v57, v57, v8

    and-long v57, v57, v55

    shl-long v57, v57, v5

    add-long v57, v57, v47

    ushr-long v47, v9, v5

    and-long v47, v47, v45

    mul-long v47, v47, v49

    and-long v47, v47, v51

    mul-long v47, v47, v53

    ushr-long v47, v47, v8

    and-long v47, v47, v55

    shl-long v47, v47, v3

    or-long v47, v47, v57

    ushr-long v9, v9, v40

    and-long v9, v9, v45

    mul-long v9, v9, v49

    and-long v9, v9, v51

    mul-long v9, v9, v53

    ushr-long/2addr v9, v8

    and-long v9, v9, v55

    const/16 v57, 0x30

    shl-long v9, v9, v57

    or-long v9, v9, v47

    const-wide v47, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v9, v47, v9

    ushr-long v58, v9, v57

    and-long v58, v58, v55

    ushr-long v60, v58, v29

    or-long v58, v60, v58

    const-wide/32 v60, 0x33333333

    and-long v58, v58, v60

    ushr-long v62, v58, v39

    or-long v58, v62, v58

    const-wide/32 v62, 0xf0f0f0f

    and-long v58, v58, v62

    ushr-long v64, v58, v36

    or-long v58, v64, v58

    const-wide/32 v64, 0xff00ff

    and-long v58, v58, v64

    shl-long v58, v58, v40

    ushr-long v66, v9, v3

    and-long v66, v66, v55

    ushr-long v68, v66, v29

    or-long v66, v68, v66

    and-long v66, v66, v60

    ushr-long v68, v66, v39

    or-long v66, v68, v66

    and-long v66, v66, v62

    ushr-long v68, v66, v36

    or-long v66, v68, v66

    and-long v66, v66, v64

    shl-long v66, v66, v5

    add-long v66, v66, v58

    ushr-long v58, v9, v5

    and-long v58, v58, v55

    ushr-long v68, v58, v29

    or-long v58, v68, v58

    and-long v58, v58, v60

    ushr-long v68, v58, v39

    or-long v58, v68, v58

    and-long v58, v58, v62

    ushr-long v68, v58, v36

    or-long v58, v68, v58

    and-long v58, v58, v64

    shl-long v58, v58, v15

    or-long v58, v58, v66

    and-long v9, v9, v55

    ushr-long v66, v9, v29

    or-long v9, v66, v9

    and-long v9, v9, v60

    ushr-long v66, v9, v39

    or-long v9, v66, v9

    and-long v9, v9, v62

    ushr-long v66, v9, v36

    or-long v9, v66, v9

    and-long v9, v9, v64

    add-long v9, v9, v58

    long-to-int v9, v9

    const v10, -0x22481e71

    or-int/2addr v9, v10

    const v10, 0x6012b180

    and-int/2addr v9, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v58, 0x25005400

    and-int v10, v10, v58

    const v58, 0x5004644

    or-int v10, v10, v58

    add-int/2addr v9, v10

    const v10, 0x6512f7d8

    xor-int/2addr v9, v10

    const/16 v10, 0x3d

    aput-byte v10, v4, v9

    const/16 v9, 0x1d

    const/16 v10, -0x69

    aput-byte v10, v4, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v58

    move/from16 v59, v8

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    move/from16 v58, v9

    move/from16 v66, v10

    int-to-long v9, v8

    and-long v67, v9, v45

    mul-long v67, v67, v49

    and-long v67, v67, v51

    mul-long v67, v67, v53

    ushr-long v67, v67, v59

    and-long v67, v67, v55

    ushr-long v69, v9, v15

    and-long v69, v69, v45

    mul-long v69, v69, v49

    and-long v69, v69, v51

    mul-long v69, v69, v53

    ushr-long v69, v69, v59

    and-long v69, v69, v55

    shl-long v69, v69, v5

    add-long v69, v69, v67

    ushr-long v67, v9, v5

    and-long v67, v67, v45

    mul-long v67, v67, v49

    and-long v67, v67, v51

    mul-long v67, v67, v53

    ushr-long v67, v67, v59

    and-long v67, v67, v55

    shl-long v67, v67, v3

    add-long v67, v67, v69

    ushr-long v8, v9, v40

    and-long v8, v8, v45

    mul-long v8, v8, v49

    and-long v8, v8, v51

    mul-long v8, v8, v53

    ushr-long v8, v8, v59

    and-long v8, v8, v55

    shl-long v8, v8, v57

    add-long v73, v8, v67

    const-wide/high16 v69, 0x505000000000000L

    const-wide v75, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v71, 0x145115001005L

    invoke-static/range {v69 .. v76}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v67, v8, v57

    const-wide/32 v69, 0xaaaa

    and-long v67, v67, v69

    ushr-long v71, v67, v29

    ushr-long v67, v67, v39

    or-long v67, v67, v71

    and-long v67, v67, v60

    ushr-long v71, v67, v39

    or-long v67, v71, v67

    and-long v67, v67, v62

    ushr-long v71, v67, v36

    or-long v67, v71, v67

    and-long v67, v67, v64

    shl-long v67, v67, v40

    ushr-long v71, v8, v3

    and-long v71, v71, v69

    ushr-long v73, v71, v29

    ushr-long v71, v71, v39

    or-long v71, v71, v73

    and-long v71, v71, v60

    ushr-long v73, v71, v39

    or-long v71, v73, v71

    and-long v71, v71, v62

    ushr-long v73, v71, v36

    or-long v71, v73, v71

    and-long v71, v71, v64

    shl-long v71, v71, v5

    add-long v71, v71, v67

    ushr-long v67, v8, v5

    and-long v67, v67, v69

    ushr-long v73, v67, v29

    ushr-long v67, v67, v39

    or-long v67, v67, v73

    and-long v67, v67, v60

    ushr-long v73, v67, v39

    or-long v67, v73, v67

    and-long v67, v67, v62

    ushr-long v73, v67, v36

    or-long v67, v73, v67

    and-long v67, v67, v64

    shl-long v67, v67, v15

    add-long v67, v67, v71

    and-long v8, v8, v69

    ushr-long v71, v8, v29

    ushr-long v8, v8, v39

    or-long v8, v8, v71

    and-long v8, v8, v60

    ushr-long v71, v8, v39

    or-long v8, v71, v8

    and-long v8, v8, v62

    ushr-long v71, v8, v36

    or-long v8, v71, v8

    and-long v8, v8, v64

    or-long v8, v8, v67

    long-to-int v8, v8

    const v9, 0x21448102

    and-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x208101

    and-int/2addr v9, v10

    const v10, 0x2a10001

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x23e58117

    or-int v10, v8, v9

    invoke-static {v10, v9, v8}, Lh13;->a(III)I

    move-result v8

    const/16 v9, 0x1e

    aput-byte v8, v4, v9

    const/16 v8, 0x1f

    aput-byte v40, v4, v8

    new-array v10, v3, [B

    aput-byte v41, v10, v30

    const/16 v41, -0x66

    aput-byte v41, v10, v29

    const/16 v41, -0x1d

    aput-byte v41, v10, v39

    aput-byte v25, v10, v38

    const/16 v41, -0x5c

    aput-byte v41, v10, v36

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v67

    move/from16 v68, v3

    invoke-virtual/range {v67 .. v67}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v67, 0x1b512cbc

    or-int v3, v3, v67

    const v67, -0x4bb6d378

    and-int v3, v3, v67

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v67

    invoke-virtual/range {v67 .. v67}, Ljava/lang/String;->length()I

    move-result v67

    const v71, -0x5bf5bfff

    move/from16 v72, v8

    and-int v8, v67, v71

    move/from16 v67, v11

    move/from16 v71, v12

    int-to-long v11, v8

    and-long v73, v11, v45

    mul-long v73, v73, v49

    and-long v73, v73, v51

    mul-long v73, v73, v53

    ushr-long v73, v73, v59

    and-long v73, v73, v55

    ushr-long v75, v11, v15

    and-long v75, v75, v45

    mul-long v75, v75, v49

    and-long v75, v75, v51

    mul-long v75, v75, v53

    ushr-long v75, v75, v59

    and-long v75, v75, v55

    shl-long v75, v75, v5

    or-long v73, v75, v73

    ushr-long v75, v11, v5

    and-long v75, v75, v45

    mul-long v75, v75, v49

    and-long v75, v75, v51

    mul-long v75, v75, v53

    ushr-long v75, v75, v59

    and-long v75, v75, v55

    shl-long v75, v75, v68

    add-long v75, v75, v73

    ushr-long v11, v11, v40

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v57

    add-long v81, v11, v75

    const-wide/high16 v77, 0x4000000000000L

    const-wide v83, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v79, 0x40410000115L

    invoke-static/range {v77 .. v84}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v73, v11, v57

    and-long v73, v73, v69

    ushr-long v75, v73, v29

    ushr-long v73, v73, v39

    or-long v73, v73, v75

    and-long v73, v73, v60

    ushr-long v75, v73, v39

    or-long v73, v75, v73

    and-long v73, v73, v62

    ushr-long v75, v73, v36

    or-long v73, v75, v73

    and-long v73, v73, v64

    shl-long v73, v73, v40

    ushr-long v75, v11, v68

    and-long v75, v75, v69

    ushr-long v77, v75, v29

    ushr-long v75, v75, v39

    or-long v75, v75, v77

    and-long v75, v75, v60

    ushr-long v77, v75, v39

    or-long v75, v77, v75

    and-long v75, v75, v62

    ushr-long v77, v75, v36

    or-long v75, v77, v75

    and-long v75, v75, v64

    shl-long v75, v75, v5

    add-long v75, v75, v73

    ushr-long v73, v11, v5

    and-long v73, v73, v69

    ushr-long v77, v73, v29

    ushr-long v73, v73, v39

    or-long v73, v73, v77

    and-long v73, v73, v60

    ushr-long v77, v73, v39

    or-long v73, v77, v73

    and-long v73, v73, v62

    ushr-long v77, v73, v36

    or-long v73, v77, v73

    and-long v73, v73, v64

    shl-long v73, v73, v15

    add-long v73, v73, v75

    and-long v11, v11, v69

    ushr-long v75, v11, v29

    ushr-long v11, v11, v39

    or-long v11, v11, v75

    and-long v11, v11, v60

    ushr-long v75, v11, v39

    or-long v11, v75, v11

    and-long v11, v11, v62

    ushr-long v75, v11, v36

    or-long v11, v75, v11

    and-long v11, v11, v64

    or-long v11, v11, v73

    long-to-int v8, v11

    add-int/2addr v3, v8

    const v8, -0x49949366

    xor-int/2addr v3, v8

    const/16 v8, -0x60

    aput-byte v8, v10, v3

    const/16 v3, -0x38

    aput-byte v3, v10, v13

    const/16 v11, -0x30

    aput-byte v11, v10, v16

    const/16 v12, -0x12

    aput-byte v12, v10, v15

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v74, v8

    move/from16 v73, v9

    int-to-long v8, v12

    and-long v75, v8, v45

    mul-long v75, v75, v49

    and-long v75, v75, v51

    mul-long v75, v75, v53

    ushr-long v75, v75, v59

    and-long v75, v75, v55

    ushr-long v77, v8, v15

    and-long v77, v77, v45

    mul-long v77, v77, v49

    and-long v77, v77, v51

    mul-long v77, v77, v53

    ushr-long v77, v77, v59

    and-long v77, v77, v55

    shl-long v77, v77, v5

    or-long v75, v77, v75

    ushr-long v77, v8, v5

    and-long v77, v77, v45

    mul-long v77, v77, v49

    and-long v77, v77, v51

    mul-long v77, v77, v53

    ushr-long v77, v77, v59

    and-long v77, v77, v55

    shl-long v77, v77, v68

    or-long v75, v77, v75

    ushr-long v8, v8, v40

    and-long v8, v8, v45

    mul-long v8, v8, v49

    and-long v8, v8, v51

    mul-long v8, v8, v53

    ushr-long v8, v8, v59

    and-long v8, v8, v55

    shl-long v8, v8, v57

    or-long v8, v8, v75

    add-long v8, v47, v8

    ushr-long v75, v8, v57

    and-long v75, v75, v55

    ushr-long v77, v75, v29

    or-long v75, v77, v75

    and-long v75, v75, v60

    ushr-long v77, v75, v39

    or-long v75, v77, v75

    and-long v75, v75, v62

    ushr-long v77, v75, v36

    or-long v75, v77, v75

    and-long v75, v75, v64

    shl-long v75, v75, v40

    ushr-long v77, v8, v68

    and-long v77, v77, v55

    ushr-long v79, v77, v29

    or-long v77, v79, v77

    and-long v77, v77, v60

    ushr-long v79, v77, v39

    or-long v77, v79, v77

    and-long v77, v77, v62

    ushr-long v79, v77, v36

    or-long v77, v79, v77

    and-long v77, v77, v64

    shl-long v77, v77, v5

    add-long v77, v77, v75

    ushr-long v75, v8, v5

    and-long v75, v75, v55

    ushr-long v79, v75, v29

    or-long v75, v79, v75

    and-long v75, v75, v60

    ushr-long v79, v75, v39

    or-long v75, v79, v75

    and-long v75, v75, v62

    ushr-long v79, v75, v36

    or-long v75, v79, v75

    and-long v75, v75, v64

    shl-long v75, v75, v15

    or-long v75, v75, v77

    and-long v8, v8, v55

    ushr-long v77, v8, v29

    or-long v8, v77, v8

    and-long v8, v8, v60

    ushr-long v77, v8, v39

    or-long v8, v77, v8

    and-long v8, v8, v62

    ushr-long v77, v8, v36

    or-long v8, v77, v8

    and-long v8, v8, v64

    or-long v8, v8, v75

    long-to-int v8, v8

    const v9, -0x49e1b072

    or-int/2addr v8, v9

    const v9, -0x3d7a97d5

    and-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, 0x44c92021

    and-int/2addr v9, v12

    const v12, 0x46a1004

    or-int/2addr v9, v12

    add-int/2addr v8, v9

    const v9, 0x391087a1

    xor-int/2addr v8, v9

    aput-byte v8, v10, v18

    aput-byte v3, v10, v20

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x72c93763

    or-int/2addr v8, v9

    const v9, 0x4024054

    and-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v75, v11

    int-to-long v11, v9

    and-long v76, v11, v45

    mul-long v76, v76, v49

    and-long v76, v76, v51

    mul-long v76, v76, v53

    ushr-long v76, v76, v59

    and-long v76, v76, v55

    ushr-long v78, v11, v15

    and-long v78, v78, v45

    mul-long v78, v78, v49

    and-long v78, v78, v51

    mul-long v78, v78, v53

    ushr-long v78, v78, v59

    and-long v78, v78, v55

    shl-long v78, v78, v5

    or-long v76, v78, v76

    ushr-long v78, v11, v5

    and-long v78, v78, v45

    mul-long v78, v78, v49

    and-long v78, v78, v51

    mul-long v78, v78, v53

    ushr-long v78, v78, v59

    and-long v78, v78, v55

    shl-long v78, v78, v68

    or-long v76, v78, v76

    ushr-long v11, v11, v40

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v57

    or-long v11, v11, v76

    const-wide v76, 0x4000000000005401L    # 2.00000000000955

    add-long v76, v76, v11

    ushr-long v11, v76, v57

    and-long v11, v11, v69

    ushr-long v78, v11, v29

    ushr-long v11, v11, v39

    or-long v11, v11, v78

    and-long v11, v11, v60

    ushr-long v78, v11, v39

    or-long v11, v78, v11

    and-long v11, v11, v62

    ushr-long v78, v11, v36

    or-long v11, v78, v11

    and-long v11, v11, v64

    shl-long v11, v11, v40

    ushr-long v78, v76, v68

    and-long v78, v78, v69

    ushr-long v80, v78, v29

    ushr-long v78, v78, v39

    or-long v78, v78, v80

    and-long v78, v78, v60

    ushr-long v80, v78, v39

    or-long v78, v80, v78

    and-long v78, v78, v62

    ushr-long v80, v78, v36

    or-long v78, v80, v78

    and-long v78, v78, v64

    shl-long v78, v78, v5

    or-long v11, v78, v11

    ushr-long v78, v76, v5

    and-long v78, v78, v69

    ushr-long v80, v78, v29

    ushr-long v78, v78, v39

    or-long v78, v78, v80

    and-long v78, v78, v60

    ushr-long v80, v78, v39

    or-long v78, v80, v78

    and-long v78, v78, v62

    ushr-long v80, v78, v36

    or-long v78, v80, v78

    and-long v78, v78, v64

    shl-long v78, v78, v15

    or-long v11, v78, v11

    and-long v76, v76, v69

    ushr-long v78, v76, v29

    ushr-long v76, v76, v39

    or-long v76, v76, v78

    and-long v76, v76, v60

    ushr-long v78, v76, v39

    or-long v76, v78, v76

    and-long v76, v76, v62

    ushr-long v78, v76, v36

    or-long v76, v78, v76

    and-long v76, v76, v64

    add-long v11, v76, v11

    long-to-int v9, v11

    const v11, -0x7f9fff5f

    or-int/2addr v9, v11

    neg-int v8, v8

    or-int v11, v8, v9

    mul-int/lit8 v12, v8, 0x2

    sub-int v12, v11, v12

    xor-int/2addr v8, v9

    xor-int/2addr v8, v11

    add-int/2addr v12, v8

    const v8, -0x7b9dbf02

    xor-int/2addr v8, v12

    const/16 v9, 0x33

    aput-byte v9, v10, v8

    const/16 v8, -0x7c

    aput-byte v8, v10, v22

    aput-byte v35, v10, v25

    const/16 v8, 0x78

    aput-byte v8, v10, v27

    const/16 v8, 0x23

    aput-byte v8, v10, v26

    const/16 v8, 0x50

    aput-byte v8, v10, v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x677677d4

    or-int/2addr v8, v9

    const v9, 0x15146304

    and-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x12280041

    or-int/2addr v9, v11

    sub-int/2addr v9, v11

    const v11, -0x7d57ff28

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, 0x68439c0c

    xor-int/2addr v8, v9

    aput-byte v8, v10, v6

    const/4 v8, -0x1

    .line 1
    invoke-static {v8, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    .line 2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x3389722c    # -6.4632656E7f

    or-int/2addr v11, v12

    or-int/2addr v11, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v35, 0x3389722b

    and-int v12, v12, v35

    or-int/2addr v9, v12

    sub-int/2addr v11, v9

    not-int v9, v11

    int-to-long v11, v9

    and-long v76, v11, v45

    mul-long v76, v76, v49

    and-long v76, v76, v51

    mul-long v76, v76, v53

    ushr-long v76, v76, v59

    and-long v76, v76, v55

    ushr-long v78, v11, v15

    and-long v78, v78, v45

    mul-long v78, v78, v49

    and-long v78, v78, v51

    mul-long v78, v78, v53

    ushr-long v78, v78, v59

    and-long v78, v78, v55

    shl-long v78, v78, v5

    add-long v78, v78, v76

    ushr-long v76, v11, v5

    and-long v76, v76, v45

    mul-long v76, v76, v49

    and-long v76, v76, v51

    mul-long v76, v76, v53

    ushr-long v76, v76, v59

    and-long v76, v76, v55

    shl-long v76, v76, v68

    or-long v76, v76, v78

    ushr-long v11, v11, v40

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v57

    or-long v11, v11, v76

    const-wide v76, 0x4414410050504004L    # 9.340467834806449E19

    add-long v76, v76, v11

    ushr-long v11, v76, v57

    and-long v11, v11, v69

    ushr-long v78, v11, v29

    ushr-long v11, v11, v39

    or-long v11, v11, v78

    and-long v11, v11, v60

    ushr-long v78, v11, v39

    or-long v11, v78, v11

    and-long v11, v11, v62

    ushr-long v78, v11, v36

    or-long v11, v78, v11

    and-long v11, v11, v64

    shl-long v11, v11, v40

    ushr-long v78, v76, v68

    and-long v78, v78, v69

    ushr-long v80, v78, v29

    ushr-long v78, v78, v39

    or-long v78, v78, v80

    and-long v78, v78, v60

    ushr-long v80, v78, v39

    or-long v78, v80, v78

    and-long v78, v78, v62

    ushr-long v80, v78, v36

    or-long v78, v80, v78

    and-long v78, v78, v64

    shl-long v78, v78, v5

    or-long v11, v78, v11

    ushr-long v78, v76, v5

    and-long v78, v78, v69

    ushr-long v80, v78, v29

    ushr-long v78, v78, v39

    or-long v78, v78, v80

    and-long v78, v78, v60

    ushr-long v80, v78, v39

    or-long v78, v80, v78

    and-long v78, v78, v62

    ushr-long v80, v78, v36

    or-long v78, v80, v78

    and-long v78, v78, v64

    shl-long v78, v78, v15

    add-long v78, v78, v11

    and-long v11, v76, v69

    ushr-long v76, v11, v29

    ushr-long v11, v11, v39

    or-long v11, v11, v76

    and-long v11, v11, v60

    ushr-long v76, v11, v39

    or-long v11, v76, v11

    and-long v11, v11, v62

    ushr-long v76, v11, v36

    or-long v11, v76, v11

    and-long v11, v11, v64

    add-long v11, v11, v78

    long-to-int v9, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x73e7627f

    or-int/2addr v11, v12

    sub-int/2addr v11, v12

    const v12, 0x8081120

    or-int/2addr v11, v12

    or-int v12, v11, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v35

    move/from16 v76, v3

    not-int v3, v9

    and-int v3, v35, v3

    and-int/2addr v3, v11

    sub-int/2addr v12, v3

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    or-int/2addr v3, v9

    and-int/2addr v3, v11

    add-int/2addr v12, v3

    const v3, -0x51672250

    xor-int/2addr v3, v12

    aput-byte v40, v10, v3

    const/16 v3, -0x55

    aput-byte v3, v10, v34

    aput-byte v34, v10, v33

    const/16 v3, 0x15

    aput-byte v23, v10, v3

    aput-byte v75, v10, v43

    aput-byte v74, v10, v44

    const/16 v9, -0x64

    aput-byte v9, v10, v40

    const/16 v9, -0x78

    aput-byte v9, v10, v71

    const/16 v11, 0x43

    aput-byte v11, v10, v37

    const/16 v11, 0x41

    aput-byte v11, v10, v42

    const/16 v11, 0x1c

    const/16 v12, 0x52

    aput-byte v12, v10, v11

    const/16 v35, -0xb

    aput-byte v35, v10, v58

    const/16 v35, 0x47

    aput-byte v35, v10, v73

    const/16 v35, 0x74

    aput-byte v35, v10, v72

    invoke-static {v4, v10}, Ldw1;->n([B[B)V

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw13;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/String;

    const/16 v4, 0x22

    move/from16 v35, v3

    new-array v3, v4, [B

    const/16 v75, -0x4b

    aput-byte v75, v3, v30

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v75

    move/from16 v77, v9

    invoke-virtual/range {v75 .. v75}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v75, -0x42c05914

    or-int v9, v9, v75

    move/from16 v75, v11

    move/from16 v78, v12

    int-to-long v11, v9

    and-long v79, v11, v45

    mul-long v79, v79, v49

    and-long v79, v79, v51

    mul-long v79, v79, v53

    ushr-long v79, v79, v59

    and-long v79, v79, v55

    ushr-long v81, v11, v15

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v5

    or-long v79, v81, v79

    ushr-long v81, v11, v5

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v68

    or-long v79, v81, v79

    ushr-long v11, v11, v40

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v57

    or-long v11, v11, v79

    const-wide v79, 0x400151144000000L

    add-long v79, v79, v11

    ushr-long v11, v79, v57

    and-long v11, v11, v69

    ushr-long v81, v11, v29

    ushr-long v11, v11, v39

    or-long v11, v11, v81

    and-long v11, v11, v60

    ushr-long v81, v11, v39

    or-long v11, v81, v11

    and-long v11, v11, v62

    ushr-long v81, v11, v36

    or-long v11, v81, v11

    and-long v11, v11, v64

    shl-long v11, v11, v40

    ushr-long v81, v79, v68

    and-long v81, v81, v69

    ushr-long v83, v81, v29

    ushr-long v81, v81, v39

    or-long v81, v81, v83

    and-long v81, v81, v60

    ushr-long v83, v81, v39

    or-long v81, v83, v81

    and-long v81, v81, v62

    ushr-long v83, v81, v36

    or-long v81, v83, v81

    and-long v81, v81, v64

    shl-long v81, v81, v5

    add-long v81, v81, v11

    ushr-long v11, v79, v5

    and-long v11, v11, v69

    ushr-long v83, v11, v29

    ushr-long v11, v11, v39

    or-long v11, v11, v83

    and-long v11, v11, v60

    ushr-long v83, v11, v39

    or-long v11, v83, v11

    and-long v11, v11, v62

    ushr-long v83, v11, v36

    or-long v11, v83, v11

    and-long v11, v11, v64

    shl-long/2addr v11, v15

    or-long v11, v11, v81

    and-long v79, v79, v69

    ushr-long v81, v79, v29

    ushr-long v79, v79, v39

    or-long v79, v79, v81

    and-long v79, v79, v60

    ushr-long v81, v79, v39

    or-long v79, v81, v79

    and-long v79, v79, v62

    ushr-long v81, v79, v36

    or-long v79, v81, v79

    and-long v79, v79, v64

    add-long v11, v79, v11

    long-to-int v9, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x8400000

    and-int/2addr v11, v12

    const v12, 0x48801780    # 262332.0f

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x68f5b7c4

    xor-int/2addr v9, v11

    aput-byte v9, v3, v29

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v11, v9, -0x1

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v11, v9

    const v9, -0x18d52b66

    or-int/2addr v9, v11

    const v11, 0x44062c0

    and-int/2addr v9, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x402244

    and-int/2addr v11, v12

    or-int/lit16 v11, v11, 0xc04

    add-int/2addr v9, v11

    const v11, -0x4406eb4

    xor-int/2addr v9, v11

    aput-byte v9, v3, v39

    const/16 v9, -0x13

    aput-byte v9, v3, v38

    const/16 v9, -0x1a

    aput-byte v9, v3, v36

    const/16 v9, 0x78

    aput-byte v9, v3, v67

    const/16 v9, -0x4a

    aput-byte v9, v3, v13

    const/16 v9, -0x50

    aput-byte v9, v3, v16

    const/16 v9, 0x43

    aput-byte v9, v3, v15

    aput-byte v66, v3, v18

    aput-byte v17, v3, v20

    const/16 v9, -0x16

    aput-byte v9, v3, v23

    aput-byte v17, v3, v22

    const/16 v9, 0x2b

    aput-byte v9, v3, v25

    aput-byte v42, v3, v27

    const/16 v9, 0x5f

    aput-byte v9, v3, v26

    aput-byte v78, v3, v5

    const/16 v9, 0x6e

    aput-byte v9, v3, v6

    .line 3
    invoke-static {v8, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, 0x7b3e9cb3

    or-int/2addr v9, v11

    const v11, 0x211234c0

    and-int/2addr v9, v11

    .line 4
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v79, v11, v45

    mul-long v79, v79, v49

    and-long v79, v79, v51

    mul-long v79, v79, v53

    ushr-long v79, v79, v59

    and-long v79, v79, v55

    ushr-long v81, v11, v15

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v5

    or-long v79, v81, v79

    ushr-long v81, v11, v5

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v68

    or-long v79, v81, v79

    ushr-long v11, v11, v40

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v57

    or-long v11, v11, v79

    const-wide v79, 0x10100004001010L

    add-long v79, v79, v11

    ushr-long v11, v79, v57

    and-long v11, v11, v69

    ushr-long v81, v11, v29

    ushr-long v11, v11, v39

    or-long v11, v11, v81

    and-long v11, v11, v60

    ushr-long v81, v11, v39

    or-long v11, v81, v11

    and-long v11, v11, v62

    ushr-long v81, v11, v36

    or-long v11, v81, v11

    and-long v11, v11, v64

    shl-long v11, v11, v40

    ushr-long v81, v79, v68

    and-long v81, v81, v69

    ushr-long v83, v81, v29

    ushr-long v81, v81, v39

    or-long v81, v81, v83

    and-long v81, v81, v60

    ushr-long v83, v81, v39

    or-long v81, v83, v81

    and-long v81, v81, v62

    ushr-long v83, v81, v36

    or-long v81, v83, v81

    and-long v81, v81, v64

    shl-long v81, v81, v5

    add-long v81, v81, v11

    ushr-long v11, v79, v5

    and-long v11, v11, v69

    ushr-long v83, v11, v29

    ushr-long v11, v11, v39

    or-long v11, v11, v83

    and-long v11, v11, v60

    ushr-long v83, v11, v39

    or-long v11, v83, v11

    and-long v11, v11, v62

    ushr-long v83, v11, v36

    or-long v11, v83, v11

    and-long v11, v11, v64

    shl-long/2addr v11, v15

    add-long v11, v11, v81

    and-long v79, v79, v69

    ushr-long v81, v79, v29

    ushr-long v79, v79, v39

    or-long v79, v79, v81

    and-long v79, v79, v60

    ushr-long v81, v79, v39

    or-long v79, v81, v79

    and-long v79, v79, v62

    ushr-long v81, v79, v36

    or-long v79, v81, v79

    and-long v79, v79, v64

    or-long v11, v79, v11

    long-to-int v11, v11

    const v12, 0x54440005

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    int-to-long v11, v9

    and-long v79, v11, v45

    mul-long v79, v79, v49

    and-long v79, v79, v51

    mul-long v79, v79, v53

    ushr-long v79, v79, v59

    and-long v79, v79, v55

    ushr-long v81, v11, v15

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v5

    or-long v79, v81, v79

    ushr-long v81, v11, v5

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v68

    or-long v79, v81, v79

    ushr-long v11, v11, v40

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v57

    or-long v11, v11, v79

    const-wide v79, 0x1511111405105115L    # 3.322407089125143E-207

    add-long v79, v79, v11

    ushr-long v11, v79, v57

    and-long v11, v11, v55

    ushr-long v81, v11, v29

    or-long v11, v81, v11

    and-long v11, v11, v60

    ushr-long v81, v11, v39

    or-long v11, v81, v11

    and-long v11, v11, v62

    ushr-long v81, v11, v36

    or-long v11, v81, v11

    and-long v11, v11, v64

    shl-long v11, v11, v40

    ushr-long v81, v79, v68

    and-long v81, v81, v55

    ushr-long v83, v81, v29

    or-long v81, v83, v81

    and-long v81, v81, v60

    ushr-long v83, v81, v39

    or-long v81, v83, v81

    and-long v81, v81, v62

    ushr-long v83, v81, v36

    or-long v81, v83, v81

    and-long v81, v81, v64

    shl-long v81, v81, v5

    or-long v11, v81, v11

    ushr-long v81, v79, v5

    and-long v81, v81, v55

    ushr-long v83, v81, v29

    or-long v81, v83, v81

    and-long v81, v81, v60

    ushr-long v83, v81, v39

    or-long v81, v83, v81

    and-long v81, v81, v62

    ushr-long v83, v81, v36

    or-long v81, v83, v81

    and-long v81, v81, v64

    shl-long v81, v81, v15

    or-long v11, v81, v11

    and-long v79, v79, v55

    ushr-long v81, v79, v29

    or-long v79, v81, v79

    and-long v79, v79, v60

    ushr-long v81, v79, v39

    or-long v79, v81, v79

    and-long v79, v79, v62

    ushr-long v81, v79, v36

    or-long v79, v81, v79

    and-long v79, v79, v64

    add-long v11, v79, v11

    long-to-int v9, v11

    const/16 v11, 0x23

    aput-byte v11, v3, v9

    aput-byte v33, v3, v34

    const/16 v9, -0x2e

    aput-byte v9, v3, v33

    const/16 v9, 0x35

    aput-byte v9, v3, v35

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0xf5b17e5

    or-int/2addr v9, v11

    const v11, -0x7f3df5b5

    and-int/2addr v9, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4422240

    and-int/2addr v11, v12

    const v12, 0x6056000

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    int-to-long v11, v9

    and-long v79, v11, v45

    mul-long v79, v79, v49

    and-long v79, v79, v51

    mul-long v79, v79, v53

    ushr-long v79, v79, v59

    and-long v79, v79, v55

    ushr-long v81, v11, v15

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v5

    add-long v81, v81, v79

    ushr-long v79, v11, v5

    and-long v79, v79, v45

    mul-long v79, v79, v49

    and-long v79, v79, v51

    mul-long v79, v79, v53

    ushr-long v79, v79, v59

    and-long v79, v79, v55

    shl-long v79, v79, v68

    or-long v79, v79, v81

    ushr-long v11, v11, v40

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v57

    or-long v11, v11, v79

    const-wide v79, 0x1541054041115550L    # 2.650730596718967E-206

    add-long v79, v79, v11

    ushr-long v11, v79, v57

    and-long v11, v11, v55

    ushr-long v81, v11, v29

    or-long v11, v81, v11

    and-long v11, v11, v60

    ushr-long v81, v11, v39

    or-long v11, v81, v11

    and-long v11, v11, v62

    ushr-long v81, v11, v36

    or-long v11, v81, v11

    and-long v11, v11, v64

    shl-long v11, v11, v40

    ushr-long v81, v79, v68

    and-long v81, v81, v55

    ushr-long v83, v81, v29

    or-long v81, v83, v81

    and-long v81, v81, v60

    ushr-long v83, v81, v39

    or-long v81, v83, v81

    and-long v81, v81, v62

    ushr-long v83, v81, v36

    or-long v81, v83, v81

    and-long v81, v81, v64

    shl-long v81, v81, v5

    add-long v81, v81, v11

    ushr-long v11, v79, v5

    and-long v11, v11, v55

    ushr-long v83, v11, v29

    or-long v11, v83, v11

    and-long v11, v11, v60

    ushr-long v83, v11, v39

    or-long v11, v83, v11

    and-long v11, v11, v62

    ushr-long v83, v11, v36

    or-long v11, v83, v11

    and-long v11, v11, v64

    shl-long/2addr v11, v15

    add-long v11, v11, v81

    and-long v79, v79, v55

    ushr-long v81, v79, v29

    or-long v79, v81, v79

    and-long v79, v79, v60

    ushr-long v81, v79, v39

    or-long v79, v81, v79

    and-long v79, v79, v62

    ushr-long v81, v79, v36

    or-long v79, v81, v79

    and-long v79, v79, v64

    add-long v11, v79, v11

    long-to-int v9, v11

    aput-byte v9, v3, v43

    const/16 v9, 0x39

    aput-byte v9, v3, v44

    const/16 v9, -0x41

    aput-byte v9, v3, v40

    const/16 v9, 0x71

    aput-byte v9, v3, v71

    const/16 v9, 0x33

    aput-byte v9, v3, v37

    const/16 v9, -0x59

    aput-byte v9, v3, v42

    const/4 v9, -0x7

    aput-byte v9, v3, v75

    const/16 v9, -0x7b

    aput-byte v9, v3, v58

    const/16 v9, -0x17

    aput-byte v9, v3, v73

    aput-byte v57, v3, v72

    const/16 v9, -0x68

    aput-byte v9, v3, v68

    const/16 v9, 0x21

    const/16 v11, -0x76

    aput-byte v11, v3, v9

    new-array v9, v4, [B

    const/16 v11, -0x43

    aput-byte v11, v9, v30

    const/16 v11, 0x5a

    aput-byte v11, v9, v29

    const/16 v11, -0x2a

    aput-byte v11, v9, v39

    const/16 v11, -0x48

    aput-byte v11, v9, v38

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v17, 0x15d26e37

    and-int v12, v12, v17

    add-int/2addr v12, v11

    const v11, -0x7baffcdc

    and-int/2addr v11, v12

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v17, -0x7ffeff00

    and-int v12, v12, v17

    const v17, 0x4109c001

    or-int v12, v12, v17

    add-int/2addr v11, v12

    int-to-long v11, v11

    and-long v79, v11, v45

    mul-long v79, v79, v49

    and-long v79, v79, v51

    mul-long v79, v79, v53

    ushr-long v79, v79, v59

    and-long v79, v79, v55

    ushr-long v81, v11, v15

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v5

    or-long v79, v81, v79

    ushr-long v81, v11, v5

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v68

    add-long v81, v81, v79

    ushr-long v11, v11, v40

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v57

    or-long v11, v11, v81

    const-wide v79, 0x5011114150050401L    # 4.940675581986076E77

    add-long v79, v79, v11

    ushr-long v11, v79, v57

    and-long v11, v11, v55

    ushr-long v81, v11, v29

    or-long v11, v81, v11

    and-long v11, v11, v60

    ushr-long v81, v11, v39

    or-long v11, v81, v11

    and-long v11, v11, v62

    ushr-long v81, v11, v36

    or-long v11, v81, v11

    and-long v11, v11, v64

    shl-long v11, v11, v40

    ushr-long v81, v79, v68

    and-long v81, v81, v55

    ushr-long v83, v81, v29

    or-long v81, v83, v81

    and-long v81, v81, v60

    ushr-long v83, v81, v39

    or-long v81, v83, v81

    and-long v81, v81, v62

    ushr-long v83, v81, v36

    or-long v81, v83, v81

    and-long v81, v81, v64

    shl-long v81, v81, v5

    or-long v11, v81, v11

    ushr-long v81, v79, v5

    and-long v81, v81, v55

    ushr-long v83, v81, v29

    or-long v81, v83, v81

    and-long v81, v81, v60

    ushr-long v83, v81, v39

    or-long v81, v83, v81

    and-long v81, v81, v62

    ushr-long v83, v81, v36

    or-long v81, v83, v81

    and-long v81, v81, v64

    shl-long v81, v81, v15

    or-long v11, v81, v11

    and-long v79, v79, v55

    ushr-long v81, v79, v29

    or-long v79, v81, v79

    and-long v79, v79, v60

    ushr-long v81, v79, v39

    or-long v79, v81, v79

    and-long v79, v79, v62

    ushr-long v81, v79, v36

    or-long v79, v81, v79

    and-long v79, v79, v64

    add-long v11, v79, v11

    long-to-int v11, v11

    const/16 v12, 0x72

    aput-byte v12, v9, v11

    const/16 v11, 0x41

    aput-byte v11, v9, v67

    const/16 v11, -0x44

    aput-byte v11, v9, v13

    const/16 v11, -0x49

    aput-byte v11, v9, v16

    aput-byte v75, v9, v15

    aput-byte v4, v9, v18

    aput-byte v24, v9, v20

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v11, -0x16e9da68

    or-int/2addr v4, v11

    int-to-long v11, v4

    and-long v79, v11, v45

    mul-long v79, v79, v49

    and-long v79, v79, v51

    mul-long v79, v79, v53

    ushr-long v79, v79, v59

    and-long v79, v79, v55

    ushr-long v81, v11, v15

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v5

    or-long v79, v81, v79

    ushr-long v81, v11, v5

    and-long v81, v81, v45

    mul-long v81, v81, v49

    and-long v81, v81, v51

    mul-long v81, v81, v53

    ushr-long v81, v81, v59

    and-long v81, v81, v55

    shl-long v81, v81, v68

    add-long v81, v81, v79

    ushr-long v11, v11, v40

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v57

    add-long v11, v11, v81

    const-wide v79, 0x401140004040544L

    add-long v11, v11, v79

    ushr-long v79, v11, v57

    and-long v79, v79, v69

    ushr-long v81, v79, v29

    ushr-long v79, v79, v39

    or-long v79, v79, v81

    and-long v79, v79, v60

    ushr-long v81, v79, v39

    or-long v79, v81, v79

    and-long v79, v79, v62

    ushr-long v81, v79, v36

    or-long v79, v81, v79

    and-long v79, v79, v64

    shl-long v79, v79, v40

    ushr-long v81, v11, v68

    and-long v81, v81, v69

    ushr-long v83, v81, v29

    ushr-long v81, v81, v39

    or-long v81, v81, v83

    and-long v81, v81, v60

    ushr-long v83, v81, v39

    or-long v81, v83, v81

    and-long v81, v81, v62

    ushr-long v83, v81, v36

    or-long v81, v83, v81

    and-long v81, v81, v64

    shl-long v81, v81, v5

    add-long v81, v81, v79

    ushr-long v79, v11, v5

    and-long v79, v79, v69

    ushr-long v83, v79, v29

    ushr-long v79, v79, v39

    or-long v79, v79, v83

    and-long v79, v79, v60

    ushr-long v83, v79, v39

    or-long v79, v83, v79

    and-long v79, v79, v62

    ushr-long v83, v79, v36

    or-long v79, v83, v79

    and-long v79, v79, v64

    shl-long v79, v79, v15

    add-long v79, v79, v81

    and-long v11, v11, v69

    ushr-long v81, v11, v29

    ushr-long v11, v11, v39

    or-long v11, v11, v81

    and-long v11, v11, v60

    ushr-long v81, v11, v39

    or-long v11, v81, v11

    and-long v11, v11, v62

    ushr-long v81, v11, v36

    or-long v11, v81, v11

    and-long v11, v11, v64

    add-long v11, v11, v79

    long-to-int v4, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x608222

    and-int/2addr v11, v12

    const v12, 0x6018001

    or-int/2addr v11, v12

    or-int v12, v11, v4

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v24, v13

    not-int v13, v4

    and-int v13, v17, v13

    and-int/2addr v13, v11

    sub-int/2addr v12, v13

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v4, v13

    and-int/2addr v4, v11

    add-int/2addr v12, v4

    const v4, -0x2761a25c    # -1.39300016E15f

    xor-int/2addr v4, v12

    aput-byte v4, v9, v23

    aput-byte v67, v9, v22

    aput-byte v77, v9, v25

    aput-byte v78, v9, v27

    const/16 v4, 0x4f

    aput-byte v4, v9, v26

    const/16 v4, 0x26

    aput-byte v4, v9, v5

    aput-byte v57, v9, v6

    const/16 v4, -0x9

    aput-byte v4, v9, v32

    const/16 v4, 0x59

    aput-byte v4, v9, v34

    const/16 v4, 0x6a

    aput-byte v4, v9, v33

    aput-byte v74, v9, v35

    const/16 v4, -0x2e

    aput-byte v4, v9, v43

    const/16 v4, -0x68

    aput-byte v4, v9, v44

    const/16 v4, -0x21

    aput-byte v4, v9, v40

    const/16 v4, 0x6f

    aput-byte v4, v9, v71

    const/16 v4, 0x5e

    aput-byte v4, v9, v37

    const/4 v4, -0x5

    aput-byte v4, v9, v42

    const/16 v4, -0x6c

    aput-byte v4, v9, v75

    aput-byte v67, v9, v58

    const/16 v4, -0x5a

    aput-byte v4, v9, v73

    const/16 v4, -0x6e

    aput-byte v4, v9, v72

    const/16 v4, -0x2a

    aput-byte v4, v9, v68

    const/16 v4, 0x21

    const/16 v11, -0x22

    aput-byte v11, v9, v4

    invoke-static {v3, v9}, Ldw1;->n([B[B)V

    invoke-direct {v2, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw13;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    iput-object v2, v0, Ldw1;->a:Landroidx/biometric/BiometricManager;

    goto :goto_2

    :cond_1
    move/from16 v77, v9

    move/from16 v78, v12

    move/from16 v24, v13

    :goto_1
    invoke-static {v1}, Landroidx/biometric/BiometricManager;->from(Landroid/content/Context;)Landroidx/biometric/BiometricManager;

    move-result-object v2

    goto :goto_0

    :goto_2
    invoke-static {v1}, Lu13;->a(Landroid/content/Context;)Luz1;

    move-result-object v2

    iput-object v2, v0, Ldw1;->b:Luz1;

    new-instance v2, Ln02;

    invoke-direct {v2, v1}, Ln02;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ldw1;->c:Ln02;

    invoke-virtual/range {p0 .. p1}, Ldw1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ldw1;->f:Ljava/lang/String;

    invoke-static {v1}, Ldw1;->f(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v0, Ldw1;->d:Z

    invoke-virtual/range {p0 .. p1}, Ldw1;->i(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v0, Ldw1;->e:Z

    invoke-virtual/range {p0 .. p1}, Ldw1;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ldw1;->g:Ljava/lang/String;

    invoke-virtual/range {p0 .. p1}, Ldw1;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldw1;->h:Ljava/lang/String;

    .line 6
    sget-object v1, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 7
    iput-object v1, v0, Ldw1;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ldw1;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldw1;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ldw1;->r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldw1;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ldw1;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldw1;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ldw1;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldw1;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    new-array v2, v5, [B

    const/16 v3, 0x7b

    aput-byte v3, v2, v30

    const/16 v3, 0x2b

    aput-byte v3, v2, v29

    const/16 v3, -0x73

    aput-byte v3, v2, v39

    const/16 v3, -0x4f

    aput-byte v3, v2, v38

    aput-byte v30, v2, v36

    aput-byte v59, v2, v67

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, 0x6d6325e7

    or-int/2addr v3, v4

    const v4, 0x118b880

    and-int/2addr v3, v4

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, 0x8199901

    and-int/2addr v4, v9

    int-to-long v11, v4

    and-long v32, v11, v45

    mul-long v32, v32, v49

    and-long v32, v32, v51

    mul-long v32, v32, v53

    ushr-long v32, v32, v59

    and-long v32, v32, v55

    ushr-long v34, v11, v15

    and-long v34, v34, v45

    mul-long v34, v34, v49

    and-long v34, v34, v51

    mul-long v34, v34, v53

    ushr-long v34, v34, v59

    and-long v34, v34, v55

    shl-long v34, v34, v5

    or-long v32, v34, v32

    ushr-long v34, v11, v5

    and-long v34, v34, v45

    mul-long v34, v34, v49

    and-long v34, v34, v51

    mul-long v34, v34, v53

    ushr-long v34, v34, v59

    and-long v34, v34, v55

    shl-long v34, v34, v68

    add-long v34, v34, v32

    ushr-long v11, v11, v40

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v57

    or-long v83, v11, v34

    const-wide/high16 v79, 0x40000000000000L

    const-wide v85, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v81, 0x100010001L

    invoke-static/range {v79 .. v86}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v32, v11, v57

    and-long v32, v32, v69

    ushr-long v34, v32, v29

    ushr-long v32, v32, v39

    or-long v32, v32, v34

    and-long v32, v32, v60

    ushr-long v34, v32, v39

    or-long v32, v34, v32

    and-long v32, v32, v62

    ushr-long v34, v32, v36

    or-long v32, v34, v32

    and-long v32, v32, v64

    shl-long v32, v32, v40

    ushr-long v34, v11, v68

    and-long v34, v34, v69

    ushr-long v42, v34, v29

    ushr-long v34, v34, v39

    or-long v34, v34, v42

    and-long v34, v34, v60

    ushr-long v42, v34, v39

    or-long v34, v42, v34

    and-long v34, v34, v62

    ushr-long v42, v34, v36

    or-long v34, v42, v34

    and-long v34, v34, v64

    shl-long v34, v34, v5

    add-long v34, v34, v32

    ushr-long v32, v11, v5

    and-long v32, v32, v69

    ushr-long v42, v32, v29

    ushr-long v32, v32, v39

    or-long v32, v32, v42

    and-long v32, v32, v60

    ushr-long v42, v32, v39

    or-long v32, v42, v32

    and-long v32, v32, v62

    ushr-long v42, v32, v36

    or-long v32, v42, v32

    and-long v32, v32, v64

    shl-long v32, v32, v15

    or-long v32, v32, v34

    and-long v11, v11, v69

    ushr-long v34, v11, v29

    ushr-long v11, v11, v39

    or-long v11, v11, v34

    and-long v11, v11, v60

    ushr-long v34, v11, v39

    or-long v11, v34, v11

    and-long v11, v11, v62

    ushr-long v34, v11, v36

    or-long v11, v34, v11

    and-long v11, v11, v64

    add-long v11, v11, v32

    long-to-int v4, v11

    add-int/2addr v3, v4

    const v4, 0x919b987

    sub-int/2addr v4, v3

    not-int v3, v3

    const v9, 0x919b987

    or-int/2addr v3, v9

    invoke-static {v3, v4}, Lm13;->a(II)I

    move-result v3

    aput-byte v78, v2, v3

    const/16 v3, -0x5e

    aput-byte v3, v2, v16

    const/16 v3, -0x14

    aput-byte v3, v2, v15

    const/4 v3, -0x7

    aput-byte v3, v2, v18

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, -0x4fbadbe2

    xor-int/2addr v4, v3

    const v9, -0x4fbadbe2

    and-int/2addr v3, v9

    add-int/2addr v4, v3

    const v3, 0x301b0d0a

    and-int/2addr v3, v4

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, 0x31e0904

    and-int/2addr v4, v9

    const v9, 0xb044005

    or-int/2addr v4, v9

    neg-int v3, v3

    not-int v9, v3

    and-int/2addr v9, v4

    mul-int/lit8 v9, v9, 0x2

    xor-int/2addr v3, v4

    sub-int/2addr v9, v3

    const v3, 0x3b1f4d05

    xor-int/2addr v3, v9

    aput-byte v57, v2, v3

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, 0x18c4a1c

    or-int/2addr v3, v4

    const v4, 0x1508422c

    and-int/2addr v3, v4

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x6bbfdb9f

    and-int/2addr v4, v9

    const v9, -0x7fbf5bbf

    or-int/2addr v4, v9

    add-int/2addr v3, v4

    const v4, -0x6ab7199a

    xor-int/2addr v3, v4

    const/16 v4, -0x27

    aput-byte v4, v2, v3

    const/16 v3, -0x7c

    aput-byte v3, v2, v22

    const/16 v3, 0x68

    aput-byte v3, v2, v25

    const/16 v3, 0x7e

    aput-byte v3, v2, v27

    const/16 v3, 0x51

    aput-byte v3, v2, v26

    new-array v3, v5, [B

    const/4 v4, -0x5

    aput-byte v4, v3, v30

    const/16 v4, -0x79

    aput-byte v4, v3, v29

    aput-byte v76, v3, v39

    aput-byte v25, v3, v38

    const/16 v4, 0x35

    aput-byte v4, v3, v36

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v9, 0x1dd2fd9a

    or-int/2addr v4, v9

    const v9, 0x3080811e

    and-int/2addr v4, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x20100005

    add-int/2addr v11, v9

    const v12, 0x20100005

    or-int/2addr v9, v12

    sub-int/2addr v11, v9

    const v9, 0x1d0881

    or-int/2addr v9, v11

    add-int/2addr v4, v9

    const v9, 0x309d899a

    sub-int/2addr v9, v4

    not-int v4, v4

    const v11, 0x309d899a

    or-int/2addr v4, v11

    invoke-static {v4, v9}, Lm13;->a(II)I

    move-result v4

    aput-byte v77, v3, v4

    const/16 v4, 0x26

    aput-byte v4, v3, v24

    const/16 v4, -0x10

    aput-byte v4, v3, v16

    const/16 v4, 0x7d

    aput-byte v4, v3, v15

    const/16 v4, -0x14

    aput-byte v4, v3, v18

    const/16 v4, 0x48

    aput-byte v4, v3, v20

    const/16 v4, -0x2f

    aput-byte v4, v3, v23

    const/16 v4, -0x31

    aput-byte v4, v3, v22

    const/16 v4, 0x34

    aput-byte v4, v3, v25

    aput-byte v67, v3, v27

    const/16 v4, 0x4e

    aput-byte v4, v3, v26

    invoke-static {v2, v3}, Ldw1;->n([B[B)V

    invoke-direct {v1, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldw1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldw1;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    new-array v2, v6, [B

    aput-byte v41, v2, v30

    aput-byte v31, v2, v29

    const/16 v3, -0x3a

    aput-byte v3, v2, v39

    const/16 v3, 0x2f

    aput-byte v3, v2, v38

    aput-byte v58, v2, v36

    const/16 v3, 0x28

    aput-byte v3, v2, v67

    .line 8
    invoke-static {v8, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v3

    const v4, 0x1b9b2ff

    or-int/2addr v3, v4

    const v4, -0x35e6f378    # -2507554.0f

    and-int/2addr v3, v4

    .line 9
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v8, -0x15ffd3fd

    and-int/2addr v4, v8

    const v8, 0x20002203

    or-int/2addr v4, v8

    add-int/2addr v3, v4

    const v4, -0x15e6d173

    xor-int/2addr v3, v4

    const/16 v4, -0x15

    aput-byte v4, v2, v3

    const/16 v3, -0x5d

    aput-byte v3, v2, v16

    aput-byte v6, v2, v15

    aput-byte v21, v2, v18

    const/16 v3, -0x22

    aput-byte v3, v2, v20

    const/16 v3, -0x62

    aput-byte v3, v2, v23

    const/16 v3, -0x3d

    aput-byte v3, v2, v22

    const/16 v3, -0x71

    aput-byte v3, v2, v25

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, -0x2e8d4c1e    # -6.5150001E10f

    or-int/2addr v3, v4

    const v4, -0x7ffffc8e

    and-int/2addr v3, v4

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v8, 0x44018

    and-int/2addr v4, v8

    const v8, 0x204c089

    add-int/2addr v8, v4

    neg-int v4, v4

    add-int/lit8 v4, v4, -0x1

    const v9, -0x204c089

    or-int/2addr v4, v9

    add-int/2addr v8, v4

    add-int/2addr v8, v3

    const v3, -0x7dfb3c0c

    xor-int/2addr v3, v8

    aput-byte v28, v2, v3

    aput-byte v74, v2, v26

    const/16 v3, -0x5f

    aput-byte v3, v2, v5

    new-array v3, v6, [B

    const/16 v4, -0x4a

    aput-byte v4, v3, v30

    const/16 v4, -0x13

    aput-byte v4, v3, v29

    const/16 v4, 0x7f

    aput-byte v4, v3, v39

    const/16 v4, -0x7d

    aput-byte v4, v3, v38

    aput-byte v19, v3, v36

    const/16 v4, 0x71

    aput-byte v4, v3, v67

    const/16 v4, 0x6f

    aput-byte v4, v3, v24

    const/16 v4, -0x11

    aput-byte v4, v3, v16

    aput-byte v78, v3, v15

    aput-byte v71, v3, v18

    const/16 v4, -0x65

    aput-byte v4, v3, v20

    aput-byte v6, v3, v23

    const/16 v4, -0x6b

    aput-byte v4, v3, v22

    const/16 v4, 0x2d

    aput-byte v4, v3, v25

    const/16 v4, -0x15

    aput-byte v4, v3, v27

    const/16 v4, -0x23

    aput-byte v4, v3, v26

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v8, v4

    and-long v11, v8, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    ushr-long v16, v8, v15

    and-long v16, v16, v45

    mul-long v16, v16, v49

    and-long v16, v16, v51

    mul-long v16, v16, v53

    ushr-long v16, v16, v59

    and-long v16, v16, v55

    shl-long v16, v16, v5

    add-long v16, v16, v11

    ushr-long v11, v8, v5

    and-long v11, v11, v45

    mul-long v11, v11, v49

    and-long v11, v11, v51

    mul-long v11, v11, v53

    ushr-long v11, v11, v59

    and-long v11, v11, v55

    shl-long v11, v11, v68

    add-long v11, v11, v16

    ushr-long v8, v8, v40

    and-long v8, v8, v45

    mul-long v8, v8, v49

    and-long v8, v8, v51

    mul-long v8, v8, v53

    ushr-long v8, v8, v59

    and-long v8, v8, v55

    shl-long v8, v8, v57

    or-long/2addr v8, v11

    add-long v47, v47, v8

    ushr-long v8, v47, v57

    and-long v8, v8, v55

    ushr-long v11, v8, v29

    or-long/2addr v8, v11

    and-long v8, v8, v60

    ushr-long v11, v8, v39

    or-long/2addr v8, v11

    and-long v8, v8, v62

    ushr-long v11, v8, v36

    or-long/2addr v8, v11

    and-long v8, v8, v64

    shl-long v8, v8, v40

    ushr-long v11, v47, v68

    and-long v11, v11, v55

    ushr-long v16, v11, v29

    or-long v11, v16, v11

    and-long v11, v11, v60

    ushr-long v16, v11, v39

    or-long v11, v16, v11

    and-long v11, v11, v62

    ushr-long v16, v11, v36

    or-long v11, v16, v11

    and-long v11, v11, v64

    shl-long/2addr v11, v5

    or-long/2addr v8, v11

    ushr-long v4, v47, v5

    and-long v4, v4, v55

    ushr-long v11, v4, v29

    or-long/2addr v4, v11

    and-long v4, v4, v60

    ushr-long v11, v4, v39

    or-long/2addr v4, v11

    and-long v4, v4, v62

    ushr-long v11, v4, v36

    or-long/2addr v4, v11

    and-long v4, v4, v64

    shl-long/2addr v4, v15

    or-long/2addr v4, v8

    and-long v8, v47, v55

    ushr-long v11, v8, v29

    or-long/2addr v8, v11

    and-long v8, v8, v60

    ushr-long v11, v8, v39

    or-long/2addr v8, v11

    and-long v8, v8, v62

    ushr-long v11, v8, v36

    or-long/2addr v8, v11

    and-long v8, v8, v64

    or-long/2addr v4, v8

    long-to-int v4, v4

    const v5, -0x40db8fe7

    or-int/2addr v5, v4

    const v6, 0x1c101251

    add-int/2addr v5, v6

    const v6, -0x40cb8da7

    or-int/2addr v4, v6

    sub-int/2addr v5, v4

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v6, 0x2b00246

    and-int/2addr v4, v6

    const v6, 0x2a08006

    or-int/2addr v4, v6

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    const v4, 0x1eb09247

    add-int/2addr v4, v6

    const v5, 0x1eb09247

    and-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    aput-byte v14, v3, v4

    invoke-static {v2, v3}, Ldw1;->n([B[B)V

    invoke-direct {v1, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldw1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldw1;->o:Ljava/lang/String;

    return-void
.end method

.method public static c([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Ldw1;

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

.method public static e([B[B)V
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

.method public static f(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x4a6d137e    # 3884255.5f

    .line 3
    .line 4
    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const v4, -0x5b89c5af

    .line 8
    .line 9
    .line 10
    if-eq v2, v4, :cond_4

    .line 11
    .line 12
    const v5, -0x4bb5d64

    .line 13
    .line 14
    .line 15
    if-eq v2, v5, :cond_3

    .line 16
    .line 17
    const v6, 0x72a4eaa2

    .line 18
    .line 19
    .line 20
    if-eq v2, v1, :cond_1

    .line 21
    .line 22
    if-eq v2, v6, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move v3, v0

    .line 26
    :goto_1
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v2, Lfc0;->g:Lfc0;

    .line 29
    .line 30
    sget v4, Lgc0;->a:I

    .line 31
    .line 32
    invoke-virtual {v2, p0, v4}, Lgc0;->b(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_2
    move v2, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v3, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    return v3
.end method

.method public static h([B[B)V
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

.method public static m([B[B)V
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

.method public static n([B[B)V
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
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 64

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const v3, 0x2ba466ba

    const/4 v4, 0x0

    :goto_0
    iget-boolean v8, v0, Ldw1;->e:Z

    const/16 v9, 0x9

    const/16 v11, 0xb

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x5

    const/16 v16, 0x0

    iget-boolean v1, v0, Ldw1;->d:Z

    const/16 v17, 0xe

    const/4 v5, -0x1

    const/16 v18, 0x30

    const/16 v19, 0x18

    const/16 v20, 0x20

    const/16 v21, 0x65

    const/16 v6, 0x8

    const/16 v22, 0x31

    const-wide v23, 0x102040810204081L

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v27, 0x101010101010101L

    const-wide/16 v29, 0xff

    const/16 v31, 0x10

    const-wide/32 v32, 0xff00ff

    const-wide/32 v34, 0xf0f0f0f

    const-wide/32 v36, 0x33333333

    const/4 v7, 0x4

    const/4 v10, 0x1

    const-wide/16 v40, 0x5555

    const/16 v42, 0x7

    const/4 v12, 0x2

    sparse-switch v3, :sswitch_data_0

    :goto_1
    const v3, 0x168c08f9

    goto :goto_0

    :sswitch_0
    return-object v2

    .line 1
    :sswitch_1
    new-instance v2, Ljava/lang/String;

    new-array v3, v15, [B

    fill-array-data v3, :array_0

    new-array v6, v6, [B

    const/16 v8, -0x1d

    aput-byte v8, v6, v16

    not-int v8, v1

    const v9, -0x26a6f631

    or-int/2addr v8, v9

    const v9, 0x1061a106

    and-int/2addr v8, v9

    const v9, 0x2020a000

    or-int v10, v1, v9

    xor-int/2addr v9, v1

    sub-int/2addr v10, v9

    not-int v9, v10

    and-int/2addr v9, v1

    const v17, -0x1efffdb0

    and-int v9, v9, v17

    add-int v9, v9, v17

    add-int/2addr v9, v10

    or-int/2addr v1, v10

    and-int v1, v1, v17

    sub-int/2addr v9, v1

    add-int/2addr v9, v8

    const v1, -0xe9e5ca9

    xor-int/2addr v1, v9

    const/16 v8, -0x15

    aput-byte v8, v6, v1

    const/16 v1, 0x32

    aput-byte v1, v6, v12

    aput-byte v5, v6, v14

    const/16 v1, -0x80

    aput-byte v1, v6, v7

    aput-byte v11, v6, v15

    const/4 v1, -0x5

    aput-byte v1, v6, v13

    aput-byte v21, v6, v42

    invoke-static {v3, v6}, Ldw1;->c([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const v3, 0x56d7e58e

    goto/16 :goto_0

    :sswitch_2
    new-instance v1, Ljava/lang/String;

    new-array v2, v9, [B

    fill-array-data v2, :array_1

    not-int v3, v8

    const v5, -0x343b02de

    or-int/2addr v3, v5

    const v5, 0x50880452

    and-int/2addr v3, v5

    const v5, 0x10280050

    and-int/2addr v5, v8

    const v11, 0x640021

    or-int/2addr v5, v11

    add-int/2addr v3, v5

    const v5, -0x50ec0478

    xor-int/2addr v3, v5

    move/from16 v44, v13

    move/from16 v43, v14

    int-to-long v13, v8

    and-long v45, v13, v29

    mul-long v45, v45, v27

    and-long v45, v45, v25

    mul-long v45, v45, v23

    ushr-long v45, v45, v22

    and-long v45, v45, v40

    ushr-long v47, v13, v6

    and-long v47, v47, v29

    mul-long v47, v47, v27

    and-long v47, v47, v25

    mul-long v47, v47, v23

    ushr-long v47, v47, v22

    and-long v47, v47, v40

    shl-long v47, v47, v31

    add-long v47, v47, v45

    ushr-long v45, v13, v31

    and-long v45, v45, v29

    mul-long v45, v45, v27

    and-long v45, v45, v25

    mul-long v45, v45, v23

    ushr-long v45, v45, v22

    and-long v45, v45, v40

    shl-long v45, v45, v20

    add-long v45, v45, v47

    ushr-long v13, v13, v19

    and-long v13, v13, v29

    mul-long v13, v13, v27

    and-long v13, v13, v25

    mul-long v13, v13, v23

    ushr-long v13, v13, v22

    and-long v13, v13, v40

    shl-long v13, v13, v18

    add-long v13, v13, v45

    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v13, v13, v21

    ushr-long v21, v13, v18

    and-long v21, v21, v40

    ushr-long v23, v21, v10

    or-long v21, v23, v21

    and-long v21, v21, v36

    ushr-long v23, v21, v12

    or-long v21, v23, v21

    and-long v21, v21, v34

    ushr-long v23, v21, v7

    or-long v21, v23, v21

    and-long v21, v21, v32

    shl-long v18, v21, v19

    ushr-long v20, v13, v20

    and-long v20, v20, v40

    ushr-long v22, v20, v10

    or-long v20, v22, v20

    and-long v20, v20, v36

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v34

    ushr-long v22, v20, v7

    or-long v20, v22, v20

    and-long v20, v20, v32

    shl-long v20, v20, v31

    or-long v18, v20, v18

    ushr-long v20, v13, v31

    and-long v20, v20, v40

    ushr-long v22, v20, v10

    or-long v20, v22, v20

    and-long v20, v20, v36

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v34

    ushr-long v22, v20, v7

    or-long v20, v22, v20

    and-long v20, v20, v32

    shl-long v20, v20, v6

    or-long v18, v20, v18

    and-long v13, v13, v40

    ushr-long v20, v13, v10

    or-long v13, v20, v13

    and-long v13, v13, v36

    ushr-long v20, v13, v12

    or-long v13, v20, v13

    and-long v13, v13, v34

    ushr-long v20, v13, v7

    or-long v13, v20, v13

    and-long v13, v13, v32

    or-long v13, v13, v18

    long-to-int v5, v13

    const v11, 0x161fc5e9

    or-int/2addr v5, v11

    const v11, 0x33a20118

    and-int/2addr v5, v11

    const v11, 0x21a80850

    and-int/2addr v8, v11

    const v11, 0x40c0840

    or-int/2addr v8, v11

    add-int/2addr v5, v8

    const v8, -0x37ae0940    # -215003.0f

    xor-int/2addr v5, v8

    new-array v8, v9, [B

    const/16 v9, 0x2f

    aput-byte v9, v8, v16

    const/16 v9, 0x48

    aput-byte v9, v8, v10

    const/16 v9, 0x34

    aput-byte v9, v8, v12

    const/16 v9, -0x5a

    aput-byte v9, v8, v43

    aput-byte v17, v8, v7

    aput-byte v3, v8, v15

    const/16 v3, 0x1f

    aput-byte v3, v8, v44

    const/16 v3, -0x37

    aput-byte v3, v8, v42

    aput-byte v5, v8, v6

    invoke-static {v2, v8}, Ldw1;->c([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :sswitch_3
    move/from16 v44, v13

    move/from16 v43, v14

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v13, Ljava/lang/String;

    new-array v14, v11, [B

    fill-array-data v14, :array_2

    move/from16 v45, v9

    not-int v9, v8

    const v21, -0x1737c0f1

    or-int v9, v9, v21

    const v21, -0x5dbf76b2

    and-int v9, v9, v21

    const v21, 0x2088040

    and-int v8, v8, v21

    const v21, 0x51981010

    or-int v8, v8, v21

    add-int/2addr v9, v8

    const v8, 0xc27668d

    xor-int/2addr v8, v9

    not-int v9, v1

    const v21, 0x22082f5f

    or-int v9, v9, v21

    const v21, -0x562e4eef

    and-int v9, v9, v21

    const v21, -0x742e6f7c

    and-int v1, v1, v21

    const v21, 0x20c00a4

    or-int v1, v1, v21

    add-int/2addr v9, v1

    move/from16 v47, v6

    move/from16 v46, v7

    int-to-long v6, v9

    and-long v38, v6, v29

    mul-long v38, v38, v27

    and-long v38, v38, v25

    mul-long v38, v38, v23

    ushr-long v38, v38, v22

    and-long v38, v38, v40

    ushr-long v48, v6, v47

    and-long v48, v48, v29

    mul-long v48, v48, v27

    and-long v48, v48, v25

    mul-long v48, v48, v23

    ushr-long v48, v48, v22

    and-long v48, v48, v40

    shl-long v48, v48, v31

    or-long v38, v48, v38

    ushr-long v48, v6, v31

    and-long v48, v48, v29

    mul-long v48, v48, v27

    and-long v48, v48, v25

    mul-long v48, v48, v23

    ushr-long v48, v48, v22

    and-long v48, v48, v40

    shl-long v48, v48, v20

    add-long v48, v48, v38

    ushr-long v6, v6, v19

    and-long v6, v6, v29

    mul-long v6, v6, v27

    and-long v6, v6, v25

    mul-long v6, v6, v23

    ushr-long v6, v6, v22

    and-long v6, v6, v40

    shl-long v6, v6, v18

    add-long v6, v6, v48

    const-wide v21, 0x4445515145014040L    # 7.86482332019523E20

    add-long v6, v6, v21

    ushr-long v21, v6, v18

    and-long v21, v21, v40

    ushr-long v23, v21, v10

    or-long v21, v23, v21

    and-long v21, v21, v36

    ushr-long v23, v21, v12

    or-long v21, v23, v21

    and-long v21, v21, v34

    ushr-long v23, v21, v46

    or-long v21, v23, v21

    and-long v21, v21, v32

    shl-long v18, v21, v19

    ushr-long v20, v6, v20

    and-long v20, v20, v40

    ushr-long v22, v20, v10

    or-long v20, v22, v20

    and-long v20, v20, v36

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v34

    ushr-long v22, v20, v46

    or-long v20, v22, v20

    and-long v20, v20, v32

    shl-long v20, v20, v31

    add-long v20, v20, v18

    ushr-long v18, v6, v31

    and-long v18, v18, v40

    ushr-long v22, v18, v10

    or-long v18, v22, v18

    and-long v18, v18, v36

    ushr-long v22, v18, v12

    or-long v18, v22, v18

    and-long v18, v18, v34

    ushr-long v22, v18, v46

    or-long v18, v22, v18

    and-long v18, v18, v32

    shl-long v18, v18, v47

    or-long v18, v18, v20

    and-long v6, v6, v40

    ushr-long v20, v6, v10

    or-long v6, v20, v6

    and-long v6, v6, v36

    ushr-long v20, v6, v12

    or-long v6, v20, v6

    and-long v6, v6, v34

    ushr-long v20, v6, v46

    or-long v6, v20, v6

    and-long v6, v6, v32

    add-long v6, v6, v18

    long-to-int v1, v6

    new-array v6, v11, [B

    const/16 v7, 0x5b

    aput-byte v7, v6, v16

    aput-byte v17, v6, v10

    const/16 v7, 0xc

    aput-byte v7, v6, v12

    aput-byte v8, v6, v43

    const/16 v7, 0x39

    aput-byte v7, v6, v46

    const/16 v7, -0x40

    aput-byte v7, v6, v15

    aput-byte v1, v6, v44

    const/16 v1, 0x44

    aput-byte v1, v6, v42

    const/16 v1, -0x38

    aput-byte v1, v6, v47

    const/16 v1, 0x25

    aput-byte v1, v6, v45

    const/16 v1, 0xa

    const/4 v7, -0x6

    aput-byte v7, v6, v1

    invoke-static {v14, v6}, Ldw1;->c([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v14, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v3, 0x17682e2c

    goto/16 :goto_0

    :catch_0
    const v3, -0x92e452e

    goto/16 :goto_0

    :sswitch_4
    if-eqz v4, :cond_1

    if-eq v4, v10, :cond_0

    const v3, 0x3ff57994

    goto/16 :goto_0

    :cond_0
    const v3, -0x5590aaf5

    goto/16 :goto_0

    :cond_1
    const v3, 0x4c99529f    # 8.0385272E7f

    goto/16 :goto_0

    :sswitch_5
    move v4, v5

    goto/16 :goto_1

    :sswitch_6
    move/from16 v47, v6

    move/from16 v46, v7

    move/from16 v44, v13

    move/from16 v43, v14

    new-instance v2, Ljava/lang/String;

    move/from16 v3, v46

    new-array v5, v3, [B

    not-int v3, v1

    const v6, -0x47f454f7

    or-int/2addr v6, v3

    const v7, 0x240b406d

    and-int/2addr v6, v7

    const v7, 0x42048e4

    and-int/2addr v7, v1

    const v9, -0x2fdff780

    or-int/2addr v7, v9

    not-int v9, v6

    xor-int/2addr v9, v7

    or-int/2addr v6, v7

    invoke-static {v6, v12, v9, v10}, Lt13;->a(IIII)I

    move-result v6

    const v7, -0xbd4b713

    xor-int/2addr v6, v7

    rsub-int/lit8 v7, v8, -0x1

    const v9, 0x72f42ba6

    sub-int/2addr v9, v8

    neg-int v7, v7

    sub-int/2addr v7, v10

    const v11, -0x72f42ba7

    or-int/2addr v7, v11

    add-int/2addr v9, v7

    const v7, 0x2050386

    and-int/2addr v7, v9

    const/high16 v9, 0x40010000    # 2.015625f

    and-int/2addr v9, v8

    const v11, 0x48a02c20    # 328033.0f

    or-int/2addr v9, v11

    add-int/2addr v7, v9

    int-to-long v13, v7

    and-long v48, v13, v29

    mul-long v48, v48, v27

    and-long v48, v48, v25

    mul-long v48, v48, v23

    ushr-long v48, v48, v22

    and-long v48, v48, v40

    ushr-long v50, v13, v47

    and-long v50, v50, v29

    mul-long v50, v50, v27

    and-long v50, v50, v25

    mul-long v50, v50, v23

    ushr-long v50, v50, v22

    and-long v50, v50, v40

    shl-long v50, v50, v31

    or-long v48, v50, v48

    ushr-long v50, v13, v31

    and-long v50, v50, v29

    mul-long v50, v50, v27

    and-long v50, v50, v25

    mul-long v50, v50, v23

    ushr-long v50, v50, v22

    and-long v50, v50, v40

    shl-long v50, v50, v20

    or-long v48, v50, v48

    ushr-long v13, v13, v19

    and-long v13, v13, v29

    mul-long v13, v13, v27

    and-long v13, v13, v25

    mul-long v13, v13, v23

    ushr-long v13, v13, v22

    and-long v13, v13, v40

    shl-long v13, v13, v18

    add-long v13, v13, v48

    const-wide v48, 0x1044441104554441L    # 2.610711560552945E-230

    add-long v13, v13, v48

    ushr-long v48, v13, v18

    and-long v48, v48, v40

    ushr-long v50, v48, v10

    or-long v48, v50, v48

    and-long v48, v48, v36

    ushr-long v50, v48, v12

    or-long v48, v50, v48

    and-long v48, v48, v34

    const/16 v46, 0x4

    ushr-long v50, v48, v46

    or-long v48, v50, v48

    and-long v48, v48, v32

    shl-long v48, v48, v19

    ushr-long v50, v13, v20

    and-long v50, v50, v40

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v36

    ushr-long v52, v50, v12

    or-long v50, v52, v50

    and-long v50, v50, v34

    const/16 v46, 0x4

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v32

    shl-long v50, v50, v31

    or-long v48, v50, v48

    ushr-long v50, v13, v31

    and-long v50, v50, v40

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v36

    ushr-long v52, v50, v12

    or-long v50, v52, v50

    and-long v50, v50, v34

    const/16 v46, 0x4

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v32

    shl-long v50, v50, v47

    or-long v48, v50, v48

    and-long v13, v13, v40

    ushr-long v50, v13, v10

    or-long v13, v50, v13

    and-long v13, v13, v36

    ushr-long v50, v13, v12

    or-long v13, v50, v13

    and-long v13, v13, v34

    const/16 v46, 0x4

    ushr-long v50, v13, v46

    or-long v13, v50, v13

    and-long v13, v13, v32

    or-long v13, v13, v48

    long-to-int v7, v13

    aput-byte v7, v5, v6

    not-int v6, v8

    int-to-long v13, v6

    and-long v48, v13, v29

    mul-long v48, v48, v27

    and-long v48, v48, v25

    mul-long v48, v48, v23

    ushr-long v48, v48, v22

    and-long v48, v48, v40

    ushr-long v50, v13, v47

    and-long v50, v50, v29

    mul-long v50, v50, v27

    and-long v50, v50, v25

    mul-long v50, v50, v23

    ushr-long v50, v50, v22

    and-long v50, v50, v40

    shl-long v50, v50, v31

    add-long v52, v50, v48

    ushr-long v54, v13, v31

    and-long v54, v54, v29

    mul-long v54, v54, v27

    and-long v54, v54, v25

    mul-long v54, v54, v23

    ushr-long v54, v54, v22

    and-long v54, v54, v40

    shl-long v54, v54, v20

    or-long v52, v54, v52

    ushr-long v13, v13, v19

    and-long v13, v13, v29

    mul-long v13, v13, v27

    and-long v13, v13, v25

    mul-long v13, v13, v23

    ushr-long v13, v13, v22

    and-long v13, v13, v40

    shl-long v13, v13, v18

    or-long v60, v13, v52

    const-wide/high16 v56, 0x101000000000000L

    const-wide v62, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v58, 0x514114501151L

    invoke-static/range {v56 .. v63}, Lw03;->a(JJJJ)J

    move-result-wide v52

    ushr-long v56, v52, v18

    const-wide/32 v58, 0xaaaa

    and-long v56, v56, v58

    ushr-long v60, v56, v10

    ushr-long v56, v56, v12

    or-long v56, v56, v60

    and-long v56, v56, v36

    ushr-long v60, v56, v12

    or-long v56, v60, v56

    and-long v56, v56, v34

    const/16 v46, 0x4

    ushr-long v60, v56, v46

    or-long v56, v60, v56

    and-long v56, v56, v32

    shl-long v56, v56, v19

    ushr-long v60, v52, v20

    and-long v60, v60, v58

    ushr-long v62, v60, v10

    ushr-long v60, v60, v12

    or-long v60, v60, v62

    and-long v60, v60, v36

    ushr-long v62, v60, v12

    or-long v60, v62, v60

    and-long v60, v60, v34

    const/16 v46, 0x4

    ushr-long v62, v60, v46

    or-long v60, v62, v60

    and-long v60, v60, v32

    shl-long v60, v60, v31

    or-long v56, v60, v56

    ushr-long v60, v52, v31

    and-long v60, v60, v58

    ushr-long v62, v60, v10

    ushr-long v60, v60, v12

    or-long v60, v60, v62

    and-long v60, v60, v36

    ushr-long v62, v60, v12

    or-long v60, v62, v60

    and-long v60, v60, v34

    const/16 v46, 0x4

    ushr-long v62, v60, v46

    or-long v60, v62, v60

    and-long v60, v60, v32

    shl-long v60, v60, v47

    add-long v60, v60, v56

    and-long v52, v52, v58

    ushr-long v56, v52, v10

    ushr-long v52, v52, v12

    or-long v52, v52, v56

    and-long v52, v52, v36

    ushr-long v56, v52, v12

    or-long v52, v56, v52

    and-long v52, v52, v34

    const/16 v46, 0x4

    ushr-long v56, v52, v46

    or-long v52, v56, v52

    and-long v52, v52, v32

    move v7, v10

    add-long v10, v52, v60

    long-to-int v9, v10

    int-to-long v9, v9

    and-long v52, v9, v29

    mul-long v52, v52, v27

    and-long v52, v52, v25

    mul-long v52, v52, v23

    ushr-long v52, v52, v22

    and-long v52, v52, v40

    ushr-long v56, v9, v47

    and-long v56, v56, v29

    mul-long v56, v56, v27

    and-long v56, v56, v25

    mul-long v56, v56, v23

    ushr-long v56, v56, v22

    and-long v56, v56, v40

    shl-long v56, v56, v31

    or-long v52, v56, v52

    ushr-long v56, v9, v31

    and-long v56, v56, v29

    mul-long v56, v56, v27

    and-long v56, v56, v25

    mul-long v56, v56, v23

    ushr-long v56, v56, v22

    and-long v56, v56, v40

    shl-long v56, v56, v20

    add-long v56, v56, v52

    ushr-long v9, v9, v19

    and-long v9, v9, v29

    mul-long v9, v9, v27

    and-long v9, v9, v25

    mul-long v9, v9, v23

    ushr-long v9, v9, v22

    and-long v9, v9, v40

    shl-long v9, v9, v18

    or-long v9, v9, v56

    const-wide v52, 0x1000140100401051L

    add-long v52, v52, v9

    ushr-long v9, v52, v18

    and-long v9, v9, v58

    ushr-long v56, v9, v7

    ushr-long/2addr v9, v12

    or-long v9, v9, v56

    and-long v9, v9, v36

    ushr-long v56, v9, v12

    or-long v9, v56, v9

    and-long v9, v9, v34

    const/16 v46, 0x4

    ushr-long v56, v9, v46

    or-long v9, v56, v9

    and-long v9, v9, v32

    shl-long v9, v9, v19

    ushr-long v56, v52, v20

    and-long v56, v56, v58

    ushr-long v60, v56, v7

    ushr-long v56, v56, v12

    or-long v56, v56, v60

    and-long v56, v56, v36

    ushr-long v60, v56, v12

    or-long v56, v60, v56

    and-long v56, v56, v34

    const/16 v46, 0x4

    ushr-long v60, v56, v46

    or-long v56, v60, v56

    and-long v56, v56, v32

    shl-long v56, v56, v31

    or-long v9, v56, v9

    ushr-long v56, v52, v31

    and-long v56, v56, v58

    ushr-long v60, v56, v7

    ushr-long v56, v56, v12

    or-long v56, v56, v60

    and-long v56, v56, v36

    ushr-long v60, v56, v12

    or-long v56, v60, v56

    and-long v56, v56, v34

    const/16 v46, 0x4

    ushr-long v60, v56, v46

    or-long v56, v60, v56

    and-long v56, v56, v32

    shl-long v56, v56, v47

    or-long v9, v56, v9

    and-long v52, v52, v58

    ushr-long v56, v52, v7

    ushr-long v52, v52, v12

    or-long v52, v52, v56

    and-long v52, v52, v36

    ushr-long v56, v52, v12

    or-long v52, v56, v52

    and-long v52, v52, v34

    const/16 v46, 0x4

    ushr-long v56, v52, v46

    or-long v52, v56, v52

    and-long v52, v52, v32

    add-long v9, v52, v9

    long-to-int v9, v9

    const v10, -0x3fdb8000    # -2.5703125f

    and-int/2addr v10, v8

    const v11, -0x7f7b0e00

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    const v10, -0x3f1a05d9

    xor-int/2addr v9, v10

    aput-byte v9, v5, v7

    const v9, 0x37550d35

    or-int/2addr v3, v9

    const v9, 0x1028920

    and-int/2addr v3, v9

    const v9, 0x2a080

    and-int/2addr v1, v9

    const v9, 0x200022c0

    or-int/2addr v1, v9

    add-int/2addr v3, v1

    int-to-long v9, v3

    and-long v52, v9, v29

    mul-long v52, v52, v27

    and-long v52, v52, v25

    mul-long v52, v52, v23

    ushr-long v52, v52, v22

    and-long v52, v52, v40

    ushr-long v56, v9, v47

    and-long v56, v56, v29

    mul-long v56, v56, v27

    and-long v56, v56, v25

    mul-long v56, v56, v23

    ushr-long v56, v56, v22

    and-long v56, v56, v40

    shl-long v56, v56, v31

    add-long v56, v56, v52

    ushr-long v52, v9, v31

    and-long v52, v52, v29

    mul-long v52, v52, v27

    and-long v52, v52, v25

    mul-long v52, v52, v23

    ushr-long v52, v52, v22

    and-long v52, v52, v40

    shl-long v52, v52, v20

    add-long v52, v52, v56

    ushr-long v9, v9, v19

    and-long v9, v9, v29

    mul-long v9, v9, v27

    and-long v9, v9, v25

    mul-long v9, v9, v23

    ushr-long v9, v9, v22

    and-long v9, v9, v40

    shl-long v9, v9, v18

    or-long v9, v9, v52

    const-wide v22, 0x5154555111101451L    # 6.17200119775582E83

    add-long v22, v22, v9

    ushr-long v9, v22, v18

    and-long v9, v9, v40

    ushr-long v24, v9, v7

    or-long v9, v24, v9

    and-long v9, v9, v36

    ushr-long v24, v9, v12

    or-long v9, v24, v9

    and-long v9, v9, v34

    const/16 v46, 0x4

    ushr-long v24, v9, v46

    or-long v9, v24, v9

    and-long v9, v9, v32

    shl-long v9, v9, v19

    ushr-long v24, v22, v20

    and-long v24, v24, v40

    ushr-long v26, v24, v7

    or-long v24, v26, v24

    and-long v24, v24, v36

    ushr-long v26, v24, v12

    or-long v24, v26, v24

    and-long v24, v24, v34

    const/16 v46, 0x4

    ushr-long v26, v24, v46

    or-long v24, v26, v24

    and-long v24, v24, v32

    shl-long v24, v24, v31

    or-long v9, v24, v9

    ushr-long v24, v22, v31

    and-long v24, v24, v40

    ushr-long v26, v24, v7

    or-long v24, v26, v24

    and-long v24, v24, v36

    ushr-long v26, v24, v12

    or-long v24, v26, v24

    and-long v24, v24, v34

    const/16 v46, 0x4

    ushr-long v26, v24, v46

    or-long v24, v26, v24

    and-long v24, v24, v32

    shl-long v24, v24, v47

    add-long v24, v24, v9

    and-long v9, v22, v40

    ushr-long v22, v9, v7

    or-long v9, v22, v9

    and-long v9, v9, v36

    ushr-long v22, v9, v12

    or-long v9, v22, v9

    and-long v9, v9, v34

    const/16 v46, 0x4

    ushr-long v22, v9, v46

    or-long v9, v22, v9

    and-long v9, v9, v32

    add-long v9, v9, v24

    long-to-int v1, v9

    aput-byte v1, v5, v12

    const/16 v1, -0x48

    aput-byte v1, v5, v43

    move/from16 v1, v47

    new-array v3, v1, [B

    const/16 v1, 0x45

    aput-byte v1, v3, v16

    const v1, -0x72cb960c

    or-int/2addr v1, v6

    const v6, 0x2ad7a880

    and-int/2addr v1, v6

    const v6, 0x72c38004

    add-int/2addr v6, v8

    const v9, 0x72c38004

    or-int/2addr v9, v8

    sub-int/2addr v6, v9

    const v9, -0x2ff7fffa

    or-int/2addr v6, v9

    neg-int v1, v1

    not-int v9, v1

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/2addr v1, v6

    sub-int/2addr v9, v1

    const v1, -0x5205779

    xor-int/2addr v1, v9

    const/16 v6, -0x48

    aput-byte v6, v3, v1

    const/16 v1, 0x3d

    aput-byte v1, v3, v12

    const/16 v1, -0x2a

    aput-byte v1, v3, v43

    or-long v9, v50, v48

    or-long v9, v54, v9

    add-long/2addr v13, v9

    const-wide v9, -0x56969a9a9aa5aa67L    # -3.379233813859847E-109

    add-long/2addr v13, v9

    ushr-long v9, v13, v18

    and-long v9, v9, v58

    ushr-long v17, v9, v7

    ushr-long/2addr v9, v12

    or-long v9, v9, v17

    and-long v9, v9, v36

    ushr-long v17, v9, v12

    or-long v9, v17, v9

    and-long v9, v9, v34

    const/16 v46, 0x4

    ushr-long v17, v9, v46

    or-long v9, v17, v9

    and-long v9, v9, v32

    shl-long v9, v9, v19

    ushr-long v17, v13, v20

    and-long v17, v17, v58

    ushr-long v19, v17, v7

    ushr-long v17, v17, v12

    or-long v17, v17, v19

    and-long v17, v17, v36

    ushr-long v19, v17, v12

    or-long v17, v19, v17

    and-long v17, v17, v34

    const/16 v46, 0x4

    ushr-long v19, v17, v46

    or-long v17, v19, v17

    and-long v17, v17, v32

    shl-long v17, v17, v31

    add-long v17, v17, v9

    ushr-long v9, v13, v31

    and-long v9, v9, v58

    ushr-long v19, v9, v7

    ushr-long/2addr v9, v12

    or-long v9, v9, v19

    and-long v9, v9, v36

    ushr-long v19, v9, v12

    or-long v9, v19, v9

    and-long v9, v9, v34

    const/16 v46, 0x4

    ushr-long v19, v9, v46

    or-long v9, v19, v9

    and-long v9, v9, v32

    const/16 v47, 0x8

    shl-long v9, v9, v47

    or-long v9, v9, v17

    and-long v13, v13, v58

    ushr-long v6, v13, v7

    ushr-long/2addr v13, v12

    or-long/2addr v6, v13

    and-long v6, v6, v36

    ushr-long v11, v6, v12

    or-long/2addr v6, v11

    and-long v6, v6, v34

    const/16 v46, 0x4

    ushr-long v11, v6, v46

    or-long/2addr v6, v11

    and-long v6, v6, v32

    add-long/2addr v6, v9

    long-to-int v1, v6

    sub-int v6, v1, v8

    const v7, 0x4860822a

    and-int v9, v8, v7

    add-int/2addr v6, v9

    or-int v9, v8, v7

    or-int/2addr v1, v7

    sub-int/2addr v9, v1

    add-int/2addr v9, v6

    const v1, -0x77de77e0

    and-int/2addr v1, v8

    not-int v6, v1

    and-int/2addr v6, v8

    const v7, -0x6ffce800

    and-int/2addr v6, v7

    add-int/2addr v6, v7

    add-int/2addr v6, v1

    or-int/2addr v1, v8

    and-int/2addr v1, v7

    sub-int/2addr v6, v1

    add-int/2addr v6, v9

    const v1, -0x279c65d2

    xor-int/2addr v1, v6

    aput-byte v21, v3, v1

    const/16 v1, -0x32

    aput-byte v1, v3, v15

    const/16 v1, 0x58

    aput-byte v1, v3, v44

    const/16 v1, -0x11

    aput-byte v1, v3, v42

    invoke-static {v5, v3}, Ldw1;->c([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5590aaf5 -> :sswitch_6
        -0x92e452e -> :sswitch_5
        0x168c08f9 -> :sswitch_4
        0x2ba466ba -> :sswitch_3
        0x3ff57994 -> :sswitch_2
        0x4c99529f -> :sswitch_1
        0x56d7e58e -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x35t
        0x6ft
        0x4bt
        0x4et
        -0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x12t
        0x3bt
        0x5at
        -0x50t
        0x10t
        0x51t
        0x28t
        0x5ft
        0x2ct
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x3ft
        -0x63t
        0x6dt
        0x4bt
        -0xet
        -0x15t
        -0x49t
        -0x37t
        -0x41t
        0x69t
        0x6at
    .end array-data
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lsz1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean p0, p0, Ldw1;->d:Z

    .line 20
    .line 21
    not-int v2, p0

    .line 22
    const v3, -0x3c4eb996

    .line 23
    .line 24
    .line 25
    or-int/2addr v3, v2

    .line 26
    const v4, 0x50140f2

    .line 27
    .line 28
    .line 29
    and-int/2addr v3, v4

    .line 30
    const v4, 0x44000091

    .line 31
    .line 32
    .line 33
    and-int/2addr v4, p0

    .line 34
    const v5, 0x40a20401

    .line 35
    .line 36
    .line 37
    or-int/2addr v4, v5

    .line 38
    add-int/2addr v3, v4

    .line 39
    const v4, -0x45a344ad

    .line 40
    .line 41
    .line 42
    xor-int/2addr v3, v4

    .line 43
    const/4 v4, 0x4

    .line 44
    new-array v5, v4, [B

    .line 45
    .line 46
    const/16 v6, 0xf

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    aput-byte v6, v5, v7

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    aput-byte v3, v5, v6

    .line 53
    .line 54
    const/16 v3, 0x67

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    aput-byte v3, v5, v8

    .line 58
    .line 59
    const/16 v3, -0x74

    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    aput-byte v3, v5, v9

    .line 63
    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    const/16 v3, -0x23

    .line 67
    .line 68
    aput-byte v3, v1, v7

    .line 69
    .line 70
    const/16 v3, -0x1e

    .line 71
    .line 72
    aput-byte v3, v1, v6

    .line 73
    .line 74
    const/16 v3, -0x49

    .line 75
    .line 76
    aput-byte v3, v1, v8

    .line 77
    .line 78
    const v3, -0x521faa28

    .line 79
    .line 80
    .line 81
    or-int/2addr v2, v3

    .line 82
    const v3, 0x13904071

    .line 83
    .line 84
    .line 85
    and-int/2addr v2, v3

    .line 86
    const v3, 0x32140021

    .line 87
    .line 88
    .line 89
    and-int/2addr p0, v3

    .line 90
    const v3, -0x5bf3e000

    .line 91
    .line 92
    .line 93
    or-int/2addr p0, v3

    .line 94
    add-int/2addr v2, p0

    .line 95
    const p0, -0x48639f8e

    .line 96
    .line 97
    .line 98
    xor-int/2addr p0, v2

    .line 99
    const/16 v2, -0x75

    .line 100
    .line 101
    aput-byte v2, v1, p0

    .line 102
    .line 103
    const/16 p0, 0x3a

    .line 104
    .line 105
    aput-byte p0, v1, v4

    .line 106
    .line 107
    const/16 p0, 0x25

    .line 108
    .line 109
    aput-byte p0, v1, v0

    .line 110
    .line 111
    const/4 p0, 0x6

    .line 112
    const/16 v0, -0x1c

    .line 113
    .line 114
    aput-byte v0, v1, p0

    .line 115
    .line 116
    const/4 p0, 0x7

    .line 117
    const/16 v0, -0x4f

    .line 118
    .line 119
    aput-byte v0, v1, p0

    .line 120
    .line 121
    invoke-static {v5, v1}, Ldw1;->h([B[B)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-direct {p1, v5, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :catch_0
    new-instance p0, Ljava/lang/String;

    .line 135
    .line 136
    new-array p1, v0, [B

    .line 137
    .line 138
    fill-array-data p1, :array_0

    .line 139
    .line 140
    .line 141
    new-array v0, v1, [B

    .line 142
    .line 143
    fill-array-data v0, :array_1

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Ldw1;->h([B[B)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :array_0
    .array-data 1
        -0x6bt
        -0x41t
        -0x24t
        0x32t
        0x1bt
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :array_1
    .array-data 1
        0x5ct
        -0x21t
        0x3ct
        -0x6t
        0x69t
        0x78t
        -0x5ft
        0x76t
    .end array-data
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x117aee42

    .line 5
    .line 6
    .line 7
    move-object v4, v2

    .line 8
    move-object v5, v4

    .line 9
    move v0, v3

    .line 10
    :goto_0
    iget-boolean v6, v1, Ldw1;->e:Z

    .line 11
    .line 12
    const v8, -0x2a38b00a

    .line 13
    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x5

    .line 17
    const/4 v11, 0x0

    .line 18
    iget-boolean v12, v1, Ldw1;->d:Z

    .line 19
    .line 20
    const/16 v13, 0x30

    .line 21
    .line 22
    const/16 v14, 0x18

    .line 23
    .line 24
    const/16 v15, 0x20

    .line 25
    .line 26
    const/16 v16, 0x64

    .line 27
    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    const-wide/32 v17, 0xaaaa

    .line 31
    .line 32
    .line 33
    const-wide v19, 0x102040810204081L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v23, 0x101010101010101L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide/16 v25, 0xff

    .line 49
    .line 50
    const/16 v27, 0x31

    .line 51
    .line 52
    const/16 v28, 0x10

    .line 53
    .line 54
    const-wide/32 v29, 0xff00ff

    .line 55
    .line 56
    .line 57
    const-wide/32 v31, 0xf0f0f0f

    .line 58
    .line 59
    .line 60
    const-wide/32 v33, 0x33333333

    .line 61
    .line 62
    .line 63
    const/16 v35, 0x1

    .line 64
    .line 65
    const/16 v36, 0x4

    .line 66
    .line 67
    const-wide/16 v37, 0x5555

    .line 68
    .line 69
    const/16 v39, 0x2

    .line 70
    .line 71
    if-eq v0, v8, :cond_3

    .line 72
    .line 73
    const v8, -0xe594d7c

    .line 74
    .line 75
    .line 76
    if-eq v0, v8, :cond_2

    .line 77
    .line 78
    const/16 v40, 0x7

    .line 79
    .line 80
    const/16 v41, -0x7c

    .line 81
    .line 82
    const v8, 0x3b22b4d1

    .line 83
    .line 84
    .line 85
    const/16 v43, 0xf

    .line 86
    .line 87
    const/16 v44, 0x6

    .line 88
    .line 89
    if-eq v0, v3, :cond_1

    .line 90
    .line 91
    if-eq v0, v8, :cond_0

    .line 92
    .line 93
    move-object/from16 v3, p1

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_0
    check-cast v4, Ljava/lang/Error;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/String;

    .line 100
    .line 101
    not-int v1, v12

    .line 102
    const v2, -0x86fa34a

    .line 103
    .line 104
    .line 105
    or-int/2addr v1, v2

    .line 106
    const v2, 0x246b135

    .line 107
    .line 108
    .line 109
    and-int/2addr v1, v2

    .line 110
    const v2, 0x8c6a981

    .line 111
    .line 112
    .line 113
    and-int/2addr v2, v12

    .line 114
    const v3, -0x777ff77e

    .line 115
    .line 116
    .line 117
    or-int/2addr v2, v3

    .line 118
    add-int/2addr v1, v2

    .line 119
    const v2, -0x7539463a

    .line 120
    .line 121
    .line 122
    xor-int/2addr v1, v2

    .line 123
    new-array v2, v10, [B

    .line 124
    .line 125
    const/16 v3, -0x3a

    .line 126
    .line 127
    aput-byte v3, v2, v11

    .line 128
    .line 129
    aput-byte v43, v2, v35

    .line 130
    .line 131
    const/16 v3, -0x7e

    .line 132
    .line 133
    aput-byte v3, v2, v39

    .line 134
    .line 135
    aput-byte v1, v2, v9

    .line 136
    .line 137
    const/16 v1, -0xa

    .line 138
    .line 139
    aput-byte v1, v2, v36

    .line 140
    .line 141
    int-to-long v3, v12

    .line 142
    and-long v5, v3, v25

    .line 143
    .line 144
    mul-long v5, v5, v23

    .line 145
    .line 146
    and-long v5, v5, v21

    .line 147
    .line 148
    mul-long v5, v5, v19

    .line 149
    .line 150
    ushr-long v5, v5, v27

    .line 151
    .line 152
    and-long v5, v5, v37

    .line 153
    .line 154
    ushr-long v42, v3, v7

    .line 155
    .line 156
    and-long v42, v42, v25

    .line 157
    .line 158
    mul-long v42, v42, v23

    .line 159
    .line 160
    and-long v42, v42, v21

    .line 161
    .line 162
    mul-long v42, v42, v19

    .line 163
    .line 164
    ushr-long v42, v42, v27

    .line 165
    .line 166
    and-long v42, v42, v37

    .line 167
    .line 168
    shl-long v42, v42, v28

    .line 169
    .line 170
    add-long v45, v42, v5

    .line 171
    .line 172
    ushr-long v47, v3, v28

    .line 173
    .line 174
    and-long v47, v47, v25

    .line 175
    .line 176
    mul-long v47, v47, v23

    .line 177
    .line 178
    and-long v47, v47, v21

    .line 179
    .line 180
    mul-long v47, v47, v19

    .line 181
    .line 182
    ushr-long v47, v47, v27

    .line 183
    .line 184
    and-long v47, v47, v37

    .line 185
    .line 186
    shl-long v47, v47, v15

    .line 187
    .line 188
    or-long v45, v47, v45

    .line 189
    .line 190
    ushr-long/2addr v3, v14

    .line 191
    and-long v3, v3, v25

    .line 192
    .line 193
    mul-long v3, v3, v23

    .line 194
    .line 195
    and-long v3, v3, v21

    .line 196
    .line 197
    mul-long v3, v3, v19

    .line 198
    .line 199
    ushr-long v3, v3, v27

    .line 200
    .line 201
    and-long v3, v3, v37

    .line 202
    .line 203
    shl-long/2addr v3, v13

    .line 204
    or-long v45, v3, v45

    .line 205
    .line 206
    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    add-long v49, v49, v45

    .line 212
    .line 213
    ushr-long v45, v49, v13

    .line 214
    .line 215
    and-long v45, v45, v37

    .line 216
    .line 217
    ushr-long v51, v45, v35

    .line 218
    .line 219
    or-long v45, v51, v45

    .line 220
    .line 221
    and-long v45, v45, v33

    .line 222
    .line 223
    ushr-long v51, v45, v39

    .line 224
    .line 225
    or-long v45, v51, v45

    .line 226
    .line 227
    and-long v45, v45, v31

    .line 228
    .line 229
    ushr-long v51, v45, v36

    .line 230
    .line 231
    or-long v45, v51, v45

    .line 232
    .line 233
    and-long v45, v45, v29

    .line 234
    .line 235
    shl-long v45, v45, v14

    .line 236
    .line 237
    ushr-long v51, v49, v15

    .line 238
    .line 239
    and-long v51, v51, v37

    .line 240
    .line 241
    ushr-long v53, v51, v35

    .line 242
    .line 243
    or-long v51, v53, v51

    .line 244
    .line 245
    and-long v51, v51, v33

    .line 246
    .line 247
    ushr-long v53, v51, v39

    .line 248
    .line 249
    or-long v51, v53, v51

    .line 250
    .line 251
    and-long v51, v51, v31

    .line 252
    .line 253
    ushr-long v53, v51, v36

    .line 254
    .line 255
    or-long v51, v53, v51

    .line 256
    .line 257
    and-long v51, v51, v29

    .line 258
    .line 259
    shl-long v51, v51, v28

    .line 260
    .line 261
    add-long v51, v51, v45

    .line 262
    .line 263
    ushr-long v45, v49, v28

    .line 264
    .line 265
    and-long v45, v45, v37

    .line 266
    .line 267
    ushr-long v53, v45, v35

    .line 268
    .line 269
    or-long v45, v53, v45

    .line 270
    .line 271
    and-long v45, v45, v33

    .line 272
    .line 273
    ushr-long v53, v45, v39

    .line 274
    .line 275
    or-long v45, v53, v45

    .line 276
    .line 277
    and-long v45, v45, v31

    .line 278
    .line 279
    ushr-long v53, v45, v36

    .line 280
    .line 281
    or-long v45, v53, v45

    .line 282
    .line 283
    and-long v45, v45, v29

    .line 284
    .line 285
    shl-long v45, v45, v7

    .line 286
    .line 287
    or-long v45, v45, v51

    .line 288
    .line 289
    and-long v49, v49, v37

    .line 290
    .line 291
    ushr-long v51, v49, v35

    .line 292
    .line 293
    or-long v49, v51, v49

    .line 294
    .line 295
    and-long v49, v49, v33

    .line 296
    .line 297
    ushr-long v51, v49, v39

    .line 298
    .line 299
    or-long v49, v51, v49

    .line 300
    .line 301
    and-long v49, v49, v31

    .line 302
    .line 303
    ushr-long v51, v49, v36

    .line 304
    .line 305
    or-long v49, v51, v49

    .line 306
    .line 307
    and-long v49, v49, v29

    .line 308
    .line 309
    move/from16 v51, v11

    .line 310
    .line 311
    or-long v11, v49, v45

    .line 312
    .line 313
    long-to-int v1, v11

    .line 314
    const v8, -0x5c891bd0

    .line 315
    .line 316
    .line 317
    or-int/2addr v1, v8

    .line 318
    const v8, 0x200f3219

    .line 319
    .line 320
    .line 321
    and-int/2addr v1, v8

    .line 322
    or-long v5, v42, v5

    .line 323
    .line 324
    add-long v47, v47, v5

    .line 325
    .line 326
    or-long v3, v3, v47

    .line 327
    .line 328
    const-wide v5, 0x4414101040045L

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    add-long/2addr v5, v3

    .line 334
    ushr-long v3, v5, v13

    .line 335
    .line 336
    and-long v3, v3, v17

    .line 337
    .line 338
    ushr-long v11, v3, v35

    .line 339
    .line 340
    ushr-long v3, v3, v39

    .line 341
    .line 342
    or-long/2addr v3, v11

    .line 343
    and-long v3, v3, v33

    .line 344
    .line 345
    ushr-long v11, v3, v39

    .line 346
    .line 347
    or-long/2addr v3, v11

    .line 348
    and-long v3, v3, v31

    .line 349
    .line 350
    ushr-long v11, v3, v36

    .line 351
    .line 352
    or-long/2addr v3, v11

    .line 353
    and-long v3, v3, v29

    .line 354
    .line 355
    shl-long/2addr v3, v14

    .line 356
    ushr-long v11, v5, v15

    .line 357
    .line 358
    and-long v11, v11, v17

    .line 359
    .line 360
    ushr-long v42, v11, v35

    .line 361
    .line 362
    ushr-long v11, v11, v39

    .line 363
    .line 364
    or-long v11, v11, v42

    .line 365
    .line 366
    and-long v11, v11, v33

    .line 367
    .line 368
    ushr-long v42, v11, v39

    .line 369
    .line 370
    or-long v11, v42, v11

    .line 371
    .line 372
    and-long v11, v11, v31

    .line 373
    .line 374
    ushr-long v42, v11, v36

    .line 375
    .line 376
    or-long v11, v42, v11

    .line 377
    .line 378
    and-long v11, v11, v29

    .line 379
    .line 380
    shl-long v11, v11, v28

    .line 381
    .line 382
    or-long/2addr v3, v11

    .line 383
    ushr-long v11, v5, v28

    .line 384
    .line 385
    and-long v11, v11, v17

    .line 386
    .line 387
    ushr-long v42, v11, v35

    .line 388
    .line 389
    ushr-long v11, v11, v39

    .line 390
    .line 391
    or-long v11, v11, v42

    .line 392
    .line 393
    and-long v11, v11, v33

    .line 394
    .line 395
    ushr-long v42, v11, v39

    .line 396
    .line 397
    or-long v11, v42, v11

    .line 398
    .line 399
    and-long v11, v11, v31

    .line 400
    .line 401
    ushr-long v42, v11, v36

    .line 402
    .line 403
    or-long v11, v42, v11

    .line 404
    .line 405
    and-long v11, v11, v29

    .line 406
    .line 407
    shl-long/2addr v11, v7

    .line 408
    or-long/2addr v3, v11

    .line 409
    and-long v5, v5, v17

    .line 410
    .line 411
    ushr-long v11, v5, v35

    .line 412
    .line 413
    ushr-long v5, v5, v39

    .line 414
    .line 415
    or-long/2addr v5, v11

    .line 416
    and-long v5, v5, v33

    .line 417
    .line 418
    ushr-long v11, v5, v39

    .line 419
    .line 420
    or-long/2addr v5, v11

    .line 421
    and-long v5, v5, v31

    .line 422
    .line 423
    ushr-long v11, v5, v36

    .line 424
    .line 425
    or-long/2addr v5, v11

    .line 426
    and-long v5, v5, v29

    .line 427
    .line 428
    add-long/2addr v5, v3

    .line 429
    long-to-int v3, v5

    .line 430
    const v4, 0x2900106

    .line 431
    .line 432
    .line 433
    or-int/2addr v3, v4

    .line 434
    add-int/2addr v1, v3

    .line 435
    int-to-long v3, v1

    .line 436
    and-long v5, v3, v25

    .line 437
    .line 438
    mul-long v5, v5, v23

    .line 439
    .line 440
    and-long v5, v5, v21

    .line 441
    .line 442
    mul-long v5, v5, v19

    .line 443
    .line 444
    ushr-long v5, v5, v27

    .line 445
    .line 446
    and-long v5, v5, v37

    .line 447
    .line 448
    ushr-long v11, v3, v7

    .line 449
    .line 450
    and-long v11, v11, v25

    .line 451
    .line 452
    mul-long v11, v11, v23

    .line 453
    .line 454
    and-long v11, v11, v21

    .line 455
    .line 456
    mul-long v11, v11, v19

    .line 457
    .line 458
    ushr-long v11, v11, v27

    .line 459
    .line 460
    and-long v11, v11, v37

    .line 461
    .line 462
    shl-long v11, v11, v28

    .line 463
    .line 464
    or-long/2addr v5, v11

    .line 465
    ushr-long v11, v3, v28

    .line 466
    .line 467
    and-long v11, v11, v25

    .line 468
    .line 469
    mul-long v11, v11, v23

    .line 470
    .line 471
    and-long v11, v11, v21

    .line 472
    .line 473
    mul-long v11, v11, v19

    .line 474
    .line 475
    ushr-long v11, v11, v27

    .line 476
    .line 477
    and-long v11, v11, v37

    .line 478
    .line 479
    shl-long/2addr v11, v15

    .line 480
    or-long/2addr v5, v11

    .line 481
    ushr-long/2addr v3, v14

    .line 482
    and-long v3, v3, v25

    .line 483
    .line 484
    mul-long v3, v3, v23

    .line 485
    .line 486
    and-long v3, v3, v21

    .line 487
    .line 488
    mul-long v3, v3, v19

    .line 489
    .line 490
    ushr-long v3, v3, v27

    .line 491
    .line 492
    and-long v3, v3, v37

    .line 493
    .line 494
    shl-long/2addr v3, v13

    .line 495
    or-long/2addr v3, v5

    .line 496
    const-wide v5, 0x404415505050115L

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    add-long/2addr v5, v3

    .line 502
    ushr-long v3, v5, v13

    .line 503
    .line 504
    and-long v3, v3, v37

    .line 505
    .line 506
    ushr-long v11, v3, v35

    .line 507
    .line 508
    or-long/2addr v3, v11

    .line 509
    and-long v3, v3, v33

    .line 510
    .line 511
    ushr-long v11, v3, v39

    .line 512
    .line 513
    or-long/2addr v3, v11

    .line 514
    and-long v3, v3, v31

    .line 515
    .line 516
    ushr-long v11, v3, v36

    .line 517
    .line 518
    or-long/2addr v3, v11

    .line 519
    and-long v3, v3, v29

    .line 520
    .line 521
    shl-long/2addr v3, v14

    .line 522
    ushr-long v11, v5, v15

    .line 523
    .line 524
    and-long v11, v11, v37

    .line 525
    .line 526
    ushr-long v13, v11, v35

    .line 527
    .line 528
    or-long/2addr v11, v13

    .line 529
    and-long v11, v11, v33

    .line 530
    .line 531
    ushr-long v13, v11, v39

    .line 532
    .line 533
    or-long/2addr v11, v13

    .line 534
    and-long v11, v11, v31

    .line 535
    .line 536
    ushr-long v13, v11, v36

    .line 537
    .line 538
    or-long/2addr v11, v13

    .line 539
    and-long v11, v11, v29

    .line 540
    .line 541
    shl-long v11, v11, v28

    .line 542
    .line 543
    or-long/2addr v3, v11

    .line 544
    ushr-long v11, v5, v28

    .line 545
    .line 546
    and-long v11, v11, v37

    .line 547
    .line 548
    ushr-long v13, v11, v35

    .line 549
    .line 550
    or-long/2addr v11, v13

    .line 551
    and-long v11, v11, v33

    .line 552
    .line 553
    ushr-long v13, v11, v39

    .line 554
    .line 555
    or-long/2addr v11, v13

    .line 556
    and-long v11, v11, v31

    .line 557
    .line 558
    ushr-long v13, v11, v36

    .line 559
    .line 560
    or-long/2addr v11, v13

    .line 561
    and-long v11, v11, v29

    .line 562
    .line 563
    shl-long v7, v11, v7

    .line 564
    .line 565
    add-long/2addr v7, v3

    .line 566
    and-long v3, v5, v37

    .line 567
    .line 568
    ushr-long v5, v3, v35

    .line 569
    .line 570
    or-long/2addr v3, v5

    .line 571
    and-long v3, v3, v33

    .line 572
    .line 573
    ushr-long v5, v3, v39

    .line 574
    .line 575
    or-long/2addr v3, v5

    .line 576
    and-long v3, v3, v31

    .line 577
    .line 578
    ushr-long v5, v3, v36

    .line 579
    .line 580
    or-long/2addr v3, v5

    .line 581
    and-long v3, v3, v29

    .line 582
    .line 583
    or-long/2addr v3, v7

    .line 584
    long-to-int v1, v3

    .line 585
    new-array v1, v1, [B

    .line 586
    .line 587
    const/16 v3, -0x46

    .line 588
    .line 589
    aput-byte v3, v1, v51

    .line 590
    .line 591
    const/16 v3, 0x4d

    .line 592
    .line 593
    aput-byte v3, v1, v35

    .line 594
    .line 595
    aput-byte v44, v1, v39

    .line 596
    .line 597
    aput-byte v44, v1, v9

    .line 598
    .line 599
    aput-byte v41, v1, v36

    .line 600
    .line 601
    const/16 v3, -0x64

    .line 602
    .line 603
    aput-byte v3, v1, v10

    .line 604
    .line 605
    aput-byte v27, v1, v44

    .line 606
    .line 607
    aput-byte v16, v1, v40

    .line 608
    .line 609
    invoke-static {v2, v1}, Ldw1;->e([B[B)V

    .line 610
    .line 611
    .line 612
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 613
    .line 614
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 615
    .line 616
    .line 617
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :cond_1
    move/from16 v51, v11

    .line 623
    .line 624
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 625
    .line 626
    not-int v4, v6

    .line 627
    const v11, -0x4a75b086

    .line 628
    .line 629
    .line 630
    or-int/2addr v11, v4

    .line 631
    const v16, 0x1882032    # 5.000471E-38f

    .line 632
    .line 633
    .line 634
    and-int v11, v11, v16

    .line 635
    .line 636
    and-int/lit16 v3, v6, 0x2040

    .line 637
    .line 638
    const v16, 0x3000c0c1

    .line 639
    .line 640
    .line 641
    or-int v3, v3, v16

    .line 642
    .line 643
    add-int/2addr v11, v3

    .line 644
    const v3, 0x3188e0e1

    .line 645
    .line 646
    .line 647
    xor-int/2addr v3, v11

    .line 648
    new-array v3, v3, [B

    .line 649
    .line 650
    const/16 v11, -0x29

    .line 651
    .line 652
    aput-byte v11, v3, v51

    .line 653
    .line 654
    const/4 v11, -0x1

    .line 655
    aput-byte v11, v3, v35

    .line 656
    .line 657
    const v11, -0x4189d264

    .line 658
    .line 659
    .line 660
    or-int/2addr v4, v11

    .line 661
    const v11, 0x28c5102

    .line 662
    .line 663
    .line 664
    and-int/2addr v4, v11

    .line 665
    const v11, -0x40885003

    .line 666
    .line 667
    .line 668
    or-int/2addr v6, v11

    .line 669
    sub-int/2addr v6, v11

    .line 670
    const v11, -0x3bffffff    # -512.00006f

    .line 671
    .line 672
    .line 673
    or-int/2addr v6, v11

    .line 674
    add-int/2addr v4, v6

    .line 675
    const v6, -0x3973aeff

    .line 676
    .line 677
    .line 678
    xor-int/2addr v4, v6

    .line 679
    const/16 v6, 0x17

    .line 680
    .line 681
    aput-byte v6, v3, v4

    .line 682
    .line 683
    const/16 v4, 0x5a

    .line 684
    .line 685
    aput-byte v4, v3, v9

    .line 686
    .line 687
    const/16 v4, -0x72

    .line 688
    .line 689
    aput-byte v4, v3, v36

    .line 690
    .line 691
    const/16 v4, 0x62

    .line 692
    .line 693
    aput-byte v4, v3, v10

    .line 694
    .line 695
    const/16 v4, 0xe

    .line 696
    .line 697
    aput-byte v4, v3, v44

    .line 698
    .line 699
    const/16 v6, -0x6e

    .line 700
    .line 701
    aput-byte v6, v3, v40

    .line 702
    .line 703
    const/16 v6, 0x38

    .line 704
    .line 705
    aput-byte v6, v3, v7

    .line 706
    .line 707
    const/16 v6, 0x9

    .line 708
    .line 709
    const/16 v9, -0x7f

    .line 710
    .line 711
    aput-byte v9, v3, v6

    .line 712
    .line 713
    const/16 v6, -0x54

    .line 714
    .line 715
    const/16 v9, 0xa

    .line 716
    .line 717
    aput-byte v6, v3, v9

    .line 718
    .line 719
    const/16 v6, 0xb

    .line 720
    .line 721
    const/16 v9, 0x16

    .line 722
    .line 723
    aput-byte v9, v3, v6

    .line 724
    .line 725
    const/16 v6, 0xc

    .line 726
    .line 727
    const/16 v9, 0x2e

    .line 728
    .line 729
    aput-byte v9, v3, v6

    .line 730
    .line 731
    const/16 v6, 0xd

    .line 732
    .line 733
    const/16 v9, 0x28

    .line 734
    .line 735
    aput-byte v9, v3, v6

    .line 736
    .line 737
    const/16 v6, 0x37

    .line 738
    .line 739
    aput-byte v6, v3, v4

    .line 740
    .line 741
    aput-byte v41, v3, v43

    .line 742
    .line 743
    const/16 v4, -0x5f

    .line 744
    .line 745
    aput-byte v4, v3, v28

    .line 746
    .line 747
    const/16 v4, 0x11

    .line 748
    .line 749
    const/16 v6, -0x35

    .line 750
    .line 751
    aput-byte v6, v3, v4

    .line 752
    .line 753
    const/16 v4, 0x12

    .line 754
    .line 755
    new-array v4, v4, [B

    .line 756
    .line 757
    fill-array-data v4, :array_0

    .line 758
    .line 759
    .line 760
    invoke-static {v3, v4}, Ldw1;->e([B[B)V

    .line 761
    .line 762
    .line 763
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 764
    .line 765
    invoke-direct {v0, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    .line 776
    move-object/from16 v3, p1

    .line 777
    .line 778
    :try_start_1
    invoke-virtual {v4, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    not-int v6, v12

    .line 783
    int-to-long v9, v6

    .line 784
    and-long v40, v9, v25

    .line 785
    .line 786
    mul-long v40, v40, v23

    .line 787
    .line 788
    and-long v40, v40, v21

    .line 789
    .line 790
    mul-long v40, v40, v19

    .line 791
    .line 792
    ushr-long v40, v40, v27

    .line 793
    .line 794
    and-long v40, v40, v37

    .line 795
    .line 796
    ushr-long v43, v9, v7

    .line 797
    .line 798
    and-long v43, v43, v25

    .line 799
    .line 800
    mul-long v43, v43, v23

    .line 801
    .line 802
    and-long v43, v43, v21

    .line 803
    .line 804
    mul-long v43, v43, v19

    .line 805
    .line 806
    ushr-long v43, v43, v27

    .line 807
    .line 808
    and-long v43, v43, v37

    .line 809
    .line 810
    shl-long v43, v43, v28

    .line 811
    .line 812
    or-long v40, v43, v40

    .line 813
    .line 814
    ushr-long v43, v9, v28

    .line 815
    .line 816
    and-long v43, v43, v25

    .line 817
    .line 818
    mul-long v43, v43, v23

    .line 819
    .line 820
    and-long v43, v43, v21

    .line 821
    .line 822
    mul-long v43, v43, v19

    .line 823
    .line 824
    ushr-long v43, v43, v27

    .line 825
    .line 826
    and-long v43, v43, v37

    .line 827
    .line 828
    shl-long v43, v43, v15

    .line 829
    .line 830
    add-long v43, v43, v40

    .line 831
    .line 832
    ushr-long/2addr v9, v14

    .line 833
    and-long v9, v9, v25

    .line 834
    .line 835
    mul-long v9, v9, v23

    .line 836
    .line 837
    and-long v9, v9, v21

    .line 838
    .line 839
    mul-long v9, v9, v19

    .line 840
    .line 841
    ushr-long v9, v9, v27

    .line 842
    .line 843
    and-long v9, v9, v37

    .line 844
    .line 845
    shl-long/2addr v9, v13

    .line 846
    or-long v23, v9, v43

    .line 847
    .line 848
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 849
    .line 850
    const-wide v25, 0x5555555555555555L    # 1.1945305291614955E103

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    const-wide v21, 0x414145005040L

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    invoke-static/range {v19 .. v26}, Lw03;->a(JJJJ)J

    .line 861
    .line 862
    .line 863
    move-result-wide v9

    .line 864
    ushr-long v19, v9, v13

    .line 865
    .line 866
    and-long v19, v19, v17

    .line 867
    .line 868
    ushr-long v21, v19, v35

    .line 869
    .line 870
    ushr-long v19, v19, v39

    .line 871
    .line 872
    or-long v19, v19, v21

    .line 873
    .line 874
    and-long v19, v19, v33

    .line 875
    .line 876
    ushr-long v21, v19, v39

    .line 877
    .line 878
    or-long v19, v21, v19

    .line 879
    .line 880
    and-long v19, v19, v31

    .line 881
    .line 882
    ushr-long v21, v19, v36

    .line 883
    .line 884
    or-long v19, v21, v19

    .line 885
    .line 886
    and-long v19, v19, v29

    .line 887
    .line 888
    shl-long v13, v19, v14

    .line 889
    .line 890
    ushr-long v15, v9, v15

    .line 891
    .line 892
    and-long v15, v15, v17

    .line 893
    .line 894
    ushr-long v19, v15, v35

    .line 895
    .line 896
    ushr-long v15, v15, v39

    .line 897
    .line 898
    or-long v15, v15, v19

    .line 899
    .line 900
    and-long v15, v15, v33

    .line 901
    .line 902
    ushr-long v19, v15, v39

    .line 903
    .line 904
    or-long v15, v19, v15

    .line 905
    .line 906
    and-long v15, v15, v31

    .line 907
    .line 908
    ushr-long v19, v15, v36

    .line 909
    .line 910
    or-long v15, v19, v15

    .line 911
    .line 912
    and-long v15, v15, v29

    .line 913
    .line 914
    shl-long v15, v15, v28

    .line 915
    .line 916
    or-long/2addr v13, v15

    .line 917
    ushr-long v15, v9, v28

    .line 918
    .line 919
    and-long v15, v15, v17

    .line 920
    .line 921
    ushr-long v19, v15, v35

    .line 922
    .line 923
    ushr-long v15, v15, v39

    .line 924
    .line 925
    or-long v15, v15, v19

    .line 926
    .line 927
    and-long v15, v15, v33

    .line 928
    .line 929
    ushr-long v19, v15, v39

    .line 930
    .line 931
    or-long v15, v19, v15

    .line 932
    .line 933
    and-long v15, v15, v31

    .line 934
    .line 935
    ushr-long v19, v15, v36

    .line 936
    .line 937
    or-long v15, v19, v15

    .line 938
    .line 939
    and-long v15, v15, v29

    .line 940
    .line 941
    shl-long v6, v15, v7

    .line 942
    .line 943
    or-long/2addr v6, v13

    .line 944
    and-long v9, v9, v17

    .line 945
    .line 946
    ushr-long v13, v9, v35

    .line 947
    .line 948
    ushr-long v9, v9, v39

    .line 949
    .line 950
    or-long/2addr v9, v13

    .line 951
    and-long v9, v9, v33

    .line 952
    .line 953
    ushr-long v13, v9, v39

    .line 954
    .line 955
    or-long/2addr v9, v13

    .line 956
    and-long v9, v9, v31

    .line 957
    .line 958
    ushr-long v13, v9, v36

    .line 959
    .line 960
    or-long/2addr v9, v13

    .line 961
    and-long v9, v9, v29

    .line 962
    .line 963
    or-long/2addr v6, v9

    .line 964
    long-to-int v6, v6

    .line 965
    const v7, 0x40c803a

    .line 966
    .line 967
    .line 968
    and-int/2addr v6, v7

    .line 969
    const v7, -0x4040034

    .line 970
    .line 971
    .line 972
    or-int/2addr v7, v12

    .line 973
    const v9, 0x4040034

    .line 974
    .line 975
    .line 976
    add-int/2addr v7, v9

    .line 977
    const v9, 0x41020001    # 8.125001f

    .line 978
    .line 979
    .line 980
    or-int/2addr v7, v9

    .line 981
    add-int/2addr v6, v7

    .line 982
    const v7, 0x450e803b

    .line 983
    .line 984
    .line 985
    xor-int/2addr v6, v7

    .line 986
    new-array v6, v6, [Ljava/lang/Object;

    .line 987
    .line 988
    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Ljava/lang/Boolean;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 1002
    const v0, -0xe594d7c

    .line 1003
    .line 1004
    .line 1005
    :goto_2
    const v3, 0x117aee42

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_0

    .line 1009
    .line 1010
    :catch_0
    move-exception v0

    .line 1011
    :goto_3
    move-object v4, v0

    .line 1012
    goto :goto_5

    .line 1013
    :catch_1
    move-exception v0

    .line 1014
    :goto_4
    move-object v4, v0

    .line 1015
    goto :goto_6

    .line 1016
    :catch_2
    move-exception v0

    .line 1017
    move-object/from16 v3, p1

    .line 1018
    .line 1019
    goto :goto_3

    .line 1020
    :catch_3
    move-exception v0

    .line 1021
    move-object/from16 v3, p1

    .line 1022
    .line 1023
    goto :goto_4

    .line 1024
    :goto_5
    move v0, v8

    .line 1025
    goto :goto_2

    .line 1026
    :goto_6
    const v0, -0x2a38b00a

    .line 1027
    .line 1028
    .line 1029
    goto :goto_2

    .line 1030
    :cond_2
    return-object v5

    .line 1031
    :cond_3
    move/from16 v51, v11

    .line 1032
    .line 1033
    check-cast v4, Ljava/lang/Exception;

    .line 1034
    .line 1035
    new-instance v0, Ljava/lang/String;

    .line 1036
    .line 1037
    new-array v1, v10, [B

    .line 1038
    .line 1039
    const/16 v2, -0x78

    .line 1040
    .line 1041
    aput-byte v2, v1, v51

    .line 1042
    .line 1043
    not-int v2, v12

    .line 1044
    int-to-long v2, v2

    .line 1045
    and-long v4, v2, v25

    .line 1046
    .line 1047
    mul-long v4, v4, v23

    .line 1048
    .line 1049
    and-long v4, v4, v21

    .line 1050
    .line 1051
    mul-long v4, v4, v19

    .line 1052
    .line 1053
    ushr-long v4, v4, v27

    .line 1054
    .line 1055
    and-long v4, v4, v37

    .line 1056
    .line 1057
    ushr-long v10, v2, v7

    .line 1058
    .line 1059
    and-long v10, v10, v25

    .line 1060
    .line 1061
    mul-long v10, v10, v23

    .line 1062
    .line 1063
    and-long v10, v10, v21

    .line 1064
    .line 1065
    mul-long v10, v10, v19

    .line 1066
    .line 1067
    ushr-long v10, v10, v27

    .line 1068
    .line 1069
    and-long v10, v10, v37

    .line 1070
    .line 1071
    shl-long v10, v10, v28

    .line 1072
    .line 1073
    add-long/2addr v10, v4

    .line 1074
    ushr-long v4, v2, v28

    .line 1075
    .line 1076
    and-long v4, v4, v25

    .line 1077
    .line 1078
    mul-long v4, v4, v23

    .line 1079
    .line 1080
    and-long v4, v4, v21

    .line 1081
    .line 1082
    mul-long v4, v4, v19

    .line 1083
    .line 1084
    ushr-long v4, v4, v27

    .line 1085
    .line 1086
    and-long v4, v4, v37

    .line 1087
    .line 1088
    shl-long/2addr v4, v15

    .line 1089
    add-long/2addr v4, v10

    .line 1090
    ushr-long/2addr v2, v14

    .line 1091
    and-long v2, v2, v25

    .line 1092
    .line 1093
    mul-long v2, v2, v23

    .line 1094
    .line 1095
    and-long v2, v2, v21

    .line 1096
    .line 1097
    mul-long v2, v2, v19

    .line 1098
    .line 1099
    ushr-long v2, v2, v27

    .line 1100
    .line 1101
    and-long v2, v2, v37

    .line 1102
    .line 1103
    shl-long/2addr v2, v13

    .line 1104
    or-long/2addr v2, v4

    .line 1105
    const-wide v4, -0x5a66965956655a97L    # -1.46646818390584E-127

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    add-long/2addr v2, v4

    .line 1111
    ushr-long v4, v2, v13

    .line 1112
    .line 1113
    and-long v4, v4, v17

    .line 1114
    .line 1115
    ushr-long v10, v4, v35

    .line 1116
    .line 1117
    ushr-long v4, v4, v39

    .line 1118
    .line 1119
    or-long/2addr v4, v10

    .line 1120
    and-long v4, v4, v33

    .line 1121
    .line 1122
    ushr-long v10, v4, v39

    .line 1123
    .line 1124
    or-long/2addr v4, v10

    .line 1125
    and-long v4, v4, v31

    .line 1126
    .line 1127
    ushr-long v10, v4, v36

    .line 1128
    .line 1129
    or-long/2addr v4, v10

    .line 1130
    and-long v4, v4, v29

    .line 1131
    .line 1132
    shl-long/2addr v4, v14

    .line 1133
    ushr-long v10, v2, v15

    .line 1134
    .line 1135
    and-long v10, v10, v17

    .line 1136
    .line 1137
    ushr-long v13, v10, v35

    .line 1138
    .line 1139
    ushr-long v10, v10, v39

    .line 1140
    .line 1141
    or-long/2addr v10, v13

    .line 1142
    and-long v10, v10, v33

    .line 1143
    .line 1144
    ushr-long v13, v10, v39

    .line 1145
    .line 1146
    or-long/2addr v10, v13

    .line 1147
    and-long v10, v10, v31

    .line 1148
    .line 1149
    ushr-long v13, v10, v36

    .line 1150
    .line 1151
    or-long/2addr v10, v13

    .line 1152
    and-long v10, v10, v29

    .line 1153
    .line 1154
    shl-long v10, v10, v28

    .line 1155
    .line 1156
    add-long/2addr v10, v4

    .line 1157
    ushr-long v4, v2, v28

    .line 1158
    .line 1159
    and-long v4, v4, v17

    .line 1160
    .line 1161
    ushr-long v13, v4, v35

    .line 1162
    .line 1163
    ushr-long v4, v4, v39

    .line 1164
    .line 1165
    or-long/2addr v4, v13

    .line 1166
    and-long v4, v4, v33

    .line 1167
    .line 1168
    ushr-long v13, v4, v39

    .line 1169
    .line 1170
    or-long/2addr v4, v13

    .line 1171
    and-long v4, v4, v31

    .line 1172
    .line 1173
    ushr-long v13, v4, v36

    .line 1174
    .line 1175
    or-long/2addr v4, v13

    .line 1176
    and-long v4, v4, v29

    .line 1177
    .line 1178
    shl-long/2addr v4, v7

    .line 1179
    add-long/2addr v4, v10

    .line 1180
    and-long v2, v2, v17

    .line 1181
    .line 1182
    ushr-long v10, v2, v35

    .line 1183
    .line 1184
    ushr-long v2, v2, v39

    .line 1185
    .line 1186
    or-long/2addr v2, v10

    .line 1187
    and-long v2, v2, v33

    .line 1188
    .line 1189
    ushr-long v10, v2, v39

    .line 1190
    .line 1191
    or-long/2addr v2, v10

    .line 1192
    and-long v2, v2, v31

    .line 1193
    .line 1194
    ushr-long v10, v2, v36

    .line 1195
    .line 1196
    or-long/2addr v2, v10

    .line 1197
    and-long v2, v2, v29

    .line 1198
    .line 1199
    add-long/2addr v2, v4

    .line 1200
    long-to-int v2, v2

    .line 1201
    const v3, 0x2118a00

    .line 1202
    .line 1203
    .line 1204
    and-int/2addr v2, v3

    .line 1205
    sub-int v3, v12, v6

    .line 1206
    .line 1207
    const v4, 0x100054

    .line 1208
    .line 1209
    .line 1210
    and-int v5, v6, v4

    .line 1211
    .line 1212
    add-int/2addr v3, v5

    .line 1213
    or-int v5, v6, v4

    .line 1214
    .line 1215
    or-int/2addr v4, v12

    .line 1216
    sub-int/2addr v5, v4

    .line 1217
    add-int/2addr v5, v3

    .line 1218
    const v3, 0x20000074

    .line 1219
    .line 1220
    .line 1221
    or-int/2addr v3, v5

    .line 1222
    neg-int v2, v2

    .line 1223
    not-int v4, v2

    .line 1224
    and-int/2addr v4, v3

    .line 1225
    not-int v3, v3

    .line 1226
    and-int/2addr v2, v3

    .line 1227
    sub-int/2addr v4, v2

    .line 1228
    const v2, 0x22118a75

    .line 1229
    .line 1230
    .line 1231
    xor-int/2addr v2, v4

    .line 1232
    aput-byte v36, v1, v2

    .line 1233
    .line 1234
    aput-byte v16, v1, v39

    .line 1235
    .line 1236
    not-int v2, v6

    .line 1237
    const v3, -0x6fcef9e6

    .line 1238
    .line 1239
    .line 1240
    or-int/2addr v2, v3

    .line 1241
    const v3, 0x38020c33

    .line 1242
    .line 1243
    .line 1244
    and-int/2addr v2, v3

    .line 1245
    const v3, 0x2c020a29

    .line 1246
    .line 1247
    .line 1248
    and-int/2addr v3, v6

    .line 1249
    const v4, 0x45000208

    .line 1250
    .line 1251
    .line 1252
    or-int/2addr v3, v4

    .line 1253
    add-int/2addr v2, v3

    .line 1254
    const v3, 0x7d020e77

    .line 1255
    .line 1256
    .line 1257
    xor-int/2addr v2, v3

    .line 1258
    aput-byte v2, v1, v9

    .line 1259
    .line 1260
    const/16 v2, -0x5b

    .line 1261
    .line 1262
    aput-byte v2, v1, v36

    .line 1263
    .line 1264
    new-array v2, v7, [B

    .line 1265
    .line 1266
    fill-array-data v2, :array_1

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v1, v2}, Ldw1;->e([B[B)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1273
    .line 1274
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_1

    .line 1278
    .line 1279
    :array_0
    .array-data 1
        -0x33t
        0x61t
        -0x77t
        0xft
        -0x8t
        -0x25t
        0x7ft
        -0x5dt
        0x6et
        -0x3et
        -0x68t
        0x2ct
        -0x7et
        0x34t
        0x74t
        -0x2ft
        -0x2ct
        -0x4dt
    .end array-data

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    nop

    .line 1293
    :array_1
    .array-data 1
        0x4t
        0x47t
        0x2ct
        0xat
        -0x29t
        0x2t
        0xat
        0x16t
    .end array-data
.end method

.method public final g()Ljava/lang/String;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x4267a71a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    :goto_0
    const/16 v7, 0xb

    .line 11
    .line 12
    const/16 v9, 0xa

    .line 13
    .line 14
    const/16 v12, 0xc

    .line 15
    .line 16
    iget-object v13, v0, Ldw1;->a:Landroidx/biometric/BiometricManager;

    .line 17
    .line 18
    const/4 v14, 0x7

    .line 19
    const/4 v15, 0x6

    .line 20
    const/16 v16, -0x4b

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    iget-boolean v1, v0, Ldw1;->d:Z

    .line 25
    .line 26
    const/16 v18, 0x3

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, -0x47

    .line 31
    .line 32
    iget-boolean v8, v0, Ldw1;->e:Z

    .line 33
    .line 34
    const-wide/32 v21, 0xaaaa

    .line 35
    .line 36
    .line 37
    const/16 v23, 0x30

    .line 38
    .line 39
    const/16 v24, 0x18

    .line 40
    .line 41
    const/16 v25, 0x20

    .line 42
    .line 43
    const/16 v26, 0x9

    .line 44
    .line 45
    const/16 v10, 0x8

    .line 46
    .line 47
    const-wide/32 v27, 0xff00ff

    .line 48
    .line 49
    .line 50
    const-wide/32 v29, 0xf0f0f0f

    .line 51
    .line 52
    .line 53
    const-wide/32 v31, 0x33333333

    .line 54
    .line 55
    .line 56
    const/16 v33, 0x10

    .line 57
    .line 58
    const/16 v34, 0x31

    .line 59
    .line 60
    const-wide v35, 0x102040810204081L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v37, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v39, 0x101010101010101L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const-wide/16 v41, 0xff

    .line 76
    .line 77
    const/16 v43, 0x4

    .line 78
    .line 79
    const/16 v44, 0x5

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const-wide/16 v45, 0x5555

    .line 83
    .line 84
    const/16 v47, 0x2

    .line 85
    .line 86
    sparse-switch v2, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_0
    return-object v6

    .line 92
    :sswitch_1
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 93
    .line 94
    not-int v8, v1

    .line 95
    const v13, -0x67c84ffe

    .line 96
    .line 97
    .line 98
    or-int/2addr v8, v13

    .line 99
    const v13, 0x7c305012

    .line 100
    .line 101
    .line 102
    and-int/2addr v8, v13

    .line 103
    const v13, 0x65004190

    .line 104
    .line 105
    .line 106
    and-int/2addr v1, v13

    .line 107
    const v13, -0x7ef3fe40

    .line 108
    .line 109
    .line 110
    or-int/2addr v1, v13

    .line 111
    add-int/2addr v8, v1

    .line 112
    const v1, 0x2c3ae7e

    .line 113
    .line 114
    .line 115
    sub-int v13, v1, v8

    .line 116
    .line 117
    not-int v8, v8

    .line 118
    or-int/2addr v1, v8

    .line 119
    invoke-static {v1, v13}, Lm13;->a(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    new-array v8, v12, [B

    .line 124
    .line 125
    const/16 v13, 0x63

    .line 126
    .line 127
    aput-byte v13, v8, v19

    .line 128
    .line 129
    const/16 v13, -0x1f

    .line 130
    .line 131
    aput-byte v13, v8, v11

    .line 132
    .line 133
    aput-byte v20, v8, v47

    .line 134
    .line 135
    const/16 v11, 0x36

    .line 136
    .line 137
    aput-byte v11, v8, v18

    .line 138
    .line 139
    const/16 v11, 0x55

    .line 140
    .line 141
    aput-byte v11, v8, v43

    .line 142
    .line 143
    const/16 v11, -0xb

    .line 144
    .line 145
    aput-byte v11, v8, v44

    .line 146
    .line 147
    const/16 v11, -0x2e

    .line 148
    .line 149
    aput-byte v11, v8, v15

    .line 150
    .line 151
    const/16 v11, -0x52

    .line 152
    .line 153
    aput-byte v11, v8, v14

    .line 154
    .line 155
    const/16 v11, 0xd

    .line 156
    .line 157
    aput-byte v11, v8, v10

    .line 158
    .line 159
    aput-byte v1, v8, v26

    .line 160
    .line 161
    const/16 v1, -0x7b

    .line 162
    .line 163
    aput-byte v1, v8, v9

    .line 164
    .line 165
    const/16 v1, -0x4d

    .line 166
    .line 167
    aput-byte v1, v8, v7

    .line 168
    .line 169
    new-array v1, v12, [B

    .line 170
    .line 171
    fill-array-data v1, :array_0

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v1}, Ldw1;->h([B[B)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-direct {v2, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const v2, 0x3bc0357f

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :sswitch_2
    return-object v5

    .line 192
    :sswitch_3
    new-instance v1, Ljava/lang/String;

    .line 193
    .line 194
    int-to-long v12, v8

    .line 195
    and-long v14, v12, v41

    .line 196
    .line 197
    mul-long v14, v14, v39

    .line 198
    .line 199
    and-long v14, v14, v37

    .line 200
    .line 201
    mul-long v14, v14, v35

    .line 202
    .line 203
    ushr-long v14, v14, v34

    .line 204
    .line 205
    and-long v14, v14, v45

    .line 206
    .line 207
    ushr-long v20, v12, v10

    .line 208
    .line 209
    and-long v20, v20, v41

    .line 210
    .line 211
    mul-long v20, v20, v39

    .line 212
    .line 213
    and-long v20, v20, v37

    .line 214
    .line 215
    mul-long v20, v20, v35

    .line 216
    .line 217
    ushr-long v20, v20, v34

    .line 218
    .line 219
    and-long v20, v20, v45

    .line 220
    .line 221
    shl-long v20, v20, v33

    .line 222
    .line 223
    or-long v14, v20, v14

    .line 224
    .line 225
    ushr-long v20, v12, v33

    .line 226
    .line 227
    and-long v20, v20, v41

    .line 228
    .line 229
    mul-long v20, v20, v39

    .line 230
    .line 231
    and-long v20, v20, v37

    .line 232
    .line 233
    mul-long v20, v20, v35

    .line 234
    .line 235
    ushr-long v20, v20, v34

    .line 236
    .line 237
    and-long v20, v20, v45

    .line 238
    .line 239
    shl-long v20, v20, v25

    .line 240
    .line 241
    or-long v14, v20, v14

    .line 242
    .line 243
    ushr-long v12, v12, v24

    .line 244
    .line 245
    and-long v12, v12, v41

    .line 246
    .line 247
    mul-long v12, v12, v39

    .line 248
    .line 249
    and-long v12, v12, v37

    .line 250
    .line 251
    mul-long v12, v12, v35

    .line 252
    .line 253
    ushr-long v12, v12, v34

    .line 254
    .line 255
    and-long v12, v12, v45

    .line 256
    .line 257
    shl-long v12, v12, v23

    .line 258
    .line 259
    add-long/2addr v12, v14

    .line 260
    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    add-long/2addr v12, v14

    .line 266
    ushr-long v14, v12, v23

    .line 267
    .line 268
    and-long v14, v14, v45

    .line 269
    .line 270
    ushr-long v20, v14, v11

    .line 271
    .line 272
    or-long v14, v20, v14

    .line 273
    .line 274
    and-long v14, v14, v31

    .line 275
    .line 276
    ushr-long v20, v14, v47

    .line 277
    .line 278
    or-long v14, v20, v14

    .line 279
    .line 280
    and-long v14, v14, v29

    .line 281
    .line 282
    ushr-long v20, v14, v43

    .line 283
    .line 284
    or-long v14, v20, v14

    .line 285
    .line 286
    and-long v14, v14, v27

    .line 287
    .line 288
    shl-long v14, v14, v24

    .line 289
    .line 290
    ushr-long v20, v12, v25

    .line 291
    .line 292
    and-long v20, v20, v45

    .line 293
    .line 294
    ushr-long v22, v20, v11

    .line 295
    .line 296
    or-long v20, v22, v20

    .line 297
    .line 298
    and-long v20, v20, v31

    .line 299
    .line 300
    ushr-long v22, v20, v47

    .line 301
    .line 302
    or-long v20, v22, v20

    .line 303
    .line 304
    and-long v20, v20, v29

    .line 305
    .line 306
    ushr-long v22, v20, v43

    .line 307
    .line 308
    or-long v20, v22, v20

    .line 309
    .line 310
    and-long v20, v20, v27

    .line 311
    .line 312
    shl-long v20, v20, v33

    .line 313
    .line 314
    or-long v14, v20, v14

    .line 315
    .line 316
    ushr-long v20, v12, v33

    .line 317
    .line 318
    and-long v20, v20, v45

    .line 319
    .line 320
    ushr-long v22, v20, v11

    .line 321
    .line 322
    or-long v20, v22, v20

    .line 323
    .line 324
    and-long v20, v20, v31

    .line 325
    .line 326
    ushr-long v22, v20, v47

    .line 327
    .line 328
    or-long v20, v22, v20

    .line 329
    .line 330
    and-long v20, v20, v29

    .line 331
    .line 332
    ushr-long v22, v20, v43

    .line 333
    .line 334
    or-long v20, v22, v20

    .line 335
    .line 336
    and-long v20, v20, v27

    .line 337
    .line 338
    shl-long v20, v20, v10

    .line 339
    .line 340
    or-long v14, v20, v14

    .line 341
    .line 342
    and-long v12, v12, v45

    .line 343
    .line 344
    ushr-long v20, v12, v11

    .line 345
    .line 346
    or-long v12, v20, v12

    .line 347
    .line 348
    and-long v12, v12, v31

    .line 349
    .line 350
    ushr-long v20, v12, v47

    .line 351
    .line 352
    or-long v12, v20, v12

    .line 353
    .line 354
    and-long v12, v12, v29

    .line 355
    .line 356
    ushr-long v20, v12, v43

    .line 357
    .line 358
    or-long v12, v20, v12

    .line 359
    .line 360
    and-long v12, v12, v27

    .line 361
    .line 362
    add-long/2addr v12, v14

    .line 363
    long-to-int v2, v12

    .line 364
    const v7, 0x102e95d3

    .line 365
    .line 366
    .line 367
    or-int/2addr v2, v7

    .line 368
    const v7, 0x209846

    .line 369
    .line 370
    .line 371
    and-int/2addr v2, v7

    .line 372
    const v7, 0x124804

    .line 373
    .line 374
    .line 375
    and-int/2addr v7, v8

    .line 376
    not-int v9, v7

    .line 377
    and-int/2addr v9, v8

    .line 378
    const v12, 0x2124120

    .line 379
    .line 380
    .line 381
    and-int/2addr v9, v12

    .line 382
    add-int/2addr v9, v12

    .line 383
    add-int/2addr v9, v7

    .line 384
    or-int/2addr v7, v8

    .line 385
    and-int/2addr v7, v12

    .line 386
    sub-int/2addr v9, v7

    .line 387
    add-int/2addr v9, v2

    .line 388
    const v2, 0x232d963

    .line 389
    .line 390
    .line 391
    xor-int/2addr v2, v9

    .line 392
    new-array v2, v2, [B

    .line 393
    .line 394
    const/16 v7, 0x40

    .line 395
    .line 396
    aput-byte v7, v2, v19

    .line 397
    .line 398
    const/16 v7, 0x4d

    .line 399
    .line 400
    aput-byte v7, v2, v11

    .line 401
    .line 402
    const/16 v7, 0x74

    .line 403
    .line 404
    aput-byte v7, v2, v47

    .line 405
    .line 406
    const/16 v7, 0x39

    .line 407
    .line 408
    aput-byte v7, v2, v18

    .line 409
    .line 410
    const/16 v7, 0x7e

    .line 411
    .line 412
    aput-byte v7, v2, v43

    .line 413
    .line 414
    new-array v7, v10, [B

    .line 415
    .line 416
    fill-array-data v7, :array_1

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v7}, Ldw1;->h([B[B)V

    .line 420
    .line 421
    .line 422
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 423
    .line 424
    invoke-direct {v1, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    const v2, 0xccb80b0

    .line 432
    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :sswitch_4
    new-instance v2, Ljava/lang/String;

    .line 437
    .line 438
    new-array v7, v9, [B

    .line 439
    .line 440
    const/16 v12, 0x7b

    .line 441
    .line 442
    aput-byte v12, v7, v19

    .line 443
    .line 444
    const/16 v12, 0x1f

    .line 445
    .line 446
    aput-byte v12, v7, v11

    .line 447
    .line 448
    not-int v12, v1

    .line 449
    const v13, -0x5c30c0e5

    .line 450
    .line 451
    .line 452
    or-int/2addr v12, v13

    .line 453
    const v13, -0x7bf3f3ff

    .line 454
    .line 455
    .line 456
    and-int/2addr v12, v13

    .line 457
    const v13, -0x5008005

    .line 458
    .line 459
    .line 460
    or-int/2addr v13, v1

    .line 461
    const v48, 0x5008005

    .line 462
    .line 463
    .line 464
    add-int v13, v13, v48

    .line 465
    .line 466
    const v48, -0x1a08015

    .line 467
    .line 468
    .line 469
    or-int v48, v1, v48

    .line 470
    .line 471
    or-int v48, v48, v13

    .line 472
    .line 473
    const v49, 0x1a08014

    .line 474
    .line 475
    .line 476
    and-int v1, v1, v49

    .line 477
    .line 478
    or-int/2addr v1, v13

    .line 479
    sub-int v1, v48, v1

    .line 480
    .line 481
    not-int v1, v1

    .line 482
    neg-int v12, v12

    .line 483
    not-int v13, v12

    .line 484
    and-int/2addr v13, v1

    .line 485
    not-int v1, v1

    .line 486
    and-int/2addr v1, v12

    .line 487
    sub-int/2addr v13, v1

    .line 488
    int-to-long v12, v13

    .line 489
    and-long v48, v12, v41

    .line 490
    .line 491
    mul-long v48, v48, v39

    .line 492
    .line 493
    and-long v48, v48, v37

    .line 494
    .line 495
    mul-long v48, v48, v35

    .line 496
    .line 497
    ushr-long v48, v48, v34

    .line 498
    .line 499
    and-long v48, v48, v45

    .line 500
    .line 501
    ushr-long v50, v12, v10

    .line 502
    .line 503
    and-long v50, v50, v41

    .line 504
    .line 505
    mul-long v50, v50, v39

    .line 506
    .line 507
    and-long v50, v50, v37

    .line 508
    .line 509
    mul-long v50, v50, v35

    .line 510
    .line 511
    ushr-long v50, v50, v34

    .line 512
    .line 513
    and-long v50, v50, v45

    .line 514
    .line 515
    shl-long v50, v50, v33

    .line 516
    .line 517
    add-long v50, v50, v48

    .line 518
    .line 519
    ushr-long v48, v12, v33

    .line 520
    .line 521
    and-long v48, v48, v41

    .line 522
    .line 523
    mul-long v48, v48, v39

    .line 524
    .line 525
    and-long v48, v48, v37

    .line 526
    .line 527
    mul-long v48, v48, v35

    .line 528
    .line 529
    ushr-long v48, v48, v34

    .line 530
    .line 531
    and-long v48, v48, v45

    .line 532
    .line 533
    shl-long v48, v48, v25

    .line 534
    .line 535
    add-long v48, v48, v50

    .line 536
    .line 537
    ushr-long v12, v12, v24

    .line 538
    .line 539
    and-long v12, v12, v41

    .line 540
    .line 541
    mul-long v12, v12, v39

    .line 542
    .line 543
    and-long v12, v12, v37

    .line 544
    .line 545
    mul-long v12, v12, v35

    .line 546
    .line 547
    ushr-long v12, v12, v34

    .line 548
    .line 549
    and-long v12, v12, v45

    .line 550
    .line 551
    shl-long v12, v12, v23

    .line 552
    .line 553
    add-long v12, v12, v48

    .line 554
    .line 555
    const-wide v48, 0x4011445040500115L    # 4.316712384112425

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    add-long v12, v12, v48

    .line 561
    .line 562
    ushr-long v48, v12, v23

    .line 563
    .line 564
    and-long v48, v48, v45

    .line 565
    .line 566
    ushr-long v50, v48, v11

    .line 567
    .line 568
    or-long v48, v50, v48

    .line 569
    .line 570
    and-long v48, v48, v31

    .line 571
    .line 572
    ushr-long v50, v48, v47

    .line 573
    .line 574
    or-long v48, v50, v48

    .line 575
    .line 576
    and-long v48, v48, v29

    .line 577
    .line 578
    ushr-long v50, v48, v43

    .line 579
    .line 580
    or-long v48, v50, v48

    .line 581
    .line 582
    and-long v48, v48, v27

    .line 583
    .line 584
    shl-long v48, v48, v24

    .line 585
    .line 586
    ushr-long v50, v12, v25

    .line 587
    .line 588
    and-long v50, v50, v45

    .line 589
    .line 590
    ushr-long v52, v50, v11

    .line 591
    .line 592
    or-long v50, v52, v50

    .line 593
    .line 594
    and-long v50, v50, v31

    .line 595
    .line 596
    ushr-long v52, v50, v47

    .line 597
    .line 598
    or-long v50, v52, v50

    .line 599
    .line 600
    and-long v50, v50, v29

    .line 601
    .line 602
    ushr-long v52, v50, v43

    .line 603
    .line 604
    or-long v50, v52, v50

    .line 605
    .line 606
    and-long v50, v50, v27

    .line 607
    .line 608
    shl-long v50, v50, v33

    .line 609
    .line 610
    or-long v48, v50, v48

    .line 611
    .line 612
    ushr-long v50, v12, v33

    .line 613
    .line 614
    and-long v50, v50, v45

    .line 615
    .line 616
    ushr-long v52, v50, v11

    .line 617
    .line 618
    or-long v50, v52, v50

    .line 619
    .line 620
    and-long v50, v50, v31

    .line 621
    .line 622
    ushr-long v52, v50, v47

    .line 623
    .line 624
    or-long v50, v52, v50

    .line 625
    .line 626
    and-long v50, v50, v29

    .line 627
    .line 628
    ushr-long v52, v50, v43

    .line 629
    .line 630
    or-long v50, v52, v50

    .line 631
    .line 632
    and-long v50, v50, v27

    .line 633
    .line 634
    shl-long v50, v50, v10

    .line 635
    .line 636
    or-long v48, v50, v48

    .line 637
    .line 638
    and-long v12, v12, v45

    .line 639
    .line 640
    ushr-long v50, v12, v11

    .line 641
    .line 642
    or-long v12, v50, v12

    .line 643
    .line 644
    and-long v12, v12, v31

    .line 645
    .line 646
    ushr-long v50, v12, v47

    .line 647
    .line 648
    or-long v12, v50, v12

    .line 649
    .line 650
    and-long v12, v12, v29

    .line 651
    .line 652
    ushr-long v50, v12, v43

    .line 653
    .line 654
    or-long v12, v50, v12

    .line 655
    .line 656
    and-long v12, v12, v27

    .line 657
    .line 658
    add-long v12, v12, v48

    .line 659
    .line 660
    long-to-int v1, v12

    .line 661
    const/16 v12, 0x7f

    .line 662
    .line 663
    aput-byte v12, v7, v1

    .line 664
    .line 665
    const/16 v1, 0x65

    .line 666
    .line 667
    aput-byte v1, v7, v18

    .line 668
    .line 669
    const/16 v1, 0x17

    .line 670
    .line 671
    aput-byte v1, v7, v43

    .line 672
    .line 673
    aput-byte v16, v7, v44

    .line 674
    .line 675
    const/16 v1, -0x14

    .line 676
    .line 677
    aput-byte v1, v7, v15

    .line 678
    .line 679
    const/4 v1, -0x1

    .line 680
    aput-byte v1, v7, v14

    .line 681
    .line 682
    const/16 v1, -0x2b

    .line 683
    .line 684
    aput-byte v1, v7, v10

    .line 685
    .line 686
    const/16 v1, -0x29

    .line 687
    .line 688
    aput-byte v1, v7, v26

    .line 689
    .line 690
    not-int v1, v8

    .line 691
    const v12, 0x3cfbfffd

    .line 692
    .line 693
    .line 694
    or-int/2addr v12, v1

    .line 695
    const v13, -0x3cfbb7f4

    .line 696
    .line 697
    .line 698
    add-int/2addr v12, v13

    .line 699
    const v13, -0x3cd9fffe    # -166.00003f

    .line 700
    .line 701
    .line 702
    and-int/2addr v13, v8

    .line 703
    const v16, 0x220260

    .line 704
    .line 705
    .line 706
    or-int v13, v13, v16

    .line 707
    .line 708
    add-int/2addr v12, v13

    .line 709
    const v13, -0x3cd9b5e6

    .line 710
    .line 711
    .line 712
    xor-int/2addr v12, v13

    .line 713
    const v13, 0x7f959166

    .line 714
    .line 715
    .line 716
    or-int/2addr v13, v1

    .line 717
    sub-int/2addr v13, v8

    .line 718
    const v16, 0x2310870d

    .line 719
    .line 720
    .line 721
    and-int v48, v8, v16

    .line 722
    .line 723
    add-int v13, v13, v48

    .line 724
    .line 725
    or-int v16, v8, v16

    .line 726
    .line 727
    const v48, 0x7f95976f

    .line 728
    .line 729
    .line 730
    or-int v1, v1, v48

    .line 731
    .line 732
    sub-int v16, v16, v1

    .line 733
    .line 734
    add-int v16, v16, v13

    .line 735
    .line 736
    const v1, 0x260609

    .line 737
    .line 738
    .line 739
    and-int/2addr v1, v8

    .line 740
    move/from16 v49, v14

    .line 741
    .line 742
    move/from16 v48, v15

    .line 743
    .line 744
    int-to-long v14, v1

    .line 745
    and-long v50, v14, v41

    .line 746
    .line 747
    mul-long v50, v50, v39

    .line 748
    .line 749
    and-long v50, v50, v37

    .line 750
    .line 751
    mul-long v50, v50, v35

    .line 752
    .line 753
    ushr-long v50, v50, v34

    .line 754
    .line 755
    and-long v50, v50, v45

    .line 756
    .line 757
    ushr-long v52, v14, v10

    .line 758
    .line 759
    and-long v52, v52, v41

    .line 760
    .line 761
    mul-long v52, v52, v39

    .line 762
    .line 763
    and-long v52, v52, v37

    .line 764
    .line 765
    mul-long v52, v52, v35

    .line 766
    .line 767
    ushr-long v52, v52, v34

    .line 768
    .line 769
    and-long v52, v52, v45

    .line 770
    .line 771
    shl-long v52, v52, v33

    .line 772
    .line 773
    or-long v50, v52, v50

    .line 774
    .line 775
    ushr-long v52, v14, v33

    .line 776
    .line 777
    and-long v52, v52, v41

    .line 778
    .line 779
    mul-long v52, v52, v39

    .line 780
    .line 781
    and-long v52, v52, v37

    .line 782
    .line 783
    mul-long v52, v52, v35

    .line 784
    .line 785
    ushr-long v52, v52, v34

    .line 786
    .line 787
    and-long v52, v52, v45

    .line 788
    .line 789
    shl-long v52, v52, v25

    .line 790
    .line 791
    or-long v50, v52, v50

    .line 792
    .line 793
    ushr-long v13, v14, v24

    .line 794
    .line 795
    and-long v13, v13, v41

    .line 796
    .line 797
    mul-long v13, v13, v39

    .line 798
    .line 799
    and-long v13, v13, v37

    .line 800
    .line 801
    mul-long v13, v13, v35

    .line 802
    .line 803
    ushr-long v13, v13, v34

    .line 804
    .line 805
    and-long v13, v13, v45

    .line 806
    .line 807
    shl-long v13, v13, v23

    .line 808
    .line 809
    add-long v13, v13, v50

    .line 810
    .line 811
    const-wide v34, 0x565559a955959555L    # 7.834679374338096E107

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    add-long v13, v13, v34

    .line 817
    .line 818
    ushr-long v34, v13, v23

    .line 819
    .line 820
    and-long v34, v34, v21

    .line 821
    .line 822
    ushr-long v36, v34, v11

    .line 823
    .line 824
    ushr-long v34, v34, v47

    .line 825
    .line 826
    or-long v34, v34, v36

    .line 827
    .line 828
    and-long v34, v34, v31

    .line 829
    .line 830
    ushr-long v36, v34, v47

    .line 831
    .line 832
    or-long v34, v36, v34

    .line 833
    .line 834
    and-long v34, v34, v29

    .line 835
    .line 836
    ushr-long v36, v34, v43

    .line 837
    .line 838
    or-long v34, v36, v34

    .line 839
    .line 840
    and-long v34, v34, v27

    .line 841
    .line 842
    shl-long v23, v34, v24

    .line 843
    .line 844
    ushr-long v34, v13, v25

    .line 845
    .line 846
    and-long v34, v34, v21

    .line 847
    .line 848
    ushr-long v36, v34, v11

    .line 849
    .line 850
    ushr-long v34, v34, v47

    .line 851
    .line 852
    or-long v34, v34, v36

    .line 853
    .line 854
    and-long v34, v34, v31

    .line 855
    .line 856
    ushr-long v36, v34, v47

    .line 857
    .line 858
    or-long v34, v36, v34

    .line 859
    .line 860
    and-long v34, v34, v29

    .line 861
    .line 862
    ushr-long v36, v34, v43

    .line 863
    .line 864
    or-long v34, v36, v34

    .line 865
    .line 866
    and-long v34, v34, v27

    .line 867
    .line 868
    shl-long v34, v34, v33

    .line 869
    .line 870
    or-long v23, v34, v23

    .line 871
    .line 872
    ushr-long v33, v13, v33

    .line 873
    .line 874
    and-long v33, v33, v21

    .line 875
    .line 876
    ushr-long v35, v33, v11

    .line 877
    .line 878
    ushr-long v33, v33, v47

    .line 879
    .line 880
    or-long v33, v33, v35

    .line 881
    .line 882
    and-long v33, v33, v31

    .line 883
    .line 884
    ushr-long v35, v33, v47

    .line 885
    .line 886
    or-long v33, v35, v33

    .line 887
    .line 888
    and-long v33, v33, v29

    .line 889
    .line 890
    ushr-long v35, v33, v43

    .line 891
    .line 892
    or-long v33, v35, v33

    .line 893
    .line 894
    and-long v33, v33, v27

    .line 895
    .line 896
    shl-long v33, v33, v10

    .line 897
    .line 898
    or-long v23, v33, v23

    .line 899
    .line 900
    and-long v13, v13, v21

    .line 901
    .line 902
    ushr-long v21, v13, v11

    .line 903
    .line 904
    ushr-long v13, v13, v47

    .line 905
    .line 906
    or-long v13, v13, v21

    .line 907
    .line 908
    and-long v13, v13, v31

    .line 909
    .line 910
    ushr-long v21, v13, v47

    .line 911
    .line 912
    or-long v13, v21, v13

    .line 913
    .line 914
    and-long v13, v13, v29

    .line 915
    .line 916
    ushr-long v21, v13, v43

    .line 917
    .line 918
    or-long v13, v21, v13

    .line 919
    .line 920
    and-long v13, v13, v27

    .line 921
    .line 922
    or-long v13, v13, v23

    .line 923
    .line 924
    long-to-int v1, v13

    .line 925
    xor-int v8, v1, v16

    .line 926
    .line 927
    and-int v1, v1, v16

    .line 928
    .line 929
    mul-int/lit8 v1, v1, 0x2

    .line 930
    .line 931
    add-int/2addr v1, v8

    .line 932
    const v8, 0x333e8fef

    .line 933
    .line 934
    .line 935
    xor-int/2addr v1, v8

    .line 936
    new-array v8, v9, [B

    .line 937
    .line 938
    aput-byte v12, v8, v19

    .line 939
    .line 940
    aput-byte v1, v8, v11

    .line 941
    .line 942
    aput-byte v20, v8, v47

    .line 943
    .line 944
    const/16 v1, -0x5a

    .line 945
    .line 946
    aput-byte v1, v8, v18

    .line 947
    .line 948
    const/16 v1, -0x37

    .line 949
    .line 950
    aput-byte v1, v8, v43

    .line 951
    .line 952
    const/16 v1, -0x3a

    .line 953
    .line 954
    aput-byte v1, v8, v44

    .line 955
    .line 956
    const/16 v1, 0x29

    .line 957
    .line 958
    aput-byte v1, v8, v48

    .line 959
    .line 960
    aput-byte v18, v8, v49

    .line 961
    .line 962
    const/16 v1, -0x59

    .line 963
    .line 964
    aput-byte v1, v8, v10

    .line 965
    .line 966
    const/16 v1, -0x4e

    .line 967
    .line 968
    aput-byte v1, v8, v26

    .line 969
    .line 970
    invoke-static {v7, v8}, Ldw1;->h([B[B)V

    .line 971
    .line 972
    .line 973
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 974
    .line 975
    invoke-direct {v2, v7, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    const v2, 0x7eb19663

    .line 983
    .line 984
    .line 985
    goto/16 :goto_0

    .line 986
    .line 987
    :sswitch_5
    return-object v4

    .line 988
    :sswitch_6
    const/16 v1, 0xff

    .line 989
    .line 990
    invoke-virtual {v13, v1}, Landroidx/biometric/BiometricManager;->canAuthenticate(I)I

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_2

    .line 995
    .line 996
    if-eq v1, v11, :cond_1

    .line 997
    .line 998
    if-eq v1, v7, :cond_0

    .line 999
    .line 1000
    if-eq v1, v12, :cond_1

    .line 1001
    .line 1002
    const v2, 0x2c2bd4d1

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_0

    .line 1006
    .line 1007
    :cond_0
    const v2, 0x527814e6

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_0

    .line 1011
    .line 1012
    :cond_1
    const v2, 0xe30269f

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_0

    .line 1016
    .line 1017
    :cond_2
    :goto_1
    const v2, -0x7e09b081

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_0

    .line 1021
    .line 1022
    :sswitch_7
    return-object v17

    .line 1023
    :sswitch_8
    if-nez v13, :cond_3

    .line 1024
    .line 1025
    const v2, 0x2cbf9fd

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_0

    .line 1029
    .line 1030
    :cond_3
    const v2, 0xb81c317

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_0

    .line 1034
    .line 1035
    :sswitch_9
    return-object v3

    .line 1036
    :sswitch_a
    move/from16 v49, v14

    .line 1037
    .line 1038
    move/from16 v48, v15

    .line 1039
    .line 1040
    new-instance v1, Ljava/lang/String;

    .line 1041
    .line 1042
    move/from16 v2, v48

    .line 1043
    .line 1044
    new-array v7, v2, [B

    .line 1045
    .line 1046
    fill-array-data v7, :array_2

    .line 1047
    .line 1048
    .line 1049
    new-array v2, v10, [B

    .line 1050
    .line 1051
    const/16 v9, -0x62

    .line 1052
    .line 1053
    aput-byte v9, v2, v19

    .line 1054
    .line 1055
    not-int v9, v8

    .line 1056
    int-to-long v12, v9

    .line 1057
    and-long v14, v12, v41

    .line 1058
    .line 1059
    mul-long v14, v14, v39

    .line 1060
    .line 1061
    and-long v14, v14, v37

    .line 1062
    .line 1063
    mul-long v14, v14, v35

    .line 1064
    .line 1065
    ushr-long v14, v14, v34

    .line 1066
    .line 1067
    and-long v14, v14, v45

    .line 1068
    .line 1069
    ushr-long v19, v12, v10

    .line 1070
    .line 1071
    and-long v19, v19, v41

    .line 1072
    .line 1073
    mul-long v19, v19, v39

    .line 1074
    .line 1075
    and-long v19, v19, v37

    .line 1076
    .line 1077
    mul-long v19, v19, v35

    .line 1078
    .line 1079
    ushr-long v19, v19, v34

    .line 1080
    .line 1081
    and-long v19, v19, v45

    .line 1082
    .line 1083
    shl-long v19, v19, v33

    .line 1084
    .line 1085
    add-long v19, v19, v14

    .line 1086
    .line 1087
    ushr-long v14, v12, v33

    .line 1088
    .line 1089
    and-long v14, v14, v41

    .line 1090
    .line 1091
    mul-long v14, v14, v39

    .line 1092
    .line 1093
    and-long v14, v14, v37

    .line 1094
    .line 1095
    mul-long v14, v14, v35

    .line 1096
    .line 1097
    ushr-long v14, v14, v34

    .line 1098
    .line 1099
    and-long v14, v14, v45

    .line 1100
    .line 1101
    shl-long v14, v14, v25

    .line 1102
    .line 1103
    add-long v14, v14, v19

    .line 1104
    .line 1105
    ushr-long v12, v12, v24

    .line 1106
    .line 1107
    and-long v12, v12, v41

    .line 1108
    .line 1109
    mul-long v12, v12, v39

    .line 1110
    .line 1111
    and-long v12, v12, v37

    .line 1112
    .line 1113
    mul-long v12, v12, v35

    .line 1114
    .line 1115
    ushr-long v12, v12, v34

    .line 1116
    .line 1117
    and-long v12, v12, v45

    .line 1118
    .line 1119
    shl-long v12, v12, v23

    .line 1120
    .line 1121
    add-long/2addr v12, v14

    .line 1122
    const-wide v14, 0x6aa95569aaa5655aL    # 6.354256066638066E205

    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    add-long/2addr v12, v14

    .line 1128
    ushr-long v14, v12, v23

    .line 1129
    .line 1130
    and-long v14, v14, v21

    .line 1131
    .line 1132
    ushr-long v19, v14, v11

    .line 1133
    .line 1134
    ushr-long v14, v14, v47

    .line 1135
    .line 1136
    or-long v14, v14, v19

    .line 1137
    .line 1138
    and-long v14, v14, v31

    .line 1139
    .line 1140
    ushr-long v19, v14, v47

    .line 1141
    .line 1142
    or-long v14, v19, v14

    .line 1143
    .line 1144
    and-long v14, v14, v29

    .line 1145
    .line 1146
    ushr-long v19, v14, v43

    .line 1147
    .line 1148
    or-long v14, v19, v14

    .line 1149
    .line 1150
    and-long v14, v14, v27

    .line 1151
    .line 1152
    shl-long v14, v14, v24

    .line 1153
    .line 1154
    ushr-long v19, v12, v25

    .line 1155
    .line 1156
    and-long v19, v19, v21

    .line 1157
    .line 1158
    ushr-long v23, v19, v11

    .line 1159
    .line 1160
    ushr-long v19, v19, v47

    .line 1161
    .line 1162
    or-long v19, v19, v23

    .line 1163
    .line 1164
    and-long v19, v19, v31

    .line 1165
    .line 1166
    ushr-long v23, v19, v47

    .line 1167
    .line 1168
    or-long v19, v23, v19

    .line 1169
    .line 1170
    and-long v19, v19, v29

    .line 1171
    .line 1172
    ushr-long v23, v19, v43

    .line 1173
    .line 1174
    or-long v19, v23, v19

    .line 1175
    .line 1176
    and-long v19, v19, v27

    .line 1177
    .line 1178
    shl-long v19, v19, v33

    .line 1179
    .line 1180
    or-long v14, v19, v14

    .line 1181
    .line 1182
    ushr-long v19, v12, v33

    .line 1183
    .line 1184
    and-long v19, v19, v21

    .line 1185
    .line 1186
    ushr-long v23, v19, v11

    .line 1187
    .line 1188
    ushr-long v19, v19, v47

    .line 1189
    .line 1190
    or-long v19, v19, v23

    .line 1191
    .line 1192
    and-long v19, v19, v31

    .line 1193
    .line 1194
    ushr-long v23, v19, v47

    .line 1195
    .line 1196
    or-long v19, v23, v19

    .line 1197
    .line 1198
    and-long v19, v19, v29

    .line 1199
    .line 1200
    ushr-long v23, v19, v43

    .line 1201
    .line 1202
    or-long v19, v23, v19

    .line 1203
    .line 1204
    and-long v19, v19, v27

    .line 1205
    .line 1206
    shl-long v19, v19, v10

    .line 1207
    .line 1208
    or-long v14, v19, v14

    .line 1209
    .line 1210
    and-long v12, v12, v21

    .line 1211
    .line 1212
    ushr-long v10, v12, v11

    .line 1213
    .line 1214
    ushr-long v12, v12, v47

    .line 1215
    .line 1216
    or-long/2addr v10, v12

    .line 1217
    and-long v10, v10, v31

    .line 1218
    .line 1219
    ushr-long v12, v10, v47

    .line 1220
    .line 1221
    or-long/2addr v10, v12

    .line 1222
    and-long v10, v10, v29

    .line 1223
    .line 1224
    ushr-long v12, v10, v43

    .line 1225
    .line 1226
    or-long/2addr v10, v12

    .line 1227
    and-long v10, v10, v27

    .line 1228
    .line 1229
    add-long/2addr v10, v14

    .line 1230
    long-to-int v10, v10

    .line 1231
    const v11, -0x73f3cfe3

    .line 1232
    .line 1233
    .line 1234
    and-int/2addr v10, v11

    .line 1235
    const v11, -0x3ef73fe4

    .line 1236
    .line 1237
    .line 1238
    and-int/2addr v11, v8

    .line 1239
    const v12, 0x6140c000

    .line 1240
    .line 1241
    .line 1242
    or-int/2addr v11, v12

    .line 1243
    add-int/2addr v10, v11

    .line 1244
    const v11, -0x12b30fe4

    .line 1245
    .line 1246
    .line 1247
    xor-int/2addr v10, v11

    .line 1248
    aput-byte v16, v2, v10

    .line 1249
    .line 1250
    const/16 v10, 0x75

    .line 1251
    .line 1252
    aput-byte v10, v2, v47

    .line 1253
    .line 1254
    const/16 v10, -0x71

    .line 1255
    .line 1256
    aput-byte v10, v2, v18

    .line 1257
    .line 1258
    const/16 v10, -0x10

    .line 1259
    .line 1260
    aput-byte v10, v2, v43

    .line 1261
    .line 1262
    add-int/lit8 v10, v8, -0x1

    .line 1263
    .line 1264
    mul-int/lit8 v11, v8, 0x2

    .line 1265
    .line 1266
    sub-int/2addr v10, v11

    .line 1267
    const v11, -0x239c0624

    .line 1268
    .line 1269
    .line 1270
    or-int/2addr v10, v11

    .line 1271
    const v11, -0x7e7ebfe8

    .line 1272
    .line 1273
    .line 1274
    and-int/2addr v10, v11

    .line 1275
    const/high16 v11, 0x1800000

    .line 1276
    .line 1277
    and-int/2addr v11, v8

    .line 1278
    const v12, 0x208046

    .line 1279
    .line 1280
    .line 1281
    or-int/2addr v11, v12

    .line 1282
    add-int/2addr v10, v11

    .line 1283
    const v11, -0x7e5e3fa5

    .line 1284
    .line 1285
    .line 1286
    xor-int/2addr v10, v11

    .line 1287
    const/16 v11, -0x5e

    .line 1288
    .line 1289
    aput-byte v11, v2, v10

    .line 1290
    .line 1291
    const/16 v10, 0x3a

    .line 1292
    .line 1293
    const/16 v48, 0x6

    .line 1294
    .line 1295
    aput-byte v10, v2, v48

    .line 1296
    .line 1297
    const v10, 0x45d88236

    .line 1298
    .line 1299
    .line 1300
    or-int/2addr v9, v10

    .line 1301
    const v10, 0xf5d0480

    .line 1302
    .line 1303
    .line 1304
    and-int/2addr v9, v10

    .line 1305
    const v10, 0xa254484

    .line 1306
    .line 1307
    .line 1308
    and-int/2addr v8, v10

    .line 1309
    const v10, 0x224204

    .line 1310
    .line 1311
    .line 1312
    or-int/2addr v8, v10

    .line 1313
    add-int/2addr v9, v8

    .line 1314
    const v8, 0xf7f46fd

    .line 1315
    .line 1316
    .line 1317
    xor-int/2addr v8, v9

    .line 1318
    aput-byte v8, v2, v49

    .line 1319
    .line 1320
    invoke-static {v7, v2}, Ldw1;->h([B[B)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1324
    .line 1325
    invoke-direct {v1, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1332
    const v2, -0x68ff84a9

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_0

    .line 1336
    .line 1337
    :catch_0
    const v2, 0x7672bb5c

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_0

    .line 1341
    .line 1342
    nop

    .line 1343
    :sswitch_data_0
    .sparse-switch
        -0x7e09b081 -> :sswitch_a
        -0x68ff84a9 -> :sswitch_9
        -0x4267a71a -> :sswitch_8
        0x2cbf9fd -> :sswitch_7
        0xb81c317 -> :sswitch_6
        0xccb80b0 -> :sswitch_5
        0xe30269f -> :sswitch_4
        0x2c2bd4d1 -> :sswitch_3
        0x3bc0357f -> :sswitch_2
        0x527814e6 -> :sswitch_1
        0x7672bb5c -> :sswitch_7
        0x7eb19663 -> :sswitch_0
    .end sparse-switch

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    :array_0
    .array-data 1
        0x69t
        -0x60t
        0x45t
        -0x4t
        -0x44t
        -0x74t
        0x36t
        0x7et
        -0x23t
        -0xbt
        -0x6et
        0x71t
    .end array-data

    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :array_1
    .array-data 1
        -0x7ft
        0x48t
        -0x6ct
        -0xct
        0xct
        -0x5et
        -0x25t
        0x34t
    .end array-data

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    :array_2
    .array-data 1
        0x5bt
        -0x17t
        -0x71t
        -0x7dt
        -0x7at
        -0x39t
    .end array-data
.end method

.method public final i(Landroid/content/Context;)Z
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, -0x25e8048f

    .line 6
    .line 7
    .line 8
    move v5, v2

    .line 9
    move v4, v3

    .line 10
    move-object v3, v0

    .line 11
    :goto_0
    const v6, -0x14e61674

    .line 12
    .line 13
    .line 14
    const v7, -0x50eb3d49

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    sparse-switch v4, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    :goto_1
    move/from16 v23, v2

    .line 22
    .line 23
    move-object/from16 v24, v3

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :sswitch_0
    const v4, 0x22372901

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    return v2

    .line 32
    :sswitch_2
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const v4, 0x57dc9e78

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v4, -0x55e51f11

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move v4, v7

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    move v4, v6

    .line 50
    move v5, v8

    .line 51
    goto :goto_0

    .line 52
    :sswitch_4
    return v5

    .line 53
    :sswitch_5
    const v4, 0x7370bed

    .line 54
    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_6
    check-cast v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 60
    .line 61
    return v2

    .line 62
    :sswitch_7
    move v5, v2

    .line 63
    move v4, v6

    .line 64
    goto :goto_0

    .line 65
    :sswitch_8
    :try_start_1
    move-object v4, v0

    .line 66
    check-cast v4, Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    new-instance v6, Ljava/lang/String;

    .line 69
    .line 70
    const/16 v9, 0xf

    .line 71
    .line 72
    new-array v10, v9, [B

    .line 73
    .line 74
    const/16 v11, 0x6a

    .line 75
    .line 76
    aput-byte v11, v10, v2

    .line 77
    .line 78
    const/16 v11, 0x5a

    .line 79
    .line 80
    aput-byte v11, v10, v8

    .line 81
    .line 82
    const/16 v11, 0x6c

    .line 83
    .line 84
    const/4 v12, 0x2

    .line 85
    aput-byte v11, v10, v12

    .line 86
    .line 87
    const/16 v11, -0x80

    .line 88
    .line 89
    const/4 v13, 0x3

    .line 90
    aput-byte v11, v10, v13

    .line 91
    .line 92
    const/16 v11, 0x2d

    .line 93
    .line 94
    const/4 v14, 0x4

    .line 95
    aput-byte v11, v10, v14

    .line 96
    .line 97
    iget-boolean v11, v1, Ldw1;->d:Z

    .line 98
    .line 99
    not-int v15, v11

    .line 100
    sub-int v16, v15, v11

    .line 101
    .line 102
    add-int v16, v16, v11

    .line 103
    .line 104
    const v17, -0x592a79f

    .line 105
    .line 106
    .line 107
    or-int v16, v16, v17

    .line 108
    .line 109
    const v17, 0x9d1b899

    .line 110
    .line 111
    .line 112
    and-int v16, v16, v17

    .line 113
    .line 114
    const v17, 0x396a0b8

    .line 115
    .line 116
    .line 117
    and-int v17, v11, v17

    .line 118
    .line 119
    const v18, 0x22060060

    .line 120
    .line 121
    .line 122
    or-int v17, v17, v18

    .line 123
    .line 124
    add-int v16, v16, v17

    .line 125
    .line 126
    const v17, 0x2bd7b8fc

    .line 127
    .line 128
    .line 129
    xor-int v16, v16, v17

    .line 130
    .line 131
    const/16 v17, -0x40

    .line 132
    .line 133
    aput-byte v17, v10, v16

    .line 134
    .line 135
    const/16 v16, 0x79

    .line 136
    .line 137
    const/16 v17, 0x6

    .line 138
    .line 139
    aput-byte v16, v10, v17

    .line 140
    .line 141
    const/16 v16, -0x73

    .line 142
    .line 143
    const/16 v18, 0x7

    .line 144
    .line 145
    aput-byte v16, v10, v18

    .line 146
    .line 147
    const/16 v16, 0x39

    .line 148
    .line 149
    const/16 v19, 0x8

    .line 150
    .line 151
    aput-byte v16, v10, v19

    .line 152
    .line 153
    const/16 v16, -0x5f

    .line 154
    .line 155
    const/16 v20, 0x9

    .line 156
    .line 157
    aput-byte v16, v10, v20

    .line 158
    .line 159
    const/16 v16, -0x6b

    .line 160
    .line 161
    const/16 v21, 0xa

    .line 162
    .line 163
    aput-byte v16, v10, v21

    .line 164
    .line 165
    const/16 v16, 0x14

    .line 166
    .line 167
    const/16 v22, 0xb

    .line 168
    .line 169
    aput-byte v16, v10, v22

    .line 170
    .line 171
    const v16, -0x1008001

    .line 172
    .line 173
    .line 174
    or-int v15, v15, v16

    .line 175
    .line 176
    const v16, -0x65108203

    .line 177
    .line 178
    .line 179
    sub-int v15, v15, v16

    .line 180
    .line 181
    const v16, 0x11008000

    .line 182
    .line 183
    .line 184
    and-int v11, v11, v16

    .line 185
    .line 186
    const v16, 0x104404a0

    .line 187
    .line 188
    .line 189
    or-int v11, v11, v16

    .line 190
    .line 191
    add-int/2addr v15, v11

    .line 192
    const v11, 0x755486ae

    .line 193
    .line 194
    .line 195
    xor-int/2addr v11, v15

    .line 196
    const/16 v15, 0x5d

    .line 197
    .line 198
    aput-byte v15, v10, v11

    .line 199
    .line 200
    const/16 v11, 0xd

    .line 201
    .line 202
    aput-byte v19, v10, v11

    .line 203
    .line 204
    const/4 v15, -0x5

    .line 205
    const/16 v16, 0xe

    .line 206
    .line 207
    aput-byte v15, v10, v16

    .line 208
    .line 209
    iget-boolean v15, v1, Ldw1;->e:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 210
    .line 211
    move/from16 v23, v2

    .line 212
    .line 213
    move-object/from16 v24, v3

    .line 214
    .line 215
    int-to-long v2, v15

    .line 216
    const-wide/16 v25, 0xff

    .line 217
    .line 218
    and-long v27, v2, v25

    .line 219
    .line 220
    const-wide v29, 0x101010101010101L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    mul-long v27, v27, v29

    .line 226
    .line 227
    const-wide v31, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long v27, v27, v31

    .line 233
    .line 234
    const-wide v33, 0x102040810204081L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    mul-long v27, v27, v33

    .line 240
    .line 241
    const/16 v35, 0x31

    .line 242
    .line 243
    ushr-long v27, v27, v35

    .line 244
    .line 245
    const-wide/16 v36, 0x5555

    .line 246
    .line 247
    and-long v27, v27, v36

    .line 248
    .line 249
    ushr-long v38, v2, v19

    .line 250
    .line 251
    and-long v38, v38, v25

    .line 252
    .line 253
    mul-long v38, v38, v29

    .line 254
    .line 255
    and-long v38, v38, v31

    .line 256
    .line 257
    mul-long v38, v38, v33

    .line 258
    .line 259
    ushr-long v38, v38, v35

    .line 260
    .line 261
    and-long v38, v38, v36

    .line 262
    .line 263
    const/16 v40, 0x10

    .line 264
    .line 265
    shl-long v38, v38, v40

    .line 266
    .line 267
    add-long v38, v38, v27

    .line 268
    .line 269
    ushr-long v27, v2, v40

    .line 270
    .line 271
    and-long v27, v27, v25

    .line 272
    .line 273
    mul-long v27, v27, v29

    .line 274
    .line 275
    and-long v27, v27, v31

    .line 276
    .line 277
    mul-long v27, v27, v33

    .line 278
    .line 279
    ushr-long v27, v27, v35

    .line 280
    .line 281
    and-long v27, v27, v36

    .line 282
    .line 283
    const/16 v41, 0x20

    .line 284
    .line 285
    shl-long v27, v27, v41

    .line 286
    .line 287
    or-long v27, v27, v38

    .line 288
    .line 289
    const/16 v38, 0x18

    .line 290
    .line 291
    ushr-long v2, v2, v38

    .line 292
    .line 293
    and-long v2, v2, v25

    .line 294
    .line 295
    mul-long v2, v2, v29

    .line 296
    .line 297
    and-long v2, v2, v31

    .line 298
    .line 299
    mul-long v2, v2, v33

    .line 300
    .line 301
    ushr-long v2, v2, v35

    .line 302
    .line 303
    and-long v2, v2, v36

    .line 304
    .line 305
    const/16 v25, 0x30

    .line 306
    .line 307
    shl-long v2, v2, v25

    .line 308
    .line 309
    add-long v2, v2, v27

    .line 310
    .line 311
    const-wide v26, 0x5555555555555555L    # 1.1945305291614955E103

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    add-long v2, v2, v26

    .line 317
    .line 318
    ushr-long v25, v2, v25

    .line 319
    .line 320
    and-long v25, v25, v36

    .line 321
    .line 322
    ushr-long v27, v25, v8

    .line 323
    .line 324
    or-long v25, v27, v25

    .line 325
    .line 326
    const-wide/32 v27, 0x33333333

    .line 327
    .line 328
    .line 329
    and-long v25, v25, v27

    .line 330
    .line 331
    ushr-long v29, v25, v12

    .line 332
    .line 333
    or-long v25, v29, v25

    .line 334
    .line 335
    const-wide/32 v29, 0xf0f0f0f

    .line 336
    .line 337
    .line 338
    and-long v25, v25, v29

    .line 339
    .line 340
    ushr-long v31, v25, v14

    .line 341
    .line 342
    or-long v25, v31, v25

    .line 343
    .line 344
    const-wide/32 v31, 0xff00ff

    .line 345
    .line 346
    .line 347
    and-long v25, v25, v31

    .line 348
    .line 349
    shl-long v25, v25, v38

    .line 350
    .line 351
    ushr-long v33, v2, v41

    .line 352
    .line 353
    and-long v33, v33, v36

    .line 354
    .line 355
    ushr-long v38, v33, v8

    .line 356
    .line 357
    or-long v33, v38, v33

    .line 358
    .line 359
    and-long v33, v33, v27

    .line 360
    .line 361
    ushr-long v38, v33, v12

    .line 362
    .line 363
    or-long v33, v38, v33

    .line 364
    .line 365
    and-long v33, v33, v29

    .line 366
    .line 367
    ushr-long v38, v33, v14

    .line 368
    .line 369
    or-long v33, v38, v33

    .line 370
    .line 371
    and-long v33, v33, v31

    .line 372
    .line 373
    shl-long v33, v33, v40

    .line 374
    .line 375
    or-long v25, v33, v25

    .line 376
    .line 377
    ushr-long v33, v2, v40

    .line 378
    .line 379
    and-long v33, v33, v36

    .line 380
    .line 381
    ushr-long v38, v33, v8

    .line 382
    .line 383
    or-long v33, v38, v33

    .line 384
    .line 385
    and-long v33, v33, v27

    .line 386
    .line 387
    ushr-long v38, v33, v12

    .line 388
    .line 389
    or-long v33, v38, v33

    .line 390
    .line 391
    and-long v33, v33, v29

    .line 392
    .line 393
    ushr-long v38, v33, v14

    .line 394
    .line 395
    or-long v33, v38, v33

    .line 396
    .line 397
    and-long v33, v33, v31

    .line 398
    .line 399
    shl-long v33, v33, v19

    .line 400
    .line 401
    add-long v33, v33, v25

    .line 402
    .line 403
    and-long v2, v2, v36

    .line 404
    .line 405
    ushr-long v25, v2, v8

    .line 406
    .line 407
    or-long v2, v25, v2

    .line 408
    .line 409
    and-long v2, v2, v27

    .line 410
    .line 411
    ushr-long v25, v2, v12

    .line 412
    .line 413
    or-long v2, v25, v2

    .line 414
    .line 415
    and-long v2, v2, v29

    .line 416
    .line 417
    ushr-long v25, v2, v14

    .line 418
    .line 419
    or-long v2, v25, v2

    .line 420
    .line 421
    and-long v2, v2, v31

    .line 422
    .line 423
    or-long v2, v2, v33

    .line 424
    .line 425
    long-to-int v2, v2

    .line 426
    const v3, 0x315b4c7e

    .line 427
    .line 428
    .line 429
    or-int/2addr v2, v3

    .line 430
    const v3, 0x7184942

    .line 431
    .line 432
    .line 433
    and-int/2addr v2, v3

    .line 434
    const v3, 0x6000110

    .line 435
    .line 436
    .line 437
    or-int v25, v15, v3

    .line 438
    .line 439
    xor-int/2addr v3, v15

    .line 440
    sub-int v25, v25, v3

    .line 441
    .line 442
    const v3, 0x40028035

    .line 443
    .line 444
    .line 445
    or-int v3, v25, v3

    .line 446
    .line 447
    neg-int v2, v2

    .line 448
    xor-int v15, v3, v2

    .line 449
    .line 450
    not-int v3, v3

    .line 451
    and-int/2addr v2, v3

    .line 452
    mul-int/2addr v2, v12

    .line 453
    sub-int/2addr v15, v2

    .line 454
    const v2, -0x471ac951

    .line 455
    .line 456
    .line 457
    xor-int/2addr v2, v15

    .line 458
    :try_start_2
    new-array v3, v9, [B

    .line 459
    .line 460
    const/16 v9, 0x6d

    .line 461
    .line 462
    aput-byte v9, v3, v23

    .line 463
    .line 464
    const/16 v9, 0x27

    .line 465
    .line 466
    aput-byte v9, v3, v8

    .line 467
    .line 468
    const/16 v8, -0x4d

    .line 469
    .line 470
    aput-byte v8, v3, v12

    .line 471
    .line 472
    const/16 v8, -0x34

    .line 473
    .line 474
    aput-byte v8, v3, v13

    .line 475
    .line 476
    const/16 v8, -0x47

    .line 477
    .line 478
    aput-byte v8, v3, v14

    .line 479
    .line 480
    const/4 v8, 0x5

    .line 481
    aput-byte v2, v3, v8

    .line 482
    .line 483
    const/16 v2, -0x76

    .line 484
    .line 485
    aput-byte v2, v3, v17

    .line 486
    .line 487
    const/16 v2, -0x68

    .line 488
    .line 489
    aput-byte v2, v3, v18

    .line 490
    .line 491
    const/16 v2, -0x48

    .line 492
    .line 493
    aput-byte v2, v3, v19

    .line 494
    .line 495
    const/16 v2, -0x19

    .line 496
    .line 497
    aput-byte v2, v3, v20

    .line 498
    .line 499
    const/16 v2, 0x29

    .line 500
    .line 501
    aput-byte v2, v3, v21

    .line 502
    .line 503
    const/16 v2, 0x1f

    .line 504
    .line 505
    aput-byte v2, v3, v22

    .line 506
    .line 507
    const/16 v2, 0xc

    .line 508
    .line 509
    const/16 v8, 0x2a

    .line 510
    .line 511
    aput-byte v8, v3, v2

    .line 512
    .line 513
    const/16 v2, 0x61

    .line 514
    .line 515
    aput-byte v2, v3, v11

    .line 516
    .line 517
    const/16 v2, -0x61

    .line 518
    .line 519
    aput-byte v2, v3, v16

    .line 520
    .line 521
    invoke-static {v10, v3}, Ldw1;->h([B[B)V

    .line 522
    .line 523
    .line 524
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 525
    .line 526
    invoke-direct {v6, v10, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const/16 v3, 0x80

    .line 534
    .line 535
    invoke-virtual {v4, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 536
    .line 537
    .line 538
    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 539
    if-eqz v2, :cond_1

    .line 540
    .line 541
    const v4, -0x340fb07

    .line 542
    .line 543
    .line 544
    :goto_2
    move/from16 v2, v23

    .line 545
    .line 546
    move-object/from16 v3, v24

    .line 547
    .line 548
    goto/16 :goto_0

    .line 549
    .line 550
    :cond_1
    const v4, -0x52e3a0f8

    .line 551
    .line 552
    .line 553
    goto :goto_2

    .line 554
    :catch_1
    move-exception v0

    .line 555
    goto :goto_3

    .line 556
    :catch_2
    move-exception v0

    .line 557
    goto/16 :goto_1

    .line 558
    .line 559
    :goto_3
    move v4, v7

    .line 560
    goto :goto_2

    .line 561
    :sswitch_data_0
    .sparse-switch
        -0x55e51f11 -> :sswitch_8
        -0x52e3a0f8 -> :sswitch_7
        -0x50eb3d49 -> :sswitch_6
        -0x25e8048f -> :sswitch_5
        -0x14e61674 -> :sswitch_4
        -0x340fb07 -> :sswitch_3
        0x7370bed -> :sswitch_2
        0x22372901 -> :sswitch_1
        0x57dc9e78 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x2768bcb9

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    const/4 v7, 0x3

    .line 9
    const/16 v8, 0x9

    .line 10
    .line 11
    iget-boolean v9, v0, Ldw1;->d:Z

    .line 12
    .line 13
    const/4 v10, -0x1

    .line 14
    const/4 v11, 0x5

    .line 15
    iget-boolean v12, v0, Ldw1;->e:Z

    .line 16
    .line 17
    const v13, 0x3011e80f

    .line 18
    .line 19
    .line 20
    const v14, -0x2544cdac

    .line 21
    .line 22
    .line 23
    const/16 v15, 0x18

    .line 24
    .line 25
    const/16 v16, 0x20

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    const-wide/32 v18, 0xaaaa

    .line 32
    .line 33
    .line 34
    const/16 v20, 0x30

    .line 35
    .line 36
    const-wide/32 v21, 0xff00ff

    .line 37
    .line 38
    .line 39
    const-wide/32 v23, 0xf0f0f0f

    .line 40
    .line 41
    .line 42
    const-wide/32 v25, 0x33333333

    .line 43
    .line 44
    .line 45
    const/16 v27, 0x10

    .line 46
    .line 47
    const/16 v28, 0x31

    .line 48
    .line 49
    const-wide v29, 0x102040810204081L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v31, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide v33, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide/16 v35, 0xff

    .line 65
    .line 66
    const/16 v37, 0x7

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    const/16 v38, 0x6

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    const-wide/16 v39, 0x5555

    .line 73
    .line 74
    const/16 v41, 0x2

    .line 75
    .line 76
    sparse-switch v3, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    :goto_1
    move v3, v13

    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    if-eqz v4, :cond_1

    .line 82
    .line 83
    if-eq v4, v6, :cond_0

    .line 84
    .line 85
    const v3, 0x215b2dec

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const v3, -0xb1cc4d2

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const v3, 0xf60f9c6

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :sswitch_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v9, Ljava/lang/String;

    .line 102
    .line 103
    new-array v13, v8, [B

    .line 104
    .line 105
    const/16 v14, -0x7d

    .line 106
    .line 107
    aput-byte v14, v13, v17

    .line 108
    .line 109
    const/16 v14, -0x2f

    .line 110
    .line 111
    aput-byte v14, v13, v6

    .line 112
    .line 113
    const/16 v14, 0x43

    .line 114
    .line 115
    aput-byte v14, v13, v41

    .line 116
    .line 117
    const/16 v14, -0x69

    .line 118
    .line 119
    aput-byte v14, v13, v7

    .line 120
    .line 121
    not-int v7, v12

    .line 122
    const v14, 0x381dfbfe

    .line 123
    .line 124
    .line 125
    or-int/2addr v14, v7

    .line 126
    const v42, -0x77f6ff30

    .line 127
    .line 128
    .line 129
    add-int v14, v14, v42

    .line 130
    .line 131
    const v42, -0x47e20402

    .line 132
    .line 133
    .line 134
    or-int v7, v7, v42

    .line 135
    .line 136
    sub-int/2addr v14, v7

    .line 137
    move/from16 v42, v6

    .line 138
    .line 139
    int-to-long v6, v12

    .line 140
    and-long v43, v6, v35

    .line 141
    .line 142
    mul-long v43, v43, v33

    .line 143
    .line 144
    and-long v43, v43, v31

    .line 145
    .line 146
    mul-long v43, v43, v29

    .line 147
    .line 148
    ushr-long v43, v43, v28

    .line 149
    .line 150
    and-long v43, v43, v39

    .line 151
    .line 152
    ushr-long v45, v6, v1

    .line 153
    .line 154
    and-long v45, v45, v35

    .line 155
    .line 156
    mul-long v45, v45, v33

    .line 157
    .line 158
    and-long v45, v45, v31

    .line 159
    .line 160
    mul-long v45, v45, v29

    .line 161
    .line 162
    ushr-long v45, v45, v28

    .line 163
    .line 164
    and-long v45, v45, v39

    .line 165
    .line 166
    shl-long v45, v45, v27

    .line 167
    .line 168
    add-long v45, v45, v43

    .line 169
    .line 170
    ushr-long v43, v6, v27

    .line 171
    .line 172
    and-long v43, v43, v35

    .line 173
    .line 174
    mul-long v43, v43, v33

    .line 175
    .line 176
    and-long v43, v43, v31

    .line 177
    .line 178
    mul-long v43, v43, v29

    .line 179
    .line 180
    ushr-long v43, v43, v28

    .line 181
    .line 182
    and-long v43, v43, v39

    .line 183
    .line 184
    shl-long v43, v43, v16

    .line 185
    .line 186
    or-long v43, v43, v45

    .line 187
    .line 188
    ushr-long/2addr v6, v15

    .line 189
    and-long v6, v6, v35

    .line 190
    .line 191
    mul-long v6, v6, v33

    .line 192
    .line 193
    and-long v6, v6, v31

    .line 194
    .line 195
    mul-long v6, v6, v29

    .line 196
    .line 197
    ushr-long v6, v6, v28

    .line 198
    .line 199
    and-long v6, v6, v39

    .line 200
    .line 201
    shl-long v6, v6, v20

    .line 202
    .line 203
    add-long v6, v6, v43

    .line 204
    .line 205
    const-wide v28, 0x4000000044010000L    # 2.0000005066685844

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    add-long v6, v6, v28

    .line 211
    .line 212
    ushr-long v28, v6, v20

    .line 213
    .line 214
    and-long v28, v28, v18

    .line 215
    .line 216
    ushr-long v30, v28, v42

    .line 217
    .line 218
    ushr-long v28, v28, v41

    .line 219
    .line 220
    or-long v28, v28, v30

    .line 221
    .line 222
    and-long v28, v28, v25

    .line 223
    .line 224
    ushr-long v30, v28, v41

    .line 225
    .line 226
    or-long v28, v30, v28

    .line 227
    .line 228
    and-long v28, v28, v23

    .line 229
    .line 230
    ushr-long v30, v28, v5

    .line 231
    .line 232
    or-long v28, v30, v28

    .line 233
    .line 234
    and-long v28, v28, v21

    .line 235
    .line 236
    shl-long v28, v28, v15

    .line 237
    .line 238
    ushr-long v30, v6, v16

    .line 239
    .line 240
    and-long v30, v30, v18

    .line 241
    .line 242
    ushr-long v32, v30, v42

    .line 243
    .line 244
    ushr-long v30, v30, v41

    .line 245
    .line 246
    or-long v30, v30, v32

    .line 247
    .line 248
    and-long v30, v30, v25

    .line 249
    .line 250
    ushr-long v32, v30, v41

    .line 251
    .line 252
    or-long v30, v32, v30

    .line 253
    .line 254
    and-long v30, v30, v23

    .line 255
    .line 256
    ushr-long v32, v30, v5

    .line 257
    .line 258
    or-long v30, v32, v30

    .line 259
    .line 260
    and-long v30, v30, v21

    .line 261
    .line 262
    shl-long v30, v30, v27

    .line 263
    .line 264
    or-long v28, v30, v28

    .line 265
    .line 266
    ushr-long v30, v6, v27

    .line 267
    .line 268
    and-long v30, v30, v18

    .line 269
    .line 270
    ushr-long v32, v30, v42

    .line 271
    .line 272
    ushr-long v30, v30, v41

    .line 273
    .line 274
    or-long v30, v30, v32

    .line 275
    .line 276
    and-long v30, v30, v25

    .line 277
    .line 278
    ushr-long v32, v30, v41

    .line 279
    .line 280
    or-long v30, v32, v30

    .line 281
    .line 282
    and-long v30, v30, v23

    .line 283
    .line 284
    ushr-long v32, v30, v5

    .line 285
    .line 286
    or-long v30, v32, v30

    .line 287
    .line 288
    and-long v30, v30, v21

    .line 289
    .line 290
    shl-long v30, v30, v1

    .line 291
    .line 292
    add-long v30, v30, v28

    .line 293
    .line 294
    and-long v6, v6, v18

    .line 295
    .line 296
    ushr-long v18, v6, v42

    .line 297
    .line 298
    ushr-long v6, v6, v41

    .line 299
    .line 300
    or-long v6, v6, v18

    .line 301
    .line 302
    and-long v6, v6, v25

    .line 303
    .line 304
    ushr-long v18, v6, v41

    .line 305
    .line 306
    or-long v6, v18, v6

    .line 307
    .line 308
    and-long v6, v6, v23

    .line 309
    .line 310
    ushr-long v18, v6, v5

    .line 311
    .line 312
    or-long v5, v18, v6

    .line 313
    .line 314
    and-long v5, v5, v21

    .line 315
    .line 316
    add-long v5, v5, v30

    .line 317
    .line 318
    long-to-int v5, v5

    .line 319
    const v6, 0x80b101

    .line 320
    .line 321
    .line 322
    or-int/2addr v5, v6

    .line 323
    add-int/2addr v14, v5

    .line 324
    const v5, -0x77764e2b

    .line 325
    .line 326
    .line 327
    or-int v6, v14, v5

    .line 328
    .line 329
    invoke-static {v6, v5, v14}, Lh13;->a(III)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    aput-byte v16, v13, v5

    .line 334
    .line 335
    aput-byte v20, v13, v11

    .line 336
    .line 337
    const/16 v5, 0x32

    .line 338
    .line 339
    aput-byte v5, v13, v38

    .line 340
    .line 341
    const/16 v5, -0x4f

    .line 342
    .line 343
    aput-byte v5, v13, v37

    .line 344
    .line 345
    aput-byte v42, v13, v1

    .line 346
    .line 347
    new-array v1, v8, [B

    .line 348
    .line 349
    fill-array-data v1, :array_0

    .line 350
    .line 351
    .line 352
    invoke-static {v13, v1}, Ldw1;->n([B[B)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 356
    .line 357
    invoke-direct {v9, v13, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v3, v1, v10}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 365
    .line 366
    .line 367
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    const v3, -0x6e5cba48

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :catch_0
    const v3, 0x26b782ee

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :sswitch_2
    move v4, v10

    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :sswitch_3
    move/from16 v42, v6

    .line 382
    .line 383
    new-instance v2, Ljava/lang/String;

    .line 384
    .line 385
    not-int v3, v12

    .line 386
    const v6, 0x2d97ede8

    .line 387
    .line 388
    .line 389
    or-int/2addr v3, v6

    .line 390
    const v6, 0x10b0c21b

    .line 391
    .line 392
    .line 393
    and-int/2addr v3, v6

    .line 394
    const v6, 0x16600333

    .line 395
    .line 396
    .line 397
    and-int/2addr v6, v12

    .line 398
    const v9, -0x79bffee0

    .line 399
    .line 400
    .line 401
    or-int/2addr v6, v9

    .line 402
    add-int/2addr v3, v6

    .line 403
    const v6, -0x690f3cbb

    .line 404
    .line 405
    .line 406
    xor-int/2addr v3, v6

    .line 407
    new-array v6, v8, [B

    .line 408
    .line 409
    const/16 v9, 0x2a

    .line 410
    .line 411
    aput-byte v9, v6, v17

    .line 412
    .line 413
    aput-byte v3, v6, v42

    .line 414
    .line 415
    const/16 v3, -0x2a

    .line 416
    .line 417
    aput-byte v3, v6, v41

    .line 418
    .line 419
    const/16 v3, -0x31

    .line 420
    .line 421
    aput-byte v3, v6, v7

    .line 422
    .line 423
    const/16 v3, -0x17

    .line 424
    .line 425
    aput-byte v3, v6, v5

    .line 426
    .line 427
    const/16 v3, 0x73

    .line 428
    .line 429
    aput-byte v3, v6, v11

    .line 430
    .line 431
    const/16 v3, -0x6f

    .line 432
    .line 433
    aput-byte v3, v6, v38

    .line 434
    .line 435
    const/4 v3, -0x2

    .line 436
    aput-byte v3, v6, v37

    .line 437
    .line 438
    const/16 v3, -0x36

    .line 439
    .line 440
    aput-byte v3, v6, v1

    .line 441
    .line 442
    new-array v1, v8, [B

    .line 443
    .line 444
    fill-array-data v1, :array_1

    .line 445
    .line 446
    .line 447
    invoke-static {v6, v1}, Ldw1;->n([B[B)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 451
    .line 452
    invoke-direct {v2, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 453
    .line 454
    .line 455
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move v3, v14

    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :sswitch_4
    move/from16 v42, v6

    .line 463
    .line 464
    new-instance v2, Ljava/lang/String;

    .line 465
    .line 466
    new-array v3, v11, [B

    .line 467
    .line 468
    const/16 v6, 0x56

    .line 469
    .line 470
    aput-byte v6, v3, v17

    .line 471
    .line 472
    const/16 v6, -0x58

    .line 473
    .line 474
    aput-byte v6, v3, v42

    .line 475
    .line 476
    aput-byte v20, v3, v41

    .line 477
    .line 478
    int-to-long v6, v9

    .line 479
    and-long v10, v6, v35

    .line 480
    .line 481
    mul-long v10, v10, v33

    .line 482
    .line 483
    and-long v10, v10, v31

    .line 484
    .line 485
    mul-long v10, v10, v29

    .line 486
    .line 487
    ushr-long v10, v10, v28

    .line 488
    .line 489
    and-long v10, v10, v39

    .line 490
    .line 491
    ushr-long v12, v6, v1

    .line 492
    .line 493
    and-long v12, v12, v35

    .line 494
    .line 495
    mul-long v12, v12, v33

    .line 496
    .line 497
    and-long v12, v12, v31

    .line 498
    .line 499
    mul-long v12, v12, v29

    .line 500
    .line 501
    ushr-long v12, v12, v28

    .line 502
    .line 503
    and-long v12, v12, v39

    .line 504
    .line 505
    shl-long v12, v12, v27

    .line 506
    .line 507
    or-long/2addr v10, v12

    .line 508
    ushr-long v12, v6, v27

    .line 509
    .line 510
    and-long v12, v12, v35

    .line 511
    .line 512
    mul-long v12, v12, v33

    .line 513
    .line 514
    and-long v12, v12, v31

    .line 515
    .line 516
    mul-long v12, v12, v29

    .line 517
    .line 518
    ushr-long v12, v12, v28

    .line 519
    .line 520
    and-long v12, v12, v39

    .line 521
    .line 522
    shl-long v12, v12, v16

    .line 523
    .line 524
    add-long/2addr v12, v10

    .line 525
    ushr-long/2addr v6, v15

    .line 526
    and-long v6, v6, v35

    .line 527
    .line 528
    mul-long v6, v6, v33

    .line 529
    .line 530
    and-long v6, v6, v31

    .line 531
    .line 532
    mul-long v6, v6, v29

    .line 533
    .line 534
    ushr-long v6, v6, v28

    .line 535
    .line 536
    and-long v6, v6, v39

    .line 537
    .line 538
    shl-long v6, v6, v20

    .line 539
    .line 540
    add-long/2addr v6, v12

    .line 541
    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    add-long/2addr v6, v10

    .line 547
    ushr-long v10, v6, v20

    .line 548
    .line 549
    and-long v10, v10, v39

    .line 550
    .line 551
    ushr-long v12, v10, v42

    .line 552
    .line 553
    or-long/2addr v10, v12

    .line 554
    and-long v10, v10, v25

    .line 555
    .line 556
    ushr-long v12, v10, v41

    .line 557
    .line 558
    or-long/2addr v10, v12

    .line 559
    and-long v10, v10, v23

    .line 560
    .line 561
    ushr-long v12, v10, v5

    .line 562
    .line 563
    or-long/2addr v10, v12

    .line 564
    and-long v10, v10, v21

    .line 565
    .line 566
    shl-long/2addr v10, v15

    .line 567
    ushr-long v12, v6, v16

    .line 568
    .line 569
    and-long v12, v12, v39

    .line 570
    .line 571
    ushr-long v18, v12, v42

    .line 572
    .line 573
    or-long v12, v18, v12

    .line 574
    .line 575
    and-long v12, v12, v25

    .line 576
    .line 577
    ushr-long v18, v12, v41

    .line 578
    .line 579
    or-long v12, v18, v12

    .line 580
    .line 581
    and-long v12, v12, v23

    .line 582
    .line 583
    ushr-long v18, v12, v5

    .line 584
    .line 585
    or-long v12, v18, v12

    .line 586
    .line 587
    and-long v12, v12, v21

    .line 588
    .line 589
    shl-long v12, v12, v27

    .line 590
    .line 591
    or-long/2addr v10, v12

    .line 592
    ushr-long v12, v6, v27

    .line 593
    .line 594
    and-long v12, v12, v39

    .line 595
    .line 596
    ushr-long v18, v12, v42

    .line 597
    .line 598
    or-long v12, v18, v12

    .line 599
    .line 600
    and-long v12, v12, v25

    .line 601
    .line 602
    ushr-long v18, v12, v41

    .line 603
    .line 604
    or-long v12, v18, v12

    .line 605
    .line 606
    and-long v12, v12, v23

    .line 607
    .line 608
    ushr-long v18, v12, v5

    .line 609
    .line 610
    or-long v12, v18, v12

    .line 611
    .line 612
    and-long v12, v12, v21

    .line 613
    .line 614
    shl-long/2addr v12, v1

    .line 615
    add-long/2addr v12, v10

    .line 616
    and-long v6, v6, v39

    .line 617
    .line 618
    ushr-long v10, v6, v42

    .line 619
    .line 620
    or-long/2addr v6, v10

    .line 621
    and-long v6, v6, v25

    .line 622
    .line 623
    ushr-long v10, v6, v41

    .line 624
    .line 625
    or-long/2addr v6, v10

    .line 626
    and-long v6, v6, v23

    .line 627
    .line 628
    ushr-long v10, v6, v5

    .line 629
    .line 630
    or-long/2addr v6, v10

    .line 631
    and-long v6, v6, v21

    .line 632
    .line 633
    or-long/2addr v6, v12

    .line 634
    long-to-int v6, v6

    .line 635
    const v7, -0x40285b12

    .line 636
    .line 637
    .line 638
    or-int/2addr v6, v7

    .line 639
    const v7, -0x6ffc7a96

    .line 640
    .line 641
    .line 642
    and-int/2addr v6, v7

    .line 643
    const v7, 0x1004900

    .line 644
    .line 645
    .line 646
    add-int v8, v9, v7

    .line 647
    .line 648
    or-int/2addr v7, v9

    .line 649
    sub-int/2addr v8, v7

    .line 650
    const v7, 0x7944a80

    .line 651
    .line 652
    .line 653
    or-int/2addr v7, v8

    .line 654
    add-int/2addr v6, v7

    .line 655
    int-to-long v6, v6

    .line 656
    and-long v8, v6, v35

    .line 657
    .line 658
    mul-long v8, v8, v33

    .line 659
    .line 660
    and-long v8, v8, v31

    .line 661
    .line 662
    mul-long v8, v8, v29

    .line 663
    .line 664
    ushr-long v8, v8, v28

    .line 665
    .line 666
    and-long v8, v8, v39

    .line 667
    .line 668
    ushr-long v10, v6, v1

    .line 669
    .line 670
    and-long v10, v10, v35

    .line 671
    .line 672
    mul-long v10, v10, v33

    .line 673
    .line 674
    and-long v10, v10, v31

    .line 675
    .line 676
    mul-long v10, v10, v29

    .line 677
    .line 678
    ushr-long v10, v10, v28

    .line 679
    .line 680
    and-long v10, v10, v39

    .line 681
    .line 682
    shl-long v10, v10, v27

    .line 683
    .line 684
    add-long/2addr v10, v8

    .line 685
    ushr-long v8, v6, v27

    .line 686
    .line 687
    and-long v8, v8, v35

    .line 688
    .line 689
    mul-long v8, v8, v33

    .line 690
    .line 691
    and-long v8, v8, v31

    .line 692
    .line 693
    mul-long v8, v8, v29

    .line 694
    .line 695
    ushr-long v8, v8, v28

    .line 696
    .line 697
    and-long v8, v8, v39

    .line 698
    .line 699
    shl-long v8, v8, v16

    .line 700
    .line 701
    or-long/2addr v8, v10

    .line 702
    ushr-long/2addr v6, v15

    .line 703
    and-long v6, v6, v35

    .line 704
    .line 705
    mul-long v6, v6, v33

    .line 706
    .line 707
    and-long v6, v6, v31

    .line 708
    .line 709
    mul-long v6, v6, v29

    .line 710
    .line 711
    ushr-long v6, v6, v28

    .line 712
    .line 713
    and-long v6, v6, v39

    .line 714
    .line 715
    shl-long v6, v6, v20

    .line 716
    .line 717
    or-long/2addr v6, v8

    .line 718
    const-wide v8, 0x4115411550555441L    # 348229.32845050475

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    add-long/2addr v8, v6

    .line 724
    ushr-long v6, v8, v20

    .line 725
    .line 726
    and-long v6, v6, v39

    .line 727
    .line 728
    ushr-long v10, v6, v42

    .line 729
    .line 730
    or-long/2addr v6, v10

    .line 731
    and-long v6, v6, v25

    .line 732
    .line 733
    ushr-long v10, v6, v41

    .line 734
    .line 735
    or-long/2addr v6, v10

    .line 736
    and-long v6, v6, v23

    .line 737
    .line 738
    ushr-long v10, v6, v5

    .line 739
    .line 740
    or-long/2addr v6, v10

    .line 741
    and-long v6, v6, v21

    .line 742
    .line 743
    shl-long/2addr v6, v15

    .line 744
    ushr-long v10, v8, v16

    .line 745
    .line 746
    and-long v10, v10, v39

    .line 747
    .line 748
    ushr-long v12, v10, v42

    .line 749
    .line 750
    or-long/2addr v10, v12

    .line 751
    and-long v10, v10, v25

    .line 752
    .line 753
    ushr-long v12, v10, v41

    .line 754
    .line 755
    or-long/2addr v10, v12

    .line 756
    and-long v10, v10, v23

    .line 757
    .line 758
    ushr-long v12, v10, v5

    .line 759
    .line 760
    or-long/2addr v10, v12

    .line 761
    and-long v10, v10, v21

    .line 762
    .line 763
    shl-long v10, v10, v27

    .line 764
    .line 765
    add-long/2addr v10, v6

    .line 766
    ushr-long v6, v8, v27

    .line 767
    .line 768
    and-long v6, v6, v39

    .line 769
    .line 770
    ushr-long v12, v6, v42

    .line 771
    .line 772
    or-long/2addr v6, v12

    .line 773
    and-long v6, v6, v25

    .line 774
    .line 775
    ushr-long v12, v6, v41

    .line 776
    .line 777
    or-long/2addr v6, v12

    .line 778
    and-long v6, v6, v23

    .line 779
    .line 780
    ushr-long v12, v6, v5

    .line 781
    .line 782
    or-long/2addr v6, v12

    .line 783
    and-long v6, v6, v21

    .line 784
    .line 785
    shl-long/2addr v6, v1

    .line 786
    or-long/2addr v6, v10

    .line 787
    and-long v8, v8, v39

    .line 788
    .line 789
    ushr-long v10, v8, v42

    .line 790
    .line 791
    or-long/2addr v8, v10

    .line 792
    and-long v8, v8, v25

    .line 793
    .line 794
    ushr-long v10, v8, v41

    .line 795
    .line 796
    or-long/2addr v8, v10

    .line 797
    and-long v8, v8, v23

    .line 798
    .line 799
    ushr-long v10, v8, v5

    .line 800
    .line 801
    or-long/2addr v8, v10

    .line 802
    and-long v8, v8, v21

    .line 803
    .line 804
    or-long/2addr v6, v8

    .line 805
    long-to-int v6, v6

    .line 806
    const/16 v7, 0x64

    .line 807
    .line 808
    aput-byte v7, v3, v6

    .line 809
    .line 810
    const/16 v6, -0x20

    .line 811
    .line 812
    aput-byte v6, v3, v5

    .line 813
    .line 814
    new-array v1, v1, [B

    .line 815
    .line 816
    fill-array-data v1, :array_2

    .line 817
    .line 818
    .line 819
    invoke-static {v3, v1}, Ldw1;->n([B[B)V

    .line 820
    .line 821
    .line 822
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 823
    .line 824
    invoke-direct {v2, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_2

    .line 828
    .line 829
    :sswitch_5
    move/from16 v42, v6

    .line 830
    .line 831
    new-instance v2, Ljava/lang/String;

    .line 832
    .line 833
    not-int v3, v9

    .line 834
    const v6, -0x210f301f

    .line 835
    .line 836
    .line 837
    or-int/2addr v6, v3

    .line 838
    sub-int/2addr v6, v9

    .line 839
    const v8, 0x1b500042

    .line 840
    .line 841
    .line 842
    and-int v10, v9, v8

    .line 843
    .line 844
    add-int/2addr v6, v10

    .line 845
    or-int/2addr v8, v9

    .line 846
    const v10, -0x200f301d

    .line 847
    .line 848
    .line 849
    or-int/2addr v3, v10

    .line 850
    sub-int/2addr v8, v3

    .line 851
    add-int/2addr v8, v6

    .line 852
    int-to-long v9, v9

    .line 853
    and-long v11, v9, v35

    .line 854
    .line 855
    mul-long v11, v11, v33

    .line 856
    .line 857
    and-long v11, v11, v31

    .line 858
    .line 859
    mul-long v11, v11, v29

    .line 860
    .line 861
    ushr-long v11, v11, v28

    .line 862
    .line 863
    and-long v11, v11, v39

    .line 864
    .line 865
    ushr-long v37, v9, v1

    .line 866
    .line 867
    and-long v37, v37, v35

    .line 868
    .line 869
    mul-long v37, v37, v33

    .line 870
    .line 871
    and-long v37, v37, v31

    .line 872
    .line 873
    mul-long v37, v37, v29

    .line 874
    .line 875
    ushr-long v37, v37, v28

    .line 876
    .line 877
    and-long v37, v37, v39

    .line 878
    .line 879
    shl-long v37, v37, v27

    .line 880
    .line 881
    add-long v37, v37, v11

    .line 882
    .line 883
    ushr-long v11, v9, v27

    .line 884
    .line 885
    and-long v11, v11, v35

    .line 886
    .line 887
    mul-long v11, v11, v33

    .line 888
    .line 889
    and-long v11, v11, v31

    .line 890
    .line 891
    mul-long v11, v11, v29

    .line 892
    .line 893
    ushr-long v11, v11, v28

    .line 894
    .line 895
    and-long v11, v11, v39

    .line 896
    .line 897
    shl-long v11, v11, v16

    .line 898
    .line 899
    or-long v11, v11, v37

    .line 900
    .line 901
    ushr-long/2addr v9, v15

    .line 902
    and-long v9, v9, v35

    .line 903
    .line 904
    mul-long v9, v9, v33

    .line 905
    .line 906
    and-long v9, v9, v31

    .line 907
    .line 908
    mul-long v9, v9, v29

    .line 909
    .line 910
    ushr-long v9, v9, v28

    .line 911
    .line 912
    and-long v9, v9, v39

    .line 913
    .line 914
    shl-long v9, v9, v20

    .line 915
    .line 916
    add-long/2addr v9, v11

    .line 917
    const-wide v11, 0x1001401000040004L

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    add-long/2addr v9, v11

    .line 923
    ushr-long v11, v9, v20

    .line 924
    .line 925
    and-long v11, v11, v18

    .line 926
    .line 927
    ushr-long v37, v11, v42

    .line 928
    .line 929
    ushr-long v11, v11, v41

    .line 930
    .line 931
    or-long v11, v11, v37

    .line 932
    .line 933
    and-long v11, v11, v25

    .line 934
    .line 935
    ushr-long v37, v11, v41

    .line 936
    .line 937
    or-long v11, v37, v11

    .line 938
    .line 939
    and-long v11, v11, v23

    .line 940
    .line 941
    ushr-long v37, v11, v5

    .line 942
    .line 943
    or-long v11, v37, v11

    .line 944
    .line 945
    and-long v11, v11, v21

    .line 946
    .line 947
    shl-long/2addr v11, v15

    .line 948
    ushr-long v37, v9, v16

    .line 949
    .line 950
    and-long v37, v37, v18

    .line 951
    .line 952
    ushr-long v43, v37, v42

    .line 953
    .line 954
    ushr-long v37, v37, v41

    .line 955
    .line 956
    or-long v37, v37, v43

    .line 957
    .line 958
    and-long v37, v37, v25

    .line 959
    .line 960
    ushr-long v43, v37, v41

    .line 961
    .line 962
    or-long v37, v43, v37

    .line 963
    .line 964
    and-long v37, v37, v23

    .line 965
    .line 966
    ushr-long v43, v37, v5

    .line 967
    .line 968
    or-long v37, v43, v37

    .line 969
    .line 970
    and-long v37, v37, v21

    .line 971
    .line 972
    shl-long v37, v37, v27

    .line 973
    .line 974
    or-long v11, v37, v11

    .line 975
    .line 976
    ushr-long v37, v9, v27

    .line 977
    .line 978
    and-long v37, v37, v18

    .line 979
    .line 980
    ushr-long v43, v37, v42

    .line 981
    .line 982
    ushr-long v37, v37, v41

    .line 983
    .line 984
    or-long v37, v37, v43

    .line 985
    .line 986
    and-long v37, v37, v25

    .line 987
    .line 988
    ushr-long v43, v37, v41

    .line 989
    .line 990
    or-long v37, v43, v37

    .line 991
    .line 992
    and-long v37, v37, v23

    .line 993
    .line 994
    ushr-long v43, v37, v5

    .line 995
    .line 996
    or-long v37, v43, v37

    .line 997
    .line 998
    and-long v37, v37, v21

    .line 999
    .line 1000
    shl-long v37, v37, v1

    .line 1001
    .line 1002
    add-long v37, v37, v11

    .line 1003
    .line 1004
    and-long v9, v9, v18

    .line 1005
    .line 1006
    ushr-long v11, v9, v42

    .line 1007
    .line 1008
    ushr-long v9, v9, v41

    .line 1009
    .line 1010
    or-long/2addr v9, v11

    .line 1011
    and-long v9, v9, v25

    .line 1012
    .line 1013
    ushr-long v11, v9, v41

    .line 1014
    .line 1015
    or-long/2addr v9, v11

    .line 1016
    and-long v9, v9, v23

    .line 1017
    .line 1018
    ushr-long v11, v9, v5

    .line 1019
    .line 1020
    or-long/2addr v9, v11

    .line 1021
    and-long v9, v9, v21

    .line 1022
    .line 1023
    or-long v9, v9, v37

    .line 1024
    .line 1025
    long-to-int v3, v9

    .line 1026
    int-to-long v9, v3

    .line 1027
    and-long v11, v9, v35

    .line 1028
    .line 1029
    mul-long v11, v11, v33

    .line 1030
    .line 1031
    and-long v11, v11, v31

    .line 1032
    .line 1033
    mul-long v11, v11, v29

    .line 1034
    .line 1035
    ushr-long v11, v11, v28

    .line 1036
    .line 1037
    and-long v11, v11, v39

    .line 1038
    .line 1039
    ushr-long v37, v9, v1

    .line 1040
    .line 1041
    and-long v37, v37, v35

    .line 1042
    .line 1043
    mul-long v37, v37, v33

    .line 1044
    .line 1045
    and-long v37, v37, v31

    .line 1046
    .line 1047
    mul-long v37, v37, v29

    .line 1048
    .line 1049
    ushr-long v37, v37, v28

    .line 1050
    .line 1051
    and-long v37, v37, v39

    .line 1052
    .line 1053
    shl-long v37, v37, v27

    .line 1054
    .line 1055
    or-long v11, v37, v11

    .line 1056
    .line 1057
    ushr-long v37, v9, v27

    .line 1058
    .line 1059
    and-long v37, v37, v35

    .line 1060
    .line 1061
    mul-long v37, v37, v33

    .line 1062
    .line 1063
    and-long v37, v37, v31

    .line 1064
    .line 1065
    mul-long v37, v37, v29

    .line 1066
    .line 1067
    ushr-long v37, v37, v28

    .line 1068
    .line 1069
    and-long v37, v37, v39

    .line 1070
    .line 1071
    shl-long v37, v37, v16

    .line 1072
    .line 1073
    or-long v11, v37, v11

    .line 1074
    .line 1075
    ushr-long/2addr v9, v15

    .line 1076
    and-long v9, v9, v35

    .line 1077
    .line 1078
    mul-long v9, v9, v33

    .line 1079
    .line 1080
    and-long v9, v9, v31

    .line 1081
    .line 1082
    mul-long v9, v9, v29

    .line 1083
    .line 1084
    ushr-long v9, v9, v28

    .line 1085
    .line 1086
    and-long v9, v9, v39

    .line 1087
    .line 1088
    shl-long v9, v9, v20

    .line 1089
    .line 1090
    or-long/2addr v9, v11

    .line 1091
    const-wide v11, 0x6555956569595595L    # 1.3993968079814485E180

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    add-long/2addr v9, v11

    .line 1097
    ushr-long v11, v9, v20

    .line 1098
    .line 1099
    and-long v11, v11, v18

    .line 1100
    .line 1101
    ushr-long v28, v11, v42

    .line 1102
    .line 1103
    ushr-long v11, v11, v41

    .line 1104
    .line 1105
    or-long v11, v11, v28

    .line 1106
    .line 1107
    and-long v11, v11, v25

    .line 1108
    .line 1109
    ushr-long v28, v11, v41

    .line 1110
    .line 1111
    or-long v11, v28, v11

    .line 1112
    .line 1113
    and-long v11, v11, v23

    .line 1114
    .line 1115
    ushr-long v28, v11, v5

    .line 1116
    .line 1117
    or-long v11, v28, v11

    .line 1118
    .line 1119
    and-long v11, v11, v21

    .line 1120
    .line 1121
    shl-long/2addr v11, v15

    .line 1122
    ushr-long v15, v9, v16

    .line 1123
    .line 1124
    and-long v15, v15, v18

    .line 1125
    .line 1126
    ushr-long v28, v15, v42

    .line 1127
    .line 1128
    ushr-long v15, v15, v41

    .line 1129
    .line 1130
    or-long v15, v15, v28

    .line 1131
    .line 1132
    and-long v15, v15, v25

    .line 1133
    .line 1134
    ushr-long v28, v15, v41

    .line 1135
    .line 1136
    or-long v15, v28, v15

    .line 1137
    .line 1138
    and-long v15, v15, v23

    .line 1139
    .line 1140
    ushr-long v28, v15, v5

    .line 1141
    .line 1142
    or-long v15, v28, v15

    .line 1143
    .line 1144
    and-long v15, v15, v21

    .line 1145
    .line 1146
    shl-long v15, v15, v27

    .line 1147
    .line 1148
    or-long/2addr v11, v15

    .line 1149
    ushr-long v15, v9, v27

    .line 1150
    .line 1151
    and-long v15, v15, v18

    .line 1152
    .line 1153
    ushr-long v27, v15, v42

    .line 1154
    .line 1155
    ushr-long v15, v15, v41

    .line 1156
    .line 1157
    or-long v15, v15, v27

    .line 1158
    .line 1159
    and-long v15, v15, v25

    .line 1160
    .line 1161
    ushr-long v27, v15, v41

    .line 1162
    .line 1163
    or-long v15, v27, v15

    .line 1164
    .line 1165
    and-long v15, v15, v23

    .line 1166
    .line 1167
    ushr-long v27, v15, v5

    .line 1168
    .line 1169
    or-long v15, v27, v15

    .line 1170
    .line 1171
    and-long v15, v15, v21

    .line 1172
    .line 1173
    shl-long/2addr v15, v1

    .line 1174
    or-long/2addr v11, v15

    .line 1175
    and-long v9, v9, v18

    .line 1176
    .line 1177
    ushr-long v15, v9, v42

    .line 1178
    .line 1179
    ushr-long v9, v9, v41

    .line 1180
    .line 1181
    or-long/2addr v9, v15

    .line 1182
    and-long v9, v9, v25

    .line 1183
    .line 1184
    ushr-long v15, v9, v41

    .line 1185
    .line 1186
    or-long/2addr v9, v15

    .line 1187
    and-long v9, v9, v23

    .line 1188
    .line 1189
    ushr-long v15, v9, v5

    .line 1190
    .line 1191
    or-long/2addr v9, v15

    .line 1192
    and-long v9, v9, v21

    .line 1193
    .line 1194
    or-long/2addr v9, v11

    .line 1195
    long-to-int v3, v9

    .line 1196
    add-int/2addr v8, v3

    .line 1197
    const v3, -0x5bd46221

    .line 1198
    .line 1199
    .line 1200
    xor-int/2addr v3, v8

    .line 1201
    new-array v5, v5, [B

    .line 1202
    .line 1203
    const/16 v6, 0x42

    .line 1204
    .line 1205
    aput-byte v6, v5, v17

    .line 1206
    .line 1207
    const/16 v6, -0x56

    .line 1208
    .line 1209
    aput-byte v6, v5, v42

    .line 1210
    .line 1211
    aput-byte v3, v5, v41

    .line 1212
    .line 1213
    const/16 v3, -0x4e

    .line 1214
    .line 1215
    aput-byte v3, v5, v7

    .line 1216
    .line 1217
    new-array v1, v1, [B

    .line 1218
    .line 1219
    fill-array-data v1, :array_3

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v5, v1}, Ldw1;->n([B[B)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1226
    .line 1227
    invoke-direct {v2, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_2

    .line 1231
    .line 1232
    :sswitch_6
    return-object v2

    .line 1233
    :sswitch_data_0
    .sparse-switch
        -0x2544cdac -> :sswitch_6
        -0xb1cc4d2 -> :sswitch_5
        0xf60f9c6 -> :sswitch_4
        0x215b2dec -> :sswitch_3
        0x26b782ee -> :sswitch_2
        0x2768bcb9 -> :sswitch_1
        0x3011e80f -> :sswitch_0
    .end sparse-switch

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :array_0
    .array-data 1
        -0x35t
        -0x2ct
        0x21t
        0x11t
        0x68t
        0x74t
        0x45t
        -0xbt
        0x64t
    .end array-data

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    nop

    .line 1273
    :array_1
    .array-data 1
        0x48t
        0x40t
        -0x64t
        -0x3dt
        0x78t
        0x4at
        -0x17t
        -0x4ct
        -0x52t
    .end array-data

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    nop

    .line 1283
    :array_2
    .array-data 1
        0x19t
        -0x7t
        0x46t
        0x30t
        -0x7bt
        -0x2t
        0x6bt
        0xat
    .end array-data

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    :array_3
    .array-data 1
        0x1ft
        0x8t
        -0x35t
        -0x10t
        0x70t
        -0x5t
        -0x45t
        0x0t
    .end array-data
.end method

.method public final k()Ljava/lang/String;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    const/16 v3, 0x1e

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-byte v3, v2, v4

    .line 13
    .line 14
    const/16 v3, 0x4f

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aput-byte v3, v2, v5

    .line 18
    .line 19
    const/16 v3, -0x2c

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    aput-byte v3, v2, v6

    .line 23
    .line 24
    const/16 v3, -0x5b

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    aput-byte v3, v2, v7

    .line 28
    .line 29
    iget-boolean v3, v0, Ldw1;->e:Z

    .line 30
    .line 31
    int-to-long v8, v3

    .line 32
    const-wide/16 v10, 0xff

    .line 33
    .line 34
    and-long v12, v8, v10

    .line 35
    .line 36
    const-wide v14, 0x101010101010101L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-long/2addr v12, v14

    .line 42
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long v12, v12, v16

    .line 48
    .line 49
    const-wide v18, 0x102040810204081L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long v12, v12, v18

    .line 55
    .line 56
    const/16 v20, 0x31

    .line 57
    .line 58
    ushr-long v12, v12, v20

    .line 59
    .line 60
    const-wide/16 v21, 0x5555

    .line 61
    .line 62
    and-long v12, v12, v21

    .line 63
    .line 64
    const/16 v23, 0x8

    .line 65
    .line 66
    ushr-long v24, v8, v23

    .line 67
    .line 68
    and-long v24, v24, v10

    .line 69
    .line 70
    mul-long v24, v24, v14

    .line 71
    .line 72
    and-long v24, v24, v16

    .line 73
    .line 74
    mul-long v24, v24, v18

    .line 75
    .line 76
    ushr-long v24, v24, v20

    .line 77
    .line 78
    and-long v24, v24, v21

    .line 79
    .line 80
    const/16 v26, 0x10

    .line 81
    .line 82
    shl-long v24, v24, v26

    .line 83
    .line 84
    or-long v12, v24, v12

    .line 85
    .line 86
    ushr-long v24, v8, v26

    .line 87
    .line 88
    and-long v24, v24, v10

    .line 89
    .line 90
    mul-long v24, v24, v14

    .line 91
    .line 92
    and-long v24, v24, v16

    .line 93
    .line 94
    mul-long v24, v24, v18

    .line 95
    .line 96
    ushr-long v24, v24, v20

    .line 97
    .line 98
    and-long v24, v24, v21

    .line 99
    .line 100
    const/16 v27, 0x20

    .line 101
    .line 102
    shl-long v24, v24, v27

    .line 103
    .line 104
    or-long v12, v24, v12

    .line 105
    .line 106
    const/16 v24, 0x18

    .line 107
    .line 108
    ushr-long v8, v8, v24

    .line 109
    .line 110
    and-long/2addr v8, v10

    .line 111
    mul-long/2addr v8, v14

    .line 112
    and-long v8, v8, v16

    .line 113
    .line 114
    mul-long v8, v8, v18

    .line 115
    .line 116
    ushr-long v8, v8, v20

    .line 117
    .line 118
    and-long v8, v8, v21

    .line 119
    .line 120
    const/16 v25, 0x30

    .line 121
    .line 122
    shl-long v8, v8, v25

    .line 123
    .line 124
    add-long/2addr v8, v12

    .line 125
    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    add-long/2addr v8, v12

    .line 131
    ushr-long v12, v8, v25

    .line 132
    .line 133
    and-long v12, v12, v21

    .line 134
    .line 135
    ushr-long v28, v12, v5

    .line 136
    .line 137
    or-long v12, v28, v12

    .line 138
    .line 139
    const-wide/32 v28, 0x33333333

    .line 140
    .line 141
    .line 142
    and-long v12, v12, v28

    .line 143
    .line 144
    ushr-long v30, v12, v6

    .line 145
    .line 146
    or-long v12, v30, v12

    .line 147
    .line 148
    const-wide/32 v30, 0xf0f0f0f

    .line 149
    .line 150
    .line 151
    and-long v12, v12, v30

    .line 152
    .line 153
    const/16 v32, 0x4

    .line 154
    .line 155
    ushr-long v33, v12, v32

    .line 156
    .line 157
    or-long v12, v33, v12

    .line 158
    .line 159
    const-wide/32 v33, 0xff00ff

    .line 160
    .line 161
    .line 162
    and-long v12, v12, v33

    .line 163
    .line 164
    shl-long v12, v12, v24

    .line 165
    .line 166
    ushr-long v35, v8, v27

    .line 167
    .line 168
    and-long v35, v35, v21

    .line 169
    .line 170
    ushr-long v37, v35, v5

    .line 171
    .line 172
    or-long v35, v37, v35

    .line 173
    .line 174
    and-long v35, v35, v28

    .line 175
    .line 176
    ushr-long v37, v35, v6

    .line 177
    .line 178
    or-long v35, v37, v35

    .line 179
    .line 180
    and-long v35, v35, v30

    .line 181
    .line 182
    ushr-long v37, v35, v32

    .line 183
    .line 184
    or-long v35, v37, v35

    .line 185
    .line 186
    and-long v35, v35, v33

    .line 187
    .line 188
    shl-long v35, v35, v26

    .line 189
    .line 190
    add-long v35, v35, v12

    .line 191
    .line 192
    ushr-long v12, v8, v26

    .line 193
    .line 194
    and-long v12, v12, v21

    .line 195
    .line 196
    ushr-long v37, v12, v5

    .line 197
    .line 198
    or-long v12, v37, v12

    .line 199
    .line 200
    and-long v12, v12, v28

    .line 201
    .line 202
    ushr-long v37, v12, v6

    .line 203
    .line 204
    or-long v12, v37, v12

    .line 205
    .line 206
    and-long v12, v12, v30

    .line 207
    .line 208
    ushr-long v37, v12, v32

    .line 209
    .line 210
    or-long v12, v37, v12

    .line 211
    .line 212
    and-long v12, v12, v33

    .line 213
    .line 214
    shl-long v12, v12, v23

    .line 215
    .line 216
    add-long v12, v12, v35

    .line 217
    .line 218
    and-long v8, v8, v21

    .line 219
    .line 220
    ushr-long v35, v8, v5

    .line 221
    .line 222
    or-long v8, v35, v8

    .line 223
    .line 224
    and-long v8, v8, v28

    .line 225
    .line 226
    ushr-long v35, v8, v6

    .line 227
    .line 228
    or-long v8, v35, v8

    .line 229
    .line 230
    and-long v8, v8, v30

    .line 231
    .line 232
    ushr-long v35, v8, v32

    .line 233
    .line 234
    or-long v8, v35, v8

    .line 235
    .line 236
    and-long v8, v8, v33

    .line 237
    .line 238
    or-long/2addr v8, v12

    .line 239
    long-to-int v8, v8

    .line 240
    const v9, 0x3f87cf49

    .line 241
    .line 242
    .line 243
    or-int/2addr v9, v8

    .line 244
    const v12, 0x6b058008

    .line 245
    .line 246
    .line 247
    add-int/2addr v9, v12

    .line 248
    const v12, 0x7f87cf49

    .line 249
    .line 250
    .line 251
    or-int/2addr v8, v12

    .line 252
    sub-int/2addr v9, v8

    .line 253
    const v8, 0x40080080

    .line 254
    .line 255
    .line 256
    and-int/2addr v8, v3

    .line 257
    int-to-long v12, v8

    .line 258
    and-long v35, v12, v10

    .line 259
    .line 260
    mul-long v35, v35, v14

    .line 261
    .line 262
    and-long v35, v35, v16

    .line 263
    .line 264
    mul-long v35, v35, v18

    .line 265
    .line 266
    ushr-long v35, v35, v20

    .line 267
    .line 268
    and-long v35, v35, v21

    .line 269
    .line 270
    ushr-long v37, v12, v23

    .line 271
    .line 272
    and-long v37, v37, v10

    .line 273
    .line 274
    mul-long v37, v37, v14

    .line 275
    .line 276
    and-long v37, v37, v16

    .line 277
    .line 278
    mul-long v37, v37, v18

    .line 279
    .line 280
    ushr-long v37, v37, v20

    .line 281
    .line 282
    and-long v37, v37, v21

    .line 283
    .line 284
    shl-long v37, v37, v26

    .line 285
    .line 286
    or-long v35, v37, v35

    .line 287
    .line 288
    ushr-long v37, v12, v26

    .line 289
    .line 290
    and-long v37, v37, v10

    .line 291
    .line 292
    mul-long v37, v37, v14

    .line 293
    .line 294
    and-long v37, v37, v16

    .line 295
    .line 296
    mul-long v37, v37, v18

    .line 297
    .line 298
    ushr-long v37, v37, v20

    .line 299
    .line 300
    and-long v37, v37, v21

    .line 301
    .line 302
    shl-long v37, v37, v27

    .line 303
    .line 304
    or-long v35, v37, v35

    .line 305
    .line 306
    ushr-long v12, v12, v24

    .line 307
    .line 308
    and-long/2addr v12, v10

    .line 309
    mul-long/2addr v12, v14

    .line 310
    and-long v12, v12, v16

    .line 311
    .line 312
    mul-long v12, v12, v18

    .line 313
    .line 314
    ushr-long v12, v12, v20

    .line 315
    .line 316
    and-long v12, v12, v21

    .line 317
    .line 318
    shl-long v12, v12, v25

    .line 319
    .line 320
    add-long v41, v12, v35

    .line 321
    .line 322
    const-wide/16 v37, 0x0

    .line 323
    .line 324
    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    const-wide v39, 0x4404104105L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    invoke-static/range {v37 .. v44}, Lw03;->a(JJJJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    ushr-long v35, v12, v25

    .line 339
    .line 340
    const-wide/32 v37, 0xaaaa

    .line 341
    .line 342
    .line 343
    and-long v35, v35, v37

    .line 344
    .line 345
    ushr-long v39, v35, v5

    .line 346
    .line 347
    ushr-long v35, v35, v6

    .line 348
    .line 349
    or-long v35, v35, v39

    .line 350
    .line 351
    and-long v35, v35, v28

    .line 352
    .line 353
    ushr-long v39, v35, v6

    .line 354
    .line 355
    or-long v35, v39, v35

    .line 356
    .line 357
    and-long v35, v35, v30

    .line 358
    .line 359
    ushr-long v39, v35, v32

    .line 360
    .line 361
    or-long v35, v39, v35

    .line 362
    .line 363
    and-long v35, v35, v33

    .line 364
    .line 365
    shl-long v35, v35, v24

    .line 366
    .line 367
    ushr-long v39, v12, v27

    .line 368
    .line 369
    and-long v39, v39, v37

    .line 370
    .line 371
    ushr-long v41, v39, v5

    .line 372
    .line 373
    ushr-long v39, v39, v6

    .line 374
    .line 375
    or-long v39, v39, v41

    .line 376
    .line 377
    and-long v39, v39, v28

    .line 378
    .line 379
    ushr-long v41, v39, v6

    .line 380
    .line 381
    or-long v39, v41, v39

    .line 382
    .line 383
    and-long v39, v39, v30

    .line 384
    .line 385
    ushr-long v41, v39, v32

    .line 386
    .line 387
    or-long v39, v41, v39

    .line 388
    .line 389
    and-long v39, v39, v33

    .line 390
    .line 391
    shl-long v39, v39, v26

    .line 392
    .line 393
    add-long v39, v39, v35

    .line 394
    .line 395
    ushr-long v35, v12, v26

    .line 396
    .line 397
    and-long v35, v35, v37

    .line 398
    .line 399
    ushr-long v41, v35, v5

    .line 400
    .line 401
    ushr-long v35, v35, v6

    .line 402
    .line 403
    or-long v35, v35, v41

    .line 404
    .line 405
    and-long v35, v35, v28

    .line 406
    .line 407
    ushr-long v41, v35, v6

    .line 408
    .line 409
    or-long v35, v41, v35

    .line 410
    .line 411
    and-long v35, v35, v30

    .line 412
    .line 413
    ushr-long v41, v35, v32

    .line 414
    .line 415
    or-long v35, v41, v35

    .line 416
    .line 417
    and-long v35, v35, v33

    .line 418
    .line 419
    shl-long v35, v35, v23

    .line 420
    .line 421
    or-long v35, v35, v39

    .line 422
    .line 423
    and-long v12, v12, v37

    .line 424
    .line 425
    ushr-long v39, v12, v5

    .line 426
    .line 427
    ushr-long/2addr v12, v6

    .line 428
    or-long v12, v12, v39

    .line 429
    .line 430
    and-long v12, v12, v28

    .line 431
    .line 432
    ushr-long v39, v12, v6

    .line 433
    .line 434
    or-long v12, v39, v12

    .line 435
    .line 436
    and-long v12, v12, v30

    .line 437
    .line 438
    ushr-long v39, v12, v32

    .line 439
    .line 440
    or-long v12, v39, v12

    .line 441
    .line 442
    and-long v12, v12, v33

    .line 443
    .line 444
    add-long v12, v12, v35

    .line 445
    .line 446
    long-to-int v8, v12

    .line 447
    add-int/2addr v9, v8

    .line 448
    const v8, 0x6b0fa49f

    .line 449
    .line 450
    .line 451
    sub-int v12, v8, v9

    .line 452
    .line 453
    not-int v9, v9

    .line 454
    or-int/2addr v8, v9

    .line 455
    invoke-static {v8, v12}, Lm13;->a(II)I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    iget-boolean v9, v0, Ldw1;->d:Z

    .line 460
    .line 461
    not-int v12, v9

    .line 462
    const v13, -0xba4d054

    .line 463
    .line 464
    .line 465
    or-int/2addr v13, v12

    .line 466
    move/from16 v35, v4

    .line 467
    .line 468
    move/from16 v36, v5

    .line 469
    .line 470
    int-to-long v4, v13

    .line 471
    and-long v39, v4, v10

    .line 472
    .line 473
    mul-long v39, v39, v14

    .line 474
    .line 475
    and-long v39, v39, v16

    .line 476
    .line 477
    mul-long v39, v39, v18

    .line 478
    .line 479
    ushr-long v39, v39, v20

    .line 480
    .line 481
    and-long v39, v39, v21

    .line 482
    .line 483
    ushr-long v41, v4, v23

    .line 484
    .line 485
    and-long v41, v41, v10

    .line 486
    .line 487
    mul-long v41, v41, v14

    .line 488
    .line 489
    and-long v41, v41, v16

    .line 490
    .line 491
    mul-long v41, v41, v18

    .line 492
    .line 493
    ushr-long v41, v41, v20

    .line 494
    .line 495
    and-long v41, v41, v21

    .line 496
    .line 497
    shl-long v41, v41, v26

    .line 498
    .line 499
    add-long v41, v41, v39

    .line 500
    .line 501
    ushr-long v39, v4, v26

    .line 502
    .line 503
    and-long v39, v39, v10

    .line 504
    .line 505
    mul-long v39, v39, v14

    .line 506
    .line 507
    and-long v39, v39, v16

    .line 508
    .line 509
    mul-long v39, v39, v18

    .line 510
    .line 511
    ushr-long v39, v39, v20

    .line 512
    .line 513
    and-long v39, v39, v21

    .line 514
    .line 515
    shl-long v39, v39, v27

    .line 516
    .line 517
    add-long v39, v39, v41

    .line 518
    .line 519
    ushr-long v4, v4, v24

    .line 520
    .line 521
    and-long/2addr v4, v10

    .line 522
    mul-long/2addr v4, v14

    .line 523
    and-long v4, v4, v16

    .line 524
    .line 525
    mul-long v4, v4, v18

    .line 526
    .line 527
    ushr-long v4, v4, v20

    .line 528
    .line 529
    and-long v4, v4, v21

    .line 530
    .line 531
    shl-long v4, v4, v25

    .line 532
    .line 533
    add-long v4, v4, v39

    .line 534
    .line 535
    const-wide v39, 0x5045410005110141L    # 4.922068488217471E78

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    add-long v4, v4, v39

    .line 541
    .line 542
    ushr-long v39, v4, v25

    .line 543
    .line 544
    and-long v39, v39, v37

    .line 545
    .line 546
    ushr-long v41, v39, v36

    .line 547
    .line 548
    ushr-long v39, v39, v6

    .line 549
    .line 550
    or-long v39, v39, v41

    .line 551
    .line 552
    and-long v39, v39, v28

    .line 553
    .line 554
    ushr-long v41, v39, v6

    .line 555
    .line 556
    or-long v39, v41, v39

    .line 557
    .line 558
    and-long v39, v39, v30

    .line 559
    .line 560
    ushr-long v41, v39, v32

    .line 561
    .line 562
    or-long v39, v41, v39

    .line 563
    .line 564
    and-long v39, v39, v33

    .line 565
    .line 566
    shl-long v39, v39, v24

    .line 567
    .line 568
    ushr-long v41, v4, v27

    .line 569
    .line 570
    and-long v41, v41, v37

    .line 571
    .line 572
    ushr-long v43, v41, v36

    .line 573
    .line 574
    ushr-long v41, v41, v6

    .line 575
    .line 576
    or-long v41, v41, v43

    .line 577
    .line 578
    and-long v41, v41, v28

    .line 579
    .line 580
    ushr-long v43, v41, v6

    .line 581
    .line 582
    or-long v41, v43, v41

    .line 583
    .line 584
    and-long v41, v41, v30

    .line 585
    .line 586
    ushr-long v43, v41, v32

    .line 587
    .line 588
    or-long v41, v43, v41

    .line 589
    .line 590
    and-long v41, v41, v33

    .line 591
    .line 592
    shl-long v41, v41, v26

    .line 593
    .line 594
    or-long v39, v41, v39

    .line 595
    .line 596
    ushr-long v41, v4, v26

    .line 597
    .line 598
    and-long v41, v41, v37

    .line 599
    .line 600
    ushr-long v43, v41, v36

    .line 601
    .line 602
    ushr-long v41, v41, v6

    .line 603
    .line 604
    or-long v41, v41, v43

    .line 605
    .line 606
    and-long v41, v41, v28

    .line 607
    .line 608
    ushr-long v43, v41, v6

    .line 609
    .line 610
    or-long v41, v43, v41

    .line 611
    .line 612
    and-long v41, v41, v30

    .line 613
    .line 614
    ushr-long v43, v41, v32

    .line 615
    .line 616
    or-long v41, v43, v41

    .line 617
    .line 618
    and-long v41, v41, v33

    .line 619
    .line 620
    shl-long v41, v41, v23

    .line 621
    .line 622
    or-long v39, v41, v39

    .line 623
    .line 624
    and-long v4, v4, v37

    .line 625
    .line 626
    ushr-long v41, v4, v36

    .line 627
    .line 628
    ushr-long/2addr v4, v6

    .line 629
    or-long v4, v4, v41

    .line 630
    .line 631
    and-long v4, v4, v28

    .line 632
    .line 633
    ushr-long v41, v4, v6

    .line 634
    .line 635
    or-long v4, v41, v4

    .line 636
    .line 637
    and-long v4, v4, v30

    .line 638
    .line 639
    ushr-long v41, v4, v32

    .line 640
    .line 641
    or-long v4, v41, v4

    .line 642
    .line 643
    and-long v4, v4, v33

    .line 644
    .line 645
    or-long v4, v4, v39

    .line 646
    .line 647
    long-to-int v4, v4

    .line 648
    const v5, 0xb809293

    .line 649
    .line 650
    .line 651
    and-int/2addr v5, v9

    .line 652
    const v13, 0x40182c2

    .line 653
    .line 654
    .line 655
    or-int/2addr v5, v13

    .line 656
    neg-int v4, v4

    .line 657
    or-int v13, v4, v5

    .line 658
    .line 659
    mul-int/lit8 v39, v4, 0x2

    .line 660
    .line 661
    sub-int v39, v13, v39

    .line 662
    .line 663
    xor-int/2addr v4, v5

    .line 664
    xor-int/2addr v4, v13

    .line 665
    add-int v39, v39, v4

    .line 666
    .line 667
    const v4, 0x306e4804

    .line 668
    .line 669
    .line 670
    xor-int v4, v39, v4

    .line 671
    .line 672
    aput-byte v4, v2, v8

    .line 673
    .line 674
    const/16 v4, 0x25

    .line 675
    .line 676
    const/4 v5, 0x5

    .line 677
    aput-byte v4, v2, v5

    .line 678
    .line 679
    const/16 v4, -0x6b

    .line 680
    .line 681
    const/4 v8, 0x6

    .line 682
    aput-byte v4, v2, v8

    .line 683
    .line 684
    const/16 v4, -0x6d

    .line 685
    .line 686
    const/4 v13, 0x7

    .line 687
    aput-byte v4, v2, v13

    .line 688
    .line 689
    const/16 v4, 0x12

    .line 690
    .line 691
    aput-byte v4, v2, v23

    .line 692
    .line 693
    const/16 v39, 0x54

    .line 694
    .line 695
    const/16 v40, 0x9

    .line 696
    .line 697
    aput-byte v39, v2, v40

    .line 698
    .line 699
    const/16 v39, -0x77

    .line 700
    .line 701
    const/16 v41, 0xa

    .line 702
    .line 703
    aput-byte v39, v2, v41

    .line 704
    .line 705
    const/16 v39, 0xb

    .line 706
    .line 707
    const/16 v42, 0x1b

    .line 708
    .line 709
    aput-byte v42, v2, v39

    .line 710
    .line 711
    move/from16 v39, v4

    .line 712
    .line 713
    not-int v4, v3

    .line 714
    const v42, 0x3b3f6fbb

    .line 715
    .line 716
    .line 717
    or-int v42, v4, v42

    .line 718
    .line 719
    const v43, 0x5206414

    .line 720
    .line 721
    .line 722
    and-int v42, v42, v43

    .line 723
    .line 724
    const v43, 0x4400006

    .line 725
    .line 726
    .line 727
    move/from16 v44, v5

    .line 728
    .line 729
    and-int v5, v3, v43

    .line 730
    .line 731
    const v43, -0x7fbffd75    # -5.878384E-39f

    .line 732
    .line 733
    .line 734
    add-int v43, v5, v43

    .line 735
    .line 736
    neg-int v5, v5

    .line 737
    add-int/lit8 v5, v5, -0x1

    .line 738
    .line 739
    const v45, 0x7fbffd75

    .line 740
    .line 741
    .line 742
    or-int v5, v5, v45

    .line 743
    .line 744
    add-int v43, v43, v5

    .line 745
    .line 746
    add-int v43, v43, v42

    .line 747
    .line 748
    const v5, 0x7a9f9935

    .line 749
    .line 750
    .line 751
    xor-int v5, v43, v5

    .line 752
    .line 753
    const/16 v42, 0xc

    .line 754
    .line 755
    aput-byte v5, v2, v42

    .line 756
    .line 757
    const/16 v5, 0x7d

    .line 758
    .line 759
    const/16 v43, 0xd

    .line 760
    .line 761
    aput-byte v5, v2, v43

    .line 762
    .line 763
    const/16 v5, 0x35

    .line 764
    .line 765
    const/16 v45, 0xe

    .line 766
    .line 767
    aput-byte v5, v2, v45

    .line 768
    .line 769
    const/16 v5, -0x41

    .line 770
    .line 771
    const/16 v46, 0xf

    .line 772
    .line 773
    aput-byte v5, v2, v46

    .line 774
    .line 775
    const/16 v5, -0x62

    .line 776
    .line 777
    aput-byte v5, v2, v26

    .line 778
    .line 779
    const/16 v5, -0x75

    .line 780
    .line 781
    const/16 v47, 0x11

    .line 782
    .line 783
    aput-byte v5, v2, v47

    .line 784
    .line 785
    const/16 v5, -0x21

    .line 786
    .line 787
    aput-byte v5, v2, v39

    .line 788
    .line 789
    const/16 v5, 0x40

    .line 790
    .line 791
    const/16 v48, 0x13

    .line 792
    .line 793
    aput-byte v5, v2, v48

    .line 794
    .line 795
    const/16 v5, -0x6a

    .line 796
    .line 797
    const/16 v49, 0x14

    .line 798
    .line 799
    aput-byte v5, v2, v49

    .line 800
    .line 801
    const/16 v5, 0x15

    .line 802
    .line 803
    aput-byte v7, v2, v5

    .line 804
    .line 805
    const/16 v50, 0x43

    .line 806
    .line 807
    const/16 v51, 0x16

    .line 808
    .line 809
    aput-byte v50, v2, v51

    .line 810
    .line 811
    const v50, 0x82e74be

    .line 812
    .line 813
    .line 814
    or-int v12, v12, v50

    .line 815
    .line 816
    const v50, 0x6815891

    .line 817
    .line 818
    .line 819
    and-int v12, v12, v50

    .line 820
    .line 821
    const v50, 0x6858801

    .line 822
    .line 823
    .line 824
    and-int v9, v9, v50

    .line 825
    .line 826
    move/from16 v50, v5

    .line 827
    .line 828
    neg-int v5, v9

    .line 829
    add-int/lit8 v5, v5, -0x1

    .line 830
    .line 831
    const v52, -0x8068201

    .line 832
    .line 833
    .line 834
    or-int v5, v5, v52

    .line 835
    .line 836
    move/from16 v52, v6

    .line 837
    .line 838
    const v6, 0x8068201

    .line 839
    .line 840
    .line 841
    invoke-static {v9, v5, v6, v12}, Ly13;->a(IIII)I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    int-to-long v5, v5

    .line 846
    and-long v53, v5, v10

    .line 847
    .line 848
    mul-long v53, v53, v14

    .line 849
    .line 850
    and-long v53, v53, v16

    .line 851
    .line 852
    mul-long v53, v53, v18

    .line 853
    .line 854
    ushr-long v53, v53, v20

    .line 855
    .line 856
    and-long v53, v53, v21

    .line 857
    .line 858
    ushr-long v55, v5, v23

    .line 859
    .line 860
    and-long v55, v55, v10

    .line 861
    .line 862
    mul-long v55, v55, v14

    .line 863
    .line 864
    and-long v55, v55, v16

    .line 865
    .line 866
    mul-long v55, v55, v18

    .line 867
    .line 868
    ushr-long v55, v55, v20

    .line 869
    .line 870
    and-long v55, v55, v21

    .line 871
    .line 872
    shl-long v55, v55, v26

    .line 873
    .line 874
    add-long v55, v55, v53

    .line 875
    .line 876
    ushr-long v53, v5, v26

    .line 877
    .line 878
    and-long v53, v53, v10

    .line 879
    .line 880
    mul-long v53, v53, v14

    .line 881
    .line 882
    and-long v53, v53, v16

    .line 883
    .line 884
    mul-long v53, v53, v18

    .line 885
    .line 886
    ushr-long v53, v53, v20

    .line 887
    .line 888
    and-long v53, v53, v21

    .line 889
    .line 890
    shl-long v53, v53, v27

    .line 891
    .line 892
    add-long v53, v53, v55

    .line 893
    .line 894
    ushr-long v5, v5, v24

    .line 895
    .line 896
    and-long/2addr v5, v10

    .line 897
    mul-long/2addr v5, v14

    .line 898
    and-long v5, v5, v16

    .line 899
    .line 900
    mul-long v5, v5, v18

    .line 901
    .line 902
    ushr-long v5, v5, v20

    .line 903
    .line 904
    and-long v5, v5, v21

    .line 905
    .line 906
    shl-long v5, v5, v25

    .line 907
    .line 908
    add-long v5, v5, v53

    .line 909
    .line 910
    const-wide v53, 0x54401551444014L

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    add-long v5, v5, v53

    .line 916
    .line 917
    ushr-long v53, v5, v25

    .line 918
    .line 919
    and-long v53, v53, v21

    .line 920
    .line 921
    ushr-long v55, v53, v36

    .line 922
    .line 923
    or-long v53, v55, v53

    .line 924
    .line 925
    and-long v53, v53, v28

    .line 926
    .line 927
    ushr-long v55, v53, v52

    .line 928
    .line 929
    or-long v53, v55, v53

    .line 930
    .line 931
    and-long v53, v53, v30

    .line 932
    .line 933
    ushr-long v55, v53, v32

    .line 934
    .line 935
    or-long v53, v55, v53

    .line 936
    .line 937
    and-long v53, v53, v33

    .line 938
    .line 939
    shl-long v53, v53, v24

    .line 940
    .line 941
    ushr-long v55, v5, v27

    .line 942
    .line 943
    and-long v55, v55, v21

    .line 944
    .line 945
    ushr-long v57, v55, v36

    .line 946
    .line 947
    or-long v55, v57, v55

    .line 948
    .line 949
    and-long v55, v55, v28

    .line 950
    .line 951
    ushr-long v57, v55, v52

    .line 952
    .line 953
    or-long v55, v57, v55

    .line 954
    .line 955
    and-long v55, v55, v30

    .line 956
    .line 957
    ushr-long v57, v55, v32

    .line 958
    .line 959
    or-long v55, v57, v55

    .line 960
    .line 961
    and-long v55, v55, v33

    .line 962
    .line 963
    shl-long v55, v55, v26

    .line 964
    .line 965
    add-long v55, v55, v53

    .line 966
    .line 967
    ushr-long v53, v5, v26

    .line 968
    .line 969
    and-long v53, v53, v21

    .line 970
    .line 971
    ushr-long v57, v53, v36

    .line 972
    .line 973
    or-long v53, v57, v53

    .line 974
    .line 975
    and-long v53, v53, v28

    .line 976
    .line 977
    ushr-long v57, v53, v52

    .line 978
    .line 979
    or-long v53, v57, v53

    .line 980
    .line 981
    and-long v53, v53, v30

    .line 982
    .line 983
    ushr-long v57, v53, v32

    .line 984
    .line 985
    or-long v53, v57, v53

    .line 986
    .line 987
    and-long v53, v53, v33

    .line 988
    .line 989
    shl-long v53, v53, v23

    .line 990
    .line 991
    or-long v53, v53, v55

    .line 992
    .line 993
    and-long v5, v5, v21

    .line 994
    .line 995
    ushr-long v55, v5, v36

    .line 996
    .line 997
    or-long v5, v55, v5

    .line 998
    .line 999
    and-long v5, v5, v28

    .line 1000
    .line 1001
    ushr-long v55, v5, v52

    .line 1002
    .line 1003
    or-long v5, v55, v5

    .line 1004
    .line 1005
    and-long v5, v5, v30

    .line 1006
    .line 1007
    ushr-long v55, v5, v32

    .line 1008
    .line 1009
    or-long v5, v55, v5

    .line 1010
    .line 1011
    and-long v5, v5, v33

    .line 1012
    .line 1013
    add-long v5, v5, v53

    .line 1014
    .line 1015
    long-to-int v5, v5

    .line 1016
    new-array v5, v5, [B

    .line 1017
    .line 1018
    const/16 v6, 0x79

    .line 1019
    .line 1020
    aput-byte v6, v5, v35

    .line 1021
    .line 1022
    const/16 v9, 0x2a

    .line 1023
    .line 1024
    aput-byte v9, v5, v36

    .line 1025
    .line 1026
    const/16 v9, -0x60

    .line 1027
    .line 1028
    aput-byte v9, v5, v52

    .line 1029
    .line 1030
    const/16 v9, -0x2b

    .line 1031
    .line 1032
    aput-byte v9, v5, v7

    .line 1033
    .line 1034
    const/16 v7, -0x53

    .line 1035
    .line 1036
    aput-byte v7, v5, v32

    .line 1037
    .line 1038
    const/16 v7, 0x4a

    .line 1039
    .line 1040
    aput-byte v7, v5, v44

    .line 1041
    .line 1042
    const/16 v7, -0x1b

    .line 1043
    .line 1044
    aput-byte v7, v5, v8

    .line 1045
    .line 1046
    const/16 v7, -0x4d

    .line 1047
    .line 1048
    aput-byte v7, v5, v13

    .line 1049
    .line 1050
    const/16 v8, 0x60

    .line 1051
    .line 1052
    aput-byte v8, v5, v23

    .line 1053
    .line 1054
    const/16 v8, 0x3b

    .line 1055
    .line 1056
    aput-byte v8, v5, v40

    .line 1057
    .line 1058
    const/16 v9, -0x59

    .line 1059
    .line 1060
    aput-byte v9, v5, v41

    .line 1061
    .line 1062
    int-to-long v12, v4

    .line 1063
    and-long v40, v12, v10

    .line 1064
    .line 1065
    mul-long v40, v40, v14

    .line 1066
    .line 1067
    and-long v40, v40, v16

    .line 1068
    .line 1069
    mul-long v40, v40, v18

    .line 1070
    .line 1071
    ushr-long v40, v40, v20

    .line 1072
    .line 1073
    and-long v40, v40, v21

    .line 1074
    .line 1075
    ushr-long v53, v12, v23

    .line 1076
    .line 1077
    and-long v53, v53, v10

    .line 1078
    .line 1079
    mul-long v53, v53, v14

    .line 1080
    .line 1081
    and-long v53, v53, v16

    .line 1082
    .line 1083
    mul-long v53, v53, v18

    .line 1084
    .line 1085
    ushr-long v53, v53, v20

    .line 1086
    .line 1087
    and-long v53, v53, v21

    .line 1088
    .line 1089
    shl-long v53, v53, v26

    .line 1090
    .line 1091
    add-long v53, v53, v40

    .line 1092
    .line 1093
    ushr-long v40, v12, v26

    .line 1094
    .line 1095
    and-long v40, v40, v10

    .line 1096
    .line 1097
    mul-long v40, v40, v14

    .line 1098
    .line 1099
    and-long v40, v40, v16

    .line 1100
    .line 1101
    mul-long v40, v40, v18

    .line 1102
    .line 1103
    ushr-long v40, v40, v20

    .line 1104
    .line 1105
    and-long v40, v40, v21

    .line 1106
    .line 1107
    shl-long v40, v40, v27

    .line 1108
    .line 1109
    add-long v40, v40, v53

    .line 1110
    .line 1111
    ushr-long v12, v12, v24

    .line 1112
    .line 1113
    and-long v9, v12, v10

    .line 1114
    .line 1115
    mul-long/2addr v9, v14

    .line 1116
    and-long v9, v9, v16

    .line 1117
    .line 1118
    mul-long v9, v9, v18

    .line 1119
    .line 1120
    ushr-long v9, v9, v20

    .line 1121
    .line 1122
    and-long v9, v9, v21

    .line 1123
    .line 1124
    shl-long v9, v9, v25

    .line 1125
    .line 1126
    add-long v9, v9, v40

    .line 1127
    .line 1128
    const-wide v11, 0x6a656696a9aa59a6L    # 3.354870737235743E204

    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    add-long/2addr v9, v11

    .line 1134
    ushr-long v11, v9, v25

    .line 1135
    .line 1136
    and-long v11, v11, v37

    .line 1137
    .line 1138
    ushr-long v13, v11, v36

    .line 1139
    .line 1140
    ushr-long v11, v11, v52

    .line 1141
    .line 1142
    or-long/2addr v11, v13

    .line 1143
    and-long v11, v11, v28

    .line 1144
    .line 1145
    ushr-long v13, v11, v52

    .line 1146
    .line 1147
    or-long/2addr v11, v13

    .line 1148
    and-long v11, v11, v30

    .line 1149
    .line 1150
    ushr-long v13, v11, v32

    .line 1151
    .line 1152
    or-long/2addr v11, v13

    .line 1153
    and-long v11, v11, v33

    .line 1154
    .line 1155
    shl-long v11, v11, v24

    .line 1156
    .line 1157
    ushr-long v13, v9, v27

    .line 1158
    .line 1159
    and-long v13, v13, v37

    .line 1160
    .line 1161
    ushr-long v15, v13, v36

    .line 1162
    .line 1163
    ushr-long v13, v13, v52

    .line 1164
    .line 1165
    or-long/2addr v13, v15

    .line 1166
    and-long v13, v13, v28

    .line 1167
    .line 1168
    ushr-long v15, v13, v52

    .line 1169
    .line 1170
    or-long/2addr v13, v15

    .line 1171
    and-long v13, v13, v30

    .line 1172
    .line 1173
    ushr-long v15, v13, v32

    .line 1174
    .line 1175
    or-long/2addr v13, v15

    .line 1176
    and-long v13, v13, v33

    .line 1177
    .line 1178
    shl-long v13, v13, v26

    .line 1179
    .line 1180
    or-long/2addr v11, v13

    .line 1181
    ushr-long v13, v9, v26

    .line 1182
    .line 1183
    and-long v13, v13, v37

    .line 1184
    .line 1185
    ushr-long v15, v13, v36

    .line 1186
    .line 1187
    ushr-long v13, v13, v52

    .line 1188
    .line 1189
    or-long/2addr v13, v15

    .line 1190
    and-long v13, v13, v28

    .line 1191
    .line 1192
    ushr-long v15, v13, v52

    .line 1193
    .line 1194
    or-long/2addr v13, v15

    .line 1195
    and-long v13, v13, v30

    .line 1196
    .line 1197
    ushr-long v15, v13, v32

    .line 1198
    .line 1199
    or-long/2addr v13, v15

    .line 1200
    and-long v13, v13, v33

    .line 1201
    .line 1202
    shl-long v13, v13, v23

    .line 1203
    .line 1204
    or-long/2addr v11, v13

    .line 1205
    and-long v9, v9, v37

    .line 1206
    .line 1207
    ushr-long v13, v9, v36

    .line 1208
    .line 1209
    ushr-long v9, v9, v52

    .line 1210
    .line 1211
    or-long/2addr v9, v13

    .line 1212
    and-long v9, v9, v28

    .line 1213
    .line 1214
    ushr-long v13, v9, v52

    .line 1215
    .line 1216
    or-long/2addr v9, v13

    .line 1217
    and-long v9, v9, v30

    .line 1218
    .line 1219
    ushr-long v13, v9, v32

    .line 1220
    .line 1221
    or-long/2addr v9, v13

    .line 1222
    and-long v9, v9, v33

    .line 1223
    .line 1224
    or-long/2addr v9, v11

    .line 1225
    long-to-int v4, v9

    .line 1226
    const v9, 0x5013d81

    .line 1227
    .line 1228
    .line 1229
    and-int/2addr v4, v9

    .line 1230
    const v9, 0x9b010e0

    .line 1231
    .line 1232
    .line 1233
    and-int/2addr v3, v9

    .line 1234
    const v9, 0x48b00070

    .line 1235
    .line 1236
    .line 1237
    or-int/2addr v3, v9

    .line 1238
    add-int/2addr v4, v3

    .line 1239
    const v3, 0x4db13dfa

    .line 1240
    .line 1241
    .line 1242
    xor-int/2addr v3, v4

    .line 1243
    aput-byte v6, v5, v3

    .line 1244
    .line 1245
    const/16 v3, -0x3c

    .line 1246
    .line 1247
    aput-byte v3, v5, v42

    .line 1248
    .line 1249
    aput-byte v39, v5, v43

    .line 1250
    .line 1251
    const/16 v3, 0x41

    .line 1252
    .line 1253
    aput-byte v3, v5, v45

    .line 1254
    .line 1255
    const/16 v3, -0x6f

    .line 1256
    .line 1257
    aput-byte v3, v5, v46

    .line 1258
    .line 1259
    const/16 v3, -0x13

    .line 1260
    .line 1261
    aput-byte v3, v5, v26

    .line 1262
    .line 1263
    const/16 v3, -0x12

    .line 1264
    .line 1265
    aput-byte v3, v5, v47

    .line 1266
    .line 1267
    aput-byte v7, v5, v39

    .line 1268
    .line 1269
    const/16 v3, 0x29

    .line 1270
    .line 1271
    aput-byte v3, v5, v48

    .line 1272
    .line 1273
    const/4 v3, -0x8

    .line 1274
    aput-byte v3, v5, v49

    .line 1275
    .line 1276
    const/16 v3, 0x76

    .line 1277
    .line 1278
    aput-byte v3, v5, v50

    .line 1279
    .line 1280
    aput-byte v8, v5, v51

    .line 1281
    .line 1282
    invoke-static {v2, v5}, Ldw1;->m([B[B)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1286
    .line 1287
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-virtual {v0, v1}, Ldw1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    return-object v0
.end method

.method public final l(Landroid/content/Context;)Ljava/lang/String;
    .locals 61

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const v3, 0x5200e79a

    const/4 v4, 0x0

    :goto_0
    const v7, 0x21d3df83

    const/16 v8, 0xa

    const v10, -0x1c7662d

    iget-boolean v11, v0, Ldw1;->d:Z

    iget-boolean v12, v0, Ldw1;->e:Z

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x30

    const/16 v18, 0x20

    const/16 v19, 0x18

    const/16 v20, 0x0

    const/16 v1, 0x8

    const-wide/32 v21, 0xaaaa

    const-wide/32 v23, 0xff00ff

    const-wide/32 v25, 0xf0f0f0f

    const-wide/32 v27, 0x33333333

    const/16 v29, 0x10

    const-wide v30, 0x102040810204081L

    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v34, 0x101010101010101L

    const-wide/16 v36, 0xff

    const/16 v38, 0x31

    const-wide/16 v39, 0x5555

    const/16 v41, 0x50

    const/4 v5, 0x4

    const/16 v42, 0x12

    const/4 v6, 0x1

    const/16 v43, 0x2

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    .line 1
    :sswitch_0
    new-instance v2, Ljava/lang/String;

    new-array v3, v5, [B

    const/16 v7, 0x3c

    aput-byte v7, v3, v20

    const/16 v7, 0x73

    aput-byte v7, v3, v6

    const/16 v7, -0x6d

    aput-byte v7, v3, v43

    not-int v7, v11

    const v9, -0x49f5c19b    # -2.059992E-6f

    or-int/2addr v9, v7

    const v12, 0x4029001

    and-int/2addr v9, v12

    const v12, 0x22088028

    and-int/2addr v12, v11

    const v14, 0x22080028

    or-int/2addr v12, v14

    add-int/2addr v9, v12

    const v12, 0x260a902a

    xor-int/2addr v9, v12

    const/16 v12, -0x2c

    aput-byte v12, v3, v9

    new-array v1, v1, [B

    aput-byte v38, v1, v20

    aput-byte v38, v1, v6

    const/16 v6, -0x30

    aput-byte v6, v1, v43

    const v6, 0x60290a47

    or-int/2addr v6, v7

    const v7, 0x426d28a0

    and-int/2addr v6, v7

    const v7, 0x224421a0

    and-int/2addr v7, v11

    const v9, 0x20101106

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, 0x627d39a5

    xor-int/2addr v6, v7

    const/16 v7, -0x36

    aput-byte v7, v1, v6

    aput-byte v8, v1, v5

    const/16 v5, -0x26

    aput-byte v5, v1, v13

    const/16 v5, -0x55

    aput-byte v5, v1, v16

    const/16 v5, -0x3c

    aput-byte v5, v1, v15

    invoke-static {v3, v1}, Ldw1;->n([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    :goto_2
    move v3, v10

    goto/16 :goto_0

    :sswitch_1
    not-int v1, v12

    const v3, -0x3f524f55

    or-int/2addr v1, v3

    const v3, 0x6b141009

    and-int/2addr v1, v3

    const v3, 0x2b100c10

    and-int/2addr v3, v12

    const v4, 0x4810c10

    or-int/2addr v3, v4

    add-int/2addr v1, v3

    const v3, -0x6f951c1a

    xor-int v4, v1, v3

    :sswitch_2
    move v3, v7

    goto/16 :goto_0

    :sswitch_3
    new-instance v2, Ljava/lang/String;

    new-array v3, v13, [B

    fill-array-data v3, :array_0

    new-array v7, v1, [B

    aput-byte v15, v7, v20

    const/16 v8, -0x23

    aput-byte v8, v7, v6

    const/16 v8, -0x1c

    aput-byte v8, v7, v43

    const/16 v9, 0x3d

    aput-byte v9, v7, v14

    const/16 v9, -0x68

    aput-byte v9, v7, v5

    const/16 v9, -0x6a

    aput-byte v9, v7, v13

    not-int v9, v12

    const v11, -0x5f01fcc0

    or-int/2addr v9, v11

    const v11, -0x5855bb72

    and-int/2addr v9, v11

    const v11, 0x7004ebf

    and-int/2addr v11, v12

    int-to-long v11, v11

    and-long v13, v11, v36

    mul-long v13, v13, v34

    and-long v13, v13, v32

    mul-long v13, v13, v30

    ushr-long v13, v13, v38

    and-long v13, v13, v39

    ushr-long v41, v11, v1

    and-long v41, v41, v36

    mul-long v41, v41, v34

    and-long v41, v41, v32

    mul-long v41, v41, v30

    ushr-long v41, v41, v38

    and-long v41, v41, v39

    shl-long v41, v41, v29

    or-long v13, v41, v13

    ushr-long v41, v11, v29

    and-long v41, v41, v36

    mul-long v41, v41, v34

    and-long v41, v41, v32

    mul-long v41, v41, v30

    ushr-long v41, v41, v38

    and-long v41, v41, v39

    shl-long v41, v41, v18

    or-long v13, v41, v13

    ushr-long v11, v11, v19

    and-long v11, v11, v36

    mul-long v11, v11, v34

    and-long v11, v11, v32

    mul-long v11, v11, v30

    ushr-long v11, v11, v38

    and-long v11, v11, v39

    shl-long v11, v11, v17

    add-long/2addr v11, v13

    const-wide v13, 0x6595555555995a56L    # 2.2130749717127633E181

    add-long/2addr v11, v13

    ushr-long v13, v11, v17

    and-long v13, v13, v21

    ushr-long v16, v13, v6

    ushr-long v13, v13, v43

    or-long v13, v13, v16

    and-long v13, v13, v27

    ushr-long v16, v13, v43

    or-long v13, v16, v13

    and-long v13, v13, v25

    ushr-long v16, v13, v5

    or-long v13, v16, v13

    and-long v13, v13, v23

    shl-long v13, v13, v19

    ushr-long v16, v11, v18

    and-long v16, v16, v21

    ushr-long v18, v16, v6

    ushr-long v16, v16, v43

    or-long v16, v16, v18

    and-long v16, v16, v27

    ushr-long v18, v16, v43

    or-long v16, v18, v16

    and-long v16, v16, v25

    ushr-long v18, v16, v5

    or-long v16, v18, v16

    and-long v16, v16, v23

    shl-long v16, v16, v29

    or-long v13, v16, v13

    ushr-long v16, v11, v29

    and-long v16, v16, v21

    ushr-long v18, v16, v6

    ushr-long v16, v16, v43

    or-long v16, v16, v18

    and-long v16, v16, v27

    ushr-long v18, v16, v43

    or-long v16, v18, v16

    and-long v16, v16, v25

    ushr-long v18, v16, v5

    or-long v16, v18, v16

    and-long v16, v16, v23

    shl-long v16, v16, v1

    or-long v13, v16, v13

    and-long v11, v11, v21

    ushr-long v16, v11, v6

    ushr-long v11, v11, v43

    or-long v11, v11, v16

    and-long v11, v11, v27

    ushr-long v16, v11, v43

    or-long v11, v16, v11

    and-long v11, v11, v25

    ushr-long v5, v11, v5

    or-long/2addr v5, v11

    and-long v5, v5, v23

    add-long/2addr v5, v13

    long-to-int v1, v5

    neg-int v5, v9

    not-int v6, v5

    and-int/2addr v6, v1

    not-int v1, v1

    and-int/2addr v1, v5

    sub-int/2addr v6, v1

    const v1, -0x1055b147

    xor-int/2addr v1, v6

    const/16 v5, 0x57

    aput-byte v5, v7, v1

    aput-byte v8, v7, v15

    invoke-static {v3, v7}, Ldw1;->n([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_1

    :sswitch_4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    const/16 v10, 0xe

    move/from16 v44, v1

    new-array v1, v10, [B

    const/16 v45, 0x53

    aput-byte v45, v1, v20

    const/16 v45, -0x16

    aput-byte v45, v1, v6

    move/from16 v45, v5

    not-int v5, v12

    move/from16 v47, v13

    move/from16 v46, v14

    int-to-long v13, v5

    and-long v48, v13, v36

    mul-long v48, v48, v34

    and-long v48, v48, v32

    mul-long v48, v48, v30

    ushr-long v48, v48, v38

    and-long v48, v48, v39

    ushr-long v50, v13, v44

    and-long v50, v50, v36

    mul-long v50, v50, v34

    and-long v50, v50, v32

    mul-long v50, v50, v30

    ushr-long v50, v50, v38

    and-long v50, v50, v39

    shl-long v50, v50, v29

    add-long v50, v50, v48

    ushr-long v48, v13, v29

    and-long v48, v48, v36

    mul-long v48, v48, v34

    and-long v48, v48, v32

    mul-long v48, v48, v30

    ushr-long v48, v48, v38

    and-long v48, v48, v39

    shl-long v48, v48, v18

    add-long v48, v48, v50

    ushr-long v13, v13, v19

    and-long v13, v13, v36

    mul-long v13, v13, v34

    and-long v13, v13, v32

    mul-long v13, v13, v30

    ushr-long v13, v13, v38

    and-long v13, v13, v39

    shl-long v13, v13, v17

    add-long v13, v13, v48

    const-wide v48, -0x699aa555965599a7L    # -8.717971602159789E-201

    add-long v13, v13, v48

    ushr-long v48, v13, v17

    and-long v48, v48, v21

    ushr-long v50, v48, v6

    ushr-long v48, v48, v43

    or-long v48, v48, v50

    and-long v48, v48, v27

    ushr-long v50, v48, v43

    or-long v48, v50, v48

    and-long v48, v48, v25

    ushr-long v50, v48, v45

    or-long v48, v50, v48

    and-long v48, v48, v23

    shl-long v48, v48, v19

    ushr-long v50, v13, v18

    and-long v50, v50, v21

    ushr-long v52, v50, v6

    ushr-long v50, v50, v43

    or-long v50, v50, v52

    and-long v50, v50, v27

    ushr-long v52, v50, v43

    or-long v50, v52, v50

    and-long v50, v50, v25

    ushr-long v52, v50, v45

    or-long v50, v52, v50

    and-long v50, v50, v23

    shl-long v50, v50, v29

    add-long v50, v50, v48

    ushr-long v48, v13, v29

    and-long v48, v48, v21

    ushr-long v52, v48, v6

    ushr-long v48, v48, v43

    or-long v48, v48, v52

    and-long v48, v48, v27

    ushr-long v52, v48, v43

    or-long v48, v52, v48

    and-long v48, v48, v25

    ushr-long v52, v48, v45

    or-long v48, v52, v48

    and-long v48, v48, v23

    shl-long v48, v48, v44

    add-long v48, v48, v50

    and-long v13, v13, v21

    ushr-long v50, v13, v6

    ushr-long v13, v13, v43

    or-long v13, v13, v50

    and-long v13, v13, v27

    ushr-long v50, v13, v43

    or-long v13, v50, v13

    and-long v13, v13, v25

    ushr-long v50, v13, v45

    or-long v13, v50, v13

    and-long v13, v13, v23

    add-long v13, v13, v48

    long-to-int v13, v13

    const v14, -0x77fffcc0

    and-int/2addr v13, v14

    const v14, 0x18002800

    and-int/2addr v14, v12

    const v48, 0x10042810

    or-int v14, v14, v48

    add-int/2addr v13, v14

    const v14, -0x67fbd4ae

    xor-int/2addr v13, v14

    const/16 v14, 0x64

    aput-byte v14, v1, v13

    const/16 v13, -0x79

    aput-byte v13, v1, v46

    not-int v13, v11

    move/from16 v48, v8

    const/16 v14, 0x9

    int-to-long v8, v13

    and-long v49, v8, v36

    mul-long v49, v49, v34

    and-long v49, v49, v32

    mul-long v49, v49, v30

    ushr-long v49, v49, v38

    and-long v49, v49, v39

    ushr-long v51, v8, v44

    and-long v51, v51, v36

    mul-long v51, v51, v34

    and-long v51, v51, v32

    mul-long v51, v51, v30

    ushr-long v51, v51, v38

    and-long v51, v51, v39

    shl-long v51, v51, v29

    add-long v51, v51, v49

    ushr-long v49, v8, v29

    and-long v49, v49, v36

    mul-long v49, v49, v34

    and-long v49, v49, v32

    mul-long v49, v49, v30

    ushr-long v49, v49, v38

    and-long v49, v49, v39

    shl-long v49, v49, v18

    add-long v49, v49, v51

    ushr-long v8, v8, v19

    and-long v8, v8, v36

    mul-long v8, v8, v34

    and-long v8, v8, v32

    mul-long v8, v8, v30

    ushr-long v8, v8, v38

    and-long v8, v8, v39

    shl-long v8, v8, v17

    add-long v8, v8, v49

    const-wide v49, 0x56a96a6695595aa5L    # 2.9844842076213855E109

    add-long v8, v8, v49

    ushr-long v49, v8, v17

    and-long v49, v49, v21

    ushr-long v51, v49, v6

    ushr-long v49, v49, v43

    or-long v49, v49, v51

    and-long v49, v49, v27

    ushr-long v51, v49, v43

    or-long v49, v51, v49

    and-long v49, v49, v25

    ushr-long v51, v49, v45

    or-long v49, v51, v49

    and-long v49, v49, v23

    shl-long v49, v49, v19

    ushr-long v51, v8, v18

    and-long v51, v51, v21

    ushr-long v53, v51, v6

    ushr-long v51, v51, v43

    or-long v51, v51, v53

    and-long v51, v51, v27

    ushr-long v53, v51, v43

    or-long v51, v53, v51

    and-long v51, v51, v25

    ushr-long v53, v51, v45

    or-long v51, v53, v51

    and-long v51, v51, v23

    shl-long v51, v51, v29

    or-long v49, v51, v49

    ushr-long v51, v8, v29

    and-long v51, v51, v21

    ushr-long v53, v51, v6

    ushr-long v51, v51, v43

    or-long v51, v51, v53

    and-long v51, v51, v27

    ushr-long v53, v51, v43

    or-long v51, v53, v51

    and-long v51, v51, v25

    ushr-long v53, v51, v45

    or-long v51, v53, v51

    and-long v51, v51, v23

    shl-long v51, v51, v44

    add-long v51, v51, v49

    and-long v8, v8, v21

    ushr-long v49, v8, v6

    ushr-long v8, v8, v43

    or-long v8, v8, v49

    and-long v8, v8, v27

    ushr-long v49, v8, v43

    or-long v8, v49, v8

    and-long v8, v8, v25

    ushr-long v49, v8, v45

    or-long v8, v49, v8

    and-long v8, v8, v23

    or-long v8, v8, v51

    long-to-int v8, v8

    const v9, 0x441e11ee

    and-int/2addr v8, v9

    const v9, 0x410a3bc2

    and-int/2addr v9, v11

    move/from16 v50, v14

    move/from16 v49, v15

    int-to-long v14, v9

    and-long v51, v14, v36

    mul-long v51, v51, v34

    and-long v51, v51, v32

    mul-long v51, v51, v30

    ushr-long v51, v51, v38

    and-long v51, v51, v39

    ushr-long v53, v14, v44

    and-long v53, v53, v36

    mul-long v53, v53, v34

    and-long v53, v53, v32

    mul-long v53, v53, v30

    ushr-long v53, v53, v38

    and-long v53, v53, v39

    shl-long v53, v53, v29

    add-long v53, v53, v51

    ushr-long v51, v14, v29

    and-long v51, v51, v36

    mul-long v51, v51, v34

    and-long v51, v51, v32

    mul-long v51, v51, v30

    ushr-long v51, v51, v38

    and-long v51, v51, v39

    shl-long v51, v51, v18

    or-long v51, v51, v53

    ushr-long v14, v14, v19

    and-long v14, v14, v36

    mul-long v14, v14, v34

    and-long v14, v14, v32

    mul-long v14, v14, v30

    ushr-long v14, v14, v38

    and-long v14, v14, v39

    shl-long v14, v14, v17

    or-long v57, v14, v51

    const-wide/high16 v53, 0x4001000000000000L    # 2.125

    const-wide v59, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/32 v55, 0x4440101

    invoke-static/range {v53 .. v60}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v51, v14, v17

    and-long v51, v51, v21

    ushr-long v53, v51, v6

    ushr-long v51, v51, v43

    or-long v51, v51, v53

    and-long v51, v51, v27

    ushr-long v53, v51, v43

    or-long v51, v53, v51

    and-long v51, v51, v25

    ushr-long v53, v51, v45

    or-long v51, v53, v51

    and-long v51, v51, v23

    shl-long v51, v51, v19

    ushr-long v53, v14, v18

    and-long v53, v53, v21

    ushr-long v55, v53, v6

    ushr-long v53, v53, v43

    or-long v53, v53, v55

    and-long v53, v53, v27

    ushr-long v55, v53, v43

    or-long v53, v55, v53

    and-long v53, v53, v25

    ushr-long v55, v53, v45

    or-long v53, v55, v53

    and-long v53, v53, v23

    shl-long v53, v53, v29

    add-long v53, v53, v51

    ushr-long v51, v14, v29

    and-long v51, v51, v21

    ushr-long v55, v51, v6

    ushr-long v51, v51, v43

    or-long v51, v51, v55

    and-long v51, v51, v27

    ushr-long v55, v51, v43

    or-long v51, v55, v51

    and-long v51, v51, v25

    ushr-long v55, v51, v45

    or-long v51, v55, v51

    and-long v51, v51, v23

    shl-long v51, v51, v44

    or-long v51, v51, v53

    and-long v14, v14, v21

    ushr-long v21, v14, v6

    ushr-long v14, v14, v43

    or-long v14, v14, v21

    and-long v14, v14, v27

    ushr-long v21, v14, v43

    or-long v14, v21, v14

    and-long v14, v14, v25

    ushr-long v21, v14, v45

    or-long v14, v21, v14

    and-long v14, v14, v23

    add-long v14, v14, v51

    long-to-int v9, v14

    add-int/2addr v8, v9

    int-to-long v8, v8

    and-long v14, v8, v36

    mul-long v14, v14, v34

    and-long v14, v14, v32

    mul-long v14, v14, v30

    ushr-long v14, v14, v38

    and-long v14, v14, v39

    ushr-long v21, v8, v44

    and-long v21, v21, v36

    mul-long v21, v21, v34

    and-long v21, v21, v32

    mul-long v21, v21, v30

    ushr-long v21, v21, v38

    and-long v21, v21, v39

    shl-long v21, v21, v29

    add-long v21, v21, v14

    ushr-long v14, v8, v29

    and-long v14, v14, v36

    mul-long v14, v14, v34

    and-long v14, v14, v32

    mul-long v14, v14, v30

    ushr-long v14, v14, v38

    and-long v14, v14, v39

    shl-long v14, v14, v18

    add-long v14, v14, v21

    ushr-long v8, v8, v19

    and-long v8, v8, v36

    mul-long v8, v8, v34

    and-long v8, v8, v32

    mul-long v8, v8, v30

    ushr-long v8, v8, v38

    and-long v8, v8, v39

    shl-long v8, v8, v17

    or-long/2addr v8, v14

    const-wide v14, 0x5011015405454041L    # 4.922665703530337E77

    add-long/2addr v14, v8

    ushr-long v8, v14, v17

    and-long v8, v8, v39

    ushr-long v21, v8, v6

    or-long v8, v21, v8

    and-long v8, v8, v27

    ushr-long v21, v8, v43

    or-long v8, v21, v8

    and-long v8, v8, v25

    ushr-long v21, v8, v45

    or-long v8, v21, v8

    and-long v8, v8, v23

    shl-long v8, v8, v19

    ushr-long v17, v14, v18

    and-long v17, v17, v39

    ushr-long v21, v17, v6

    or-long v17, v21, v17

    and-long v17, v17, v27

    ushr-long v21, v17, v43

    or-long v17, v21, v17

    and-long v17, v17, v25

    ushr-long v21, v17, v45

    or-long v17, v21, v17

    and-long v17, v17, v23

    shl-long v17, v17, v29

    or-long v8, v17, v8

    ushr-long v17, v14, v29

    and-long v17, v17, v39

    ushr-long v21, v17, v6

    or-long v17, v21, v17

    and-long v17, v17, v27

    ushr-long v21, v17, v43

    or-long v17, v21, v17

    and-long v17, v17, v25

    ushr-long v21, v17, v45

    or-long v17, v21, v17

    and-long v17, v17, v23

    shl-long v17, v17, v44

    add-long v17, v17, v8

    and-long v8, v14, v39

    ushr-long v14, v8, v6

    or-long/2addr v8, v14

    and-long v8, v8, v27

    ushr-long v14, v8, v43

    or-long/2addr v8, v14

    and-long v8, v8, v25

    ushr-long v14, v8, v45

    or-long/2addr v8, v14

    and-long v8, v8, v23

    add-long v8, v8, v17

    long-to-int v8, v8

    aput-byte v8, v1, v45

    const/16 v8, 0x3e

    aput-byte v8, v1, v47

    const/16 v8, -0xf

    aput-byte v8, v1, v16

    const v8, -0x6098ebc6

    add-int/2addr v8, v13

    neg-int v9, v13

    sub-int/2addr v9, v6

    const v14, 0x6098ebc6

    or-int/2addr v9, v14

    add-int/2addr v8, v9

    const v9, 0x14a24602

    and-int/2addr v8, v9

    const v9, 0x804282

    and-int/2addr v9, v11

    const v14, 0x42400084    # 48.000504f

    or-int/2addr v9, v14

    add-int/2addr v8, v9

    const v9, -0x56e246a3    # -3.502178E-14f

    xor-int/2addr v8, v9

    aput-byte v8, v1, v49

    const v8, -0x4080081

    or-int/2addr v8, v5

    const v9, -0x7b83fe7e    # -2.962315E-36f

    add-int/2addr v8, v9

    const v9, 0x40810c4

    and-int/2addr v9, v12

    const v14, 0x51009046

    or-int/2addr v9, v14

    add-int/2addr v8, v9

    const v9, -0x2a836e73

    xor-int/2addr v8, v9

    aput-byte v8, v1, v44

    const/16 v8, 0x11

    aput-byte v8, v1, v50

    const/16 v8, 0x1c

    aput-byte v8, v1, v48

    const/16 v8, 0xf

    const/16 v9, 0xb

    aput-byte v8, v1, v9

    const/16 v8, 0x4c

    const/16 v14, 0xc

    aput-byte v8, v1, v14

    const/16 v8, 0xd

    aput-byte v46, v1, v8

    new-array v10, v10, [B

    const/16 v15, 0x1b

    aput-byte v15, v10, v20

    const/16 v15, -0x31

    aput-byte v15, v10, v6

    const/4 v6, -0x6

    aput-byte v6, v10, v43

    aput-byte v20, v10, v46

    aput-byte v42, v10, v45

    const/16 v6, 0x7a

    aput-byte v6, v10, v47

    const/16 v6, -0x7e

    aput-byte v6, v10, v16

    aput-byte v15, v10, v49

    aput-byte v19, v10, v44

    const v6, -0x1050024a

    or-int/2addr v5, v6

    const v6, 0x510a3500

    and-int/2addr v5, v6

    sub-int v6, v12, v11

    const v15, 0x12100001

    and-int v16, v11, v15

    add-int v6, v6, v16

    or-int v16, v11, v15

    or-int/2addr v12, v15

    sub-int v16, v16, v12

    add-int v16, v16, v6

    const v6, 0x21102e3

    or-int v6, v16, v6

    add-int/2addr v5, v6

    const v6, 0x531b37ea

    xor-int/2addr v5, v6

    const/16 v6, 0x7e

    aput-byte v6, v10, v5

    const v5, 0x2ee22c9d

    or-int/2addr v5, v13

    const v6, 0x15af00e

    and-int/2addr v5, v6

    const v6, 0x518d002

    and-int/2addr v6, v11

    const v11, 0x1c000320

    or-int/2addr v6, v11

    add-int/2addr v5, v6

    const v6, 0x1d5af324

    xor-int/2addr v5, v6

    aput-byte v41, v10, v5

    const/16 v5, 0x79

    aput-byte v5, v10, v9

    const/16 v5, 0x22

    aput-byte v5, v10, v14

    const/16 v5, 0x66

    aput-byte v5, v10, v8

    invoke-static {v1, v10}, Ldw1;->n([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v5, -0x1

    invoke-static {v3, v1, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v3, 0x11c4a0ab

    goto/16 :goto_0

    :catch_0
    const v3, 0x67779597

    goto/16 :goto_0

    :sswitch_5
    move/from16 v44, v1

    move/from16 v45, v5

    move/from16 v46, v14

    const/16 v50, 0x9

    new-instance v1, Ljava/lang/String;

    move/from16 v14, v50

    new-array v2, v14, [B

    fill-array-data v2, :array_1

    new-array v3, v14, [B

    aput-byte v42, v3, v20

    aput-byte v41, v3, v6

    const/16 v5, 0x55

    aput-byte v5, v3, v43

    not-int v5, v12

    const v6, -0x3149f9d8

    or-int/2addr v6, v5

    const v7, 0xab8020

    and-int/2addr v6, v7

    const v7, -0x7ff66000

    and-int/2addr v7, v12

    const v8, -0x7fffddff

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x7f545dc1

    xor-int/2addr v6, v7

    aput-byte v6, v3, v46

    const/16 v6, 0x75

    aput-byte v6, v3, v45

    const v6, -0x702cc048

    or-int/2addr v6, v5

    const v7, -0x7ffefcdb

    and-int/2addr v6, v7

    const v7, 0x20000807

    and-int/2addr v7, v12

    const v8, 0x22000c02

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x5dfef0de

    xor-int/2addr v6, v7

    const/16 v7, -0x58

    aput-byte v7, v3, v6

    const/16 v6, -0x1f

    aput-byte v6, v3, v16

    not-int v6, v11

    const v7, 0x706bc8b2

    or-int/2addr v6, v7

    const v7, 0x46292718

    and-int/2addr v6, v7

    const v7, 0x640a708

    and-int/2addr v7, v11

    const v8, -0x7fbf67fc

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x399640e5

    xor-int/2addr v6, v7

    const v7, 0x468c87b8

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    add-int/2addr v8, v5

    const v5, 0x57d2480a

    and-int/2addr v5, v8

    const v7, 0x19524802

    and-int/2addr v7, v12

    const v8, 0x28003100

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, -0x7fd2792c

    xor-int/2addr v5, v7

    aput-byte v5, v3, v6

    aput-byte v16, v3, v44

    invoke-static {v2, v3}, Ldw1;->n([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_6
    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_0

    const v3, 0x36be1260

    goto/16 :goto_0

    :cond_0
    :goto_3
    const v3, 0x7bd712d6

    goto/16 :goto_0

    :cond_1
    const v3, 0x5b18c275

    goto/16 :goto_0

    :sswitch_7
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x1c7662d -> :sswitch_7
        0x11c4a0ab -> :sswitch_2
        0x21d3df83 -> :sswitch_6
        0x36be1260 -> :sswitch_5
        0x5200e79a -> :sswitch_4
        0x5b18c275 -> :sswitch_3
        0x67779597 -> :sswitch_1
        0x7bd712d6 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x78t
        -0x34t
        -0x6at
        0x57t
        -0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5ct
        0x4et
        0xft
        0x60t
        -0x16t
        0x11t
        -0x67t
        -0x60t
        0x62t
    .end array-data
.end method

.method public final o()Ljava/lang/String;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    new-array v4, v2, [B

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, -0x7e

    .line 16
    .line 17
    aput-byte v6, v4, v5

    .line 18
    .line 19
    const/16 v5, -0x56

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    aput-byte v5, v4, v7

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    aput-byte v6, v4, v5

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/16 v8, 0x10

    .line 29
    .line 30
    aput-byte v8, v4, v6

    .line 31
    .line 32
    const/16 v9, -0x15

    .line 33
    .line 34
    const/4 v10, 0x4

    .line 35
    aput-byte v9, v4, v10

    .line 36
    .line 37
    iget-boolean v9, v0, Ldw1;->e:Z

    .line 38
    .line 39
    not-int v11, v9

    .line 40
    const v12, -0x697c1b41

    .line 41
    .line 42
    .line 43
    or-int/2addr v12, v11

    .line 44
    const v13, -0x7f4fff7a

    .line 45
    .line 46
    .line 47
    and-int/2addr v12, v13

    .line 48
    const v13, 0x300008

    .line 49
    .line 50
    .line 51
    and-int/2addr v13, v9

    .line 52
    const v14, 0xc440018

    .line 53
    .line 54
    .line 55
    or-int/2addr v13, v14

    .line 56
    add-int/2addr v12, v13

    .line 57
    const v13, 0x730bff12

    .line 58
    .line 59
    .line 60
    xor-int/2addr v12, v13

    .line 61
    const/4 v13, 0x5

    .line 62
    aput-byte v12, v4, v13

    .line 63
    .line 64
    const/4 v12, 0x6

    .line 65
    const/16 v13, -0x31

    .line 66
    .line 67
    aput-byte v13, v4, v12

    .line 68
    .line 69
    iget-boolean v12, v0, Ldw1;->d:Z

    .line 70
    .line 71
    int-to-long v13, v12

    .line 72
    const-wide/16 v15, 0xff

    .line 73
    .line 74
    and-long v17, v13, v15

    .line 75
    .line 76
    const-wide v19, 0x101010101010101L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-long v17, v17, v19

    .line 82
    .line 83
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long v17, v17, v21

    .line 89
    .line 90
    const-wide v23, 0x102040810204081L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-long v17, v17, v23

    .line 96
    .line 97
    const/16 v25, 0x31

    .line 98
    .line 99
    ushr-long v17, v17, v25

    .line 100
    .line 101
    const-wide/16 v26, 0x5555

    .line 102
    .line 103
    and-long v17, v17, v26

    .line 104
    .line 105
    const/16 v28, 0x8

    .line 106
    .line 107
    ushr-long v29, v13, v28

    .line 108
    .line 109
    and-long v29, v29, v15

    .line 110
    .line 111
    mul-long v29, v29, v19

    .line 112
    .line 113
    and-long v29, v29, v21

    .line 114
    .line 115
    mul-long v29, v29, v23

    .line 116
    .line 117
    ushr-long v29, v29, v25

    .line 118
    .line 119
    and-long v29, v29, v26

    .line 120
    .line 121
    shl-long v29, v29, v8

    .line 122
    .line 123
    or-long v17, v29, v17

    .line 124
    .line 125
    ushr-long v29, v13, v8

    .line 126
    .line 127
    and-long v29, v29, v15

    .line 128
    .line 129
    mul-long v29, v29, v19

    .line 130
    .line 131
    and-long v29, v29, v21

    .line 132
    .line 133
    mul-long v29, v29, v23

    .line 134
    .line 135
    ushr-long v29, v29, v25

    .line 136
    .line 137
    and-long v29, v29, v26

    .line 138
    .line 139
    const/16 v31, 0x20

    .line 140
    .line 141
    shl-long v29, v29, v31

    .line 142
    .line 143
    add-long v29, v29, v17

    .line 144
    .line 145
    ushr-long/2addr v13, v2

    .line 146
    and-long/2addr v13, v15

    .line 147
    mul-long v13, v13, v19

    .line 148
    .line 149
    and-long v13, v13, v21

    .line 150
    .line 151
    mul-long v13, v13, v23

    .line 152
    .line 153
    ushr-long v13, v13, v25

    .line 154
    .line 155
    and-long v13, v13, v26

    .line 156
    .line 157
    const/16 v17, 0x30

    .line 158
    .line 159
    shl-long v13, v13, v17

    .line 160
    .line 161
    or-long v13, v13, v29

    .line 162
    .line 163
    const-wide v29, 0x5555555555555555L    # 1.1945305291614955E103

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    add-long v13, v29, v13

    .line 169
    .line 170
    ushr-long v32, v13, v17

    .line 171
    .line 172
    and-long v32, v32, v26

    .line 173
    .line 174
    ushr-long v34, v32, v7

    .line 175
    .line 176
    or-long v32, v34, v32

    .line 177
    .line 178
    const-wide/32 v34, 0x33333333

    .line 179
    .line 180
    .line 181
    and-long v32, v32, v34

    .line 182
    .line 183
    ushr-long v36, v32, v5

    .line 184
    .line 185
    or-long v32, v36, v32

    .line 186
    .line 187
    const-wide/32 v36, 0xf0f0f0f

    .line 188
    .line 189
    .line 190
    and-long v32, v32, v36

    .line 191
    .line 192
    ushr-long v38, v32, v10

    .line 193
    .line 194
    or-long v32, v38, v32

    .line 195
    .line 196
    const-wide/32 v38, 0xff00ff

    .line 197
    .line 198
    .line 199
    and-long v32, v32, v38

    .line 200
    .line 201
    shl-long v32, v32, v2

    .line 202
    .line 203
    ushr-long v40, v13, v31

    .line 204
    .line 205
    and-long v40, v40, v26

    .line 206
    .line 207
    ushr-long v42, v40, v7

    .line 208
    .line 209
    or-long v40, v42, v40

    .line 210
    .line 211
    and-long v40, v40, v34

    .line 212
    .line 213
    ushr-long v42, v40, v5

    .line 214
    .line 215
    or-long v40, v42, v40

    .line 216
    .line 217
    and-long v40, v40, v36

    .line 218
    .line 219
    ushr-long v42, v40, v10

    .line 220
    .line 221
    or-long v40, v42, v40

    .line 222
    .line 223
    and-long v40, v40, v38

    .line 224
    .line 225
    shl-long v40, v40, v8

    .line 226
    .line 227
    or-long v32, v40, v32

    .line 228
    .line 229
    ushr-long v40, v13, v8

    .line 230
    .line 231
    and-long v40, v40, v26

    .line 232
    .line 233
    ushr-long v42, v40, v7

    .line 234
    .line 235
    or-long v40, v42, v40

    .line 236
    .line 237
    and-long v40, v40, v34

    .line 238
    .line 239
    ushr-long v42, v40, v5

    .line 240
    .line 241
    or-long v40, v42, v40

    .line 242
    .line 243
    and-long v40, v40, v36

    .line 244
    .line 245
    ushr-long v42, v40, v10

    .line 246
    .line 247
    or-long v40, v42, v40

    .line 248
    .line 249
    and-long v40, v40, v38

    .line 250
    .line 251
    shl-long v40, v40, v28

    .line 252
    .line 253
    or-long v32, v40, v32

    .line 254
    .line 255
    and-long v13, v13, v26

    .line 256
    .line 257
    ushr-long v40, v13, v7

    .line 258
    .line 259
    or-long v13, v40, v13

    .line 260
    .line 261
    and-long v13, v13, v34

    .line 262
    .line 263
    ushr-long v40, v13, v5

    .line 264
    .line 265
    or-long v13, v40, v13

    .line 266
    .line 267
    and-long v13, v13, v36

    .line 268
    .line 269
    ushr-long v40, v13, v10

    .line 270
    .line 271
    or-long v13, v40, v13

    .line 272
    .line 273
    and-long v13, v13, v38

    .line 274
    .line 275
    add-long v13, v13, v32

    .line 276
    .line 277
    long-to-int v13, v13

    .line 278
    const v14, -0x74b61087

    .line 279
    .line 280
    .line 281
    or-int/2addr v13, v14

    .line 282
    const v14, -0x7cb6ef70

    .line 283
    .line 284
    .line 285
    and-int/2addr v13, v14

    .line 286
    sub-int v14, v12, v9

    .line 287
    .line 288
    const v18, 0x4001480

    .line 289
    .line 290
    .line 291
    and-int v32, v9, v18

    .line 292
    .line 293
    add-int v14, v14, v32

    .line 294
    .line 295
    or-int v32, v9, v18

    .line 296
    .line 297
    or-int v18, v12, v18

    .line 298
    .line 299
    sub-int v32, v32, v18

    .line 300
    .line 301
    add-int v32, v32, v14

    .line 302
    .line 303
    const v14, 0x24042c08

    .line 304
    .line 305
    .line 306
    or-int v14, v32, v14

    .line 307
    .line 308
    add-int/2addr v13, v14

    .line 309
    not-int v14, v13

    .line 310
    const v18, -0x58b2c361

    .line 311
    .line 312
    .line 313
    and-int v14, v14, v18

    .line 314
    .line 315
    and-int v18, v13, v18

    .line 316
    .line 317
    sub-int v14, v14, v18

    .line 318
    .line 319
    add-int/2addr v14, v13

    .line 320
    const/16 v13, -0x3d

    .line 321
    .line 322
    aput-byte v13, v4, v14

    .line 323
    .line 324
    const/16 v13, 0x23

    .line 325
    .line 326
    aput-byte v13, v4, v28

    .line 327
    .line 328
    const/16 v13, 0x9

    .line 329
    .line 330
    const/16 v14, -0x38

    .line 331
    .line 332
    aput-byte v14, v4, v13

    .line 333
    .line 334
    int-to-long v13, v9

    .line 335
    and-long v32, v13, v15

    .line 336
    .line 337
    mul-long v32, v32, v19

    .line 338
    .line 339
    and-long v32, v32, v21

    .line 340
    .line 341
    mul-long v32, v32, v23

    .line 342
    .line 343
    ushr-long v32, v32, v25

    .line 344
    .line 345
    and-long v32, v32, v26

    .line 346
    .line 347
    ushr-long v40, v13, v28

    .line 348
    .line 349
    and-long v40, v40, v15

    .line 350
    .line 351
    mul-long v40, v40, v19

    .line 352
    .line 353
    and-long v40, v40, v21

    .line 354
    .line 355
    mul-long v40, v40, v23

    .line 356
    .line 357
    ushr-long v40, v40, v25

    .line 358
    .line 359
    and-long v40, v40, v26

    .line 360
    .line 361
    shl-long v40, v40, v8

    .line 362
    .line 363
    or-long v32, v40, v32

    .line 364
    .line 365
    ushr-long v40, v13, v8

    .line 366
    .line 367
    and-long v40, v40, v15

    .line 368
    .line 369
    mul-long v40, v40, v19

    .line 370
    .line 371
    and-long v40, v40, v21

    .line 372
    .line 373
    mul-long v40, v40, v23

    .line 374
    .line 375
    ushr-long v40, v40, v25

    .line 376
    .line 377
    and-long v40, v40, v26

    .line 378
    .line 379
    shl-long v40, v40, v31

    .line 380
    .line 381
    add-long v40, v40, v32

    .line 382
    .line 383
    ushr-long/2addr v13, v2

    .line 384
    and-long/2addr v13, v15

    .line 385
    mul-long v13, v13, v19

    .line 386
    .line 387
    and-long v13, v13, v21

    .line 388
    .line 389
    mul-long v13, v13, v23

    .line 390
    .line 391
    ushr-long v13, v13, v25

    .line 392
    .line 393
    and-long v13, v13, v26

    .line 394
    .line 395
    shl-long v13, v13, v17

    .line 396
    .line 397
    or-long v13, v13, v40

    .line 398
    .line 399
    add-long v29, v29, v13

    .line 400
    .line 401
    ushr-long v13, v29, v17

    .line 402
    .line 403
    and-long v13, v13, v26

    .line 404
    .line 405
    ushr-long v32, v13, v7

    .line 406
    .line 407
    or-long v13, v32, v13

    .line 408
    .line 409
    and-long v13, v13, v34

    .line 410
    .line 411
    ushr-long v32, v13, v5

    .line 412
    .line 413
    or-long v13, v32, v13

    .line 414
    .line 415
    and-long v13, v13, v36

    .line 416
    .line 417
    ushr-long v32, v13, v10

    .line 418
    .line 419
    or-long v13, v32, v13

    .line 420
    .line 421
    and-long v13, v13, v38

    .line 422
    .line 423
    shl-long/2addr v13, v2

    .line 424
    ushr-long v32, v29, v31

    .line 425
    .line 426
    and-long v32, v32, v26

    .line 427
    .line 428
    ushr-long v40, v32, v7

    .line 429
    .line 430
    or-long v32, v40, v32

    .line 431
    .line 432
    and-long v32, v32, v34

    .line 433
    .line 434
    ushr-long v40, v32, v5

    .line 435
    .line 436
    or-long v32, v40, v32

    .line 437
    .line 438
    and-long v32, v32, v36

    .line 439
    .line 440
    ushr-long v40, v32, v10

    .line 441
    .line 442
    or-long v32, v40, v32

    .line 443
    .line 444
    and-long v32, v32, v38

    .line 445
    .line 446
    shl-long v32, v32, v8

    .line 447
    .line 448
    or-long v13, v32, v13

    .line 449
    .line 450
    ushr-long v32, v29, v8

    .line 451
    .line 452
    and-long v32, v32, v26

    .line 453
    .line 454
    ushr-long v40, v32, v7

    .line 455
    .line 456
    or-long v32, v40, v32

    .line 457
    .line 458
    and-long v32, v32, v34

    .line 459
    .line 460
    ushr-long v40, v32, v5

    .line 461
    .line 462
    or-long v32, v40, v32

    .line 463
    .line 464
    and-long v32, v32, v36

    .line 465
    .line 466
    ushr-long v40, v32, v10

    .line 467
    .line 468
    or-long v32, v40, v32

    .line 469
    .line 470
    and-long v32, v32, v38

    .line 471
    .line 472
    shl-long v32, v32, v28

    .line 473
    .line 474
    or-long v13, v32, v13

    .line 475
    .line 476
    and-long v29, v29, v26

    .line 477
    .line 478
    ushr-long v32, v29, v7

    .line 479
    .line 480
    or-long v29, v32, v29

    .line 481
    .line 482
    and-long v29, v29, v34

    .line 483
    .line 484
    ushr-long v32, v29, v5

    .line 485
    .line 486
    or-long v29, v32, v29

    .line 487
    .line 488
    and-long v29, v29, v36

    .line 489
    .line 490
    ushr-long v32, v29, v10

    .line 491
    .line 492
    or-long v29, v32, v29

    .line 493
    .line 494
    and-long v29, v29, v38

    .line 495
    .line 496
    add-long v13, v29, v13

    .line 497
    .line 498
    long-to-int v13, v13

    .line 499
    const v14, -0x22e0997

    .line 500
    .line 501
    .line 502
    or-int/2addr v13, v14

    .line 503
    const v14, -0x5f76de3f

    .line 504
    .line 505
    .line 506
    and-int/2addr v13, v14

    .line 507
    const v14, 0x3080184

    .line 508
    .line 509
    .line 510
    and-int/2addr v14, v9

    .line 511
    const v18, 0x3200036

    .line 512
    .line 513
    .line 514
    or-int v14, v14, v18

    .line 515
    .line 516
    add-int/2addr v13, v14

    .line 517
    const v14, -0x5c56de03

    .line 518
    .line 519
    .line 520
    or-int v18, v13, v14

    .line 521
    .line 522
    and-int/2addr v13, v14

    .line 523
    sub-int v18, v18, v13

    .line 524
    .line 525
    const/16 v13, 0x36

    .line 526
    .line 527
    aput-byte v13, v4, v18

    .line 528
    .line 529
    const/16 v13, 0xb

    .line 530
    .line 531
    const/16 v14, 0x19

    .line 532
    .line 533
    aput-byte v14, v4, v13

    .line 534
    .line 535
    const/16 v13, 0x4d

    .line 536
    .line 537
    const/16 v14, 0xc

    .line 538
    .line 539
    aput-byte v13, v4, v14

    .line 540
    .line 541
    const v13, -0x9215e1

    .line 542
    .line 543
    .line 544
    or-int/2addr v13, v11

    .line 545
    const v14, 0x42184863

    .line 546
    .line 547
    .line 548
    and-int/2addr v13, v14

    .line 549
    const v14, 0x20900460

    .line 550
    .line 551
    .line 552
    and-int/2addr v14, v9

    .line 553
    const v18, 0x24808488

    .line 554
    .line 555
    .line 556
    or-int v14, v14, v18

    .line 557
    .line 558
    add-int/2addr v13, v14

    .line 559
    const v14, 0x6698cce6

    .line 560
    .line 561
    .line 562
    xor-int/2addr v13, v14

    .line 563
    const/16 v14, -0x4d

    .line 564
    .line 565
    aput-byte v14, v4, v13

    .line 566
    .line 567
    rsub-int/lit8 v13, v12, -0x1

    .line 568
    .line 569
    const v14, -0x2f5ea34b

    .line 570
    .line 571
    .line 572
    or-int/2addr v13, v14

    .line 573
    const v14, 0x12322905

    .line 574
    .line 575
    .line 576
    and-int/2addr v13, v14

    .line 577
    const v14, -0x7deddf00

    .line 578
    .line 579
    .line 580
    and-int/2addr v12, v14

    .line 581
    const v14, -0x7bfb7fc0

    .line 582
    .line 583
    .line 584
    or-int/2addr v12, v14

    .line 585
    invoke-static {v13, v12}, Lf13;->a(II)I

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    neg-int v12, v12

    .line 590
    invoke-static {v13, v6, v12, v7}, Lv13;->a(IIII)I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    const v13, -0x69c956e6

    .line 595
    .line 596
    .line 597
    xor-int/2addr v12, v13

    .line 598
    const/16 v13, 0xe

    .line 599
    .line 600
    aput-byte v12, v4, v13

    .line 601
    .line 602
    const/16 v12, 0xf

    .line 603
    .line 604
    const/16 v13, -0x58

    .line 605
    .line 606
    aput-byte v13, v4, v12

    .line 607
    .line 608
    not-int v11, v11

    .line 609
    const v12, -0xce15b73

    .line 610
    .line 611
    .line 612
    or-int/2addr v11, v12

    .line 613
    const v12, -0xce15b74

    .line 614
    .line 615
    .line 616
    sub-int/2addr v12, v11

    .line 617
    const v11, -0x1bfc8f7e

    .line 618
    .line 619
    .line 620
    and-int/2addr v11, v12

    .line 621
    const v12, 0xc01530a

    .line 622
    .line 623
    .line 624
    and-int/2addr v9, v12

    .line 625
    int-to-long v12, v9

    .line 626
    and-long v29, v12, v15

    .line 627
    .line 628
    mul-long v29, v29, v19

    .line 629
    .line 630
    and-long v29, v29, v21

    .line 631
    .line 632
    mul-long v29, v29, v23

    .line 633
    .line 634
    ushr-long v29, v29, v25

    .line 635
    .line 636
    and-long v29, v29, v26

    .line 637
    .line 638
    ushr-long v32, v12, v28

    .line 639
    .line 640
    and-long v32, v32, v15

    .line 641
    .line 642
    mul-long v32, v32, v19

    .line 643
    .line 644
    and-long v32, v32, v21

    .line 645
    .line 646
    mul-long v32, v32, v23

    .line 647
    .line 648
    ushr-long v32, v32, v25

    .line 649
    .line 650
    and-long v32, v32, v26

    .line 651
    .line 652
    shl-long v32, v32, v8

    .line 653
    .line 654
    or-long v29, v32, v29

    .line 655
    .line 656
    ushr-long v32, v12, v8

    .line 657
    .line 658
    and-long v32, v32, v15

    .line 659
    .line 660
    mul-long v32, v32, v19

    .line 661
    .line 662
    and-long v32, v32, v21

    .line 663
    .line 664
    mul-long v32, v32, v23

    .line 665
    .line 666
    ushr-long v32, v32, v25

    .line 667
    .line 668
    and-long v32, v32, v26

    .line 669
    .line 670
    shl-long v32, v32, v31

    .line 671
    .line 672
    or-long v29, v32, v29

    .line 673
    .line 674
    ushr-long/2addr v12, v2

    .line 675
    and-long/2addr v12, v15

    .line 676
    mul-long v12, v12, v19

    .line 677
    .line 678
    and-long v12, v12, v21

    .line 679
    .line 680
    mul-long v12, v12, v23

    .line 681
    .line 682
    ushr-long v12, v12, v25

    .line 683
    .line 684
    and-long v12, v12, v26

    .line 685
    .line 686
    shl-long v12, v12, v17

    .line 687
    .line 688
    or-long v12, v12, v29

    .line 689
    .line 690
    const-wide v14, 0x55955555559a6695L    # 1.9112488480990865E104

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    add-long/2addr v12, v14

    .line 696
    ushr-long v14, v12, v17

    .line 697
    .line 698
    const-wide/32 v16, 0xaaaa

    .line 699
    .line 700
    .line 701
    and-long v14, v14, v16

    .line 702
    .line 703
    ushr-long v18, v14, v7

    .line 704
    .line 705
    ushr-long/2addr v14, v5

    .line 706
    or-long v14, v14, v18

    .line 707
    .line 708
    and-long v14, v14, v34

    .line 709
    .line 710
    ushr-long v18, v14, v5

    .line 711
    .line 712
    or-long v14, v18, v14

    .line 713
    .line 714
    and-long v14, v14, v36

    .line 715
    .line 716
    ushr-long v18, v14, v10

    .line 717
    .line 718
    or-long v14, v18, v14

    .line 719
    .line 720
    and-long v14, v14, v38

    .line 721
    .line 722
    shl-long/2addr v14, v2

    .line 723
    ushr-long v18, v12, v31

    .line 724
    .line 725
    and-long v18, v18, v16

    .line 726
    .line 727
    ushr-long v20, v18, v7

    .line 728
    .line 729
    ushr-long v18, v18, v5

    .line 730
    .line 731
    or-long v18, v18, v20

    .line 732
    .line 733
    and-long v18, v18, v34

    .line 734
    .line 735
    ushr-long v20, v18, v5

    .line 736
    .line 737
    or-long v18, v20, v18

    .line 738
    .line 739
    and-long v18, v18, v36

    .line 740
    .line 741
    ushr-long v20, v18, v10

    .line 742
    .line 743
    or-long v18, v20, v18

    .line 744
    .line 745
    and-long v18, v18, v38

    .line 746
    .line 747
    shl-long v18, v18, v8

    .line 748
    .line 749
    add-long v18, v18, v14

    .line 750
    .line 751
    ushr-long v8, v12, v8

    .line 752
    .line 753
    and-long v8, v8, v16

    .line 754
    .line 755
    ushr-long v14, v8, v7

    .line 756
    .line 757
    ushr-long/2addr v8, v5

    .line 758
    or-long/2addr v8, v14

    .line 759
    and-long v8, v8, v34

    .line 760
    .line 761
    ushr-long v14, v8, v5

    .line 762
    .line 763
    or-long/2addr v8, v14

    .line 764
    and-long v8, v8, v36

    .line 765
    .line 766
    ushr-long v14, v8, v10

    .line 767
    .line 768
    or-long/2addr v8, v14

    .line 769
    and-long v8, v8, v38

    .line 770
    .line 771
    shl-long v8, v8, v28

    .line 772
    .line 773
    or-long v8, v8, v18

    .line 774
    .line 775
    and-long v12, v12, v16

    .line 776
    .line 777
    ushr-long v14, v12, v7

    .line 778
    .line 779
    ushr-long/2addr v12, v5

    .line 780
    or-long/2addr v12, v14

    .line 781
    and-long v12, v12, v34

    .line 782
    .line 783
    ushr-long v14, v12, v5

    .line 784
    .line 785
    or-long/2addr v12, v14

    .line 786
    and-long v12, v12, v36

    .line 787
    .line 788
    ushr-long v14, v12, v10

    .line 789
    .line 790
    or-long/2addr v12, v14

    .line 791
    and-long v12, v12, v38

    .line 792
    .line 793
    or-long v7, v12, v8

    .line 794
    .line 795
    long-to-int v2, v7

    .line 796
    add-int/2addr v11, v2

    .line 797
    const v2, -0x13fc8436

    .line 798
    .line 799
    .line 800
    xor-int/2addr v2, v11

    .line 801
    aput-byte v6, v4, v2

    .line 802
    .line 803
    const/16 v2, 0x11

    .line 804
    .line 805
    const/16 v5, -0x76

    .line 806
    .line 807
    aput-byte v5, v4, v2

    .line 808
    .line 809
    const/16 v2, 0x12

    .line 810
    .line 811
    const/16 v5, 0x58

    .line 812
    .line 813
    aput-byte v5, v4, v2

    .line 814
    .line 815
    const/16 v2, 0x13

    .line 816
    .line 817
    const/16 v5, 0x2a

    .line 818
    .line 819
    aput-byte v5, v4, v2

    .line 820
    .line 821
    const/16 v2, 0x14

    .line 822
    .line 823
    const/16 v5, 0x1c

    .line 824
    .line 825
    aput-byte v5, v4, v2

    .line 826
    .line 827
    const/16 v2, 0x15

    .line 828
    .line 829
    const/16 v5, -0x60

    .line 830
    .line 831
    aput-byte v5, v4, v2

    .line 832
    .line 833
    const/16 v2, 0x16

    .line 834
    .line 835
    const/16 v5, -0x14

    .line 836
    .line 837
    aput-byte v5, v4, v2

    .line 838
    .line 839
    const/16 v2, 0x17

    .line 840
    .line 841
    const/16 v5, 0x73

    .line 842
    .line 843
    aput-byte v5, v4, v2

    .line 844
    .line 845
    invoke-static {v3, v4}, Ldw1;->e([B[B)V

    .line 846
    .line 847
    .line 848
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 849
    .line 850
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v0, v1}, Ldw1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    return-object v0

    .line 862
    nop

    .line 863
    :array_0
    .array-data 1
        0xct
        -0x41t
        0x18t
        0x59t
        -0x5at
        -0x2dt
        -0x37t
        -0x4t
        0x7et
        -0x69t
        0xet
        0x50t
        0x43t
        -0x76t
        0x25t
        -0x5bt
        -0x3et
        -0x36t
        0x27t
        0x2ft
        0x6ct
        -0x42t
        -0x5dt
        -0xct
    .end array-data
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldw1;->c:Ln02;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln02;->b()Lm02;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    iget-boolean v4, v0, Ldw1;->d:Z

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Ldw1;->b:Luz1;

    .line 13
    .line 14
    if-nez v8, :cond_0

    .line 15
    .line 16
    new-instance v8, Ljava/lang/String;

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    not-int v9, v4

    .line 21
    const v10, -0x70eca57e

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v0, Ldw1;->e:Z

    .line 25
    .line 26
    or-int/2addr v10, v0

    .line 27
    or-int/2addr v10, v9

    .line 28
    const v11, 0x70eca57d

    .line 29
    .line 30
    .line 31
    and-int/2addr v0, v11

    .line 32
    or-int/2addr v0, v9

    .line 33
    sub-int/2addr v10, v0

    .line 34
    not-int v0, v10

    .line 35
    const v9, 0x619812a7

    .line 36
    .line 37
    .line 38
    and-int/2addr v0, v9

    .line 39
    const v9, 0x1519282

    .line 40
    .line 41
    .line 42
    and-int/2addr v4, v9

    .line 43
    const v9, 0x63a010

    .line 44
    .line 45
    .line 46
    or-int/2addr v4, v9

    .line 47
    not-int v4, v4

    .line 48
    neg-int v0, v0

    .line 49
    add-int v9, v4, v0

    .line 50
    .line 51
    add-int/2addr v9, v7

    .line 52
    not-int v0, v0

    .line 53
    invoke-static {v0, v4, v9}, Lz13;->a(III)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const v4, 0x61fbb2b7

    .line 58
    .line 59
    .line 60
    xor-int/2addr v0, v4

    .line 61
    const/16 v4, 0x77

    .line 62
    .line 63
    aput-byte v4, v1, v0

    .line 64
    .line 65
    const/16 v0, -0xc

    .line 66
    .line 67
    aput-byte v0, v1, v7

    .line 68
    .line 69
    const/16 v0, -0xf

    .line 70
    .line 71
    aput-byte v0, v1, v6

    .line 72
    .line 73
    const/16 v0, 0x6d

    .line 74
    .line 75
    aput-byte v0, v1, v3

    .line 76
    .line 77
    aput-byte v3, v1, v5

    .line 78
    .line 79
    new-array v0, v2, [B

    .line 80
    .line 81
    fill-array-data v0, :array_0

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Ldw1;->m([B[B)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-direct {v8, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_0
    iget-object v0, v8, Luz1;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/app/KeyguardManager;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v8, 0x0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    new-instance v0, Ljava/lang/String;

    .line 109
    .line 110
    not-int v9, v4

    .line 111
    const v10, -0x44af5a13

    .line 112
    .line 113
    .line 114
    or-int/2addr v9, v10

    .line 115
    const v10, 0x72261253

    .line 116
    .line 117
    .line 118
    and-int/2addr v9, v10

    .line 119
    const v10, 0x41265212

    .line 120
    .line 121
    .line 122
    and-int/2addr v4, v10

    .line 123
    const v10, 0x1894100

    .line 124
    .line 125
    .line 126
    or-int/2addr v4, v10

    .line 127
    add-int/2addr v9, v4

    .line 128
    const v4, -0x73af5363

    .line 129
    .line 130
    .line 131
    xor-int/2addr v4, v9

    .line 132
    const/4 v9, 0x6

    .line 133
    new-array v9, v9, [B

    .line 134
    .line 135
    const/16 v10, -0x31

    .line 136
    .line 137
    aput-byte v10, v9, v8

    .line 138
    .line 139
    const/16 v8, -0x46

    .line 140
    .line 141
    aput-byte v8, v9, v7

    .line 142
    .line 143
    const/16 v7, -0x9

    .line 144
    .line 145
    aput-byte v7, v9, v6

    .line 146
    .line 147
    aput-byte v4, v9, v3

    .line 148
    .line 149
    const/16 v3, -0x5c

    .line 150
    .line 151
    aput-byte v3, v9, v5

    .line 152
    .line 153
    const/16 v3, -0x7e

    .line 154
    .line 155
    aput-byte v3, v9, v1

    .line 156
    .line 157
    new-array v1, v2, [B

    .line 158
    .line 159
    fill-array-data v1, :array_1

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v1}, Ldw1;->m([B[B)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 166
    .line 167
    invoke-direct {v0, v9, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 176
    .line 177
    new-array v9, v2, [B

    .line 178
    .line 179
    const/16 v10, -0x1a

    .line 180
    .line 181
    aput-byte v10, v9, v8

    .line 182
    .line 183
    const/16 v8, 0x17

    .line 184
    .line 185
    aput-byte v8, v9, v7

    .line 186
    .line 187
    const/16 v8, 0x62

    .line 188
    .line 189
    aput-byte v8, v9, v6

    .line 190
    .line 191
    const/16 v8, 0x40

    .line 192
    .line 193
    aput-byte v8, v9, v3

    .line 194
    .line 195
    const/16 v3, -0x7c

    .line 196
    .line 197
    aput-byte v3, v9, v5

    .line 198
    .line 199
    const/16 v3, 0x2d

    .line 200
    .line 201
    aput-byte v3, v9, v1

    .line 202
    .line 203
    int-to-long v10, v4

    .line 204
    const-wide/16 v12, 0xff

    .line 205
    .line 206
    and-long v14, v10, v12

    .line 207
    .line 208
    const-wide v16, 0x101010101010101L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    mul-long v14, v14, v16

    .line 214
    .line 215
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long v14, v14, v18

    .line 221
    .line 222
    const-wide v20, 0x102040810204081L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    mul-long v14, v14, v20

    .line 228
    .line 229
    const/16 v1, 0x31

    .line 230
    .line 231
    ushr-long/2addr v14, v1

    .line 232
    const-wide/16 v22, 0x5555

    .line 233
    .line 234
    and-long v14, v14, v22

    .line 235
    .line 236
    ushr-long v24, v10, v2

    .line 237
    .line 238
    and-long v24, v24, v12

    .line 239
    .line 240
    mul-long v24, v24, v16

    .line 241
    .line 242
    and-long v24, v24, v18

    .line 243
    .line 244
    mul-long v24, v24, v20

    .line 245
    .line 246
    ushr-long v24, v24, v1

    .line 247
    .line 248
    and-long v24, v24, v22

    .line 249
    .line 250
    const/16 v3, 0x10

    .line 251
    .line 252
    shl-long v24, v24, v3

    .line 253
    .line 254
    or-long v14, v24, v14

    .line 255
    .line 256
    ushr-long v24, v10, v3

    .line 257
    .line 258
    and-long v24, v24, v12

    .line 259
    .line 260
    mul-long v24, v24, v16

    .line 261
    .line 262
    and-long v24, v24, v18

    .line 263
    .line 264
    mul-long v24, v24, v20

    .line 265
    .line 266
    ushr-long v24, v24, v1

    .line 267
    .line 268
    and-long v24, v24, v22

    .line 269
    .line 270
    const/16 v8, 0x20

    .line 271
    .line 272
    shl-long v24, v24, v8

    .line 273
    .line 274
    or-long v14, v24, v14

    .line 275
    .line 276
    const/16 v24, 0x18

    .line 277
    .line 278
    ushr-long v10, v10, v24

    .line 279
    .line 280
    and-long/2addr v10, v12

    .line 281
    mul-long v10, v10, v16

    .line 282
    .line 283
    and-long v10, v10, v18

    .line 284
    .line 285
    mul-long v10, v10, v20

    .line 286
    .line 287
    ushr-long/2addr v10, v1

    .line 288
    and-long v10, v10, v22

    .line 289
    .line 290
    const/16 v1, 0x30

    .line 291
    .line 292
    shl-long/2addr v10, v1

    .line 293
    add-long/2addr v10, v14

    .line 294
    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    add-long/2addr v10, v12

    .line 300
    ushr-long v12, v10, v1

    .line 301
    .line 302
    and-long v12, v12, v22

    .line 303
    .line 304
    ushr-long v14, v12, v7

    .line 305
    .line 306
    or-long/2addr v12, v14

    .line 307
    const-wide/32 v14, 0x33333333

    .line 308
    .line 309
    .line 310
    and-long/2addr v12, v14

    .line 311
    ushr-long v16, v12, v6

    .line 312
    .line 313
    or-long v12, v16, v12

    .line 314
    .line 315
    const-wide/32 v16, 0xf0f0f0f

    .line 316
    .line 317
    .line 318
    and-long v12, v12, v16

    .line 319
    .line 320
    ushr-long v18, v12, v5

    .line 321
    .line 322
    or-long v12, v18, v12

    .line 323
    .line 324
    const-wide/32 v18, 0xff00ff

    .line 325
    .line 326
    .line 327
    and-long v12, v12, v18

    .line 328
    .line 329
    shl-long v12, v12, v24

    .line 330
    .line 331
    ushr-long v20, v10, v8

    .line 332
    .line 333
    and-long v20, v20, v22

    .line 334
    .line 335
    ushr-long v24, v20, v7

    .line 336
    .line 337
    or-long v20, v24, v20

    .line 338
    .line 339
    and-long v20, v20, v14

    .line 340
    .line 341
    ushr-long v24, v20, v6

    .line 342
    .line 343
    or-long v20, v24, v20

    .line 344
    .line 345
    and-long v20, v20, v16

    .line 346
    .line 347
    ushr-long v24, v20, v5

    .line 348
    .line 349
    or-long v20, v24, v20

    .line 350
    .line 351
    and-long v20, v20, v18

    .line 352
    .line 353
    shl-long v20, v20, v3

    .line 354
    .line 355
    or-long v12, v20, v12

    .line 356
    .line 357
    ushr-long v20, v10, v3

    .line 358
    .line 359
    and-long v20, v20, v22

    .line 360
    .line 361
    ushr-long v24, v20, v7

    .line 362
    .line 363
    or-long v20, v24, v20

    .line 364
    .line 365
    and-long v20, v20, v14

    .line 366
    .line 367
    ushr-long v24, v20, v6

    .line 368
    .line 369
    or-long v20, v24, v20

    .line 370
    .line 371
    and-long v20, v20, v16

    .line 372
    .line 373
    ushr-long v24, v20, v5

    .line 374
    .line 375
    or-long v20, v24, v20

    .line 376
    .line 377
    and-long v20, v20, v18

    .line 378
    .line 379
    shl-long v20, v20, v2

    .line 380
    .line 381
    add-long v20, v20, v12

    .line 382
    .line 383
    and-long v10, v10, v22

    .line 384
    .line 385
    ushr-long v7, v10, v7

    .line 386
    .line 387
    or-long/2addr v7, v10

    .line 388
    and-long/2addr v7, v14

    .line 389
    ushr-long v10, v7, v6

    .line 390
    .line 391
    or-long v6, v10, v7

    .line 392
    .line 393
    and-long v6, v6, v16

    .line 394
    .line 395
    ushr-long v10, v6, v5

    .line 396
    .line 397
    or-long v5, v10, v6

    .line 398
    .line 399
    and-long v5, v5, v18

    .line 400
    .line 401
    or-long v5, v5, v20

    .line 402
    .line 403
    long-to-int v1, v5

    .line 404
    const v3, -0x361ca14c    # -1862614.5f

    .line 405
    .line 406
    .line 407
    or-int/2addr v1, v3

    .line 408
    const v3, -0x3df4ff48

    .line 409
    .line 410
    .line 411
    and-int/2addr v1, v3

    .line 412
    const v3, 0x13280008

    .line 413
    .line 414
    .line 415
    and-int/2addr v3, v4

    .line 416
    const v4, 0x1124a040

    .line 417
    .line 418
    .line 419
    or-int/2addr v3, v4

    .line 420
    add-int/2addr v1, v3

    .line 421
    const v3, -0x2cd05f02

    .line 422
    .line 423
    .line 424
    xor-int/2addr v1, v3

    .line 425
    const/16 v3, 0x55

    .line 426
    .line 427
    aput-byte v3, v9, v1

    .line 428
    .line 429
    const/4 v1, 0x7

    .line 430
    aput-byte v3, v9, v1

    .line 431
    .line 432
    new-array v1, v2, [B

    .line 433
    .line 434
    fill-array-data v1, :array_2

    .line 435
    .line 436
    .line 437
    invoke-static {v9, v1}, Ldw1;->m([B[B)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 441
    .line 442
    invoke-direct {v0, v9, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    nop

    .line 451
    :array_0
    .array-data 1
        0x12t
        -0x7at
        -0x7dt
        0x2t
        0x71t
        -0x7et
        -0x25t
        0x26t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_1
    .array-data 1
        -0x5dt
        -0x2bt
        -0x6ct
        -0x5bt
        -0x3ft
        -0x1at
        0xat
        0x3ft
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_2
    .array-data 1
        -0x6dt
        0x79t
        0xet
        0x2ft
        -0x19t
        0x46t
        0x30t
        0x31t
    .end array-data
.end method

.method public final r()Ljava/lang/String;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, -0xa

    .line 11
    .line 12
    aput-byte v5, v3, v4

    .line 13
    .line 14
    iget-boolean v4, v0, Ldw1;->d:Z

    .line 15
    .line 16
    not-int v5, v4

    .line 17
    const v6, 0x37e57fe3

    .line 18
    .line 19
    .line 20
    or-int/2addr v6, v5

    .line 21
    const v7, 0x302125c8

    .line 22
    .line 23
    .line 24
    and-int/2addr v6, v7

    .line 25
    const v7, 0x900018

    .line 26
    .line 27
    .line 28
    and-int/2addr v7, v4

    .line 29
    const v8, 0xd0c033

    .line 30
    .line 31
    .line 32
    or-int/2addr v7, v8

    .line 33
    add-int/2addr v6, v7

    .line 34
    const v7, 0x30f1e5fa

    .line 35
    .line 36
    .line 37
    xor-int/2addr v6, v7

    .line 38
    const/16 v7, -0x4a

    .line 39
    .line 40
    aput-byte v7, v3, v6

    .line 41
    .line 42
    const/16 v6, -0x64

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    aput-byte v6, v3, v7

    .line 46
    .line 47
    const/16 v6, -0x24

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    aput-byte v6, v3, v8

    .line 51
    .line 52
    const/16 v6, 0x35

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    aput-byte v6, v3, v9

    .line 56
    .line 57
    const/16 v6, -0x56

    .line 58
    .line 59
    const/4 v10, 0x5

    .line 60
    aput-byte v6, v3, v10

    .line 61
    .line 62
    const/16 v6, -0x13

    .line 63
    .line 64
    const/4 v11, 0x6

    .line 65
    aput-byte v6, v3, v11

    .line 66
    .line 67
    iget-boolean v6, v0, Ldw1;->e:Z

    .line 68
    .line 69
    not-int v12, v6

    .line 70
    const v13, 0x1138ec7e

    .line 71
    .line 72
    .line 73
    add-int/2addr v13, v12

    .line 74
    neg-int v12, v12

    .line 75
    const/4 v14, 0x1

    .line 76
    sub-int/2addr v12, v14

    .line 77
    const v15, -0x1138ec7e

    .line 78
    .line 79
    .line 80
    or-int/2addr v12, v15

    .line 81
    add-int/2addr v13, v12

    .line 82
    const v12, -0x3b035849

    .line 83
    .line 84
    .line 85
    or-int/2addr v12, v13

    .line 86
    const v13, 0x3b035849

    .line 87
    .line 88
    .line 89
    add-int/2addr v12, v13

    .line 90
    const v13, 0x2a031400

    .line 91
    .line 92
    .line 93
    and-int/2addr v13, v6

    .line 94
    move v15, v7

    .line 95
    move/from16 v16, v8

    .line 96
    .line 97
    int-to-long v7, v13

    .line 98
    const-wide/16 v17, 0xff

    .line 99
    .line 100
    and-long v19, v7, v17

    .line 101
    .line 102
    const-wide v21, 0x101010101010101L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    mul-long v19, v19, v21

    .line 108
    .line 109
    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long v19, v19, v23

    .line 115
    .line 116
    const-wide v25, 0x102040810204081L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    mul-long v19, v19, v25

    .line 122
    .line 123
    const/16 v13, 0x31

    .line 124
    .line 125
    ushr-long v19, v19, v13

    .line 126
    .line 127
    const-wide/16 v27, 0x5555

    .line 128
    .line 129
    and-long v19, v19, v27

    .line 130
    .line 131
    const/16 v29, 0x8

    .line 132
    .line 133
    ushr-long v30, v7, v29

    .line 134
    .line 135
    and-long v30, v30, v17

    .line 136
    .line 137
    mul-long v30, v30, v21

    .line 138
    .line 139
    and-long v30, v30, v23

    .line 140
    .line 141
    mul-long v30, v30, v25

    .line 142
    .line 143
    ushr-long v30, v30, v13

    .line 144
    .line 145
    and-long v30, v30, v27

    .line 146
    .line 147
    const/16 v32, 0x10

    .line 148
    .line 149
    shl-long v30, v30, v32

    .line 150
    .line 151
    or-long v19, v30, v19

    .line 152
    .line 153
    ushr-long v30, v7, v32

    .line 154
    .line 155
    and-long v30, v30, v17

    .line 156
    .line 157
    mul-long v30, v30, v21

    .line 158
    .line 159
    and-long v30, v30, v23

    .line 160
    .line 161
    mul-long v30, v30, v25

    .line 162
    .line 163
    ushr-long v30, v30, v13

    .line 164
    .line 165
    and-long v30, v30, v27

    .line 166
    .line 167
    const/16 v33, 0x20

    .line 168
    .line 169
    shl-long v30, v30, v33

    .line 170
    .line 171
    or-long v19, v30, v19

    .line 172
    .line 173
    const/16 v30, 0x18

    .line 174
    .line 175
    ushr-long v7, v7, v30

    .line 176
    .line 177
    and-long v7, v7, v17

    .line 178
    .line 179
    mul-long v7, v7, v21

    .line 180
    .line 181
    and-long v7, v7, v23

    .line 182
    .line 183
    mul-long v7, v7, v25

    .line 184
    .line 185
    ushr-long/2addr v7, v13

    .line 186
    and-long v7, v7, v27

    .line 187
    .line 188
    const/16 v31, 0x30

    .line 189
    .line 190
    shl-long v7, v7, v31

    .line 191
    .line 192
    or-long v7, v7, v19

    .line 193
    .line 194
    const-wide v19, 0x5565a56555655565L    # 2.4240844109707703E103

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    add-long v7, v7, v19

    .line 200
    .line 201
    ushr-long v19, v7, v31

    .line 202
    .line 203
    const-wide/32 v34, 0xaaaa

    .line 204
    .line 205
    .line 206
    and-long v19, v19, v34

    .line 207
    .line 208
    ushr-long v36, v19, v14

    .line 209
    .line 210
    ushr-long v19, v19, v15

    .line 211
    .line 212
    or-long v19, v19, v36

    .line 213
    .line 214
    const-wide/32 v36, 0x33333333

    .line 215
    .line 216
    .line 217
    and-long v19, v19, v36

    .line 218
    .line 219
    ushr-long v38, v19, v15

    .line 220
    .line 221
    or-long v19, v38, v19

    .line 222
    .line 223
    const-wide/32 v38, 0xf0f0f0f

    .line 224
    .line 225
    .line 226
    and-long v19, v19, v38

    .line 227
    .line 228
    ushr-long v40, v19, v9

    .line 229
    .line 230
    or-long v19, v40, v19

    .line 231
    .line 232
    const-wide/32 v40, 0xff00ff

    .line 233
    .line 234
    .line 235
    and-long v19, v19, v40

    .line 236
    .line 237
    shl-long v19, v19, v30

    .line 238
    .line 239
    ushr-long v42, v7, v33

    .line 240
    .line 241
    and-long v42, v42, v34

    .line 242
    .line 243
    ushr-long v44, v42, v14

    .line 244
    .line 245
    ushr-long v42, v42, v15

    .line 246
    .line 247
    or-long v42, v42, v44

    .line 248
    .line 249
    and-long v42, v42, v36

    .line 250
    .line 251
    ushr-long v44, v42, v15

    .line 252
    .line 253
    or-long v42, v44, v42

    .line 254
    .line 255
    and-long v42, v42, v38

    .line 256
    .line 257
    ushr-long v44, v42, v9

    .line 258
    .line 259
    or-long v42, v44, v42

    .line 260
    .line 261
    and-long v42, v42, v40

    .line 262
    .line 263
    shl-long v42, v42, v32

    .line 264
    .line 265
    or-long v19, v42, v19

    .line 266
    .line 267
    ushr-long v42, v7, v32

    .line 268
    .line 269
    and-long v42, v42, v34

    .line 270
    .line 271
    ushr-long v44, v42, v14

    .line 272
    .line 273
    ushr-long v42, v42, v15

    .line 274
    .line 275
    or-long v42, v42, v44

    .line 276
    .line 277
    and-long v42, v42, v36

    .line 278
    .line 279
    ushr-long v44, v42, v15

    .line 280
    .line 281
    or-long v42, v44, v42

    .line 282
    .line 283
    and-long v42, v42, v38

    .line 284
    .line 285
    ushr-long v44, v42, v9

    .line 286
    .line 287
    or-long v42, v44, v42

    .line 288
    .line 289
    and-long v42, v42, v40

    .line 290
    .line 291
    shl-long v42, v42, v29

    .line 292
    .line 293
    or-long v19, v42, v19

    .line 294
    .line 295
    and-long v7, v7, v34

    .line 296
    .line 297
    ushr-long v42, v7, v14

    .line 298
    .line 299
    ushr-long/2addr v7, v15

    .line 300
    or-long v7, v7, v42

    .line 301
    .line 302
    and-long v7, v7, v36

    .line 303
    .line 304
    ushr-long v42, v7, v15

    .line 305
    .line 306
    or-long v7, v42, v7

    .line 307
    .line 308
    and-long v7, v7, v38

    .line 309
    .line 310
    ushr-long v42, v7, v9

    .line 311
    .line 312
    or-long v7, v42, v7

    .line 313
    .line 314
    and-long v7, v7, v40

    .line 315
    .line 316
    add-long v7, v7, v19

    .line 317
    .line 318
    long-to-int v7, v7

    .line 319
    xor-int v8, v7, v12

    .line 320
    .line 321
    and-int/2addr v7, v12

    .line 322
    mul-int/2addr v7, v15

    .line 323
    add-int/2addr v7, v8

    .line 324
    const v8, 0x3fc75c7e

    .line 325
    .line 326
    .line 327
    xor-int/2addr v7, v8

    .line 328
    const/4 v8, 0x7

    .line 329
    aput-byte v7, v3, v8

    .line 330
    .line 331
    const/16 v7, -0x6d

    .line 332
    .line 333
    aput-byte v7, v3, v29

    .line 334
    .line 335
    const/16 v7, -0x39

    .line 336
    .line 337
    const/16 v12, 0x9

    .line 338
    .line 339
    aput-byte v7, v3, v12

    .line 340
    .line 341
    new-array v2, v2, [B

    .line 342
    .line 343
    add-int/lit8 v7, v6, -0x1

    .line 344
    .line 345
    mul-int/lit8 v19, v6, 0x2

    .line 346
    .line 347
    sub-int v7, v7, v19

    .line 348
    .line 349
    const v19, -0x8140695

    .line 350
    .line 351
    .line 352
    or-int v7, v7, v19

    .line 353
    .line 354
    const v19, 0x55e10b40

    .line 355
    .line 356
    .line 357
    and-int v7, v7, v19

    .line 358
    .line 359
    move/from16 v20, v8

    .line 360
    .line 361
    move/from16 v19, v9

    .line 362
    .line 363
    int-to-long v8, v6

    .line 364
    and-long v42, v8, v17

    .line 365
    .line 366
    mul-long v42, v42, v21

    .line 367
    .line 368
    and-long v42, v42, v23

    .line 369
    .line 370
    mul-long v42, v42, v25

    .line 371
    .line 372
    ushr-long v42, v42, v13

    .line 373
    .line 374
    and-long v42, v42, v27

    .line 375
    .line 376
    ushr-long v44, v8, v29

    .line 377
    .line 378
    and-long v44, v44, v17

    .line 379
    .line 380
    mul-long v44, v44, v21

    .line 381
    .line 382
    and-long v44, v44, v23

    .line 383
    .line 384
    mul-long v44, v44, v25

    .line 385
    .line 386
    ushr-long v44, v44, v13

    .line 387
    .line 388
    and-long v44, v44, v27

    .line 389
    .line 390
    shl-long v44, v44, v32

    .line 391
    .line 392
    add-long v44, v44, v42

    .line 393
    .line 394
    ushr-long v42, v8, v32

    .line 395
    .line 396
    and-long v42, v42, v17

    .line 397
    .line 398
    mul-long v42, v42, v21

    .line 399
    .line 400
    and-long v42, v42, v23

    .line 401
    .line 402
    mul-long v42, v42, v25

    .line 403
    .line 404
    ushr-long v42, v42, v13

    .line 405
    .line 406
    and-long v42, v42, v27

    .line 407
    .line 408
    shl-long v42, v42, v33

    .line 409
    .line 410
    add-long v42, v42, v44

    .line 411
    .line 412
    ushr-long v8, v8, v30

    .line 413
    .line 414
    and-long v8, v8, v17

    .line 415
    .line 416
    mul-long v8, v8, v21

    .line 417
    .line 418
    and-long v8, v8, v23

    .line 419
    .line 420
    mul-long v8, v8, v25

    .line 421
    .line 422
    ushr-long/2addr v8, v13

    .line 423
    and-long v8, v8, v27

    .line 424
    .line 425
    shl-long v8, v8, v31

    .line 426
    .line 427
    or-long v8, v8, v42

    .line 428
    .line 429
    const-wide v42, 0x4000004410040141L    # 2.0001298190328787

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    add-long v42, v42, v8

    .line 435
    .line 436
    ushr-long v8, v42, v31

    .line 437
    .line 438
    and-long v8, v8, v34

    .line 439
    .line 440
    ushr-long v44, v8, v14

    .line 441
    .line 442
    ushr-long/2addr v8, v15

    .line 443
    or-long v8, v8, v44

    .line 444
    .line 445
    and-long v8, v8, v36

    .line 446
    .line 447
    ushr-long v44, v8, v15

    .line 448
    .line 449
    or-long v8, v44, v8

    .line 450
    .line 451
    and-long v8, v8, v38

    .line 452
    .line 453
    ushr-long v44, v8, v19

    .line 454
    .line 455
    or-long v8, v44, v8

    .line 456
    .line 457
    and-long v8, v8, v40

    .line 458
    .line 459
    shl-long v8, v8, v30

    .line 460
    .line 461
    ushr-long v44, v42, v33

    .line 462
    .line 463
    and-long v44, v44, v34

    .line 464
    .line 465
    ushr-long v46, v44, v14

    .line 466
    .line 467
    ushr-long v44, v44, v15

    .line 468
    .line 469
    or-long v44, v44, v46

    .line 470
    .line 471
    and-long v44, v44, v36

    .line 472
    .line 473
    ushr-long v46, v44, v15

    .line 474
    .line 475
    or-long v44, v46, v44

    .line 476
    .line 477
    and-long v44, v44, v38

    .line 478
    .line 479
    ushr-long v46, v44, v19

    .line 480
    .line 481
    or-long v44, v46, v44

    .line 482
    .line 483
    and-long v44, v44, v40

    .line 484
    .line 485
    shl-long v44, v44, v32

    .line 486
    .line 487
    or-long v8, v44, v8

    .line 488
    .line 489
    ushr-long v44, v42, v32

    .line 490
    .line 491
    and-long v44, v44, v34

    .line 492
    .line 493
    ushr-long v46, v44, v14

    .line 494
    .line 495
    ushr-long v44, v44, v15

    .line 496
    .line 497
    or-long v44, v44, v46

    .line 498
    .line 499
    and-long v44, v44, v36

    .line 500
    .line 501
    ushr-long v46, v44, v15

    .line 502
    .line 503
    or-long v44, v46, v44

    .line 504
    .line 505
    and-long v44, v44, v38

    .line 506
    .line 507
    ushr-long v46, v44, v19

    .line 508
    .line 509
    or-long v44, v46, v44

    .line 510
    .line 511
    and-long v44, v44, v40

    .line 512
    .line 513
    shl-long v44, v44, v29

    .line 514
    .line 515
    or-long v8, v44, v8

    .line 516
    .line 517
    and-long v34, v42, v34

    .line 518
    .line 519
    ushr-long v42, v34, v14

    .line 520
    .line 521
    ushr-long v34, v34, v15

    .line 522
    .line 523
    or-long v34, v34, v42

    .line 524
    .line 525
    and-long v34, v34, v36

    .line 526
    .line 527
    ushr-long v42, v34, v15

    .line 528
    .line 529
    or-long v34, v42, v34

    .line 530
    .line 531
    and-long v34, v34, v38

    .line 532
    .line 533
    ushr-long v42, v34, v19

    .line 534
    .line 535
    or-long v34, v42, v34

    .line 536
    .line 537
    and-long v34, v34, v40

    .line 538
    .line 539
    or-long v8, v34, v8

    .line 540
    .line 541
    long-to-int v8, v8

    .line 542
    const v9, -0x55f5af67

    .line 543
    .line 544
    .line 545
    add-int v34, v8, v9

    .line 546
    .line 547
    and-int/2addr v8, v9

    .line 548
    sub-int v34, v34, v8

    .line 549
    .line 550
    add-int v7, v34, v7

    .line 551
    .line 552
    int-to-long v7, v7

    .line 553
    and-long v34, v7, v17

    .line 554
    .line 555
    mul-long v34, v34, v21

    .line 556
    .line 557
    and-long v34, v34, v23

    .line 558
    .line 559
    mul-long v34, v34, v25

    .line 560
    .line 561
    ushr-long v34, v34, v13

    .line 562
    .line 563
    and-long v34, v34, v27

    .line 564
    .line 565
    ushr-long v42, v7, v29

    .line 566
    .line 567
    and-long v42, v42, v17

    .line 568
    .line 569
    mul-long v42, v42, v21

    .line 570
    .line 571
    and-long v42, v42, v23

    .line 572
    .line 573
    mul-long v42, v42, v25

    .line 574
    .line 575
    ushr-long v42, v42, v13

    .line 576
    .line 577
    and-long v42, v42, v27

    .line 578
    .line 579
    shl-long v42, v42, v32

    .line 580
    .line 581
    add-long v42, v42, v34

    .line 582
    .line 583
    ushr-long v34, v7, v32

    .line 584
    .line 585
    and-long v34, v34, v17

    .line 586
    .line 587
    mul-long v34, v34, v21

    .line 588
    .line 589
    and-long v34, v34, v23

    .line 590
    .line 591
    mul-long v34, v34, v25

    .line 592
    .line 593
    ushr-long v34, v34, v13

    .line 594
    .line 595
    and-long v34, v34, v27

    .line 596
    .line 597
    shl-long v34, v34, v33

    .line 598
    .line 599
    or-long v34, v34, v42

    .line 600
    .line 601
    ushr-long v7, v7, v30

    .line 602
    .line 603
    and-long v7, v7, v17

    .line 604
    .line 605
    mul-long v7, v7, v21

    .line 606
    .line 607
    and-long v7, v7, v23

    .line 608
    .line 609
    mul-long v7, v7, v25

    .line 610
    .line 611
    ushr-long/2addr v7, v13

    .line 612
    and-long v7, v7, v27

    .line 613
    .line 614
    shl-long v7, v7, v31

    .line 615
    .line 616
    add-long v7, v7, v34

    .line 617
    .line 618
    const-wide v17, 0x5555544511455141L    # 1.1942979066145646E103

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    add-long v7, v7, v17

    .line 624
    .line 625
    ushr-long v17, v7, v31

    .line 626
    .line 627
    and-long v17, v17, v27

    .line 628
    .line 629
    ushr-long v21, v17, v14

    .line 630
    .line 631
    or-long v17, v21, v17

    .line 632
    .line 633
    and-long v17, v17, v36

    .line 634
    .line 635
    ushr-long v21, v17, v15

    .line 636
    .line 637
    or-long v17, v21, v17

    .line 638
    .line 639
    and-long v17, v17, v38

    .line 640
    .line 641
    ushr-long v21, v17, v19

    .line 642
    .line 643
    or-long v17, v21, v17

    .line 644
    .line 645
    and-long v17, v17, v40

    .line 646
    .line 647
    shl-long v17, v17, v30

    .line 648
    .line 649
    ushr-long v21, v7, v33

    .line 650
    .line 651
    and-long v21, v21, v27

    .line 652
    .line 653
    ushr-long v23, v21, v14

    .line 654
    .line 655
    or-long v21, v23, v21

    .line 656
    .line 657
    and-long v21, v21, v36

    .line 658
    .line 659
    ushr-long v23, v21, v15

    .line 660
    .line 661
    or-long v21, v23, v21

    .line 662
    .line 663
    and-long v21, v21, v38

    .line 664
    .line 665
    ushr-long v23, v21, v19

    .line 666
    .line 667
    or-long v21, v23, v21

    .line 668
    .line 669
    and-long v21, v21, v40

    .line 670
    .line 671
    shl-long v21, v21, v32

    .line 672
    .line 673
    add-long v21, v21, v17

    .line 674
    .line 675
    ushr-long v17, v7, v32

    .line 676
    .line 677
    and-long v17, v17, v27

    .line 678
    .line 679
    ushr-long v23, v17, v14

    .line 680
    .line 681
    or-long v17, v23, v17

    .line 682
    .line 683
    and-long v17, v17, v36

    .line 684
    .line 685
    ushr-long v23, v17, v15

    .line 686
    .line 687
    or-long v17, v23, v17

    .line 688
    .line 689
    and-long v17, v17, v38

    .line 690
    .line 691
    ushr-long v23, v17, v19

    .line 692
    .line 693
    or-long v17, v23, v17

    .line 694
    .line 695
    and-long v17, v17, v40

    .line 696
    .line 697
    shl-long v17, v17, v29

    .line 698
    .line 699
    or-long v17, v17, v21

    .line 700
    .line 701
    and-long v7, v7, v27

    .line 702
    .line 703
    ushr-long v21, v7, v14

    .line 704
    .line 705
    or-long v7, v21, v7

    .line 706
    .line 707
    and-long v7, v7, v36

    .line 708
    .line 709
    ushr-long v21, v7, v15

    .line 710
    .line 711
    or-long v7, v21, v7

    .line 712
    .line 713
    and-long v7, v7, v38

    .line 714
    .line 715
    ushr-long v21, v7, v19

    .line 716
    .line 717
    or-long v7, v21, v7

    .line 718
    .line 719
    and-long v7, v7, v40

    .line 720
    .line 721
    add-long v7, v7, v17

    .line 722
    .line 723
    long-to-int v7, v7

    .line 724
    const/16 v8, -0x6f

    .line 725
    .line 726
    aput-byte v8, v2, v7

    .line 727
    .line 728
    const/16 v7, -0x2d

    .line 729
    .line 730
    aput-byte v7, v2, v14

    .line 731
    .line 732
    rsub-int/lit8 v7, v6, -0x1

    .line 733
    .line 734
    const v8, 0x7f6ebfa7

    .line 735
    .line 736
    .line 737
    or-int/2addr v7, v8

    .line 738
    const v8, 0x73c08c11

    .line 739
    .line 740
    .line 741
    and-int/2addr v7, v8

    .line 742
    const v8, -0x7b7dff90

    .line 743
    .line 744
    .line 745
    and-int/2addr v6, v8

    .line 746
    const v8, -0x7bf5bf1a

    .line 747
    .line 748
    .line 749
    or-int/2addr v6, v8

    .line 750
    add-int/2addr v7, v6

    .line 751
    const v6, 0x835331f

    .line 752
    .line 753
    .line 754
    xor-int/2addr v6, v7

    .line 755
    aput-byte v6, v2, v15

    .line 756
    .line 757
    const/16 v6, -0x47

    .line 758
    .line 759
    aput-byte v6, v2, v16

    .line 760
    .line 761
    const/16 v6, 0x5b

    .line 762
    .line 763
    aput-byte v6, v2, v19

    .line 764
    .line 765
    const/16 v6, -0x34

    .line 766
    .line 767
    aput-byte v6, v2, v10

    .line 768
    .line 769
    const/16 v6, -0x7e

    .line 770
    .line 771
    aput-byte v6, v2, v11

    .line 772
    .line 773
    const/16 v6, 0x40

    .line 774
    .line 775
    aput-byte v6, v2, v20

    .line 776
    .line 777
    const v6, -0x5e594e62

    .line 778
    .line 779
    .line 780
    add-int/2addr v6, v5

    .line 781
    neg-int v5, v5

    .line 782
    sub-int/2addr v5, v14

    .line 783
    const v7, 0x5e594e62

    .line 784
    .line 785
    .line 786
    or-int/2addr v5, v7

    .line 787
    add-int/2addr v6, v5

    .line 788
    const v5, 0x114809b2

    .line 789
    .line 790
    .line 791
    and-int/2addr v5, v6

    .line 792
    const v6, 0x10c80822

    .line 793
    .line 794
    .line 795
    and-int/2addr v4, v6

    .line 796
    const v6, -0x3f7f8000    # -4.015625f

    .line 797
    .line 798
    .line 799
    or-int/2addr v4, v6

    .line 800
    add-int/2addr v5, v4

    .line 801
    const v4, 0x2e377642

    .line 802
    .line 803
    .line 804
    or-int v6, v5, v4

    .line 805
    .line 806
    invoke-static {v6, v4, v5}, Lh13;->a(III)I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    aput-byte v4, v2, v29

    .line 811
    .line 812
    const/16 v4, -0x5e

    .line 813
    .line 814
    aput-byte v4, v2, v12

    .line 815
    .line 816
    invoke-static {v3, v2}, Ldw1;->m([B[B)V

    .line 817
    .line 818
    .line 819
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 820
    .line 821
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v0, v1}, Ldw1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 72

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x17

    new-array v4, v3, [B

    const/16 v5, -0x2c

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v5, 0x76

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    iget-boolean v5, v0, Ldw1;->d:Z

    not-int v8, v5

    const v9, 0x4edaa033

    or-int/2addr v9, v8

    const v10, -0x3c7b2df0

    and-int/2addr v9, v10

    const v10, -0x7edba500

    and-int/2addr v10, v5

    const v11, 0x4200904

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    const v10, 0x385b24fe

    xor-int/2addr v9, v10

    const/4 v10, 0x2

    aput-byte v9, v4, v10

    const v9, 0x597a031e

    or-int/2addr v9, v8

    const v11, 0x45304367

    and-int/2addr v9, v11

    const v11, -0x6bbf8b17

    add-int v12, v5, v11

    or-int/2addr v11, v5

    sub-int/2addr v12, v11

    const v11, -0x6fbfcb78

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x2a8f8821

    xor-int/2addr v9, v11

    const/4 v11, 0x3

    aput-byte v9, v4, v11

    const/16 v9, -0x36

    const/4 v12, 0x4

    aput-byte v9, v4, v12

    const/16 v9, 0x77

    const/4 v13, 0x5

    aput-byte v9, v4, v13

    const v9, -0x4ddd45a0

    or-int/2addr v9, v8

    const v14, 0x54089820

    and-int/2addr v9, v14

    const v14, -0x3bf7dec0

    and-int/2addr v14, v5

    const v15, -0x7ffedebf

    or-int/2addr v14, v15

    add-int/2addr v9, v14

    const v14, -0x2bf64699

    xor-int/2addr v9, v14

    const/16 v14, -0x22

    aput-byte v14, v4, v9

    const/16 v9, -0x2f

    const/4 v14, 0x7

    aput-byte v9, v4, v14

    const/16 v9, -0x11

    const/16 v15, 0x8

    aput-byte v9, v4, v15

    const/16 v9, 0x9

    const/16 v16, 0x3a

    aput-byte v16, v4, v9

    const v17, 0x4546b713

    or-int v17, v8, v17

    iget-boolean v0, v0, Ldw1;->e:Z

    sub-int v17, v17, v0

    const v18, 0x85c0118

    and-int v19, v0, v18

    add-int v17, v17, v19

    or-int v18, v0, v18

    const v19, 0x4d5eb71b    # 2.33533872E8f

    or-int v19, v8, v19

    sub-int v18, v18, v19

    add-int v18, v18, v17

    const v17, -0x77e6fbf8

    and-int v17, v5, v17

    const v19, -0x7fdefa00

    or-int v17, v17, v19

    add-int v18, v18, v17

    const v17, -0x7782f8be

    xor-int v17, v18, v17

    move/from16 v18, v6

    const/16 v6, 0xa

    aput-byte v17, v4, v6

    const/16 v17, 0x53

    const/16 v19, 0xb

    aput-byte v17, v4, v19

    const/16 v17, 0x2c

    const/16 v20, 0xc

    aput-byte v17, v4, v20

    add-int/lit8 v17, v5, -0x1

    mul-int/lit8 v21, v5, 0x2

    move/from16 v22, v11

    sub-int v11, v17, v21

    move/from16 v17, v13

    neg-int v13, v11

    sub-int/2addr v13, v7

    const v21, 0x277d00fa

    or-int v13, v13, v21

    add-int/2addr v11, v13

    const v13, -0x277d00fa

    add-int/2addr v11, v13

    move v13, v14

    move/from16 v21, v15

    int-to-long v14, v11

    const-wide/16 v23, 0xff

    and-long v25, v14, v23

    const-wide v27, 0x101010101010101L

    mul-long v25, v25, v27

    const-wide v29, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v25, v25, v29

    const-wide v31, 0x102040810204081L

    mul-long v25, v25, v31

    const/16 v11, 0x31

    ushr-long v25, v25, v11

    const-wide/16 v33, 0x5555

    and-long v25, v25, v33

    ushr-long v35, v14, v21

    and-long v35, v35, v23

    mul-long v35, v35, v27

    and-long v35, v35, v29

    mul-long v35, v35, v31

    ushr-long v35, v35, v11

    and-long v35, v35, v33

    const/16 v37, 0x10

    shl-long v35, v35, v37

    add-long v35, v35, v25

    ushr-long v25, v14, v37

    and-long v25, v25, v23

    mul-long v25, v25, v27

    and-long v25, v25, v29

    mul-long v25, v25, v31

    ushr-long v25, v25, v11

    and-long v25, v25, v33

    const/16 v38, 0x20

    shl-long v25, v25, v38

    or-long v25, v25, v35

    const/16 v35, 0x18

    ushr-long v14, v14, v35

    and-long v14, v14, v23

    mul-long v14, v14, v27

    and-long v14, v14, v29

    mul-long v14, v14, v31

    ushr-long/2addr v14, v11

    and-long v14, v14, v33

    const/16 v36, 0x30

    shl-long v14, v14, v36

    add-long v14, v14, v25

    const-wide v25, 0x5000010004510010L    # 2.3164072130454876E77

    add-long v14, v14, v25

    ushr-long v25, v14, v36

    const-wide/32 v39, 0xaaaa

    and-long v25, v25, v39

    ushr-long v41, v25, v7

    ushr-long v25, v25, v10

    or-long v25, v25, v41

    const-wide/32 v41, 0x33333333

    and-long v25, v25, v41

    ushr-long v43, v25, v10

    or-long v25, v43, v25

    const-wide/32 v43, 0xf0f0f0f

    and-long v25, v25, v43

    ushr-long v45, v25, v12

    or-long v25, v45, v25

    const-wide/32 v45, 0xff00ff

    and-long v25, v25, v45

    shl-long v25, v25, v35

    ushr-long v47, v14, v38

    and-long v47, v47, v39

    ushr-long v49, v47, v7

    ushr-long v47, v47, v10

    or-long v47, v47, v49

    and-long v47, v47, v41

    ushr-long v49, v47, v10

    or-long v47, v49, v47

    and-long v47, v47, v43

    ushr-long v49, v47, v12

    or-long v47, v49, v47

    and-long v47, v47, v45

    shl-long v47, v47, v37

    add-long v47, v47, v25

    ushr-long v25, v14, v37

    and-long v25, v25, v39

    ushr-long v49, v25, v7

    ushr-long v25, v25, v10

    or-long v25, v25, v49

    and-long v25, v25, v41

    ushr-long v49, v25, v10

    or-long v25, v49, v25

    and-long v25, v25, v43

    ushr-long v49, v25, v12

    or-long v25, v49, v25

    and-long v25, v25, v45

    shl-long v25, v25, v21

    add-long v25, v25, v47

    and-long v14, v14, v39

    ushr-long v47, v14, v7

    ushr-long/2addr v14, v10

    or-long v14, v14, v47

    and-long v14, v14, v41

    ushr-long v47, v14, v10

    or-long v14, v47, v14

    and-long v14, v14, v43

    ushr-long v47, v14, v12

    or-long v14, v47, v14

    and-long v14, v14, v45

    or-long v14, v14, v25

    long-to-int v14, v14

    const v15, 0x5108000

    and-int/2addr v15, v5

    move/from16 p0, v13

    move/from16 v25, v14

    int-to-long v13, v15

    and-long v47, v13, v23

    mul-long v47, v47, v27

    and-long v47, v47, v29

    mul-long v47, v47, v31

    ushr-long v47, v47, v11

    and-long v47, v47, v33

    ushr-long v49, v13, v21

    and-long v49, v49, v23

    mul-long v49, v49, v27

    and-long v49, v49, v29

    mul-long v49, v49, v31

    ushr-long v49, v49, v11

    and-long v49, v49, v33

    shl-long v49, v49, v37

    or-long v47, v49, v47

    ushr-long v49, v13, v37

    and-long v49, v49, v23

    mul-long v49, v49, v27

    and-long v49, v49, v29

    mul-long v49, v49, v31

    ushr-long v49, v49, v11

    and-long v49, v49, v33

    shl-long v49, v49, v38

    or-long v47, v49, v47

    ushr-long v13, v13, v35

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long/2addr v13, v11

    and-long v13, v13, v33

    shl-long v13, v13, v36

    or-long v13, v13, v47

    const-wide v47, 0x596a655596555555L    # 5.452851792913439E122

    add-long v13, v13, v47

    ushr-long v47, v13, v36

    and-long v47, v47, v39

    ushr-long v49, v47, v7

    ushr-long v47, v47, v10

    or-long v47, v47, v49

    and-long v47, v47, v41

    ushr-long v49, v47, v10

    or-long v47, v49, v47

    and-long v47, v47, v43

    ushr-long v49, v47, v12

    or-long v47, v49, v47

    and-long v47, v47, v45

    shl-long v47, v47, v35

    ushr-long v49, v13, v38

    and-long v49, v49, v39

    ushr-long v51, v49, v7

    ushr-long v49, v49, v10

    or-long v49, v49, v51

    and-long v49, v49, v41

    ushr-long v51, v49, v10

    or-long v49, v51, v49

    and-long v49, v49, v43

    ushr-long v51, v49, v12

    or-long v49, v51, v49

    and-long v49, v49, v45

    shl-long v49, v49, v37

    add-long v49, v49, v47

    ushr-long v47, v13, v37

    and-long v47, v47, v39

    ushr-long v51, v47, v7

    ushr-long v47, v47, v10

    or-long v47, v47, v51

    and-long v47, v47, v41

    ushr-long v51, v47, v10

    or-long v47, v51, v47

    and-long v47, v47, v43

    ushr-long v51, v47, v12

    or-long v47, v51, v47

    and-long v47, v47, v45

    shl-long v47, v47, v21

    add-long v47, v47, v49

    and-long v13, v13, v39

    ushr-long v49, v13, v7

    ushr-long/2addr v13, v10

    or-long v13, v13, v49

    and-long v13, v13, v41

    ushr-long v49, v13, v10

    or-long v13, v49, v13

    and-long v13, v13, v43

    ushr-long v49, v13, v12

    or-long v13, v49, v13

    and-long v13, v13, v45

    or-long v13, v13, v47

    long-to-int v13, v13

    add-int v14, v25, v13

    const v13, -0x18af42ed

    xor-int/2addr v13, v14

    const/16 v14, 0xd

    aput-byte v13, v4, v14

    const/16 v13, 0x55

    const/16 v14, 0xe

    aput-byte v13, v4, v14

    const/16 v13, 0xf

    const/16 v15, -0x41

    aput-byte v15, v4, v13

    const/16 v13, 0x23

    aput-byte v13, v4, v37

    const/16 v13, 0x11

    const/16 v15, 0x1c

    aput-byte v15, v4, v13

    const/16 v25, 0x12

    const/16 v26, -0xe

    aput-byte v26, v4, v25

    const/16 v25, -0x35

    const/16 v26, 0x13

    aput-byte v25, v4, v26

    const/16 v25, 0x14

    const/16 v47, 0x79

    aput-byte v47, v4, v25

    const/16 v25, 0x15

    const/16 v47, -0x15

    aput-byte v47, v4, v25

    move/from16 v47, v13

    move/from16 v25, v14

    int-to-long v13, v0

    and-long v48, v13, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v11

    and-long v48, v48, v33

    ushr-long v50, v13, v21

    and-long v50, v50, v23

    mul-long v50, v50, v27

    and-long v50, v50, v29

    mul-long v50, v50, v31

    ushr-long v50, v50, v11

    and-long v50, v50, v33

    shl-long v50, v50, v37

    or-long v52, v50, v48

    ushr-long v54, v13, v37

    and-long v54, v54, v23

    mul-long v54, v54, v27

    and-long v54, v54, v29

    mul-long v54, v54, v31

    ushr-long v54, v54, v11

    and-long v54, v54, v33

    shl-long v54, v54, v38

    add-long v52, v54, v52

    ushr-long v13, v13, v35

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long/2addr v13, v11

    and-long v13, v13, v33

    shl-long v13, v13, v36

    or-long v52, v13, v52

    const-wide v56, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v52, v56, v52

    ushr-long v58, v52, v36

    and-long v58, v58, v33

    ushr-long v60, v58, v7

    or-long v58, v60, v58

    and-long v58, v58, v41

    ushr-long v60, v58, v10

    or-long v58, v60, v58

    and-long v58, v58, v43

    ushr-long v60, v58, v12

    or-long v58, v60, v58

    and-long v58, v58, v45

    shl-long v58, v58, v35

    ushr-long v60, v52, v38

    and-long v60, v60, v33

    ushr-long v62, v60, v7

    or-long v60, v62, v60

    and-long v60, v60, v41

    ushr-long v62, v60, v10

    or-long v60, v62, v60

    and-long v60, v60, v43

    ushr-long v62, v60, v12

    or-long v60, v62, v60

    and-long v60, v60, v45

    shl-long v60, v60, v37

    or-long v58, v60, v58

    ushr-long v60, v52, v37

    and-long v60, v60, v33

    ushr-long v62, v60, v7

    or-long v60, v62, v60

    and-long v60, v60, v41

    ushr-long v62, v60, v10

    or-long v60, v62, v60

    and-long v60, v60, v43

    ushr-long v62, v60, v12

    or-long v60, v62, v60

    and-long v60, v60, v45

    shl-long v60, v60, v21

    or-long v58, v60, v58

    and-long v52, v52, v33

    ushr-long v60, v52, v7

    or-long v52, v60, v52

    and-long v52, v52, v41

    ushr-long v60, v52, v10

    or-long v52, v60, v52

    and-long v52, v52, v43

    ushr-long v60, v52, v12

    or-long v52, v60, v52

    and-long v52, v52, v45

    move/from16 v61, v11

    move/from16 v60, v12

    add-long v11, v52, v58

    long-to-int v11, v11

    not-int v11, v11

    const v12, 0x45b63758

    or-int/2addr v11, v12

    const v12, 0x45b63757

    sub-int/2addr v12, v11

    const v11, 0x5882790

    and-int/2addr v11, v12

    add-long v50, v50, v48

    or-long v48, v54, v50

    or-long v48, v13, v48

    const-wide v52, 0x44044000004000L

    add-long v52, v52, v48

    ushr-long v48, v52, v36

    and-long v48, v48, v39

    ushr-long v58, v48, v7

    ushr-long v48, v48, v10

    or-long v48, v48, v58

    and-long v48, v48, v41

    ushr-long v58, v48, v10

    or-long v48, v58, v48

    and-long v48, v48, v43

    ushr-long v58, v48, v60

    or-long v48, v58, v48

    and-long v48, v48, v45

    shl-long v48, v48, v35

    ushr-long v58, v52, v38

    and-long v58, v58, v39

    ushr-long v62, v58, v7

    ushr-long v58, v58, v10

    or-long v58, v58, v62

    and-long v58, v58, v41

    ushr-long v62, v58, v10

    or-long v58, v62, v58

    and-long v58, v58, v43

    ushr-long v62, v58, v60

    or-long v58, v62, v58

    and-long v58, v58, v45

    shl-long v58, v58, v37

    add-long v58, v58, v48

    ushr-long v48, v52, v37

    and-long v48, v48, v39

    ushr-long v62, v48, v7

    ushr-long v48, v48, v10

    or-long v48, v48, v62

    and-long v48, v48, v41

    ushr-long v62, v48, v10

    or-long v48, v62, v48

    and-long v48, v48, v43

    ushr-long v62, v48, v60

    or-long v48, v62, v48

    and-long v48, v48, v45

    shl-long v48, v48, v21

    or-long v48, v48, v58

    and-long v52, v52, v39

    ushr-long v58, v52, v7

    ushr-long v52, v52, v10

    or-long v52, v52, v58

    and-long v52, v52, v41

    ushr-long v58, v52, v10

    or-long v52, v58, v52

    and-long v52, v52, v43

    ushr-long v58, v52, v60

    or-long v52, v58, v52

    and-long v52, v52, v45

    move-object/from16 v58, v4

    add-long v3, v52, v48

    long-to-int v3, v3

    const/high16 v4, 0x2a760000

    or-int/2addr v3, v4

    add-int/2addr v11, v3

    const v3, 0x2ffe2786

    xor-int/2addr v3, v11

    move-wide/from16 v48, v13

    int-to-long v12, v5

    and-long v52, v12, v23

    mul-long v52, v52, v27

    and-long v52, v52, v29

    mul-long v52, v52, v31

    ushr-long v52, v52, v61

    and-long v52, v52, v33

    ushr-long v62, v12, v21

    and-long v62, v62, v23

    mul-long v62, v62, v27

    and-long v62, v62, v29

    mul-long v62, v62, v31

    ushr-long v62, v62, v61

    and-long v62, v62, v33

    shl-long v62, v62, v37

    add-long v64, v62, v52

    ushr-long v66, v12, v37

    and-long v66, v66, v23

    mul-long v66, v66, v27

    and-long v66, v66, v29

    mul-long v66, v66, v31

    ushr-long v66, v66, v61

    and-long v66, v66, v33

    shl-long v66, v66, v38

    or-long v64, v66, v64

    ushr-long v11, v12, v35

    and-long v11, v11, v23

    mul-long v11, v11, v27

    and-long v11, v11, v29

    mul-long v11, v11, v31

    ushr-long v11, v11, v61

    and-long v11, v11, v33

    shl-long v13, v11, v36

    or-long v11, v13, v64

    add-long v11, v56, v11

    ushr-long v64, v11, v36

    and-long v64, v64, v33

    ushr-long v68, v64, v7

    or-long v64, v68, v64

    and-long v64, v64, v41

    ushr-long v68, v64, v10

    or-long v64, v68, v64

    and-long v64, v64, v43

    ushr-long v68, v64, v60

    or-long v64, v68, v64

    and-long v64, v64, v45

    shl-long v64, v64, v35

    ushr-long v68, v11, v38

    and-long v68, v68, v33

    ushr-long v70, v68, v7

    or-long v68, v70, v68

    and-long v68, v68, v41

    ushr-long v70, v68, v10

    or-long v68, v70, v68

    and-long v68, v68, v43

    ushr-long v70, v68, v60

    or-long v68, v70, v68

    and-long v68, v68, v45

    shl-long v68, v68, v37

    add-long v68, v68, v64

    ushr-long v64, v11, v37

    and-long v64, v64, v33

    ushr-long v70, v64, v7

    or-long v64, v70, v64

    and-long v64, v64, v41

    ushr-long v70, v64, v10

    or-long v64, v70, v64

    and-long v64, v64, v43

    ushr-long v70, v64, v60

    or-long v64, v70, v64

    and-long v64, v64, v45

    shl-long v64, v64, v21

    add-long v64, v64, v68

    and-long v11, v11, v33

    ushr-long v68, v11, v7

    or-long v11, v68, v11

    and-long v11, v11, v41

    ushr-long v68, v11, v10

    or-long v11, v68, v11

    and-long v11, v11, v43

    ushr-long v68, v11, v60

    or-long v11, v68, v11

    and-long v11, v11, v45

    or-long v11, v11, v64

    long-to-int v11, v11

    const v12, -0x3ebbf629

    or-int/2addr v11, v12

    const v12, -0x117befec

    and-int/2addr v11, v12

    const v12, -0x2e801001

    or-int v59, v5, v12

    sub-int v59, v59, v12

    const v12, 0x10080142

    or-int v12, v59, v12

    neg-int v11, v11

    not-int v4, v11

    and-int/2addr v4, v12

    mul-int/2addr v4, v10

    xor-int/2addr v11, v12

    sub-int/2addr v4, v11

    const v11, 0x173ee8d

    xor-int/2addr v4, v11

    aput-byte v4, v58, v3

    add-long v54, v54, v50

    add-long v54, v54, v48

    add-long v54, v54, v56

    ushr-long v3, v54, v36

    and-long v3, v3, v33

    ushr-long v11, v3, v7

    or-long/2addr v3, v11

    and-long v3, v3, v41

    ushr-long v11, v3, v10

    or-long/2addr v3, v11

    and-long v3, v3, v43

    ushr-long v11, v3, v60

    or-long/2addr v3, v11

    and-long v3, v3, v45

    shl-long v3, v3, v35

    ushr-long v11, v54, v38

    and-long v11, v11, v33

    ushr-long v48, v11, v7

    or-long v11, v48, v11

    and-long v11, v11, v41

    ushr-long v48, v11, v10

    or-long v11, v48, v11

    and-long v11, v11, v43

    ushr-long v48, v11, v60

    or-long v11, v48, v11

    and-long v11, v11, v45

    shl-long v11, v11, v37

    or-long/2addr v3, v11

    ushr-long v11, v54, v37

    and-long v11, v11, v33

    ushr-long v48, v11, v7

    or-long v11, v48, v11

    and-long v11, v11, v41

    ushr-long v48, v11, v10

    or-long v11, v48, v11

    and-long v11, v11, v43

    ushr-long v48, v11, v60

    or-long v11, v48, v11

    and-long v11, v11, v45

    shl-long v11, v11, v21

    add-long/2addr v11, v3

    and-long v3, v54, v33

    ushr-long v48, v3, v7

    or-long v3, v48, v3

    and-long v3, v3, v41

    ushr-long v48, v3, v10

    or-long v3, v48, v3

    and-long v3, v3, v43

    ushr-long v48, v3, v60

    or-long v3, v48, v3

    and-long v3, v3, v45

    add-long/2addr v3, v11

    long-to-int v3, v3

    const v4, -0x635acb07

    or-int/2addr v3, v4

    const v4, 0xd068213

    and-int/2addr v3, v4

    const v4, 0x1029222

    add-int v11, v0, v4

    or-int/2addr v4, v0

    sub-int/2addr v11, v4

    const v4, 0x10011120

    or-int/2addr v4, v11

    not-int v11, v3

    xor-int/2addr v11, v4

    or-int/2addr v3, v4

    invoke-static {v3, v10, v11, v7}, Lt13;->a(IIII)I

    move-result v3

    const v4, 0x1d079305

    xor-int/2addr v3, v4

    const/16 v12, 0x17

    new-array v4, v12, [B

    const/4 v11, -0x5

    aput-byte v11, v4, v18

    aput-byte v17, v4, v7

    const/16 v11, -0x6d

    aput-byte v11, v4, v10

    const/16 v11, -0x43

    aput-byte v11, v4, v22

    const/16 v11, -0x1b

    aput-byte v11, v4, v60

    aput-byte v47, v4, v17

    const/16 v11, -0x53

    const/16 v48, 0x6

    aput-byte v11, v4, v48

    const/4 v11, -0x2

    aput-byte v11, v4, p0

    const/16 v11, -0x64

    aput-byte v11, v4, v21

    const/16 v11, 0x5f

    aput-byte v11, v4, v9

    aput-byte v3, v4, v6

    aput-byte v16, v4, v19

    const/16 v3, 0x42

    aput-byte v3, v4, v20

    const/16 v11, 0x62

    const/16 v49, 0xd

    aput-byte v11, v4, v49

    const/16 v11, 0x2d

    aput-byte v11, v4, v25

    const/16 v11, -0x70

    const/16 v25, 0xf

    aput-byte v11, v4, v25

    const/16 v11, 0x46

    aput-byte v11, v4, v37

    const/16 v11, 0x72

    aput-byte v11, v4, v47

    const/16 v11, -0x6c

    const/16 v25, 0x12

    aput-byte v11, v4, v25

    const/16 v11, -0x5c

    const/16 v25, 0x13

    aput-byte v11, v4, v25

    const/16 v11, 0x14

    aput-byte v19, v4, v11

    const/16 v11, -0x78

    const/16 v19, 0x15

    aput-byte v11, v4, v19

    const/16 v11, -0x42

    const/16 v19, 0x16

    aput-byte v11, v4, v19

    move-object/from16 v11, v58

    invoke-static {v11, v4}, Ldw1;->m([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v11, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/FileReader;

    invoke-direct {v11, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/String;

    const v3, 0x379f6223    # 1.8999976E-5f

    or-int/2addr v3, v8

    const v6, 0x12d46820

    and-int/2addr v3, v6

    sub-int v6, v5, v0

    const v8, 0x600808

    and-int v9, v0, v8

    add-int/2addr v6, v9

    or-int v9, v0, v8

    or-int/2addr v5, v8

    sub-int/2addr v9, v5

    add-int/2addr v9, v6

    const v5, 0x2120129a

    or-int/2addr v5, v9

    add-int/2addr v3, v5

    const v5, 0x33f47ae3

    add-int v6, v3, v5

    and-int/2addr v3, v5

    mul-int/2addr v3, v10

    sub-int/2addr v6, v3

    move/from16 v3, v60

    new-array v5, v3, [B

    const/16 v3, 0x56

    aput-byte v3, v5, v18

    aput-byte v6, v5, v7

    const/16 v3, -0x4d

    aput-byte v3, v5, v10

    const/16 v3, -0x25

    aput-byte v3, v5, v22

    int-to-long v8, v0

    and-long v11, v8, v23

    mul-long v11, v11, v27

    and-long v11, v11, v29

    mul-long v11, v11, v31

    ushr-long v11, v11, v61

    and-long v11, v11, v33

    ushr-long v13, v8, v21

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v61

    and-long v13, v13, v33

    shl-long v13, v13, v37

    or-long/2addr v11, v13

    ushr-long v13, v8, v37

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v61

    and-long v13, v13, v33

    shl-long v13, v13, v38

    add-long/2addr v13, v11

    ushr-long v8, v8, v35

    and-long v8, v8, v23

    mul-long v8, v8, v27

    and-long v8, v8, v29

    mul-long v8, v8, v31

    ushr-long v8, v8, v61

    and-long v8, v8, v33

    shl-long v8, v8, v36

    or-long/2addr v8, v13

    add-long v56, v56, v8

    ushr-long v8, v56, v36

    and-long v8, v8, v33

    ushr-long v11, v8, v7

    or-long/2addr v8, v11

    and-long v8, v8, v41

    ushr-long v11, v8, v10

    or-long/2addr v8, v11

    and-long v8, v8, v43

    const/16 v60, 0x4

    ushr-long v11, v8, v60

    or-long/2addr v8, v11

    and-long v8, v8, v45

    shl-long v8, v8, v35

    ushr-long v11, v56, v38

    and-long v11, v11, v33

    ushr-long v13, v11, v7

    or-long/2addr v11, v13

    and-long v11, v11, v41

    ushr-long v13, v11, v10

    or-long/2addr v11, v13

    and-long v11, v11, v43

    const/16 v60, 0x4

    ushr-long v13, v11, v60

    or-long/2addr v11, v13

    and-long v11, v11, v45

    shl-long v11, v11, v37

    add-long/2addr v11, v8

    ushr-long v8, v56, v37

    and-long v8, v8, v33

    ushr-long v13, v8, v7

    or-long/2addr v8, v13

    and-long v8, v8, v41

    ushr-long v13, v8, v10

    or-long/2addr v8, v13

    and-long v8, v8, v43

    const/16 v60, 0x4

    ushr-long v13, v8, v60

    or-long/2addr v8, v13

    and-long v8, v8, v45

    shl-long v8, v8, v21

    add-long/2addr v8, v11

    and-long v11, v56, v33

    ushr-long v13, v11, v7

    or-long/2addr v11, v13

    and-long v11, v11, v41

    ushr-long v13, v11, v10

    or-long/2addr v11, v13

    and-long v11, v11, v43

    const/16 v60, 0x4

    ushr-long v13, v11, v60

    or-long/2addr v11, v13

    and-long v11, v11, v45

    or-long/2addr v8, v11

    long-to-int v3, v8

    const v6, 0x3b0950ee

    or-int/2addr v3, v6

    const v6, -0x5dfcf736

    and-int/2addr v3, v6

    const v6, -0x7fedb600

    and-int/2addr v0, v6

    int-to-long v8, v0

    and-long v11, v8, v23

    mul-long v11, v11, v27

    and-long v11, v11, v29

    mul-long v11, v11, v31

    ushr-long v11, v11, v61

    and-long v11, v11, v33

    ushr-long v13, v8, v21

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v61

    and-long v13, v13, v33

    shl-long v13, v13, v37

    or-long/2addr v11, v13

    ushr-long v13, v8, v37

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v61

    and-long v13, v13, v33

    shl-long v13, v13, v38

    or-long/2addr v11, v13

    ushr-long v8, v8, v35

    and-long v8, v8, v23

    mul-long v8, v8, v27

    and-long v8, v8, v29

    mul-long v8, v8, v31

    ushr-long v8, v8, v61

    and-long v8, v8, v33

    shl-long v8, v8, v36

    or-long/2addr v8, v11

    const-wide v11, 0x55559a55656a5955L    # 1.2096226128361555E103

    add-long/2addr v8, v11

    ushr-long v11, v8, v36

    and-long v11, v11, v39

    ushr-long v13, v11, v7

    ushr-long/2addr v11, v10

    or-long/2addr v11, v13

    and-long v11, v11, v41

    ushr-long v13, v11, v10

    or-long/2addr v11, v13

    and-long v11, v11, v43

    const/16 v60, 0x4

    ushr-long v13, v11, v60

    or-long/2addr v11, v13

    and-long v11, v11, v45

    shl-long v11, v11, v35

    ushr-long v13, v8, v38

    and-long v13, v13, v39

    ushr-long v19, v13, v7

    ushr-long/2addr v13, v10

    or-long v13, v13, v19

    and-long v13, v13, v41

    ushr-long v19, v13, v10

    or-long v13, v19, v13

    and-long v13, v13, v43

    const/16 v60, 0x4

    ushr-long v19, v13, v60

    or-long v13, v19, v13

    and-long v13, v13, v45

    shl-long v13, v13, v37

    or-long/2addr v11, v13

    ushr-long v13, v8, v37

    and-long v13, v13, v39

    ushr-long v19, v13, v7

    ushr-long/2addr v13, v10

    or-long v13, v13, v19

    and-long v13, v13, v41

    ushr-long v19, v13, v10

    or-long v13, v19, v13

    and-long v13, v13, v43

    const/16 v60, 0x4

    ushr-long v19, v13, v60

    or-long v13, v19, v13

    and-long v13, v13, v45

    shl-long v13, v13, v21

    or-long/2addr v11, v13

    and-long v8, v8, v39

    ushr-long v13, v8, v7

    ushr-long/2addr v8, v10

    or-long/2addr v8, v13

    and-long v8, v8, v41

    ushr-long v13, v8, v10

    or-long/2addr v8, v13

    and-long v8, v8, v43

    const/16 v60, 0x4

    ushr-long v13, v8, v60

    or-long/2addr v8, v13

    and-long v8, v8, v45

    add-long/2addr v8, v11

    long-to-int v0, v8

    add-int/2addr v3, v0

    const v0, -0x5d4cb01e

    add-int v6, v3, v0

    and-int/2addr v0, v3

    mul-int/2addr v0, v10

    sub-int/2addr v6, v0

    new-array v0, v6, [B

    const/16 v3, 0x38

    aput-byte v3, v0, v18

    const/16 v3, 0x36

    aput-byte v3, v0, v7

    const/16 v3, -0x23

    aput-byte v3, v0, v10

    const/16 v3, -0x42

    aput-byte v3, v0, v22

    const/16 v3, -0x2b

    const/16 v60, 0x4

    aput-byte v3, v0, v60

    const/16 v3, 0x6e

    aput-byte v3, v0, v17

    const/16 v3, 0x21

    aput-byte v3, v0, v48

    aput-byte v15, v0, p0

    invoke-static {v5, v0}, Ldw1;->m([B[B)V

    invoke-direct {v1, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1

    :cond_0
    new-instance v11, Ljava/lang/String;

    new-array v15, v7, [B

    aput-byte v3, v15, v18

    move/from16 v19, v7

    move/from16 v3, v21

    new-array v7, v3, [B

    fill-array-data v7, :array_0

    invoke-static {v15, v7}, Ldw1;->m([B[B)V

    invoke-direct {v11, v15, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/String;

    or-long v7, v62, v52

    or-long v7, v66, v7

    add-long/2addr v13, v7

    add-long v13, v13, v56

    ushr-long v7, v13, v36

    and-long v7, v7, v33

    ushr-long v11, v7, v19

    or-long/2addr v7, v11

    and-long v7, v7, v41

    ushr-long v11, v7, v10

    or-long/2addr v7, v11

    and-long v7, v7, v43

    const/16 v60, 0x4

    ushr-long v11, v7, v60

    or-long/2addr v7, v11

    and-long v7, v7, v45

    shl-long v7, v7, v35

    ushr-long v11, v13, v38

    and-long v11, v11, v33

    ushr-long v15, v11, v19

    or-long/2addr v11, v15

    and-long v11, v11, v41

    ushr-long v15, v11, v10

    or-long/2addr v11, v15

    and-long v11, v11, v43

    const/16 v60, 0x4

    ushr-long v15, v11, v60

    or-long/2addr v11, v15

    and-long v11, v11, v45

    shl-long v11, v11, v37

    add-long/2addr v11, v7

    ushr-long v7, v13, v37

    and-long v7, v7, v33

    ushr-long v15, v7, v19

    or-long/2addr v7, v15

    and-long v7, v7, v41

    ushr-long v15, v7, v10

    or-long/2addr v7, v15

    and-long v7, v7, v43

    const/16 v60, 0x4

    ushr-long v15, v7, v60

    or-long/2addr v7, v15

    and-long v7, v7, v45

    const/16 v21, 0x8

    shl-long v7, v7, v21

    add-long/2addr v7, v11

    and-long v11, v13, v33

    ushr-long v13, v11, v19

    or-long/2addr v11, v13

    and-long v11, v11, v41

    ushr-long v13, v11, v10

    or-long/2addr v11, v13

    and-long v11, v11, v43

    const/16 v60, 0x4

    ushr-long v13, v11, v60

    or-long/2addr v11, v13

    and-long v11, v11, v45

    add-long/2addr v11, v7

    long-to-int v3, v11

    const v7, 0x69b62367

    or-int/2addr v3, v7

    const v7, 0x1a22647

    and-int/2addr v3, v7

    const v7, 0x2004488

    and-int/2addr v5, v7

    const v7, -0x25efbe58

    or-int/2addr v5, v7

    add-int/2addr v3, v5

    const v5, -0x244d9876

    xor-int/2addr v3, v5

    not-int v5, v0

    const v7, -0xe5d75a9

    or-int/2addr v5, v7

    const v7, 0x78244000

    and-int/2addr v5, v7

    const v7, -0x77fba800

    and-int/2addr v0, v7

    const v7, -0x7fbfe7e0

    or-int/2addr v0, v7

    add-int/2addr v5, v0

    const v0, -0x79ba7fc

    xor-int/2addr v0, v5

    new-array v5, v6, [B

    const/16 v7, -0x18

    aput-byte v7, v5, v18

    const/16 v7, -0x12

    aput-byte v7, v5, v19

    aput-byte v3, v5, v10

    const/16 v3, 0x34

    aput-byte v3, v5, v22

    const/16 v3, -0x40

    const/16 v60, 0x4

    aput-byte v3, v5, v60

    aput-byte v0, v5, v17

    const/16 v0, 0x4c

    aput-byte v0, v5, v48

    const/16 v0, 0x24

    aput-byte v0, v5, p0

    const/16 v0, -0x5d

    const/16 v21, 0x8

    aput-byte v0, v5, v21

    const/16 v0, 0x5c

    aput-byte v0, v5, v9

    new-array v0, v6, [B

    fill-array-data v0, :array_1

    invoke-static {v5, v0}, Ldw1;->m([B[B)V

    invoke-direct {v1, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_0

    :cond_1
    new-instance v3, Ljava/lang/String;

    rsub-int/lit8 v6, v0, -0x1

    const v7, 0x5fff5fff

    or-int/2addr v6, v7

    const v7, -0x51fb5efe

    add-int/2addr v6, v7

    const v7, -0x5fff5fee

    and-int/2addr v7, v0

    const v11, 0x40014212

    or-int/2addr v7, v11

    add-int/2addr v6, v7

    const v7, -0x11fa1cee

    xor-int/2addr v6, v7

    new-array v6, v6, [B

    aput-byte v20, v6, v18

    const/16 v7, 0x8

    new-array v11, v7, [B

    not-int v7, v0

    const v13, -0x341b1e23    # -3.0000058E7f

    or-int/2addr v7, v13

    const v13, -0x749ffd3a

    and-int/2addr v7, v13

    const v13, 0x1e920a

    and-int/2addr v13, v0

    int-to-long v13, v13

    and-long v49, v13, v23

    mul-long v49, v49, v27

    and-long v49, v49, v29

    mul-long v49, v49, v31

    ushr-long v49, v49, v61

    and-long v49, v49, v33

    const/16 v21, 0x8

    ushr-long v51, v13, v21

    and-long v51, v51, v23

    mul-long v51, v51, v27

    and-long v51, v51, v29

    mul-long v51, v51, v31

    ushr-long v51, v51, v61

    and-long v51, v51, v33

    shl-long v51, v51, v37

    or-long v49, v51, v49

    ushr-long v51, v13, v37

    and-long v51, v51, v23

    mul-long v51, v51, v27

    and-long v51, v51, v29

    mul-long v51, v51, v31

    ushr-long v51, v51, v61

    and-long v51, v51, v33

    shl-long v51, v51, v38

    or-long v49, v51, v49

    ushr-long v13, v13, v35

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v61

    and-long v13, v13, v33

    shl-long v13, v13, v36

    or-long v13, v13, v49

    const-wide v23, 0x565556a996565995L    # 7.830380480743457E107

    add-long v13, v13, v23

    ushr-long v23, v13, v36

    and-long v23, v23, v39

    ushr-long v27, v23, v19

    ushr-long v23, v23, v10

    or-long v23, v23, v27

    and-long v23, v23, v41

    ushr-long v27, v23, v10

    or-long v23, v27, v23

    and-long v23, v23, v43

    const/16 v60, 0x4

    ushr-long v27, v23, v60

    or-long v23, v27, v23

    and-long v23, v23, v45

    shl-long v23, v23, v35

    ushr-long v27, v13, v38

    and-long v27, v27, v39

    ushr-long v29, v27, v19

    ushr-long v27, v27, v10

    or-long v27, v27, v29

    and-long v27, v27, v41

    ushr-long v29, v27, v10

    or-long v27, v29, v27

    and-long v27, v27, v43

    const/16 v60, 0x4

    ushr-long v29, v27, v60

    or-long v27, v29, v27

    and-long v27, v27, v45

    shl-long v27, v27, v37

    or-long v23, v27, v23

    ushr-long v27, v13, v37

    and-long v27, v27, v39

    ushr-long v29, v27, v19

    ushr-long v27, v27, v10

    or-long v27, v27, v29

    and-long v27, v27, v41

    ushr-long v29, v27, v10

    or-long v27, v29, v27

    and-long v27, v27, v43

    const/16 v60, 0x4

    ushr-long v29, v27, v60

    or-long v27, v29, v27

    and-long v27, v27, v45

    const/16 v21, 0x8

    shl-long v27, v27, v21

    or-long v23, v27, v23

    and-long v13, v13, v39

    ushr-long v27, v13, v19

    ushr-long/2addr v13, v10

    or-long v13, v13, v27

    and-long v13, v13, v41

    ushr-long v27, v13, v10

    or-long v13, v27, v13

    and-long v13, v13, v43

    const/16 v60, 0x4

    ushr-long v27, v13, v60

    or-long v13, v27, v13

    and-long v13, v13, v45

    or-long v13, v13, v23

    long-to-int v13, v13

    add-int/2addr v7, v13

    const v13, -0x64816c12

    xor-int/2addr v7, v13

    const/16 v13, 0x3d

    aput-byte v13, v11, v7

    const/16 v7, -0x51

    aput-byte v7, v11, v19

    const/16 v7, -0x19

    aput-byte v7, v11, v10

    const/16 v7, -0x48

    aput-byte v7, v11, v22

    const/16 v7, 0x74

    const/16 v60, 0x4

    aput-byte v7, v11, v60

    const/16 v7, -0xa

    aput-byte v7, v11, v17

    const/16 v7, 0x6a

    aput-byte v7, v11, v48

    const/16 v7, 0x34

    aput-byte v7, v11, p0

    invoke-static {v6, v11}, Ldw1;->m([B[B)V

    invoke-direct {v3, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/String;

    not-int v3, v0

    const v6, -0x85432cd

    or-int/2addr v3, v6

    const v6, -0x5fef7eee

    and-int/2addr v3, v6

    const v6, 0x920088

    and-int/2addr v0, v6

    const v6, 0x824288

    or-int/2addr v0, v6

    add-int/2addr v3, v0

    const v0, 0x5f6d3c4f

    xor-int/2addr v0, v3

    new-array v3, v9, [B

    const/16 v6, -0x21

    aput-byte v6, v3, v18

    const/16 v6, 0x79

    aput-byte v6, v3, v19

    const/16 v6, 0x27

    aput-byte v6, v3, v10

    const/16 v6, -0x52

    aput-byte v6, v3, v22

    const/16 v6, -0x6a

    const/16 v60, 0x4

    aput-byte v6, v3, v60

    const/16 v6, 0x59

    aput-byte v6, v3, v17

    const/16 v6, -0x9

    aput-byte v6, v3, v48

    const/16 v6, 0x4c

    aput-byte v6, v3, p0

    const/16 v21, 0x8

    aput-byte v0, v3, v21

    new-array v0, v9, [B

    const/16 v6, -0x46

    aput-byte v6, v0, v18

    const v6, -0x45a31642

    or-int/2addr v6, v8

    const v7, 0x20144862

    and-int/2addr v6, v7

    const v7, 0x100110d0

    and-int/2addr v5, v7

    const v7, 0x11011094

    or-int/2addr v5, v7

    add-int/2addr v6, v5

    const v5, 0x311558f7

    xor-int/2addr v5, v6

    const/16 v12, 0x17

    aput-byte v12, v0, v5

    const/16 v5, 0x41

    aput-byte v5, v0, v10

    const/16 v5, -0x3f

    aput-byte v5, v0, v22

    const/16 v5, -0x1c

    const/16 v60, 0x4

    aput-byte v5, v0, v60

    aput-byte v16, v0, v17

    const/16 v5, -0x62

    aput-byte v5, v0, v48

    const/16 v5, 0x22

    aput-byte v5, v0, p0

    const/16 v5, -0x4e

    const/16 v21, 0x8

    aput-byte v5, v0, v21

    invoke-static {v3, v0}, Ldw1;->m([B[B)V

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/String;

    move/from16 v13, p0

    new-array v0, v13, [B

    aput-byte v22, v0, v18

    const/16 v3, -0x24

    aput-byte v3, v0, v19

    const/16 v3, -0x12

    aput-byte v3, v0, v10

    const v3, -0x650c6a6

    or-int/2addr v3, v8

    const v6, -0x7d86ce00

    and-int/2addr v3, v6

    const v6, 0x2500200    # 1.5282E-37f

    and-int/2addr v5, v6

    const v6, 0x48844020    # 270849.0f

    or-int/2addr v5, v6

    add-int/2addr v3, v5

    const v5, -0x35028ddd    # -8304913.5f

    sub-int v6, v5, v3

    not-int v3, v3

    or-int/2addr v3, v5

    invoke-static {v3, v6}, Lm13;->a(II)I

    move-result v3

    const/16 v5, 0x7e

    aput-byte v5, v0, v3

    const/4 v3, -0x6

    const/16 v60, 0x4

    aput-byte v3, v0, v60

    aput-byte v26, v0, v17

    const/16 v3, 0x47

    aput-byte v3, v0, v48

    const/16 v3, 0x8

    new-array v5, v3, [B

    fill-array-data v5, :array_2

    invoke-static {v0, v5}, Ldw1;->m([B[B)V

    invoke-direct {v1, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/String;

    move/from16 v1, v17

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    const/16 v3, 0x8

    new-array v2, v3, [B

    fill-array-data v2, :array_4

    invoke-static {v1, v2}, Ldw1;->m([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x72t
        -0x39t
        0x22t
        -0x3et
        -0x10t
        0x77t
        0x43t
        0x70t
    .end array-data

    :array_1
    .array-data 1
        -0x68t
        -0x75t
        0x17t
        0x59t
        -0x57t
        0x57t
        0x3ft
        0x4dt
        -0x2bt
        0x39t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x76t
        -0x4et
        -0x7bt
        0x10t
        -0x6bt
        0x64t
        0x29t
        0x36t
    .end array-data

    :array_3
    .array-data 1
        -0x2bt
        0x10t
        0x5ct
        0x42t
        0x55t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x50t
        0x62t
        0x2et
        0x2dt
        0x27t
        -0x74t
        0xet
        -0x7t
    .end array-data
.end method
