.class public final Lry1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lry1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lry1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lry1;->a:Lry1;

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
    instance-of p0, p1, Lry1;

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
    const p0, 0x79c19cb2

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 43

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lry1;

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
    const v3, -0xb58845b

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, -0x79ff7d30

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
    const v4, 0x210a450

    .line 31
    .line 32
    .line 33
    and-int/2addr v4, v3

    .line 34
    const v5, 0x102401

    .line 35
    .line 36
    .line 37
    add-int/2addr v4, v5

    .line 38
    const v5, 0x102400

    .line 39
    .line 40
    .line 41
    and-int/2addr v3, v5

    .line 42
    sub-int/2addr v4, v3

    .line 43
    add-int/2addr v4, v2

    .line 44
    const v2, 0x79ef5909

    .line 45
    .line 46
    .line 47
    xor-int/2addr v2, v4

    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    not-int v3, v3

    .line 57
    const v4, 0x5da256f4

    .line 58
    .line 59
    .line 60
    add-int/2addr v4, v3

    .line 61
    neg-int v3, v3

    .line 62
    const/4 v5, 0x1

    .line 63
    sub-int/2addr v3, v5

    .line 64
    const v6, -0x5da256f4

    .line 65
    .line 66
    .line 67
    or-int/2addr v3, v6

    .line 68
    add-int/2addr v4, v3

    .line 69
    const v3, 0x10cd5508

    .line 70
    .line 71
    .line 72
    and-int/2addr v3, v4

    .line 73
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const v6, 0x4d0108

    .line 82
    .line 83
    .line 84
    and-int/2addr v4, v6

    .line 85
    not-int v4, v4

    .line 86
    const v6, 0x48000a10    # 131112.25f

    .line 87
    .line 88
    .line 89
    or-int/2addr v4, v6

    .line 90
    const v6, 0x48000a0f

    .line 91
    .line 92
    .line 93
    sub-int/2addr v6, v4

    .line 94
    add-int/2addr v6, v3

    .line 95
    const v3, -0x58cd5f16

    .line 96
    .line 97
    .line 98
    xor-int/2addr v3, v6

    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    new-array v6, v4, [B

    .line 102
    .line 103
    const/16 v7, -0x7a

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    aput-byte v7, v6, v8

    .line 107
    .line 108
    aput-byte v2, v6, v5

    .line 109
    .line 110
    const/16 v2, -0x24

    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    aput-byte v2, v6, v7

    .line 114
    .line 115
    const/16 v2, 0x49

    .line 116
    .line 117
    const/4 v9, 0x3

    .line 118
    aput-byte v2, v6, v9

    .line 119
    .line 120
    const/16 v2, -0x2c

    .line 121
    .line 122
    const/4 v10, 0x4

    .line 123
    aput-byte v2, v6, v10

    .line 124
    .line 125
    const/4 v2, 0x5

    .line 126
    aput-byte v3, v6, v2

    .line 127
    .line 128
    const/4 v2, 0x6

    .line 129
    const/4 v3, -0x2

    .line 130
    aput-byte v3, v6, v2

    .line 131
    .line 132
    const/16 v11, -0x59

    .line 133
    .line 134
    const/4 v12, 0x7

    .line 135
    aput-byte v11, v6, v12

    .line 136
    .line 137
    new-array v11, v4, [B

    .line 138
    .line 139
    const/16 v13, 0x7c

    .line 140
    .line 141
    aput-byte v13, v11, v8

    .line 142
    .line 143
    const/16 v13, -0x5d

    .line 144
    .line 145
    aput-byte v13, v11, v5

    .line 146
    .line 147
    const/16 v13, 0x3c

    .line 148
    .line 149
    aput-byte v13, v11, v7

    .line 150
    .line 151
    const/16 v13, -0x3b

    .line 152
    .line 153
    aput-byte v13, v11, v9

    .line 154
    .line 155
    const/16 v9, 0x1e

    .line 156
    .line 157
    aput-byte v9, v11, v10

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    not-int v9, v9

    .line 168
    const v13, -0x1e0a0d5

    .line 169
    .line 170
    .line 171
    or-int/2addr v9, v13

    .line 172
    int-to-long v13, v9

    .line 173
    const-wide/16 v15, 0xff

    .line 174
    .line 175
    and-long v17, v13, v15

    .line 176
    .line 177
    const-wide v19, 0x101010101010101L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    mul-long v17, v17, v19

    .line 183
    .line 184
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long v17, v17, v21

    .line 190
    .line 191
    const-wide v23, 0x102040810204081L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    mul-long v17, v17, v23

    .line 197
    .line 198
    const/16 v9, 0x31

    .line 199
    .line 200
    ushr-long v17, v17, v9

    .line 201
    .line 202
    const-wide/16 v25, 0x5555

    .line 203
    .line 204
    and-long v17, v17, v25

    .line 205
    .line 206
    ushr-long v27, v13, v4

    .line 207
    .line 208
    and-long v27, v27, v15

    .line 209
    .line 210
    mul-long v27, v27, v19

    .line 211
    .line 212
    and-long v27, v27, v21

    .line 213
    .line 214
    mul-long v27, v27, v23

    .line 215
    .line 216
    ushr-long v27, v27, v9

    .line 217
    .line 218
    and-long v27, v27, v25

    .line 219
    .line 220
    const/16 v29, 0x10

    .line 221
    .line 222
    shl-long v27, v27, v29

    .line 223
    .line 224
    or-long v17, v27, v17

    .line 225
    .line 226
    ushr-long v27, v13, v29

    .line 227
    .line 228
    and-long v27, v27, v15

    .line 229
    .line 230
    mul-long v27, v27, v19

    .line 231
    .line 232
    and-long v27, v27, v21

    .line 233
    .line 234
    mul-long v27, v27, v23

    .line 235
    .line 236
    ushr-long v27, v27, v9

    .line 237
    .line 238
    and-long v27, v27, v25

    .line 239
    .line 240
    const/16 v30, 0x20

    .line 241
    .line 242
    shl-long v27, v27, v30

    .line 243
    .line 244
    add-long v27, v27, v17

    .line 245
    .line 246
    const/16 v17, 0x18

    .line 247
    .line 248
    ushr-long v13, v13, v17

    .line 249
    .line 250
    and-long/2addr v13, v15

    .line 251
    mul-long v13, v13, v19

    .line 252
    .line 253
    and-long v13, v13, v21

    .line 254
    .line 255
    mul-long v13, v13, v23

    .line 256
    .line 257
    ushr-long/2addr v13, v9

    .line 258
    and-long v13, v13, v25

    .line 259
    .line 260
    const/16 v18, 0x30

    .line 261
    .line 262
    shl-long v13, v13, v18

    .line 263
    .line 264
    or-long v13, v13, v27

    .line 265
    .line 266
    const-wide v27, 0x111141101010000L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    add-long v27, v27, v13

    .line 272
    .line 273
    ushr-long v13, v27, v18

    .line 274
    .line 275
    const-wide/32 v31, 0xaaaa

    .line 276
    .line 277
    .line 278
    and-long v13, v13, v31

    .line 279
    .line 280
    ushr-long v33, v13, v5

    .line 281
    .line 282
    ushr-long/2addr v13, v7

    .line 283
    or-long v13, v13, v33

    .line 284
    .line 285
    const-wide/32 v33, 0x33333333

    .line 286
    .line 287
    .line 288
    and-long v13, v13, v33

    .line 289
    .line 290
    ushr-long v35, v13, v7

    .line 291
    .line 292
    or-long v13, v35, v13

    .line 293
    .line 294
    const-wide/32 v35, 0xf0f0f0f

    .line 295
    .line 296
    .line 297
    and-long v13, v13, v35

    .line 298
    .line 299
    ushr-long v37, v13, v10

    .line 300
    .line 301
    or-long v13, v37, v13

    .line 302
    .line 303
    const-wide/32 v37, 0xff00ff

    .line 304
    .line 305
    .line 306
    and-long v13, v13, v37

    .line 307
    .line 308
    shl-long v13, v13, v17

    .line 309
    .line 310
    ushr-long v39, v27, v30

    .line 311
    .line 312
    and-long v39, v39, v31

    .line 313
    .line 314
    ushr-long v41, v39, v5

    .line 315
    .line 316
    ushr-long v39, v39, v7

    .line 317
    .line 318
    or-long v39, v39, v41

    .line 319
    .line 320
    and-long v39, v39, v33

    .line 321
    .line 322
    ushr-long v41, v39, v7

    .line 323
    .line 324
    or-long v39, v41, v39

    .line 325
    .line 326
    and-long v39, v39, v35

    .line 327
    .line 328
    ushr-long v41, v39, v10

    .line 329
    .line 330
    or-long v39, v41, v39

    .line 331
    .line 332
    and-long v39, v39, v37

    .line 333
    .line 334
    shl-long v39, v39, v29

    .line 335
    .line 336
    or-long v13, v39, v13

    .line 337
    .line 338
    ushr-long v39, v27, v29

    .line 339
    .line 340
    and-long v39, v39, v31

    .line 341
    .line 342
    ushr-long v41, v39, v5

    .line 343
    .line 344
    ushr-long v39, v39, v7

    .line 345
    .line 346
    or-long v39, v39, v41

    .line 347
    .line 348
    and-long v39, v39, v33

    .line 349
    .line 350
    ushr-long v41, v39, v7

    .line 351
    .line 352
    or-long v39, v41, v39

    .line 353
    .line 354
    and-long v39, v39, v35

    .line 355
    .line 356
    ushr-long v41, v39, v10

    .line 357
    .line 358
    or-long v39, v41, v39

    .line 359
    .line 360
    and-long v39, v39, v37

    .line 361
    .line 362
    shl-long v39, v39, v4

    .line 363
    .line 364
    or-long v13, v39, v13

    .line 365
    .line 366
    and-long v27, v27, v31

    .line 367
    .line 368
    ushr-long v39, v27, v5

    .line 369
    .line 370
    ushr-long v27, v27, v7

    .line 371
    .line 372
    or-long v27, v27, v39

    .line 373
    .line 374
    and-long v27, v27, v33

    .line 375
    .line 376
    ushr-long v39, v27, v7

    .line 377
    .line 378
    or-long v27, v39, v27

    .line 379
    .line 380
    and-long v27, v27, v35

    .line 381
    .line 382
    ushr-long v39, v27, v10

    .line 383
    .line 384
    or-long v27, v39, v27

    .line 385
    .line 386
    and-long v27, v27, v37

    .line 387
    .line 388
    or-long v13, v27, v13

    .line 389
    .line 390
    long-to-int v13, v13

    .line 391
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    move/from16 p0, v2

    .line 400
    .line 401
    move v14, v3

    .line 402
    int-to-long v2, v1

    .line 403
    and-long v27, v2, v15

    .line 404
    .line 405
    mul-long v27, v27, v19

    .line 406
    .line 407
    and-long v27, v27, v21

    .line 408
    .line 409
    mul-long v27, v27, v23

    .line 410
    .line 411
    ushr-long v27, v27, v9

    .line 412
    .line 413
    and-long v27, v27, v25

    .line 414
    .line 415
    ushr-long v39, v2, v4

    .line 416
    .line 417
    and-long v39, v39, v15

    .line 418
    .line 419
    mul-long v39, v39, v19

    .line 420
    .line 421
    and-long v39, v39, v21

    .line 422
    .line 423
    mul-long v39, v39, v23

    .line 424
    .line 425
    ushr-long v39, v39, v9

    .line 426
    .line 427
    and-long v39, v39, v25

    .line 428
    .line 429
    shl-long v39, v39, v29

    .line 430
    .line 431
    or-long v27, v39, v27

    .line 432
    .line 433
    ushr-long v39, v2, v29

    .line 434
    .line 435
    and-long v39, v39, v15

    .line 436
    .line 437
    mul-long v39, v39, v19

    .line 438
    .line 439
    and-long v39, v39, v21

    .line 440
    .line 441
    mul-long v39, v39, v23

    .line 442
    .line 443
    ushr-long v39, v39, v9

    .line 444
    .line 445
    and-long v39, v39, v25

    .line 446
    .line 447
    shl-long v39, v39, v30

    .line 448
    .line 449
    or-long v27, v39, v27

    .line 450
    .line 451
    ushr-long v1, v2, v17

    .line 452
    .line 453
    and-long/2addr v1, v15

    .line 454
    mul-long v1, v1, v19

    .line 455
    .line 456
    and-long v1, v1, v21

    .line 457
    .line 458
    mul-long v1, v1, v23

    .line 459
    .line 460
    ushr-long/2addr v1, v9

    .line 461
    and-long v1, v1, v25

    .line 462
    .line 463
    shl-long v1, v1, v18

    .line 464
    .line 465
    or-long v1, v1, v27

    .line 466
    .line 467
    const-wide v15, 0x1001140000001000L

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    add-long/2addr v15, v1

    .line 473
    ushr-long v1, v15, v18

    .line 474
    .line 475
    and-long v1, v1, v31

    .line 476
    .line 477
    ushr-long v18, v1, v5

    .line 478
    .line 479
    ushr-long/2addr v1, v7

    .line 480
    or-long v1, v1, v18

    .line 481
    .line 482
    and-long v1, v1, v33

    .line 483
    .line 484
    ushr-long v18, v1, v7

    .line 485
    .line 486
    or-long v1, v18, v1

    .line 487
    .line 488
    and-long v1, v1, v35

    .line 489
    .line 490
    ushr-long v18, v1, v10

    .line 491
    .line 492
    or-long v1, v18, v1

    .line 493
    .line 494
    and-long v1, v1, v37

    .line 495
    .line 496
    shl-long v1, v1, v17

    .line 497
    .line 498
    ushr-long v18, v15, v30

    .line 499
    .line 500
    and-long v18, v18, v31

    .line 501
    .line 502
    ushr-long v20, v18, v5

    .line 503
    .line 504
    ushr-long v18, v18, v7

    .line 505
    .line 506
    or-long v18, v18, v20

    .line 507
    .line 508
    and-long v18, v18, v33

    .line 509
    .line 510
    ushr-long v20, v18, v7

    .line 511
    .line 512
    or-long v18, v20, v18

    .line 513
    .line 514
    and-long v18, v18, v35

    .line 515
    .line 516
    ushr-long v20, v18, v10

    .line 517
    .line 518
    or-long v18, v20, v18

    .line 519
    .line 520
    and-long v18, v18, v37

    .line 521
    .line 522
    shl-long v18, v18, v29

    .line 523
    .line 524
    or-long v1, v18, v1

    .line 525
    .line 526
    ushr-long v18, v15, v29

    .line 527
    .line 528
    and-long v18, v18, v31

    .line 529
    .line 530
    ushr-long v20, v18, v5

    .line 531
    .line 532
    ushr-long v18, v18, v7

    .line 533
    .line 534
    or-long v18, v18, v20

    .line 535
    .line 536
    and-long v18, v18, v33

    .line 537
    .line 538
    ushr-long v20, v18, v7

    .line 539
    .line 540
    or-long v18, v20, v18

    .line 541
    .line 542
    and-long v18, v18, v35

    .line 543
    .line 544
    ushr-long v20, v18, v10

    .line 545
    .line 546
    or-long v18, v20, v18

    .line 547
    .line 548
    and-long v18, v18, v37

    .line 549
    .line 550
    shl-long v18, v18, v4

    .line 551
    .line 552
    or-long v1, v18, v1

    .line 553
    .line 554
    and-long v15, v15, v31

    .line 555
    .line 556
    ushr-long v18, v15, v5

    .line 557
    .line 558
    ushr-long/2addr v15, v7

    .line 559
    or-long v15, v15, v18

    .line 560
    .line 561
    and-long v15, v15, v33

    .line 562
    .line 563
    ushr-long v18, v15, v7

    .line 564
    .line 565
    or-long v15, v18, v15

    .line 566
    .line 567
    and-long v15, v15, v35

    .line 568
    .line 569
    ushr-long v18, v15, v10

    .line 570
    .line 571
    or-long v15, v18, v15

    .line 572
    .line 573
    and-long v15, v15, v37

    .line 574
    .line 575
    or-long/2addr v1, v15

    .line 576
    long-to-int v1, v1

    .line 577
    const v2, 0x480a0051

    .line 578
    .line 579
    .line 580
    or-int/2addr v1, v2

    .line 581
    add-int/2addr v13, v1

    .line 582
    const v1, 0x5d6f1154

    .line 583
    .line 584
    .line 585
    xor-int/2addr v1, v13

    .line 586
    const/16 v2, -0x77

    .line 587
    .line 588
    aput-byte v2, v11, v1

    .line 589
    .line 590
    const/16 v1, 0x15

    .line 591
    .line 592
    aput-byte v1, v11, p0

    .line 593
    .line 594
    const/16 v1, 0x6e

    .line 595
    .line 596
    aput-byte v1, v11, v12

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    const v2, -0x3bcb3ea8

    .line 600
    .line 601
    .line 602
    move v3, v2

    .line 603
    move v9, v8

    .line 604
    move v12, v9

    .line 605
    move v13, v12

    .line 606
    move-object v2, v1

    .line 607
    :goto_0
    not-int v15, v3

    .line 608
    const/high16 v16, 0x1000000

    .line 609
    .line 610
    and-int v15, v15, v16

    .line 611
    .line 612
    const v18, -0x1000001

    .line 613
    .line 614
    .line 615
    and-int v19, v3, v18

    .line 616
    .line 617
    mul-int v19, v19, v15

    .line 618
    .line 619
    or-int v15, v3, v16

    .line 620
    .line 621
    and-int v20, v3, v16

    .line 622
    .line 623
    mul-int v20, v20, v15

    .line 624
    .line 625
    add-int v20, v20, v19

    .line 626
    .line 627
    ushr-int/2addr v3, v4

    .line 628
    const v15, -0x414c7c14

    .line 629
    .line 630
    .line 631
    and-int v19, v3, v15

    .line 632
    .line 633
    or-int v19, v19, v20

    .line 634
    .line 635
    not-int v3, v3

    .line 636
    or-int/2addr v3, v15

    .line 637
    or-int v3, v3, v20

    .line 638
    .line 639
    sub-int v3, v3, v19

    .line 640
    .line 641
    not-int v3, v3

    .line 642
    const v15, -0x7c01803

    .line 643
    .line 644
    .line 645
    sub-int/2addr v15, v3

    .line 646
    and-int/2addr v3, v7

    .line 647
    or-int/2addr v3, v15

    .line 648
    const v15, -0x45d01202

    .line 649
    .line 650
    .line 651
    sub-int/2addr v15, v3

    .line 652
    or-int/lit8 v3, v15, 0x1

    .line 653
    .line 654
    mul-int/2addr v3, v7

    .line 655
    not-int v15, v15

    .line 656
    add-int/2addr v15, v3

    .line 657
    const v3, -0x4227771c

    .line 658
    .line 659
    .line 660
    xor-int/2addr v3, v15

    .line 661
    const v15, -0x5a53ed10

    .line 662
    .line 663
    .line 664
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    .line 665
    .line 666
    const v21, -0x488354f0

    .line 667
    .line 668
    .line 669
    const v22, 0x37c72f10

    .line 670
    .line 671
    .line 672
    sparse-switch v3, :sswitch_data_0

    .line 673
    .line 674
    .line 675
    move/from16 v3, v22

    .line 676
    .line 677
    goto :goto_0

    .line 678
    :sswitch_0
    array-length v3, v2

    .line 679
    rsub-int/lit8 v9, v12, 0x0

    .line 680
    .line 681
    rsub-int/lit8 v15, v9, 0x0

    .line 682
    .line 683
    or-int v16, v15, v3

    .line 684
    .line 685
    xor-int/2addr v3, v15

    .line 686
    xor-int v3, v3, v16

    .line 687
    .line 688
    mul-int/lit8 v18, v15, 0x2

    .line 689
    .line 690
    array-length v4, v2

    .line 691
    move/from16 v23, v7

    .line 692
    .line 693
    not-int v7, v4

    .line 694
    and-int/2addr v7, v15

    .line 695
    mul-int/lit8 v7, v7, 0x2

    .line 696
    .line 697
    xor-int/2addr v4, v15

    .line 698
    sub-int/2addr v4, v7

    .line 699
    aget-byte v4, v2, v4

    .line 700
    .line 701
    array-length v7, v2

    .line 702
    xor-int v15, v7, v9

    .line 703
    .line 704
    or-int/2addr v7, v9

    .line 705
    mul-int/lit8 v7, v7, 0x2

    .line 706
    .line 707
    sub-int/2addr v7, v15

    .line 708
    aget-byte v7, v1, v7

    .line 709
    .line 710
    or-int/lit8 v9, v7, 0x1

    .line 711
    .line 712
    int-to-byte v9, v9

    .line 713
    mul-int v9, v9, v23

    .line 714
    .line 715
    sub-int v16, v16, v18

    .line 716
    .line 717
    add-int v16, v16, v3

    .line 718
    .line 719
    not-int v3, v7

    .line 720
    int-to-byte v3, v3

    .line 721
    int-to-byte v7, v9

    .line 722
    add-int/2addr v3, v7

    .line 723
    xor-int/2addr v3, v4

    .line 724
    xor-int/2addr v3, v5

    .line 725
    int-to-byte v3, v3

    .line 726
    aput-byte v3, v2, v16

    .line 727
    .line 728
    mul-int/lit8 v3, v12, 0x2

    .line 729
    .line 730
    not-int v4, v12

    .line 731
    add-int v9, v4, v3

    .line 732
    .line 733
    int-to-long v3, v12

    .line 734
    const-wide/16 v15, 0x2

    .line 735
    .line 736
    cmp-long v3, v3, v15

    .line 737
    .line 738
    ushr-int/lit8 v3, v3, 0x1f

    .line 739
    .line 740
    and-int/2addr v3, v5

    .line 741
    if-eqz v3, :cond_0

    .line 742
    .line 743
    goto :goto_1

    .line 744
    :cond_0
    move/from16 v21, v22

    .line 745
    .line 746
    :goto_1
    if-eqz v3, :cond_2

    .line 747
    .line 748
    :goto_2
    move/from16 v3, v21

    .line 749
    .line 750
    :goto_3
    move/from16 v7, v23

    .line 751
    .line 752
    const/16 v4, 0x8

    .line 753
    .line 754
    goto/16 :goto_0

    .line 755
    .line 756
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 757
    .line 758
    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :sswitch_2
    move/from16 v23, v7

    .line 767
    .line 768
    array-length v3, v2

    .line 769
    rem-int/lit8 v9, v3, 0x4

    .line 770
    .line 771
    int-to-long v3, v9

    .line 772
    const-wide/16 v15, 0x1

    .line 773
    .line 774
    cmp-long v3, v3, v15

    .line 775
    .line 776
    ushr-int/lit8 v3, v3, 0x1f

    .line 777
    .line 778
    and-int/2addr v3, v5

    .line 779
    if-eqz v3, :cond_1

    .line 780
    .line 781
    goto :goto_4

    .line 782
    :cond_1
    move/from16 v21, v22

    .line 783
    .line 784
    :goto_4
    if-eqz v3, :cond_2

    .line 785
    .line 786
    goto :goto_2

    .line 787
    :cond_2
    const v3, -0x3f104192

    .line 788
    .line 789
    .line 790
    goto :goto_3

    .line 791
    :sswitch_3
    move/from16 v23, v7

    .line 792
    .line 793
    or-int/lit8 v3, v13, -0x4

    .line 794
    .line 795
    add-int/lit8 v4, v13, -0x1

    .line 796
    .line 797
    sub-int/2addr v4, v3

    .line 798
    aget-byte v3, v1, v4

    .line 799
    .line 800
    int-to-byte v3, v3

    .line 801
    not-int v7, v3

    .line 802
    and-int v7, v7, v16

    .line 803
    .line 804
    and-int v21, v3, v18

    .line 805
    .line 806
    mul-int v21, v21, v7

    .line 807
    .line 808
    or-int v7, v3, v16

    .line 809
    .line 810
    and-int v3, v3, v16

    .line 811
    .line 812
    mul-int/2addr v3, v7

    .line 813
    add-int v3, v3, v21

    .line 814
    .line 815
    and-int/lit8 v7, v13, 0x2

    .line 816
    .line 817
    add-int/lit8 v21, v13, 0x2

    .line 818
    .line 819
    sub-int v7, v21, v7

    .line 820
    .line 821
    move/from16 v24, v8

    .line 822
    .line 823
    aget-byte v8, v1, v7

    .line 824
    .line 825
    and-int/lit16 v8, v8, 0xff

    .line 826
    .line 827
    move/from16 v25, v10

    .line 828
    .line 829
    not-int v10, v8

    .line 830
    const/high16 v26, 0x10000

    .line 831
    .line 832
    and-int v10, v10, v26

    .line 833
    .line 834
    mul-int/2addr v8, v10

    .line 835
    rsub-int/lit8 v10, v8, -0x1

    .line 836
    .line 837
    rsub-int/lit8 v27, v3, -0x1

    .line 838
    .line 839
    or-int v10, v10, v27

    .line 840
    .line 841
    invoke-static {v8, v3, v5, v10}, Ly13;->a(IIII)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    rsub-int/lit8 v8, v13, -0x1

    .line 846
    .line 847
    or-int/2addr v8, v14

    .line 848
    add-int v21, v21, v8

    .line 849
    .line 850
    aget-byte v8, v1, v21

    .line 851
    .line 852
    and-int/lit16 v8, v8, 0xff

    .line 853
    .line 854
    not-int v10, v8

    .line 855
    and-int/lit16 v10, v10, 0x100

    .line 856
    .line 857
    mul-int/2addr v8, v10

    .line 858
    not-int v3, v3

    .line 859
    or-int/2addr v3, v8

    .line 860
    sub-int/2addr v8, v5

    .line 861
    sub-int/2addr v8, v3

    .line 862
    aget-byte v3, v1, v13

    .line 863
    .line 864
    and-int/lit16 v3, v3, 0xff

    .line 865
    .line 866
    const v10, -0x2d05599c

    .line 867
    .line 868
    .line 869
    and-int v27, v8, v10

    .line 870
    .line 871
    or-int v27, v27, v3

    .line 872
    .line 873
    not-int v8, v8

    .line 874
    or-int/2addr v8, v10

    .line 875
    or-int/2addr v3, v8

    .line 876
    sub-int v3, v3, v27

    .line 877
    .line 878
    not-int v3, v3

    .line 879
    aget-byte v8, v2, v4

    .line 880
    .line 881
    int-to-byte v8, v8

    .line 882
    not-int v10, v8

    .line 883
    and-int v10, v10, v16

    .line 884
    .line 885
    and-int v18, v8, v18

    .line 886
    .line 887
    mul-int v18, v18, v10

    .line 888
    .line 889
    or-int v10, v8, v16

    .line 890
    .line 891
    and-int v8, v8, v16

    .line 892
    .line 893
    mul-int/2addr v8, v10

    .line 894
    add-int v8, v8, v18

    .line 895
    .line 896
    aget-byte v10, v2, v7

    .line 897
    .line 898
    and-int/lit16 v10, v10, 0xff

    .line 899
    .line 900
    move/from16 v16, v5

    .line 901
    .line 902
    not-int v5, v10

    .line 903
    and-int v5, v5, v26

    .line 904
    .line 905
    mul-int/2addr v10, v5

    .line 906
    aget-byte v5, v2, v21

    .line 907
    .line 908
    and-int/lit16 v5, v5, 0xff

    .line 909
    .line 910
    not-int v14, v5

    .line 911
    and-int/lit16 v14, v14, 0x100

    .line 912
    .line 913
    mul-int/2addr v5, v14

    .line 914
    aget-byte v14, v2, v13

    .line 915
    .line 916
    and-int/lit16 v14, v14, 0xff

    .line 917
    .line 918
    move-object/from16 v27, v0

    .line 919
    .line 920
    move-object/from16 v26, v1

    .line 921
    .line 922
    int-to-double v0, v3

    .line 923
    cmpg-double v0, v0, v19

    .line 924
    .line 925
    ushr-int/lit8 v0, v0, 0x1f

    .line 926
    .line 927
    shl-int v0, v3, v0

    .line 928
    .line 929
    const v1, 0x76384971

    .line 930
    .line 931
    .line 932
    sub-int/2addr v1, v8

    .line 933
    and-int/lit8 v3, v8, 0x2

    .line 934
    .line 935
    or-int/2addr v1, v3

    .line 936
    const v3, -0x2755c8eb

    .line 937
    .line 938
    .line 939
    sub-int/2addr v3, v1

    .line 940
    or-int v1, v3, v10

    .line 941
    .line 942
    mul-int/lit8 v1, v1, 0x2

    .line 943
    .line 944
    not-int v8, v10

    .line 945
    xor-int/2addr v3, v8

    .line 946
    add-int/2addr v3, v1

    .line 947
    add-int/lit8 v3, v3, 0x1

    .line 948
    .line 949
    and-int v1, v3, v14

    .line 950
    .line 951
    mul-int/lit8 v1, v1, 0x2

    .line 952
    .line 953
    xor-int/2addr v3, v14

    .line 954
    add-int/2addr v3, v1

    .line 955
    const v1, -0x7db67bc5

    .line 956
    .line 957
    .line 958
    or-int v8, v5, v1

    .line 959
    .line 960
    and-int/2addr v8, v3

    .line 961
    not-int v10, v5

    .line 962
    and-int/2addr v1, v10

    .line 963
    and-int/2addr v1, v3

    .line 964
    or-int/2addr v3, v5

    .line 965
    sub-int/2addr v3, v1

    .line 966
    add-int/2addr v3, v8

    .line 967
    or-int v1, v0, v3

    .line 968
    .line 969
    invoke-static {v1, v0, v3}, Lh13;->a(III)I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    int-to-byte v1, v0

    .line 974
    aput-byte v1, v2, v13

    .line 975
    .line 976
    ushr-int/lit8 v1, v0, 0x8

    .line 977
    .line 978
    int-to-byte v1, v1

    .line 979
    aput-byte v1, v2, v21

    .line 980
    .line 981
    ushr-int/lit8 v1, v0, 0x10

    .line 982
    .line 983
    int-to-byte v1, v1

    .line 984
    aput-byte v1, v2, v7

    .line 985
    .line 986
    ushr-int/lit8 v0, v0, 0x18

    .line 987
    .line 988
    int-to-byte v0, v0

    .line 989
    aput-byte v0, v2, v4

    .line 990
    .line 991
    and-int/lit8 v0, v13, 0x4

    .line 992
    .line 993
    mul-int/lit8 v0, v0, 0x2

    .line 994
    .line 995
    xor-int/lit8 v1, v13, 0x4

    .line 996
    .line 997
    add-int v13, v1, v0

    .line 998
    .line 999
    array-length v0, v2

    .line 1000
    array-length v1, v2

    .line 1001
    rem-int/lit8 v1, v1, 0x4

    .line 1002
    .line 1003
    rsub-int/lit8 v8, v1, 0x0

    .line 1004
    .line 1005
    xor-int v1, v0, v8

    .line 1006
    .line 1007
    int-to-long v3, v13

    .line 1008
    or-int/2addr v0, v8

    .line 1009
    mul-int/lit8 v0, v0, 0x2

    .line 1010
    .line 1011
    sub-int/2addr v0, v1

    .line 1012
    int-to-long v0, v0

    .line 1013
    cmp-long v0, v3, v0

    .line 1014
    .line 1015
    ushr-int/lit8 v0, v0, 0x1f

    .line 1016
    .line 1017
    and-int/lit8 v0, v0, 0x1

    .line 1018
    .line 1019
    if-eqz v0, :cond_3

    .line 1020
    .line 1021
    move v3, v15

    .line 1022
    goto :goto_5

    .line 1023
    :cond_3
    move/from16 v3, v22

    .line 1024
    .line 1025
    :goto_5
    if-eqz v0, :cond_4

    .line 1026
    .line 1027
    :goto_6
    move/from16 v5, v16

    .line 1028
    .line 1029
    move/from16 v7, v23

    .line 1030
    .line 1031
    move/from16 v8, v24

    .line 1032
    .line 1033
    move/from16 v10, v25

    .line 1034
    .line 1035
    :goto_7
    move-object/from16 v1, v26

    .line 1036
    .line 1037
    move-object/from16 v0, v27

    .line 1038
    .line 1039
    const/16 v4, 0x8

    .line 1040
    .line 1041
    const/4 v14, -0x2

    .line 1042
    goto/16 :goto_0

    .line 1043
    .line 1044
    :cond_4
    const v3, -0xa08bda

    .line 1045
    .line 1046
    .line 1047
    goto :goto_6

    .line 1048
    :sswitch_4
    move-object/from16 v27, v0

    .line 1049
    .line 1050
    move-object/from16 v26, v1

    .line 1051
    .line 1052
    move/from16 v16, v5

    .line 1053
    .line 1054
    move/from16 v23, v7

    .line 1055
    .line 1056
    move/from16 v24, v8

    .line 1057
    .line 1058
    move/from16 v25, v10

    .line 1059
    .line 1060
    array-length v0, v2

    .line 1061
    rsub-int/lit8 v1, v12, 0x0

    .line 1062
    .line 1063
    xor-int v3, v0, v1

    .line 1064
    .line 1065
    or-int/2addr v0, v1

    .line 1066
    mul-int/lit8 v0, v0, 0x2

    .line 1067
    .line 1068
    sub-int/2addr v0, v3

    .line 1069
    aget-byte v3, v26, v0

    .line 1070
    .line 1071
    array-length v4, v2

    .line 1072
    const v5, 0x45569591

    .line 1073
    .line 1074
    .line 1075
    or-int v7, v1, v5

    .line 1076
    .line 1077
    and-int/2addr v7, v4

    .line 1078
    not-int v8, v1

    .line 1079
    and-int/2addr v5, v8

    .line 1080
    and-int/2addr v5, v4

    .line 1081
    or-int/2addr v1, v4

    .line 1082
    sub-int/2addr v1, v5

    .line 1083
    add-int/2addr v1, v7

    .line 1084
    aget-byte v1, v26, v1

    .line 1085
    .line 1086
    or-int v4, v1, v3

    .line 1087
    .line 1088
    int-to-byte v4, v4

    .line 1089
    mul-int v7, v23, v4

    .line 1090
    .line 1091
    not-int v3, v3

    .line 1092
    xor-int/2addr v1, v3

    .line 1093
    int-to-byte v1, v1

    .line 1094
    int-to-byte v3, v7

    .line 1095
    add-int/2addr v1, v3

    .line 1096
    int-to-byte v1, v1

    .line 1097
    add-int/lit8 v1, v1, 0x1

    .line 1098
    .line 1099
    int-to-byte v1, v1

    .line 1100
    aput-byte v1, v26, v0

    .line 1101
    .line 1102
    move/from16 v5, v16

    .line 1103
    .line 1104
    move/from16 v3, v22

    .line 1105
    .line 1106
    move/from16 v7, v23

    .line 1107
    .line 1108
    move/from16 v8, v24

    .line 1109
    .line 1110
    goto :goto_7

    .line 1111
    :sswitch_5
    move/from16 v24, v8

    .line 1112
    .line 1113
    move-object v2, v6

    .line 1114
    move-object v1, v11

    .line 1115
    move v3, v15

    .line 1116
    move v13, v8

    .line 1117
    goto/16 :goto_0

    .line 1118
    .line 1119
    :sswitch_6
    move-object/from16 v27, v0

    .line 1120
    .line 1121
    move-object/from16 v26, v1

    .line 1122
    .line 1123
    move/from16 v16, v5

    .line 1124
    .line 1125
    move/from16 v23, v7

    .line 1126
    .line 1127
    move/from16 v24, v8

    .line 1128
    .line 1129
    move/from16 v25, v10

    .line 1130
    .line 1131
    array-length v0, v2

    .line 1132
    rsub-int/lit8 v1, v9, 0x0

    .line 1133
    .line 1134
    mul-int/lit8 v3, v1, 0x3

    .line 1135
    .line 1136
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    and-int/lit8 v0, v0, 0x2

    .line 1141
    .line 1142
    or-int/2addr v0, v1

    .line 1143
    invoke-static {v0, v3}, Le13;->a(II)I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    aget-byte v0, v26, v0

    .line 1148
    .line 1149
    int-to-byte v0, v0

    .line 1150
    int-to-double v0, v0

    .line 1151
    cmpg-double v0, v0, v19

    .line 1152
    .line 1153
    const/4 v1, -0x1

    .line 1154
    if-gt v0, v1, :cond_5

    .line 1155
    .line 1156
    const v0, -0x63a8a263

    .line 1157
    .line 1158
    .line 1159
    move v3, v0

    .line 1160
    goto :goto_8

    .line 1161
    :cond_5
    move/from16 v3, v22

    .line 1162
    .line 1163
    :goto_8
    move v12, v9

    .line 1164
    goto/16 :goto_6

    .line 1165
    .line 1166
    nop

    .line 1167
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
