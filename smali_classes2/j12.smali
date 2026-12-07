.class public final Lj12;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lk12;


# static fields
.field public static final a:Lj12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj12;->a:Lj12;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lj12;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x590300f1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lj12;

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
    const v3, -0x18c9d6a1

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x261f0090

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
    const v4, -0x7ff6ff7c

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
    const/16 v9, 0x30

    .line 121
    .line 122
    shl-long/2addr v3, v9

    .line 123
    or-long/2addr v3, v7

    .line 124
    const-wide v7, -0x6aaa6aaa5a5a9a9bL    # -6.722666835654502E-206

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    add-long/2addr v3, v7

    .line 130
    ushr-long v7, v3, v9

    .line 131
    .line 132
    const-wide/32 v9, 0xaaaa

    .line 133
    .line 134
    .line 135
    and-long/2addr v7, v9

    .line 136
    const/4 v11, 0x1

    .line 137
    ushr-long v12, v7, v11

    .line 138
    .line 139
    const/4 v14, 0x2

    .line 140
    ushr-long/2addr v7, v14

    .line 141
    or-long/2addr v7, v12

    .line 142
    const-wide/32 v12, 0x33333333

    .line 143
    .line 144
    .line 145
    and-long/2addr v7, v12

    .line 146
    ushr-long v15, v7, v14

    .line 147
    .line 148
    or-long/2addr v7, v15

    .line 149
    const-wide/32 v15, 0xf0f0f0f

    .line 150
    .line 151
    .line 152
    and-long/2addr v7, v15

    .line 153
    const/16 v17, 0x4

    .line 154
    .line 155
    ushr-long v18, v7, v17

    .line 156
    .line 157
    or-long v7, v18, v7

    .line 158
    .line 159
    const-wide/32 v18, 0xff00ff

    .line 160
    .line 161
    .line 162
    and-long v7, v7, v18

    .line 163
    .line 164
    shl-long v7, v7, v20

    .line 165
    .line 166
    ushr-long v21, v3, v22

    .line 167
    .line 168
    and-long v21, v21, v9

    .line 169
    .line 170
    ushr-long v23, v21, v11

    .line 171
    .line 172
    ushr-long v21, v21, v14

    .line 173
    .line 174
    or-long v21, v21, v23

    .line 175
    .line 176
    and-long v21, v21, v12

    .line 177
    .line 178
    ushr-long v23, v21, v14

    .line 179
    .line 180
    or-long v21, v23, v21

    .line 181
    .line 182
    and-long v21, v21, v15

    .line 183
    .line 184
    ushr-long v23, v21, v17

    .line 185
    .line 186
    or-long v21, v23, v21

    .line 187
    .line 188
    and-long v21, v21, v18

    .line 189
    .line 190
    shl-long v21, v21, v6

    .line 191
    .line 192
    add-long v21, v21, v7

    .line 193
    .line 194
    ushr-long v6, v3, v6

    .line 195
    .line 196
    and-long/2addr v6, v9

    .line 197
    ushr-long v23, v6, v11

    .line 198
    .line 199
    ushr-long/2addr v6, v14

    .line 200
    or-long v6, v6, v23

    .line 201
    .line 202
    and-long/2addr v6, v12

    .line 203
    ushr-long v23, v6, v14

    .line 204
    .line 205
    or-long v6, v23, v6

    .line 206
    .line 207
    and-long/2addr v6, v15

    .line 208
    ushr-long v23, v6, v17

    .line 209
    .line 210
    or-long v6, v23, v6

    .line 211
    .line 212
    and-long v6, v6, v18

    .line 213
    .line 214
    shl-long/2addr v6, v5

    .line 215
    or-long v6, v6, v21

    .line 216
    .line 217
    and-long/2addr v3, v9

    .line 218
    ushr-long v8, v3, v11

    .line 219
    .line 220
    ushr-long/2addr v3, v14

    .line 221
    or-long/2addr v3, v8

    .line 222
    and-long/2addr v3, v12

    .line 223
    ushr-long v8, v3, v14

    .line 224
    .line 225
    or-long/2addr v3, v8

    .line 226
    and-long/2addr v3, v15

    .line 227
    ushr-long v8, v3, v17

    .line 228
    .line 229
    or-long/2addr v3, v8

    .line 230
    and-long v3, v3, v18

    .line 231
    .line 232
    add-long/2addr v3, v6

    .line 233
    long-to-int v3, v3

    .line 234
    add-int/2addr v2, v3

    .line 235
    const v3, 0x59603366

    .line 236
    .line 237
    .line 238
    xor-int/2addr v2, v3

    .line 239
    const/4 v3, 0x7

    .line 240
    new-array v3, v3, [B

    .line 241
    .line 242
    const/16 v4, 0x3e

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    aput-byte v4, v3, v6

    .line 246
    .line 247
    aput-byte v2, v3, v11

    .line 248
    .line 249
    const/16 v2, 0x1e

    .line 250
    .line 251
    aput-byte v2, v3, v14

    .line 252
    .line 253
    const/16 v2, -0x76

    .line 254
    .line 255
    const/4 v4, 0x3

    .line 256
    aput-byte v2, v3, v4

    .line 257
    .line 258
    const/16 v2, 0x41

    .line 259
    .line 260
    aput-byte v2, v3, v17

    .line 261
    .line 262
    const/16 v2, -0x47

    .line 263
    .line 264
    const/4 v7, 0x5

    .line 265
    aput-byte v2, v3, v7

    .line 266
    .line 267
    const/4 v2, 0x6

    .line 268
    const/16 v8, 0x4d

    .line 269
    .line 270
    aput-byte v8, v3, v2

    .line 271
    .line 272
    new-array v2, v5, [B

    .line 273
    .line 274
    const/16 v8, 0x54

    .line 275
    .line 276
    aput-byte v8, v2, v6

    .line 277
    .line 278
    const/16 v8, 0xc

    .line 279
    .line 280
    aput-byte v8, v2, v11

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    add-int/lit8 v9, v8, -0x1

    .line 291
    .line 292
    mul-int/2addr v8, v14

    .line 293
    sub-int/2addr v9, v8

    .line 294
    neg-int v8, v9

    .line 295
    sub-int/2addr v8, v11

    .line 296
    const v10, 0xde8a1e

    .line 297
    .line 298
    .line 299
    or-int/2addr v8, v10

    .line 300
    add-int/2addr v9, v8

    .line 301
    const v8, -0xde8a1e

    .line 302
    .line 303
    .line 304
    add-int/2addr v9, v8

    .line 305
    const v8, 0x54804104

    .line 306
    .line 307
    .line 308
    and-int/2addr v8, v9

    .line 309
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    const v10, 0x801004

    .line 318
    .line 319
    .line 320
    and-int/2addr v9, v10

    .line 321
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    const v12, 0x77ff6fef

    .line 330
    .line 331
    .line 332
    or-int/2addr v10, v12

    .line 333
    or-int/2addr v10, v9

    .line 334
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    const v13, -0x77ff6ff0

    .line 343
    .line 344
    .line 345
    and-int/2addr v12, v13

    .line 346
    or-int/2addr v9, v12

    .line 347
    sub-int/2addr v10, v9

    .line 348
    not-int v9, v10

    .line 349
    add-int/2addr v8, v9

    .line 350
    const v9, -0x237f2eea

    .line 351
    .line 352
    .line 353
    xor-int/2addr v8, v9

    .line 354
    const/16 v9, 0x60

    .line 355
    .line 356
    aput-byte v9, v2, v8

    .line 357
    .line 358
    const/4 v8, -0x3

    .line 359
    aput-byte v8, v2, v4

    .line 360
    .line 361
    const/16 v4, 0x2e

    .line 362
    .line 363
    aput-byte v4, v2, v17

    .line 364
    .line 365
    const/16 v4, -0x32

    .line 366
    .line 367
    aput-byte v4, v2, v7

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    not-int v4, v4

    .line 378
    const v7, 0x6f9d2d7a

    .line 379
    .line 380
    .line 381
    or-int/2addr v4, v7

    .line 382
    const v7, -0x7cfffd40

    .line 383
    .line 384
    .line 385
    and-int/2addr v4, v7

    .line 386
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    const v9, -0x7fffcd58

    .line 395
    .line 396
    .line 397
    and-int/2addr v7, v9

    .line 398
    or-int/lit16 v7, v7, 0x3028

    .line 399
    .line 400
    add-int/2addr v4, v7

    .line 401
    const v7, -0x7cffcd12

    .line 402
    .line 403
    .line 404
    xor-int/2addr v4, v7

    .line 405
    const/16 v7, 0x23

    .line 406
    .line 407
    aput-byte v7, v2, v4

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    not-int v4, v4

    .line 418
    not-int v7, v4

    .line 419
    const v9, -0xd8d76f3

    .line 420
    .line 421
    .line 422
    and-int/2addr v7, v9

    .line 423
    add-int/2addr v7, v4

    .line 424
    const v4, 0x352c4635

    .line 425
    .line 426
    .line 427
    and-int/2addr v4, v7

    .line 428
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    const v7, 0x54c5630

    .line 437
    .line 438
    .line 439
    and-int/2addr v1, v7

    .line 440
    const v7, 0x429900

    .line 441
    .line 442
    .line 443
    or-int/2addr v1, v7

    .line 444
    add-int/2addr v4, v1

    .line 445
    const v1, 0x356edf32

    .line 446
    .line 447
    .line 448
    xor-int/2addr v1, v4

    .line 449
    const/16 v4, -0x30

    .line 450
    .line 451
    aput-byte v4, v2, v1

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    const v4, 0x4660309f

    .line 455
    .line 456
    .line 457
    move v7, v4

    .line 458
    move v9, v6

    .line 459
    move v10, v9

    .line 460
    move v12, v10

    .line 461
    move-object v4, v1

    .line 462
    :goto_0
    not-int v13, v7

    .line 463
    const/high16 v15, 0x1000000

    .line 464
    .line 465
    and-int/2addr v13, v15

    .line 466
    const v16, -0x1000001

    .line 467
    .line 468
    .line 469
    and-int v18, v7, v16

    .line 470
    .line 471
    mul-int v18, v18, v13

    .line 472
    .line 473
    or-int v13, v7, v15

    .line 474
    .line 475
    and-int v19, v7, v15

    .line 476
    .line 477
    mul-int v19, v19, v13

    .line 478
    .line 479
    add-int v13, v19, v18

    .line 480
    .line 481
    ushr-int/2addr v7, v5

    .line 482
    rsub-int/lit8 v18, v7, -0x1

    .line 483
    .line 484
    rsub-int/lit8 v19, v13, -0x1

    .line 485
    .line 486
    or-int v5, v18, v19

    .line 487
    .line 488
    invoke-static {v7, v13, v11, v5}, Ly13;->a(IIII)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    const v7, -0xc074513

    .line 493
    .line 494
    .line 495
    and-int v13, v5, v7

    .line 496
    .line 497
    mul-int/2addr v13, v14

    .line 498
    xor-int/2addr v5, v7

    .line 499
    add-int/2addr v5, v13

    .line 500
    const v7, -0x30896506

    .line 501
    .line 502
    .line 503
    and-int v13, v5, v7

    .line 504
    .line 505
    mul-int/2addr v13, v14

    .line 506
    add-int/2addr v5, v7

    .line 507
    sub-int/2addr v5, v13

    .line 508
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 509
    .line 510
    const v7, 0x5d537d01

    .line 511
    .line 512
    .line 513
    const v13, 0x3ac66fe5

    .line 514
    .line 515
    .line 516
    const v21, 0x71ddc50f

    .line 517
    .line 518
    .line 519
    const v22, 0x60a1c741

    .line 520
    .line 521
    .line 522
    sparse-switch v5, :sswitch_data_0

    .line 523
    .line 524
    .line 525
    move/from16 v7, v22

    .line 526
    .line 527
    :goto_1
    const/16 v5, 0x8

    .line 528
    .line 529
    goto :goto_0

    .line 530
    :sswitch_0
    move-object v1, v2

    .line 531
    move-object v4, v3

    .line 532
    move v10, v6

    .line 533
    move/from16 v7, v21

    .line 534
    .line 535
    goto :goto_1

    .line 536
    :sswitch_1
    array-length v5, v4

    .line 537
    rsub-int/lit8 v7, v12, 0x0

    .line 538
    .line 539
    xor-int v9, v5, v7

    .line 540
    .line 541
    array-length v15, v4

    .line 542
    const v16, -0x271ad73a

    .line 543
    .line 544
    .line 545
    or-int v18, v7, v16

    .line 546
    .line 547
    and-int v18, v18, v15

    .line 548
    .line 549
    move/from16 v23, v6

    .line 550
    .line 551
    not-int v6, v7

    .line 552
    and-int v16, v6, v16

    .line 553
    .line 554
    and-int v16, v16, v15

    .line 555
    .line 556
    or-int/2addr v15, v7

    .line 557
    sub-int v15, v15, v16

    .line 558
    .line 559
    add-int v15, v15, v18

    .line 560
    .line 561
    aget-byte v15, v4, v15

    .line 562
    .line 563
    move/from16 v24, v8

    .line 564
    .line 565
    array-length v8, v4

    .line 566
    or-int v16, v8, v7

    .line 567
    .line 568
    mul-int/lit8 v16, v16, 0x2

    .line 569
    .line 570
    xor-int/2addr v6, v8

    .line 571
    add-int v6, v6, v16

    .line 572
    .line 573
    add-int/2addr v6, v11

    .line 574
    aget-byte v6, v1, v6

    .line 575
    .line 576
    not-int v8, v6

    .line 577
    and-int/2addr v8, v15

    .line 578
    int-to-byte v8, v8

    .line 579
    mul-int/2addr v8, v14

    .line 580
    or-int/2addr v5, v7

    .line 581
    mul-int/2addr v5, v14

    .line 582
    sub-int/2addr v5, v9

    .line 583
    int-to-byte v6, v6

    .line 584
    int-to-byte v7, v15

    .line 585
    sub-int/2addr v6, v7

    .line 586
    int-to-byte v6, v6

    .line 587
    int-to-byte v7, v8

    .line 588
    add-int/2addr v6, v7

    .line 589
    int-to-byte v6, v6

    .line 590
    aput-byte v6, v4, v5

    .line 591
    .line 592
    mul-int/lit8 v5, v12, 0x2

    .line 593
    .line 594
    not-int v6, v12

    .line 595
    add-int v9, v6, v5

    .line 596
    .line 597
    int-to-long v5, v12

    .line 598
    const-wide/16 v7, 0x2

    .line 599
    .line 600
    cmp-long v5, v5, v7

    .line 601
    .line 602
    ushr-int/lit8 v5, v5, 0x1f

    .line 603
    .line 604
    and-int/2addr v5, v11

    .line 605
    if-eqz v5, :cond_0

    .line 606
    .line 607
    move v7, v13

    .line 608
    goto :goto_2

    .line 609
    :cond_0
    move/from16 v7, v22

    .line 610
    .line 611
    :goto_2
    if-eqz v5, :cond_2

    .line 612
    .line 613
    :goto_3
    move/from16 v6, v23

    .line 614
    .line 615
    move/from16 v8, v24

    .line 616
    .line 617
    goto :goto_1

    .line 618
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 619
    .line 620
    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :sswitch_3
    move/from16 v23, v6

    .line 629
    .line 630
    move/from16 v24, v8

    .line 631
    .line 632
    array-length v5, v4

    .line 633
    rsub-int/lit8 v6, v12, 0x0

    .line 634
    .line 635
    mul-int/lit8 v8, v6, 0x3

    .line 636
    .line 637
    invoke-static {v6, v5}, Lf13;->a(II)I

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    and-int/2addr v5, v14

    .line 642
    or-int/2addr v5, v13

    .line 643
    invoke-static {v5, v8}, Le13;->a(II)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    aget-byte v8, v1, v5

    .line 648
    .line 649
    array-length v13, v4

    .line 650
    rsub-int/lit8 v6, v6, 0x0

    .line 651
    .line 652
    or-int v15, v6, v13

    .line 653
    .line 654
    xor-int/2addr v13, v6

    .line 655
    xor-int/2addr v13, v15

    .line 656
    invoke-static {v6, v14, v15, v13}, Lv13;->a(IIII)I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    aget-byte v6, v1, v6

    .line 661
    .line 662
    and-int v13, v6, v8

    .line 663
    .line 664
    int-to-byte v13, v13

    .line 665
    mul-int/2addr v13, v14

    .line 666
    xor-int/2addr v6, v8

    .line 667
    int-to-byte v6, v6

    .line 668
    int-to-byte v8, v13

    .line 669
    add-int/2addr v6, v8

    .line 670
    int-to-byte v6, v6

    .line 671
    aput-byte v6, v1, v5

    .line 672
    .line 673
    goto :goto_3

    .line 674
    :sswitch_4
    move/from16 v23, v6

    .line 675
    .line 676
    move/from16 v24, v8

    .line 677
    .line 678
    array-length v5, v4

    .line 679
    rem-int/lit8 v9, v5, 0x4

    .line 680
    .line 681
    int-to-long v5, v9

    .line 682
    const-wide/16 v7, 0x1

    .line 683
    .line 684
    cmp-long v5, v5, v7

    .line 685
    .line 686
    ushr-int/lit8 v5, v5, 0x1f

    .line 687
    .line 688
    and-int/2addr v5, v11

    .line 689
    if-eqz v5, :cond_1

    .line 690
    .line 691
    move v7, v13

    .line 692
    goto :goto_4

    .line 693
    :cond_1
    move/from16 v7, v22

    .line 694
    .line 695
    :goto_4
    if-eqz v5, :cond_2

    .line 696
    .line 697
    goto :goto_3

    .line 698
    :cond_2
    const v7, -0x43d75fad

    .line 699
    .line 700
    .line 701
    goto :goto_3

    .line 702
    :sswitch_5
    move/from16 v23, v6

    .line 703
    .line 704
    move/from16 v24, v8

    .line 705
    .line 706
    or-int/lit8 v5, v10, -0x4

    .line 707
    .line 708
    add-int/lit8 v6, v10, -0x1

    .line 709
    .line 710
    sub-int/2addr v6, v5

    .line 711
    aget-byte v5, v1, v6

    .line 712
    .line 713
    int-to-byte v5, v5

    .line 714
    not-int v7, v5

    .line 715
    and-int/2addr v7, v15

    .line 716
    and-int v8, v5, v16

    .line 717
    .line 718
    mul-int/2addr v8, v7

    .line 719
    or-int v7, v5, v15

    .line 720
    .line 721
    and-int/2addr v5, v15

    .line 722
    mul-int/2addr v5, v7

    .line 723
    add-int/2addr v5, v8

    .line 724
    rsub-int/lit8 v7, v10, -0x1

    .line 725
    .line 726
    or-int/lit8 v7, v7, -0x3

    .line 727
    .line 728
    add-int/lit8 v8, v10, 0x3

    .line 729
    .line 730
    add-int/2addr v8, v7

    .line 731
    aget-byte v7, v1, v8

    .line 732
    .line 733
    and-int/lit16 v7, v7, 0xff

    .line 734
    .line 735
    not-int v13, v7

    .line 736
    const/high16 v25, 0x10000

    .line 737
    .line 738
    and-int v13, v13, v25

    .line 739
    .line 740
    mul-int/2addr v7, v13

    .line 741
    const v13, -0x4b94a30a

    .line 742
    .line 743
    .line 744
    and-int v26, v7, v13

    .line 745
    .line 746
    or-int v26, v26, v5

    .line 747
    .line 748
    not-int v7, v7

    .line 749
    or-int/2addr v7, v13

    .line 750
    or-int/2addr v5, v7

    .line 751
    sub-int v5, v5, v26

    .line 752
    .line 753
    not-int v5, v5

    .line 754
    const v7, -0x7de3a33

    .line 755
    .line 756
    .line 757
    and-int/2addr v7, v10

    .line 758
    const v13, -0x7de3a34

    .line 759
    .line 760
    .line 761
    and-int/2addr v13, v10

    .line 762
    invoke-static {v13, v10, v11, v7}, Ls13;->a(IIII)I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    aget-byte v13, v1, v7

    .line 767
    .line 768
    and-int/lit16 v13, v13, 0xff

    .line 769
    .line 770
    move/from16 v26, v14

    .line 771
    .line 772
    not-int v14, v13

    .line 773
    and-int/lit16 v14, v14, 0x100

    .line 774
    .line 775
    mul-int/2addr v13, v14

    .line 776
    and-int v14, v13, v5

    .line 777
    .line 778
    add-int/2addr v13, v5

    .line 779
    sub-int/2addr v13, v14

    .line 780
    aget-byte v5, v1, v10

    .line 781
    .line 782
    and-int/lit16 v5, v5, 0xff

    .line 783
    .line 784
    not-int v14, v5

    .line 785
    and-int/2addr v13, v14

    .line 786
    add-int/2addr v13, v5

    .line 787
    aget-byte v5, v4, v6

    .line 788
    .line 789
    int-to-byte v5, v5

    .line 790
    not-int v14, v5

    .line 791
    and-int/2addr v14, v15

    .line 792
    and-int v16, v5, v16

    .line 793
    .line 794
    mul-int v16, v16, v14

    .line 795
    .line 796
    or-int v14, v5, v15

    .line 797
    .line 798
    and-int/2addr v5, v15

    .line 799
    mul-int/2addr v5, v14

    .line 800
    add-int v5, v5, v16

    .line 801
    .line 802
    aget-byte v14, v4, v8

    .line 803
    .line 804
    and-int/lit16 v14, v14, 0xff

    .line 805
    .line 806
    not-int v15, v14

    .line 807
    and-int v15, v15, v25

    .line 808
    .line 809
    mul-int/2addr v14, v15

    .line 810
    const v15, -0x50d0ceed

    .line 811
    .line 812
    .line 813
    and-int v16, v14, v15

    .line 814
    .line 815
    or-int v16, v16, v5

    .line 816
    .line 817
    not-int v14, v14

    .line 818
    or-int/2addr v14, v15

    .line 819
    or-int/2addr v5, v14

    .line 820
    sub-int v5, v5, v16

    .line 821
    .line 822
    not-int v5, v5

    .line 823
    aget-byte v14, v4, v7

    .line 824
    .line 825
    and-int/lit16 v14, v14, 0xff

    .line 826
    .line 827
    not-int v15, v14

    .line 828
    and-int/lit16 v15, v15, 0x100

    .line 829
    .line 830
    mul-int/2addr v14, v15

    .line 831
    rsub-int/lit8 v15, v14, -0x1

    .line 832
    .line 833
    rsub-int/lit8 v16, v5, -0x1

    .line 834
    .line 835
    or-int v15, v15, v16

    .line 836
    .line 837
    invoke-static {v14, v5, v11, v15}, Ly13;->a(IIII)I

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    aget-byte v14, v4, v10

    .line 842
    .line 843
    and-int/lit16 v14, v14, 0xff

    .line 844
    .line 845
    not-int v14, v14

    .line 846
    or-int/2addr v14, v5

    .line 847
    sub-int/2addr v5, v11

    .line 848
    sub-int/2addr v5, v14

    .line 849
    int-to-double v14, v13

    .line 850
    cmpg-double v14, v14, v18

    .line 851
    .line 852
    ushr-int/lit8 v14, v14, 0x1f

    .line 853
    .line 854
    shl-int/2addr v13, v14

    .line 855
    const v14, -0x18ea2fe9

    .line 856
    .line 857
    .line 858
    and-int v15, v13, v14

    .line 859
    .line 860
    mul-int/lit8 v15, v15, 0x2

    .line 861
    .line 862
    xor-int/2addr v13, v14

    .line 863
    add-int/2addr v13, v15

    .line 864
    and-int v14, v13, v5

    .line 865
    .line 866
    mul-int/lit8 v14, v14, 0x2

    .line 867
    .line 868
    add-int/2addr v13, v5

    .line 869
    sub-int/2addr v13, v14

    .line 870
    int-to-byte v5, v13

    .line 871
    aput-byte v5, v4, v10

    .line 872
    .line 873
    ushr-int/lit8 v5, v13, 0x8

    .line 874
    .line 875
    int-to-byte v5, v5

    .line 876
    aput-byte v5, v4, v7

    .line 877
    .line 878
    ushr-int/lit8 v5, v13, 0x10

    .line 879
    .line 880
    int-to-byte v5, v5

    .line 881
    aput-byte v5, v4, v8

    .line 882
    .line 883
    ushr-int/lit8 v5, v13, 0x18

    .line 884
    .line 885
    int-to-byte v5, v5

    .line 886
    aput-byte v5, v4, v6

    .line 887
    .line 888
    and-int/lit8 v5, v10, 0x4

    .line 889
    .line 890
    mul-int/lit8 v5, v5, 0x2

    .line 891
    .line 892
    xor-int/lit8 v6, v10, 0x4

    .line 893
    .line 894
    add-int v10, v6, v5

    .line 895
    .line 896
    array-length v5, v4

    .line 897
    array-length v6, v4

    .line 898
    invoke-static {v6}, Lb23;->a(I)I

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    xor-int v7, v5, v6

    .line 903
    .line 904
    int-to-long v13, v10

    .line 905
    not-int v6, v6

    .line 906
    and-int/2addr v5, v6

    .line 907
    mul-int/lit8 v5, v5, 0x2

    .line 908
    .line 909
    sub-int/2addr v5, v7

    .line 910
    int-to-long v5, v5

    .line 911
    cmp-long v5, v13, v5

    .line 912
    .line 913
    ushr-int/lit8 v5, v5, 0x1f

    .line 914
    .line 915
    and-int/2addr v5, v11

    .line 916
    if-eqz v5, :cond_3

    .line 917
    .line 918
    move/from16 v7, v21

    .line 919
    .line 920
    :goto_5
    move/from16 v6, v23

    .line 921
    .line 922
    move/from16 v8, v24

    .line 923
    .line 924
    move/from16 v14, v26

    .line 925
    .line 926
    goto/16 :goto_1

    .line 927
    .line 928
    :cond_3
    move/from16 v7, v22

    .line 929
    .line 930
    goto :goto_5

    .line 931
    :sswitch_6
    move/from16 v23, v6

    .line 932
    .line 933
    move/from16 v24, v8

    .line 934
    .line 935
    move/from16 v26, v14

    .line 936
    .line 937
    array-length v5, v4

    .line 938
    rsub-int/lit8 v6, v9, 0x0

    .line 939
    .line 940
    rsub-int/lit8 v6, v6, 0x0

    .line 941
    .line 942
    xor-int v8, v5, v6

    .line 943
    .line 944
    not-int v6, v6

    .line 945
    and-int/2addr v5, v6

    .line 946
    mul-int/lit8 v5, v5, 0x2

    .line 947
    .line 948
    sub-int/2addr v5, v8

    .line 949
    aget-byte v5, v1, v5

    .line 950
    .line 951
    int-to-byte v5, v5

    .line 952
    int-to-double v5, v5

    .line 953
    cmpg-double v5, v5, v18

    .line 954
    .line 955
    const/4 v6, -0x1

    .line 956
    if-gt v5, v6, :cond_4

    .line 957
    .line 958
    move/from16 v5, v23

    .line 959
    .line 960
    goto :goto_6

    .line 961
    :cond_4
    move v5, v11

    .line 962
    :goto_6
    if-eqz v5, :cond_5

    .line 963
    .line 964
    goto :goto_7

    .line 965
    :cond_5
    move/from16 v7, v22

    .line 966
    .line 967
    :goto_7
    if-eqz v5, :cond_6

    .line 968
    .line 969
    goto :goto_8

    .line 970
    :cond_6
    const v5, -0x456c2a16

    .line 971
    .line 972
    .line 973
    move v7, v5

    .line 974
    :goto_8
    move v12, v9

    .line 975
    goto :goto_5

    .line 976
    nop

    .line 977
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
