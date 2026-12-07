.class public final Lg02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lkv1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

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
    const/4 v4, 0x0

    .line 10
    const/16 v5, -0x3e

    .line 11
    .line 12
    aput-byte v5, v3, v4

    .line 13
    .line 14
    const/16 v6, 0x7d

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    aput-byte v6, v3, v7

    .line 18
    .line 19
    const/16 v6, -0x44

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    aput-byte v6, v3, v8

    .line 23
    .line 24
    const/16 v6, -0x6e

    .line 25
    .line 26
    const/4 v9, 0x3

    .line 27
    aput-byte v6, v3, v9

    .line 28
    .line 29
    const-class v6, Lg02;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    not-int v10, v10

    .line 40
    const v11, 0x36b23edd

    .line 41
    .line 42
    .line 43
    or-int/2addr v10, v11

    .line 44
    const v11, 0x2405210d

    .line 45
    .line 46
    .line 47
    and-int/2addr v10, v11

    .line 48
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const v12, 0x50500

    .line 57
    .line 58
    .line 59
    and-int/2addr v11, v12

    .line 60
    const v12, -0x7fbdbbc0

    .line 61
    .line 62
    .line 63
    or-int/2addr v11, v12

    .line 64
    xor-int v12, v11, v10

    .line 65
    .line 66
    and-int/2addr v10, v11

    .line 67
    mul-int/2addr v10, v8

    .line 68
    add-int/2addr v10, v12

    .line 69
    const v11, -0x5bb89ab7

    .line 70
    .line 71
    .line 72
    xor-int/2addr v10, v11

    .line 73
    const/16 v11, 0x53

    .line 74
    .line 75
    aput-byte v11, v3, v10

    .line 76
    .line 77
    const/16 v10, -0x5f

    .line 78
    .line 79
    const/4 v11, 0x5

    .line 80
    aput-byte v10, v3, v11

    .line 81
    .line 82
    const/16 v10, -0x7f

    .line 83
    .line 84
    const/4 v12, 0x6

    .line 85
    aput-byte v10, v3, v12

    .line 86
    .line 87
    const/16 v10, -0xa

    .line 88
    .line 89
    const/4 v13, 0x7

    .line 90
    aput-byte v10, v3, v13

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    not-int v10, v10

    .line 101
    const v14, 0x1a01bdb3

    .line 102
    .line 103
    .line 104
    or-int/2addr v10, v14

    .line 105
    const v14, -0x5f57c49e

    .line 106
    .line 107
    .line 108
    and-int/2addr v10, v14

    .line 109
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    const v15, -0x5757fd3f

    .line 118
    .line 119
    .line 120
    and-int/2addr v14, v15

    .line 121
    const v15, 0x9010089

    .line 122
    .line 123
    .line 124
    or-int/2addr v14, v15

    .line 125
    add-int/2addr v10, v14

    .line 126
    const v14, -0x5656c41f

    .line 127
    .line 128
    .line 129
    xor-int/2addr v10, v14

    .line 130
    const/16 v14, 0x8

    .line 131
    .line 132
    aput-byte v10, v3, v14

    .line 133
    .line 134
    new-array v2, v2, [B

    .line 135
    .line 136
    fill-array-data v2, :array_0

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v2}, Lg02;->c([B[B)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    not-int v3, v3

    .line 164
    const v10, 0x4cbcf0a4    # 9.9058976E7f

    .line 165
    .line 166
    .line 167
    or-int/2addr v3, v10

    .line 168
    const v10, -0x6bcbbfbb

    .line 169
    .line 170
    .line 171
    and-int/2addr v3, v10

    .line 172
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    const v15, -0x4ebff7bf

    .line 181
    .line 182
    .line 183
    add-int v16, v10, v15

    .line 184
    .line 185
    or-int/2addr v10, v15

    .line 186
    sub-int v16, v16, v10

    .line 187
    .line 188
    const v10, 0x29400818

    .line 189
    .line 190
    .line 191
    or-int v10, v16, v10

    .line 192
    .line 193
    add-int/2addr v3, v10

    .line 194
    const v10, -0x428bb796

    .line 195
    .line 196
    .line 197
    xor-int/2addr v3, v10

    .line 198
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    not-int v10, v10

    .line 207
    const v15, 0x41e47a59

    .line 208
    .line 209
    .line 210
    or-int/2addr v10, v15

    .line 211
    const v15, -0x7f53bcf9

    .line 212
    .line 213
    .line 214
    and-int/2addr v10, v15

    .line 215
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    const v16, -0x7fb6d6fa

    .line 224
    .line 225
    .line 226
    and-int v15, v15, v16

    .line 227
    .line 228
    const v16, 0x41413800

    .line 229
    .line 230
    .line 231
    or-int v15, v15, v16

    .line 232
    .line 233
    add-int/2addr v10, v15

    .line 234
    const v15, 0x3e1284c8

    .line 235
    .line 236
    .line 237
    xor-int/2addr v10, v15

    .line 238
    const/4 v15, 0x4

    .line 239
    move/from16 v16, v4

    .line 240
    .line 241
    new-array v4, v15, [B

    .line 242
    .line 243
    aput-byte v3, v4, v16

    .line 244
    .line 245
    const/16 v3, 0x3e

    .line 246
    .line 247
    aput-byte v3, v4, v7

    .line 248
    .line 249
    const/16 v3, -0x46

    .line 250
    .line 251
    aput-byte v3, v4, v8

    .line 252
    .line 253
    aput-byte v10, v4, v9

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    not-int v3, v3

    .line 264
    const v10, -0x3586f986

    .line 265
    .line 266
    .line 267
    or-int/2addr v3, v10

    .line 268
    move v10, v5

    .line 269
    move-object/from16 v17, v6

    .line 270
    .line 271
    int-to-long v5, v3

    .line 272
    const-wide/16 v18, 0xff

    .line 273
    .line 274
    and-long v20, v5, v18

    .line 275
    .line 276
    const-wide v22, 0x101010101010101L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    mul-long v20, v20, v22

    .line 282
    .line 283
    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    and-long v20, v20, v24

    .line 289
    .line 290
    const-wide v26, 0x102040810204081L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    mul-long v20, v20, v26

    .line 296
    .line 297
    const/16 v3, 0x31

    .line 298
    .line 299
    ushr-long v20, v20, v3

    .line 300
    .line 301
    const-wide/16 v28, 0x5555

    .line 302
    .line 303
    and-long v20, v20, v28

    .line 304
    .line 305
    ushr-long v30, v5, v14

    .line 306
    .line 307
    and-long v30, v30, v18

    .line 308
    .line 309
    mul-long v30, v30, v22

    .line 310
    .line 311
    and-long v30, v30, v24

    .line 312
    .line 313
    mul-long v30, v30, v26

    .line 314
    .line 315
    ushr-long v30, v30, v3

    .line 316
    .line 317
    and-long v30, v30, v28

    .line 318
    .line 319
    const/16 v32, 0x10

    .line 320
    .line 321
    shl-long v30, v30, v32

    .line 322
    .line 323
    add-long v30, v30, v20

    .line 324
    .line 325
    ushr-long v20, v5, v32

    .line 326
    .line 327
    and-long v20, v20, v18

    .line 328
    .line 329
    mul-long v20, v20, v22

    .line 330
    .line 331
    and-long v20, v20, v24

    .line 332
    .line 333
    mul-long v20, v20, v26

    .line 334
    .line 335
    ushr-long v20, v20, v3

    .line 336
    .line 337
    and-long v20, v20, v28

    .line 338
    .line 339
    const/16 v33, 0x20

    .line 340
    .line 341
    shl-long v20, v20, v33

    .line 342
    .line 343
    or-long v20, v20, v30

    .line 344
    .line 345
    const/16 v30, 0x18

    .line 346
    .line 347
    ushr-long v5, v5, v30

    .line 348
    .line 349
    and-long v5, v5, v18

    .line 350
    .line 351
    mul-long v5, v5, v22

    .line 352
    .line 353
    and-long v5, v5, v24

    .line 354
    .line 355
    mul-long v5, v5, v26

    .line 356
    .line 357
    ushr-long/2addr v5, v3

    .line 358
    and-long v5, v5, v28

    .line 359
    .line 360
    const/16 v3, 0x30

    .line 361
    .line 362
    shl-long/2addr v5, v3

    .line 363
    add-long v5, v5, v20

    .line 364
    .line 365
    const-wide v18, 0x4511000401041505L    # 5.137953198407899E24

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    add-long v5, v5, v18

    .line 371
    .line 372
    ushr-long v18, v5, v3

    .line 373
    .line 374
    const-wide/32 v20, 0xaaaa

    .line 375
    .line 376
    .line 377
    and-long v18, v18, v20

    .line 378
    .line 379
    ushr-long v22, v18, v7

    .line 380
    .line 381
    ushr-long v18, v18, v8

    .line 382
    .line 383
    or-long v18, v18, v22

    .line 384
    .line 385
    const-wide/32 v22, 0x33333333

    .line 386
    .line 387
    .line 388
    and-long v18, v18, v22

    .line 389
    .line 390
    ushr-long v24, v18, v8

    .line 391
    .line 392
    or-long v18, v24, v18

    .line 393
    .line 394
    const-wide/32 v24, 0xf0f0f0f

    .line 395
    .line 396
    .line 397
    and-long v18, v18, v24

    .line 398
    .line 399
    ushr-long v26, v18, v15

    .line 400
    .line 401
    or-long v18, v26, v18

    .line 402
    .line 403
    const-wide/32 v26, 0xff00ff

    .line 404
    .line 405
    .line 406
    and-long v18, v18, v26

    .line 407
    .line 408
    shl-long v18, v18, v30

    .line 409
    .line 410
    ushr-long v28, v5, v33

    .line 411
    .line 412
    and-long v28, v28, v20

    .line 413
    .line 414
    ushr-long v30, v28, v7

    .line 415
    .line 416
    ushr-long v28, v28, v8

    .line 417
    .line 418
    or-long v28, v28, v30

    .line 419
    .line 420
    and-long v28, v28, v22

    .line 421
    .line 422
    ushr-long v30, v28, v8

    .line 423
    .line 424
    or-long v28, v30, v28

    .line 425
    .line 426
    and-long v28, v28, v24

    .line 427
    .line 428
    ushr-long v30, v28, v15

    .line 429
    .line 430
    or-long v28, v30, v28

    .line 431
    .line 432
    and-long v28, v28, v26

    .line 433
    .line 434
    shl-long v28, v28, v32

    .line 435
    .line 436
    add-long v28, v28, v18

    .line 437
    .line 438
    ushr-long v18, v5, v32

    .line 439
    .line 440
    and-long v18, v18, v20

    .line 441
    .line 442
    ushr-long v30, v18, v7

    .line 443
    .line 444
    ushr-long v18, v18, v8

    .line 445
    .line 446
    or-long v18, v18, v30

    .line 447
    .line 448
    and-long v18, v18, v22

    .line 449
    .line 450
    ushr-long v30, v18, v8

    .line 451
    .line 452
    or-long v18, v30, v18

    .line 453
    .line 454
    and-long v18, v18, v24

    .line 455
    .line 456
    ushr-long v30, v18, v15

    .line 457
    .line 458
    or-long v18, v30, v18

    .line 459
    .line 460
    and-long v18, v18, v26

    .line 461
    .line 462
    shl-long v18, v18, v14

    .line 463
    .line 464
    add-long v18, v18, v28

    .line 465
    .line 466
    and-long v5, v5, v20

    .line 467
    .line 468
    ushr-long v20, v5, v7

    .line 469
    .line 470
    ushr-long/2addr v5, v8

    .line 471
    or-long v5, v5, v20

    .line 472
    .line 473
    and-long v5, v5, v22

    .line 474
    .line 475
    ushr-long v20, v5, v8

    .line 476
    .line 477
    or-long v5, v20, v5

    .line 478
    .line 479
    and-long v5, v5, v24

    .line 480
    .line 481
    ushr-long v20, v5, v15

    .line 482
    .line 483
    or-long v5, v20, v5

    .line 484
    .line 485
    and-long v5, v5, v26

    .line 486
    .line 487
    or-long v5, v5, v18

    .line 488
    .line 489
    long-to-int v3, v5

    .line 490
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    const v6, 0x35e21509

    .line 499
    .line 500
    .line 501
    and-int/2addr v5, v6

    .line 502
    const v6, 0xf00508

    .line 503
    .line 504
    .line 505
    or-int/2addr v5, v6

    .line 506
    add-int/2addr v3, v5

    .line 507
    const v5, -0x4a0de8d5

    .line 508
    .line 509
    .line 510
    xor-int/2addr v3, v5

    .line 511
    new-array v5, v14, [B

    .line 512
    .line 513
    const/16 v6, 0x5e

    .line 514
    .line 515
    aput-byte v6, v5, v16

    .line 516
    .line 517
    aput-byte v3, v5, v7

    .line 518
    .line 519
    const/16 v3, -0x24

    .line 520
    .line 521
    aput-byte v3, v5, v8

    .line 522
    .line 523
    const/16 v3, -0x60

    .line 524
    .line 525
    aput-byte v3, v5, v9

    .line 526
    .line 527
    const/16 v3, 0x44

    .line 528
    .line 529
    aput-byte v3, v5, v15

    .line 530
    .line 531
    const/16 v3, 0x23

    .line 532
    .line 533
    aput-byte v3, v5, v11

    .line 534
    .line 535
    aput-byte v10, v5, v12

    .line 536
    .line 537
    const/16 v3, -0x62

    .line 538
    .line 539
    aput-byte v3, v5, v13

    .line 540
    .line 541
    invoke-static {v4, v5}, Lg02;->c([B[B)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    move-object/from16 v1, p1

    .line 557
    .line 558
    iput-object v1, v0, Lg02;->a:Ljava/lang/String;

    .line 559
    .line 560
    move-object/from16 v1, p2

    .line 561
    .line 562
    iput-object v1, v0, Lg02;->b:Ljava/util/List;

    .line 563
    .line 564
    return-void

    .line 565
    :array_0
    .array-data 1
        -0x5ft
        0x15t
        -0x27t
        -0xft
        0x38t
        -0x11t
        -0x20t
        -0x65t
        0x6ft
    .end array-data
.end method

.method public static b([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lg02;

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

.method public static c([B[B)V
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


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x4c5e2920    # 5.823808E7f

    .line 4
    .line 5
    .line 6
    move v3, v2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    const v9, -0x4b71be00

    .line 13
    .line 14
    .line 15
    const v10, 0x3319efd8

    .line 16
    .line 17
    .line 18
    if-eq v3, v9, :cond_a

    .line 19
    .line 20
    const v11, -0x22de7d42

    .line 21
    .line 22
    .line 23
    if-eq v3, v11, :cond_9

    .line 24
    .line 25
    if-eq v3, v10, :cond_7

    .line 26
    .line 27
    if-eq v3, v2, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v12, 0x4

    .line 34
    new-array v13, v12, [B

    .line 35
    .line 36
    const/16 v4, -0x76

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    aput-byte v4, v13, v14

    .line 40
    .line 41
    const/16 v4, 0x69

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    aput-byte v4, v13, v15

    .line 45
    .line 46
    const/16 v4, -0x2a

    .line 47
    .line 48
    const/16 v16, 0x2

    .line 49
    .line 50
    aput-byte v4, v13, v16

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    aput-byte v16, v13, v4

    .line 54
    .line 55
    const-class v5, Lg02;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    not-int v6, v6

    .line 66
    const v7, -0x200011

    .line 67
    .line 68
    .line 69
    or-int/2addr v6, v7

    .line 70
    const v7, -0x9219071

    .line 71
    .line 72
    .line 73
    sub-int/2addr v6, v7

    .line 74
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const v7, -0x4200011

    .line 83
    .line 84
    .line 85
    or-int/2addr v5, v7

    .line 86
    const v7, 0x4200011

    .line 87
    .line 88
    .line 89
    add-int/2addr v5, v7

    .line 90
    const v7, -0x6bedfff4

    .line 91
    .line 92
    .line 93
    or-int/2addr v5, v7

    .line 94
    add-int/2addr v6, v5

    .line 95
    const v5, -0x62cc6f89

    .line 96
    .line 97
    .line 98
    xor-int/2addr v5, v6

    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    new-array v7, v6, [B

    .line 102
    .line 103
    const/16 v8, 0x44

    .line 104
    .line 105
    aput-byte v8, v7, v14

    .line 106
    .line 107
    const/16 v8, 0x24

    .line 108
    .line 109
    aput-byte v8, v7, v15

    .line 110
    .line 111
    const/16 v8, 0x27

    .line 112
    .line 113
    aput-byte v8, v7, v16

    .line 114
    .line 115
    aput-byte v5, v7, v4

    .line 116
    .line 117
    const/16 v4, -0x26

    .line 118
    .line 119
    aput-byte v4, v7, v12

    .line 120
    .line 121
    const/4 v4, 0x5

    .line 122
    const/16 v17, -0x2

    .line 123
    .line 124
    aput-byte v17, v7, v4

    .line 125
    .line 126
    const/4 v4, 0x6

    .line 127
    const/16 v5, -0x1e

    .line 128
    .line 129
    aput-byte v5, v7, v4

    .line 130
    .line 131
    const/4 v4, 0x7

    .line 132
    const/16 v5, 0x5a

    .line 133
    .line 134
    aput-byte v5, v7, v4

    .line 135
    .line 136
    const v4, -0x3bcb3ea8

    .line 137
    .line 138
    .line 139
    move v9, v14

    .line 140
    move v11, v9

    .line 141
    move/from16 v18, v11

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    :goto_1
    not-int v1, v4

    .line 146
    const/high16 v19, 0x1000000

    .line 147
    .line 148
    and-int v1, v1, v19

    .line 149
    .line 150
    const v20, -0x1000001

    .line 151
    .line 152
    .line 153
    and-int v21, v4, v20

    .line 154
    .line 155
    mul-int v21, v21, v1

    .line 156
    .line 157
    or-int v1, v4, v19

    .line 158
    .line 159
    and-int v22, v4, v19

    .line 160
    .line 161
    mul-int v22, v22, v1

    .line 162
    .line 163
    add-int v22, v22, v21

    .line 164
    .line 165
    ushr-int/lit8 v1, v4, 0x8

    .line 166
    .line 167
    const v4, -0x414c7c14

    .line 168
    .line 169
    .line 170
    and-int v21, v1, v4

    .line 171
    .line 172
    or-int v21, v21, v22

    .line 173
    .line 174
    not-int v1, v1

    .line 175
    or-int/2addr v1, v4

    .line 176
    or-int v1, v1, v22

    .line 177
    .line 178
    sub-int v1, v1, v21

    .line 179
    .line 180
    not-int v1, v1

    .line 181
    const v4, -0x7c01803

    .line 182
    .line 183
    .line 184
    sub-int/2addr v4, v1

    .line 185
    and-int/lit8 v1, v1, 0x2

    .line 186
    .line 187
    or-int/2addr v1, v4

    .line 188
    const v4, -0x45d01202

    .line 189
    .line 190
    .line 191
    sub-int/2addr v4, v1

    .line 192
    or-int/lit8 v1, v4, 0x1

    .line 193
    .line 194
    mul-int/lit8 v1, v1, 0x2

    .line 195
    .line 196
    not-int v4, v4

    .line 197
    add-int/2addr v4, v1

    .line 198
    const v1, -0x4227771c

    .line 199
    .line 200
    .line 201
    xor-int/2addr v1, v4

    .line 202
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 203
    .line 204
    const v23, -0x488354f0

    .line 205
    .line 206
    .line 207
    const v24, 0x37c72f10

    .line 208
    .line 209
    .line 210
    sparse-switch v1, :sswitch_data_0

    .line 211
    .line 212
    .line 213
    move/from16 v4, v24

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :sswitch_0
    array-length v1, v8

    .line 217
    rsub-int/lit8 v4, v11, 0x0

    .line 218
    .line 219
    rsub-int/lit8 v9, v4, 0x0

    .line 220
    .line 221
    or-int v19, v9, v1

    .line 222
    .line 223
    xor-int/2addr v1, v9

    .line 224
    xor-int v1, v1, v19

    .line 225
    .line 226
    mul-int/lit8 v20, v9, 0x2

    .line 227
    .line 228
    array-length v2, v8

    .line 229
    not-int v6, v2

    .line 230
    and-int/2addr v6, v9

    .line 231
    mul-int/lit8 v6, v6, 0x2

    .line 232
    .line 233
    xor-int/2addr v2, v9

    .line 234
    sub-int/2addr v2, v6

    .line 235
    aget-byte v2, v8, v2

    .line 236
    .line 237
    array-length v6, v8

    .line 238
    xor-int v9, v6, v4

    .line 239
    .line 240
    or-int/2addr v4, v6

    .line 241
    mul-int/lit8 v4, v4, 0x2

    .line 242
    .line 243
    sub-int/2addr v4, v9

    .line 244
    aget-byte v4, v5, v4

    .line 245
    .line 246
    or-int/lit8 v6, v4, 0x1

    .line 247
    .line 248
    int-to-byte v6, v6

    .line 249
    mul-int v6, v6, v16

    .line 250
    .line 251
    sub-int v19, v19, v20

    .line 252
    .line 253
    add-int v19, v19, v1

    .line 254
    .line 255
    not-int v1, v4

    .line 256
    int-to-byte v1, v1

    .line 257
    int-to-byte v4, v6

    .line 258
    add-int/2addr v1, v4

    .line 259
    xor-int/2addr v1, v2

    .line 260
    xor-int/2addr v1, v15

    .line 261
    int-to-byte v1, v1

    .line 262
    aput-byte v1, v8, v19

    .line 263
    .line 264
    mul-int/lit8 v1, v11, 0x2

    .line 265
    .line 266
    not-int v2, v11

    .line 267
    add-int v9, v2, v1

    .line 268
    .line 269
    int-to-long v1, v11

    .line 270
    const-wide/16 v19, 0x2

    .line 271
    .line 272
    cmp-long v1, v1, v19

    .line 273
    .line 274
    ushr-int/lit8 v1, v1, 0x1f

    .line 275
    .line 276
    and-int/2addr v1, v15

    .line 277
    if-eqz v1, :cond_1

    .line 278
    .line 279
    move/from16 v4, v23

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_1
    move/from16 v4, v24

    .line 283
    .line 284
    :goto_2
    if-eqz v1, :cond_3

    .line 285
    .line 286
    :goto_3
    const v2, 0x4c5e2920    # 5.823808E7f

    .line 287
    .line 288
    .line 289
    const/16 v6, 0x8

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 294
    .line 295
    invoke-direct {v3, v13, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v8, Lorg/json/JSONArray;

    .line 305
    .line 306
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lg02;->b:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iget-object v7, v0, Lg02;->a:Ljava/lang/String;

    .line 316
    .line 317
    move-object/from16 v6, p1

    .line 318
    .line 319
    move-object v4, v8

    .line 320
    move v3, v10

    .line 321
    const v2, 0x4c5e2920    # 5.823808E7f

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :sswitch_2
    array-length v1, v8

    .line 327
    rem-int/lit8 v9, v1, 0x4

    .line 328
    .line 329
    int-to-long v1, v9

    .line 330
    const-wide/16 v19, 0x1

    .line 331
    .line 332
    cmp-long v1, v1, v19

    .line 333
    .line 334
    ushr-int/lit8 v1, v1, 0x1f

    .line 335
    .line 336
    and-int/2addr v1, v15

    .line 337
    if-eqz v1, :cond_2

    .line 338
    .line 339
    move/from16 v4, v23

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_2
    move/from16 v4, v24

    .line 343
    .line 344
    :goto_4
    if-eqz v1, :cond_3

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_3
    const v4, -0x3f104192

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :sswitch_3
    or-int/lit8 v1, v18, -0x4

    .line 352
    .line 353
    add-int/lit8 v2, v18, -0x1

    .line 354
    .line 355
    sub-int/2addr v2, v1

    .line 356
    aget-byte v1, v5, v2

    .line 357
    .line 358
    int-to-byte v1, v1

    .line 359
    not-int v6, v1

    .line 360
    and-int v6, v6, v19

    .line 361
    .line 362
    and-int v23, v1, v20

    .line 363
    .line 364
    mul-int v23, v23, v6

    .line 365
    .line 366
    or-int v6, v1, v19

    .line 367
    .line 368
    and-int v1, v1, v19

    .line 369
    .line 370
    mul-int/2addr v1, v6

    .line 371
    add-int v1, v1, v23

    .line 372
    .line 373
    and-int/lit8 v6, v18, 0x2

    .line 374
    .line 375
    add-int/lit8 v23, v18, 0x2

    .line 376
    .line 377
    sub-int v6, v23, v6

    .line 378
    .line 379
    aget-byte v4, v5, v6

    .line 380
    .line 381
    and-int/lit16 v4, v4, 0xff

    .line 382
    .line 383
    not-int v10, v4

    .line 384
    const/high16 v26, 0x10000

    .line 385
    .line 386
    and-int v10, v10, v26

    .line 387
    .line 388
    mul-int/2addr v4, v10

    .line 389
    rsub-int/lit8 v10, v4, -0x1

    .line 390
    .line 391
    rsub-int/lit8 v27, v1, -0x1

    .line 392
    .line 393
    or-int v10, v10, v27

    .line 394
    .line 395
    invoke-static {v4, v1, v15, v10}, Ly13;->a(IIII)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    rsub-int/lit8 v4, v18, -0x1

    .line 400
    .line 401
    or-int/lit8 v4, v4, -0x2

    .line 402
    .line 403
    add-int v23, v23, v4

    .line 404
    .line 405
    aget-byte v4, v5, v23

    .line 406
    .line 407
    and-int/lit16 v4, v4, 0xff

    .line 408
    .line 409
    not-int v10, v4

    .line 410
    and-int/lit16 v10, v10, 0x100

    .line 411
    .line 412
    mul-int/2addr v4, v10

    .line 413
    not-int v1, v1

    .line 414
    or-int/2addr v1, v4

    .line 415
    sub-int/2addr v4, v15

    .line 416
    sub-int/2addr v4, v1

    .line 417
    aget-byte v1, v5, v18

    .line 418
    .line 419
    and-int/lit16 v1, v1, 0xff

    .line 420
    .line 421
    const v10, -0x2d05599c

    .line 422
    .line 423
    .line 424
    and-int v27, v4, v10

    .line 425
    .line 426
    or-int v27, v27, v1

    .line 427
    .line 428
    not-int v4, v4

    .line 429
    or-int/2addr v4, v10

    .line 430
    or-int/2addr v1, v4

    .line 431
    sub-int v1, v1, v27

    .line 432
    .line 433
    not-int v1, v1

    .line 434
    aget-byte v4, v8, v2

    .line 435
    .line 436
    int-to-byte v4, v4

    .line 437
    not-int v10, v4

    .line 438
    and-int v10, v10, v19

    .line 439
    .line 440
    and-int v20, v4, v20

    .line 441
    .line 442
    mul-int v20, v20, v10

    .line 443
    .line 444
    or-int v10, v4, v19

    .line 445
    .line 446
    and-int v4, v4, v19

    .line 447
    .line 448
    mul-int/2addr v4, v10

    .line 449
    add-int v4, v4, v20

    .line 450
    .line 451
    aget-byte v10, v8, v6

    .line 452
    .line 453
    and-int/lit16 v10, v10, 0xff

    .line 454
    .line 455
    move/from16 v19, v12

    .line 456
    .line 457
    not-int v12, v10

    .line 458
    and-int v12, v12, v26

    .line 459
    .line 460
    mul-int/2addr v10, v12

    .line 461
    aget-byte v12, v8, v23

    .line 462
    .line 463
    and-int/lit16 v12, v12, 0xff

    .line 464
    .line 465
    move/from16 v20, v14

    .line 466
    .line 467
    not-int v14, v12

    .line 468
    and-int/lit16 v14, v14, 0x100

    .line 469
    .line 470
    mul-int/2addr v12, v14

    .line 471
    aget-byte v14, v8, v18

    .line 472
    .line 473
    and-int/lit16 v14, v14, 0xff

    .line 474
    .line 475
    move/from16 v27, v2

    .line 476
    .line 477
    move-object/from16 v26, v3

    .line 478
    .line 479
    int-to-double v2, v1

    .line 480
    cmpg-double v2, v2, v21

    .line 481
    .line 482
    ushr-int/lit8 v2, v2, 0x1f

    .line 483
    .line 484
    shl-int/2addr v1, v2

    .line 485
    const v2, 0x76384971

    .line 486
    .line 487
    .line 488
    sub-int/2addr v2, v4

    .line 489
    and-int/lit8 v3, v4, 0x2

    .line 490
    .line 491
    or-int/2addr v2, v3

    .line 492
    const v3, -0x2755c8eb

    .line 493
    .line 494
    .line 495
    sub-int/2addr v3, v2

    .line 496
    or-int v2, v3, v10

    .line 497
    .line 498
    mul-int/lit8 v2, v2, 0x2

    .line 499
    .line 500
    not-int v4, v10

    .line 501
    xor-int/2addr v3, v4

    .line 502
    add-int/2addr v3, v2

    .line 503
    add-int/2addr v3, v15

    .line 504
    and-int v2, v3, v14

    .line 505
    .line 506
    mul-int/lit8 v2, v2, 0x2

    .line 507
    .line 508
    xor-int/2addr v3, v14

    .line 509
    add-int/2addr v3, v2

    .line 510
    const v2, -0x7db67bc5

    .line 511
    .line 512
    .line 513
    or-int v4, v12, v2

    .line 514
    .line 515
    and-int/2addr v4, v3

    .line 516
    not-int v10, v12

    .line 517
    and-int/2addr v2, v10

    .line 518
    and-int/2addr v2, v3

    .line 519
    or-int/2addr v3, v12

    .line 520
    sub-int/2addr v3, v2

    .line 521
    add-int/2addr v3, v4

    .line 522
    or-int v2, v1, v3

    .line 523
    .line 524
    invoke-static {v2, v1, v3}, Lh13;->a(III)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    int-to-byte v2, v1

    .line 529
    aput-byte v2, v8, v18

    .line 530
    .line 531
    ushr-int/lit8 v2, v1, 0x8

    .line 532
    .line 533
    int-to-byte v2, v2

    .line 534
    aput-byte v2, v8, v23

    .line 535
    .line 536
    ushr-int/lit8 v2, v1, 0x10

    .line 537
    .line 538
    int-to-byte v2, v2

    .line 539
    aput-byte v2, v8, v6

    .line 540
    .line 541
    ushr-int/lit8 v1, v1, 0x18

    .line 542
    .line 543
    int-to-byte v1, v1

    .line 544
    aput-byte v1, v8, v27

    .line 545
    .line 546
    and-int/lit8 v1, v18, 0x4

    .line 547
    .line 548
    mul-int/lit8 v1, v1, 0x2

    .line 549
    .line 550
    xor-int/lit8 v2, v18, 0x4

    .line 551
    .line 552
    add-int/2addr v1, v2

    .line 553
    array-length v2, v8

    .line 554
    array-length v3, v8

    .line 555
    rem-int/lit8 v3, v3, 0x4

    .line 556
    .line 557
    rsub-int/lit8 v14, v3, 0x0

    .line 558
    .line 559
    xor-int v3, v2, v14

    .line 560
    .line 561
    move v4, v2

    .line 562
    move v6, v3

    .line 563
    int-to-long v2, v1

    .line 564
    or-int/2addr v4, v14

    .line 565
    mul-int/lit8 v4, v4, 0x2

    .line 566
    .line 567
    sub-int/2addr v4, v6

    .line 568
    move v6, v1

    .line 569
    int-to-long v0, v4

    .line 570
    cmp-long v0, v2, v0

    .line 571
    .line 572
    ushr-int/lit8 v0, v0, 0x1f

    .line 573
    .line 574
    and-int/2addr v0, v15

    .line 575
    if-eqz v0, :cond_4

    .line 576
    .line 577
    const v4, -0x5a53ed10

    .line 578
    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_4
    move/from16 v4, v24

    .line 582
    .line 583
    :goto_5
    if-eqz v0, :cond_5

    .line 584
    .line 585
    :goto_6
    move-object/from16 v0, p0

    .line 586
    .line 587
    move/from16 v18, v6

    .line 588
    .line 589
    :goto_7
    move/from16 v12, v19

    .line 590
    .line 591
    move/from16 v14, v20

    .line 592
    .line 593
    :goto_8
    move-object/from16 v3, v26

    .line 594
    .line 595
    const v2, 0x4c5e2920    # 5.823808E7f

    .line 596
    .line 597
    .line 598
    const/16 v6, 0x8

    .line 599
    .line 600
    const v10, 0x3319efd8

    .line 601
    .line 602
    .line 603
    goto/16 :goto_1

    .line 604
    .line 605
    :cond_5
    const v4, -0xa08bda

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :sswitch_4
    move-object/from16 v26, v3

    .line 610
    .line 611
    move/from16 v19, v12

    .line 612
    .line 613
    move/from16 v20, v14

    .line 614
    .line 615
    array-length v0, v8

    .line 616
    rsub-int/lit8 v1, v11, 0x0

    .line 617
    .line 618
    xor-int v2, v0, v1

    .line 619
    .line 620
    or-int/2addr v0, v1

    .line 621
    mul-int/lit8 v0, v0, 0x2

    .line 622
    .line 623
    sub-int/2addr v0, v2

    .line 624
    aget-byte v2, v5, v0

    .line 625
    .line 626
    array-length v3, v8

    .line 627
    const v4, 0x45569591

    .line 628
    .line 629
    .line 630
    or-int v6, v1, v4

    .line 631
    .line 632
    and-int/2addr v6, v3

    .line 633
    not-int v10, v1

    .line 634
    and-int/2addr v4, v10

    .line 635
    and-int/2addr v4, v3

    .line 636
    or-int/2addr v1, v3

    .line 637
    sub-int/2addr v1, v4

    .line 638
    add-int/2addr v1, v6

    .line 639
    aget-byte v1, v5, v1

    .line 640
    .line 641
    or-int v3, v1, v2

    .line 642
    .line 643
    int-to-byte v3, v3

    .line 644
    mul-int v3, v3, v16

    .line 645
    .line 646
    not-int v2, v2

    .line 647
    xor-int/2addr v1, v2

    .line 648
    int-to-byte v1, v1

    .line 649
    int-to-byte v2, v3

    .line 650
    add-int/2addr v1, v2

    .line 651
    int-to-byte v1, v1

    .line 652
    add-int/2addr v1, v15

    .line 653
    int-to-byte v1, v1

    .line 654
    aput-byte v1, v5, v0

    .line 655
    .line 656
    move-object/from16 v0, p0

    .line 657
    .line 658
    move/from16 v4, v24

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :sswitch_5
    move/from16 v20, v14

    .line 662
    .line 663
    move-object/from16 v0, p0

    .line 664
    .line 665
    move-object v5, v7

    .line 666
    move-object v8, v13

    .line 667
    move/from16 v18, v14

    .line 668
    .line 669
    const v4, -0x5a53ed10

    .line 670
    .line 671
    .line 672
    goto/16 :goto_1

    .line 673
    .line 674
    :sswitch_6
    move-object/from16 v26, v3

    .line 675
    .line 676
    move/from16 v19, v12

    .line 677
    .line 678
    move/from16 v20, v14

    .line 679
    .line 680
    array-length v0, v8

    .line 681
    rsub-int/lit8 v1, v9, 0x0

    .line 682
    .line 683
    mul-int/lit8 v2, v1, 0x3

    .line 684
    .line 685
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    and-int/lit8 v0, v0, 0x2

    .line 690
    .line 691
    or-int/2addr v0, v1

    .line 692
    invoke-static {v0, v2}, Le13;->a(II)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    aget-byte v0, v5, v0

    .line 697
    .line 698
    int-to-byte v0, v0

    .line 699
    int-to-double v0, v0

    .line 700
    cmpg-double v0, v0, v21

    .line 701
    .line 702
    const/4 v1, -0x1

    .line 703
    if-gt v0, v1, :cond_6

    .line 704
    .line 705
    const v0, -0x63a8a263

    .line 706
    .line 707
    .line 708
    move v4, v0

    .line 709
    goto :goto_9

    .line 710
    :cond_6
    move/from16 v4, v24

    .line 711
    .line 712
    :goto_9
    move-object/from16 v0, p0

    .line 713
    .line 714
    move v11, v9

    .line 715
    goto :goto_7

    .line 716
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    const v2, 0x4c5e2920    # 5.823808E7f

    .line 721
    .line 722
    .line 723
    if-eqz v0, :cond_8

    .line 724
    .line 725
    move-object/from16 v0, p0

    .line 726
    .line 727
    move v3, v9

    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_8
    move-object/from16 v0, p0

    .line 731
    .line 732
    move v3, v11

    .line 733
    goto/16 :goto_0

    .line 734
    .line 735
    :cond_9
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 746
    .line 747
    .line 748
    const v2, 0x4c5e2920    # 5.823808E7f

    .line 749
    .line 750
    .line 751
    const v3, 0x3319efd8

    .line 752
    .line 753
    .line 754
    move-object/from16 v0, p0

    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    nop

    .line 759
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x7652d7ff

    .line 3
    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sparse-switch v1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :sswitch_0
    return v3

    .line 12
    :sswitch_1
    instance-of v1, p1, Lg02;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const v1, 0x5ee468a6

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v1, -0x5a48cf63

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_2
    return v2

    .line 25
    :sswitch_3
    iget-object v1, p0, Lg02;->b:Ljava/util/List;

    .line 26
    .line 27
    iget-object v2, v0, Lg02;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const v1, -0x1a82ba3f

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, -0x59c4942d

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_4
    return v3

    .line 44
    :sswitch_5
    return v2

    .line 45
    :sswitch_6
    move-object v0, p1

    .line 46
    check-cast v0, Lg02;

    .line 47
    .line 48
    iget-object v1, p0, Lg02;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lg02;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const v1, -0x408da1b1

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    const v1, 0x2712edfb

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_7
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    const v1, 0x2f1c9609

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const v1, 0x4e486d93    # 8.4065606E8f

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        -0x7652d7ff -> :sswitch_7
        -0x5a48cf63 -> :sswitch_6
        -0x59c4942d -> :sswitch_5
        -0x408da1b1 -> :sswitch_4
        -0x1a82ba3f -> :sswitch_4
        0x2712edfb -> :sswitch_3
        0x2f1c9609 -> :sswitch_2
        0x4e486d93 -> :sswitch_1
        0x5ee468a6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg02;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lg02;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    const/16 v3, -0x5d

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-byte v3, v2, v4

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-byte v4, v2, v3

    .line 16
    .line 17
    const/16 v5, 0x46

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aput-byte v5, v2, v6

    .line 21
    .line 22
    const/16 v5, -0x6d

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    aput-byte v5, v2, v7

    .line 26
    .line 27
    const/16 v5, -0x67

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    aput-byte v5, v2, v8

    .line 31
    .line 32
    const/16 v5, -0x26

    .line 33
    .line 34
    const/4 v9, 0x5

    .line 35
    aput-byte v5, v2, v9

    .line 36
    .line 37
    const/16 v5, -0x6e

    .line 38
    .line 39
    const/4 v10, 0x6

    .line 40
    aput-byte v5, v2, v10

    .line 41
    .line 42
    const/16 v5, 0x4a

    .line 43
    .line 44
    const/4 v11, 0x7

    .line 45
    aput-byte v5, v2, v11

    .line 46
    .line 47
    const/16 v5, -0x20

    .line 48
    .line 49
    const/16 v12, 0x8

    .line 50
    .line 51
    aput-byte v5, v2, v12

    .line 52
    .line 53
    const/16 v5, -0x9

    .line 54
    .line 55
    const/16 v13, 0x9

    .line 56
    .line 57
    aput-byte v5, v2, v13

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    const-class v14, Lg02;

    .line 61
    .line 62
    invoke-static {v5, v14}, Lmh1;->h(ILjava/lang/Class;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    const v16, -0x49000c

    .line 67
    .line 68
    .line 69
    or-int v15, v15, v16

    .line 70
    .line 71
    const v16, -0x498670

    .line 72
    .line 73
    .line 74
    sub-int v15, v15, v16

    .line 75
    .line 76
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    const v17, 0x149410b

    .line 85
    .line 86
    .line 87
    and-int v16, v16, v17

    .line 88
    .line 89
    const v17, 0x1906110

    .line 90
    .line 91
    .line 92
    or-int v16, v16, v17

    .line 93
    .line 94
    add-int v15, v15, v16

    .line 95
    .line 96
    move/from16 v16, v4

    .line 97
    .line 98
    move/from16 v17, v5

    .line 99
    .line 100
    int-to-long v4, v15

    .line 101
    const-wide/16 v18, 0xff

    .line 102
    .line 103
    and-long v20, v4, v18

    .line 104
    .line 105
    const-wide v22, 0x101010101010101L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-long v20, v20, v22

    .line 111
    .line 112
    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long v20, v20, v24

    .line 118
    .line 119
    const-wide v26, 0x102040810204081L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    mul-long v20, v20, v26

    .line 125
    .line 126
    const/16 v15, 0x31

    .line 127
    .line 128
    ushr-long v20, v20, v15

    .line 129
    .line 130
    const-wide/16 v28, 0x5555

    .line 131
    .line 132
    and-long v20, v20, v28

    .line 133
    .line 134
    ushr-long v30, v4, v12

    .line 135
    .line 136
    and-long v30, v30, v18

    .line 137
    .line 138
    mul-long v30, v30, v22

    .line 139
    .line 140
    and-long v30, v30, v24

    .line 141
    .line 142
    mul-long v30, v30, v26

    .line 143
    .line 144
    ushr-long v30, v30, v15

    .line 145
    .line 146
    and-long v30, v30, v28

    .line 147
    .line 148
    const/16 v32, 0x10

    .line 149
    .line 150
    shl-long v30, v30, v32

    .line 151
    .line 152
    add-long v30, v30, v20

    .line 153
    .line 154
    ushr-long v20, v4, v32

    .line 155
    .line 156
    and-long v20, v20, v18

    .line 157
    .line 158
    mul-long v20, v20, v22

    .line 159
    .line 160
    and-long v20, v20, v24

    .line 161
    .line 162
    mul-long v20, v20, v26

    .line 163
    .line 164
    ushr-long v20, v20, v15

    .line 165
    .line 166
    and-long v20, v20, v28

    .line 167
    .line 168
    const/16 v33, 0x20

    .line 169
    .line 170
    shl-long v20, v20, v33

    .line 171
    .line 172
    add-long v20, v20, v30

    .line 173
    .line 174
    const/16 v30, 0x18

    .line 175
    .line 176
    ushr-long v4, v4, v30

    .line 177
    .line 178
    and-long v4, v4, v18

    .line 179
    .line 180
    mul-long v4, v4, v22

    .line 181
    .line 182
    and-long v4, v4, v24

    .line 183
    .line 184
    mul-long v4, v4, v26

    .line 185
    .line 186
    ushr-long/2addr v4, v15

    .line 187
    and-long v4, v4, v28

    .line 188
    .line 189
    const/16 v31, 0x30

    .line 190
    .line 191
    shl-long v4, v4, v31

    .line 192
    .line 193
    or-long v4, v4, v20

    .line 194
    .line 195
    const-wide v20, 0x1514154151511L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    add-long v20, v20, v4

    .line 201
    .line 202
    ushr-long v4, v20, v31

    .line 203
    .line 204
    and-long v4, v4, v28

    .line 205
    .line 206
    ushr-long v34, v4, v3

    .line 207
    .line 208
    or-long v4, v34, v4

    .line 209
    .line 210
    const-wide/32 v34, 0x33333333

    .line 211
    .line 212
    .line 213
    and-long v4, v4, v34

    .line 214
    .line 215
    ushr-long v36, v4, v6

    .line 216
    .line 217
    or-long v4, v36, v4

    .line 218
    .line 219
    const-wide/32 v36, 0xf0f0f0f

    .line 220
    .line 221
    .line 222
    and-long v4, v4, v36

    .line 223
    .line 224
    ushr-long v38, v4, v8

    .line 225
    .line 226
    or-long v4, v38, v4

    .line 227
    .line 228
    const-wide/32 v38, 0xff00ff

    .line 229
    .line 230
    .line 231
    and-long v4, v4, v38

    .line 232
    .line 233
    shl-long v4, v4, v30

    .line 234
    .line 235
    ushr-long v40, v20, v33

    .line 236
    .line 237
    and-long v40, v40, v28

    .line 238
    .line 239
    ushr-long v42, v40, v3

    .line 240
    .line 241
    or-long v40, v42, v40

    .line 242
    .line 243
    and-long v40, v40, v34

    .line 244
    .line 245
    ushr-long v42, v40, v6

    .line 246
    .line 247
    or-long v40, v42, v40

    .line 248
    .line 249
    and-long v40, v40, v36

    .line 250
    .line 251
    ushr-long v42, v40, v8

    .line 252
    .line 253
    or-long v40, v42, v40

    .line 254
    .line 255
    and-long v40, v40, v38

    .line 256
    .line 257
    shl-long v40, v40, v32

    .line 258
    .line 259
    or-long v4, v40, v4

    .line 260
    .line 261
    ushr-long v40, v20, v32

    .line 262
    .line 263
    and-long v40, v40, v28

    .line 264
    .line 265
    ushr-long v42, v40, v3

    .line 266
    .line 267
    or-long v40, v42, v40

    .line 268
    .line 269
    and-long v40, v40, v34

    .line 270
    .line 271
    ushr-long v42, v40, v6

    .line 272
    .line 273
    or-long v40, v42, v40

    .line 274
    .line 275
    and-long v40, v40, v36

    .line 276
    .line 277
    ushr-long v42, v40, v8

    .line 278
    .line 279
    or-long v40, v42, v40

    .line 280
    .line 281
    and-long v40, v40, v38

    .line 282
    .line 283
    shl-long v40, v40, v12

    .line 284
    .line 285
    or-long v4, v40, v4

    .line 286
    .line 287
    and-long v20, v20, v28

    .line 288
    .line 289
    ushr-long v40, v20, v3

    .line 290
    .line 291
    or-long v20, v40, v20

    .line 292
    .line 293
    and-long v20, v20, v34

    .line 294
    .line 295
    ushr-long v40, v20, v6

    .line 296
    .line 297
    or-long v20, v40, v20

    .line 298
    .line 299
    and-long v20, v20, v36

    .line 300
    .line 301
    ushr-long v40, v20, v8

    .line 302
    .line 303
    or-long v20, v40, v20

    .line 304
    .line 305
    and-long v20, v20, v38

    .line 306
    .line 307
    or-long v4, v20, v4

    .line 308
    .line 309
    long-to-int v4, v4

    .line 310
    const/16 v5, 0x4c

    .line 311
    .line 312
    aput-byte v5, v2, v4

    .line 313
    .line 314
    const/16 v4, -0x45

    .line 315
    .line 316
    const/16 v5, 0xb

    .line 317
    .line 318
    aput-byte v4, v2, v5

    .line 319
    .line 320
    const/16 v4, -0x4b

    .line 321
    .line 322
    const/16 v20, 0xc

    .line 323
    .line 324
    aput-byte v4, v2, v20

    .line 325
    .line 326
    const/16 v4, -0x36

    .line 327
    .line 328
    const/16 v21, 0xd

    .line 329
    .line 330
    aput-byte v4, v2, v21

    .line 331
    .line 332
    const/16 v4, -0x52

    .line 333
    .line 334
    const/16 v40, 0xe

    .line 335
    .line 336
    aput-byte v4, v2, v40

    .line 337
    .line 338
    const/16 v4, 0xf

    .line 339
    .line 340
    aput-byte v13, v2, v4

    .line 341
    .line 342
    const/16 v41, 0x39

    .line 343
    .line 344
    aput-byte v41, v2, v32

    .line 345
    .line 346
    const/16 v41, -0x2a

    .line 347
    .line 348
    const/16 v42, 0x11

    .line 349
    .line 350
    aput-byte v41, v2, v42

    .line 351
    .line 352
    const/16 v41, 0x5b

    .line 353
    .line 354
    const/16 v43, 0x12

    .line 355
    .line 356
    aput-byte v41, v2, v43

    .line 357
    .line 358
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v41

    .line 362
    move/from16 v44, v4

    .line 363
    .line 364
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    not-int v4, v4

    .line 369
    const v41, -0x1414d963

    .line 370
    .line 371
    .line 372
    or-int v4, v4, v41

    .line 373
    .line 374
    const v41, -0x7da7f3e0

    .line 375
    .line 376
    .line 377
    and-int v4, v4, v41

    .line 378
    .line 379
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v41

    .line 383
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v41

    .line 387
    const v45, 0x100820

    .line 388
    .line 389
    .line 390
    and-int v41, v41, v45

    .line 391
    .line 392
    const v45, 0x60001011

    .line 393
    .line 394
    .line 395
    or-int v41, v41, v45

    .line 396
    .line 397
    add-int v4, v4, v41

    .line 398
    .line 399
    const v41, -0x1da7e3de

    .line 400
    .line 401
    .line 402
    xor-int v4, v4, v41

    .line 403
    .line 404
    const/16 v41, -0xb

    .line 405
    .line 406
    aput-byte v41, v2, v4

    .line 407
    .line 408
    const/16 v4, -0x21

    .line 409
    .line 410
    const/16 v41, 0x14

    .line 411
    .line 412
    aput-byte v4, v2, v41

    .line 413
    .line 414
    const/16 v4, 0x44

    .line 415
    .line 416
    const/16 v45, 0x15

    .line 417
    .line 418
    aput-byte v4, v2, v45

    .line 419
    .line 420
    const/16 v4, 0x16

    .line 421
    .line 422
    const/16 v46, -0x50

    .line 423
    .line 424
    aput-byte v46, v2, v4

    .line 425
    .line 426
    const/16 v4, -0x39

    .line 427
    .line 428
    const/16 v46, 0x17

    .line 429
    .line 430
    aput-byte v4, v2, v46

    .line 431
    .line 432
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    move/from16 v48, v5

    .line 441
    .line 442
    move/from16 v47, v6

    .line 443
    .line 444
    int-to-long v5, v4

    .line 445
    and-long v49, v5, v18

    .line 446
    .line 447
    mul-long v49, v49, v22

    .line 448
    .line 449
    and-long v49, v49, v24

    .line 450
    .line 451
    mul-long v49, v49, v26

    .line 452
    .line 453
    ushr-long v49, v49, v15

    .line 454
    .line 455
    and-long v49, v49, v28

    .line 456
    .line 457
    ushr-long v51, v5, v12

    .line 458
    .line 459
    and-long v51, v51, v18

    .line 460
    .line 461
    mul-long v51, v51, v22

    .line 462
    .line 463
    and-long v51, v51, v24

    .line 464
    .line 465
    mul-long v51, v51, v26

    .line 466
    .line 467
    ushr-long v51, v51, v15

    .line 468
    .line 469
    and-long v51, v51, v28

    .line 470
    .line 471
    shl-long v51, v51, v32

    .line 472
    .line 473
    add-long v51, v51, v49

    .line 474
    .line 475
    ushr-long v49, v5, v32

    .line 476
    .line 477
    and-long v49, v49, v18

    .line 478
    .line 479
    mul-long v49, v49, v22

    .line 480
    .line 481
    and-long v49, v49, v24

    .line 482
    .line 483
    mul-long v49, v49, v26

    .line 484
    .line 485
    ushr-long v49, v49, v15

    .line 486
    .line 487
    and-long v49, v49, v28

    .line 488
    .line 489
    shl-long v49, v49, v33

    .line 490
    .line 491
    add-long v49, v49, v51

    .line 492
    .line 493
    ushr-long v4, v5, v30

    .line 494
    .line 495
    and-long v4, v4, v18

    .line 496
    .line 497
    mul-long v4, v4, v22

    .line 498
    .line 499
    and-long v4, v4, v24

    .line 500
    .line 501
    mul-long v4, v4, v26

    .line 502
    .line 503
    ushr-long/2addr v4, v15

    .line 504
    and-long v4, v4, v28

    .line 505
    .line 506
    shl-long v4, v4, v31

    .line 507
    .line 508
    add-long v4, v4, v49

    .line 509
    .line 510
    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    add-long v4, v4, v49

    .line 516
    .line 517
    ushr-long v51, v4, v31

    .line 518
    .line 519
    and-long v51, v51, v28

    .line 520
    .line 521
    ushr-long v53, v51, v3

    .line 522
    .line 523
    or-long v51, v53, v51

    .line 524
    .line 525
    and-long v51, v51, v34

    .line 526
    .line 527
    ushr-long v53, v51, v47

    .line 528
    .line 529
    or-long v51, v53, v51

    .line 530
    .line 531
    and-long v51, v51, v36

    .line 532
    .line 533
    ushr-long v53, v51, v8

    .line 534
    .line 535
    or-long v51, v53, v51

    .line 536
    .line 537
    and-long v51, v51, v38

    .line 538
    .line 539
    shl-long v51, v51, v30

    .line 540
    .line 541
    ushr-long v53, v4, v33

    .line 542
    .line 543
    and-long v53, v53, v28

    .line 544
    .line 545
    ushr-long v55, v53, v3

    .line 546
    .line 547
    or-long v53, v55, v53

    .line 548
    .line 549
    and-long v53, v53, v34

    .line 550
    .line 551
    ushr-long v55, v53, v47

    .line 552
    .line 553
    or-long v53, v55, v53

    .line 554
    .line 555
    and-long v53, v53, v36

    .line 556
    .line 557
    ushr-long v55, v53, v8

    .line 558
    .line 559
    or-long v53, v55, v53

    .line 560
    .line 561
    and-long v53, v53, v38

    .line 562
    .line 563
    shl-long v53, v53, v32

    .line 564
    .line 565
    or-long v51, v53, v51

    .line 566
    .line 567
    ushr-long v53, v4, v32

    .line 568
    .line 569
    and-long v53, v53, v28

    .line 570
    .line 571
    ushr-long v55, v53, v3

    .line 572
    .line 573
    or-long v53, v55, v53

    .line 574
    .line 575
    and-long v53, v53, v34

    .line 576
    .line 577
    ushr-long v55, v53, v47

    .line 578
    .line 579
    or-long v53, v55, v53

    .line 580
    .line 581
    and-long v53, v53, v36

    .line 582
    .line 583
    ushr-long v55, v53, v8

    .line 584
    .line 585
    or-long v53, v55, v53

    .line 586
    .line 587
    and-long v53, v53, v38

    .line 588
    .line 589
    shl-long v53, v53, v12

    .line 590
    .line 591
    add-long v53, v53, v51

    .line 592
    .line 593
    and-long v4, v4, v28

    .line 594
    .line 595
    ushr-long v51, v4, v3

    .line 596
    .line 597
    or-long v4, v51, v4

    .line 598
    .line 599
    and-long v4, v4, v34

    .line 600
    .line 601
    ushr-long v51, v4, v47

    .line 602
    .line 603
    or-long v4, v51, v4

    .line 604
    .line 605
    and-long v4, v4, v36

    .line 606
    .line 607
    ushr-long v51, v4, v8

    .line 608
    .line 609
    or-long v4, v51, v4

    .line 610
    .line 611
    and-long v4, v4, v38

    .line 612
    .line 613
    add-long v4, v4, v53

    .line 614
    .line 615
    long-to-int v4, v4

    .line 616
    const v5, 0x799381e4

    .line 617
    .line 618
    .line 619
    add-int v6, v4, v5

    .line 620
    .line 621
    and-int/2addr v4, v5

    .line 622
    sub-int/2addr v6, v4

    .line 623
    const v4, 0x6b422e8

    .line 624
    .line 625
    .line 626
    and-int/2addr v4, v6

    .line 627
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    const v6, 0x6262208

    .line 636
    .line 637
    .line 638
    and-int/2addr v5, v6

    .line 639
    const v6, 0xa4101

    .line 640
    .line 641
    .line 642
    or-int/2addr v5, v6

    .line 643
    add-int/2addr v4, v5

    .line 644
    const v5, 0x6be63f1

    .line 645
    .line 646
    .line 647
    xor-int/2addr v4, v5

    .line 648
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    int-to-long v5, v5

    .line 657
    and-long v51, v5, v18

    .line 658
    .line 659
    mul-long v51, v51, v22

    .line 660
    .line 661
    and-long v51, v51, v24

    .line 662
    .line 663
    mul-long v51, v51, v26

    .line 664
    .line 665
    ushr-long v51, v51, v15

    .line 666
    .line 667
    and-long v51, v51, v28

    .line 668
    .line 669
    ushr-long v53, v5, v12

    .line 670
    .line 671
    and-long v53, v53, v18

    .line 672
    .line 673
    mul-long v53, v53, v22

    .line 674
    .line 675
    and-long v53, v53, v24

    .line 676
    .line 677
    mul-long v53, v53, v26

    .line 678
    .line 679
    ushr-long v53, v53, v15

    .line 680
    .line 681
    and-long v53, v53, v28

    .line 682
    .line 683
    shl-long v53, v53, v32

    .line 684
    .line 685
    add-long v53, v53, v51

    .line 686
    .line 687
    ushr-long v51, v5, v32

    .line 688
    .line 689
    and-long v51, v51, v18

    .line 690
    .line 691
    mul-long v51, v51, v22

    .line 692
    .line 693
    and-long v51, v51, v24

    .line 694
    .line 695
    mul-long v51, v51, v26

    .line 696
    .line 697
    ushr-long v51, v51, v15

    .line 698
    .line 699
    and-long v51, v51, v28

    .line 700
    .line 701
    shl-long v51, v51, v33

    .line 702
    .line 703
    add-long v51, v51, v53

    .line 704
    .line 705
    ushr-long v5, v5, v30

    .line 706
    .line 707
    and-long v5, v5, v18

    .line 708
    .line 709
    mul-long v5, v5, v22

    .line 710
    .line 711
    and-long v5, v5, v24

    .line 712
    .line 713
    mul-long v5, v5, v26

    .line 714
    .line 715
    ushr-long/2addr v5, v15

    .line 716
    and-long v5, v5, v28

    .line 717
    .line 718
    shl-long v5, v5, v31

    .line 719
    .line 720
    add-long v5, v5, v51

    .line 721
    .line 722
    add-long v5, v5, v49

    .line 723
    .line 724
    ushr-long v49, v5, v31

    .line 725
    .line 726
    and-long v49, v49, v28

    .line 727
    .line 728
    ushr-long v51, v49, v3

    .line 729
    .line 730
    or-long v49, v51, v49

    .line 731
    .line 732
    and-long v49, v49, v34

    .line 733
    .line 734
    ushr-long v51, v49, v47

    .line 735
    .line 736
    or-long v49, v51, v49

    .line 737
    .line 738
    and-long v49, v49, v36

    .line 739
    .line 740
    ushr-long v51, v49, v8

    .line 741
    .line 742
    or-long v49, v51, v49

    .line 743
    .line 744
    and-long v49, v49, v38

    .line 745
    .line 746
    shl-long v49, v49, v30

    .line 747
    .line 748
    ushr-long v51, v5, v33

    .line 749
    .line 750
    and-long v51, v51, v28

    .line 751
    .line 752
    ushr-long v53, v51, v3

    .line 753
    .line 754
    or-long v51, v53, v51

    .line 755
    .line 756
    and-long v51, v51, v34

    .line 757
    .line 758
    ushr-long v53, v51, v47

    .line 759
    .line 760
    or-long v51, v53, v51

    .line 761
    .line 762
    and-long v51, v51, v36

    .line 763
    .line 764
    ushr-long v53, v51, v8

    .line 765
    .line 766
    or-long v51, v53, v51

    .line 767
    .line 768
    and-long v51, v51, v38

    .line 769
    .line 770
    shl-long v51, v51, v32

    .line 771
    .line 772
    add-long v51, v51, v49

    .line 773
    .line 774
    ushr-long v49, v5, v32

    .line 775
    .line 776
    and-long v49, v49, v28

    .line 777
    .line 778
    ushr-long v53, v49, v3

    .line 779
    .line 780
    or-long v49, v53, v49

    .line 781
    .line 782
    and-long v49, v49, v34

    .line 783
    .line 784
    ushr-long v53, v49, v47

    .line 785
    .line 786
    or-long v49, v53, v49

    .line 787
    .line 788
    and-long v49, v49, v36

    .line 789
    .line 790
    ushr-long v53, v49, v8

    .line 791
    .line 792
    or-long v49, v53, v49

    .line 793
    .line 794
    and-long v49, v49, v38

    .line 795
    .line 796
    shl-long v49, v49, v12

    .line 797
    .line 798
    add-long v49, v49, v51

    .line 799
    .line 800
    and-long v5, v5, v28

    .line 801
    .line 802
    ushr-long v51, v5, v3

    .line 803
    .line 804
    or-long v5, v51, v5

    .line 805
    .line 806
    and-long v5, v5, v34

    .line 807
    .line 808
    ushr-long v51, v5, v47

    .line 809
    .line 810
    or-long v5, v51, v5

    .line 811
    .line 812
    and-long v5, v5, v36

    .line 813
    .line 814
    ushr-long v51, v5, v8

    .line 815
    .line 816
    or-long v5, v51, v5

    .line 817
    .line 818
    and-long v5, v5, v38

    .line 819
    .line 820
    add-long v5, v5, v49

    .line 821
    .line 822
    long-to-int v5, v5

    .line 823
    const v6, 0xc267e2e

    .line 824
    .line 825
    .line 826
    or-int/2addr v5, v6

    .line 827
    int-to-long v5, v5

    .line 828
    and-long v49, v5, v18

    .line 829
    .line 830
    mul-long v49, v49, v22

    .line 831
    .line 832
    and-long v49, v49, v24

    .line 833
    .line 834
    mul-long v49, v49, v26

    .line 835
    .line 836
    ushr-long v49, v49, v15

    .line 837
    .line 838
    and-long v49, v49, v28

    .line 839
    .line 840
    ushr-long v51, v5, v12

    .line 841
    .line 842
    and-long v51, v51, v18

    .line 843
    .line 844
    mul-long v51, v51, v22

    .line 845
    .line 846
    and-long v51, v51, v24

    .line 847
    .line 848
    mul-long v51, v51, v26

    .line 849
    .line 850
    ushr-long v51, v51, v15

    .line 851
    .line 852
    and-long v51, v51, v28

    .line 853
    .line 854
    shl-long v51, v51, v32

    .line 855
    .line 856
    add-long v51, v51, v49

    .line 857
    .line 858
    ushr-long v49, v5, v32

    .line 859
    .line 860
    and-long v49, v49, v18

    .line 861
    .line 862
    mul-long v49, v49, v22

    .line 863
    .line 864
    and-long v49, v49, v24

    .line 865
    .line 866
    mul-long v49, v49, v26

    .line 867
    .line 868
    ushr-long v49, v49, v15

    .line 869
    .line 870
    and-long v49, v49, v28

    .line 871
    .line 872
    shl-long v49, v49, v33

    .line 873
    .line 874
    or-long v49, v49, v51

    .line 875
    .line 876
    ushr-long v5, v5, v30

    .line 877
    .line 878
    and-long v5, v5, v18

    .line 879
    .line 880
    mul-long v5, v5, v22

    .line 881
    .line 882
    and-long v5, v5, v24

    .line 883
    .line 884
    mul-long v5, v5, v26

    .line 885
    .line 886
    ushr-long/2addr v5, v15

    .line 887
    and-long v5, v5, v28

    .line 888
    .line 889
    shl-long v5, v5, v31

    .line 890
    .line 891
    add-long v5, v5, v49

    .line 892
    .line 893
    const-wide v49, 0x4410000014044450L    # 7.378698179697784E19

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    add-long v5, v5, v49

    .line 899
    .line 900
    ushr-long v49, v5, v31

    .line 901
    .line 902
    const-wide/32 v51, 0xaaaa

    .line 903
    .line 904
    .line 905
    and-long v49, v49, v51

    .line 906
    .line 907
    ushr-long v53, v49, v3

    .line 908
    .line 909
    ushr-long v49, v49, v47

    .line 910
    .line 911
    or-long v49, v49, v53

    .line 912
    .line 913
    and-long v49, v49, v34

    .line 914
    .line 915
    ushr-long v53, v49, v47

    .line 916
    .line 917
    or-long v49, v53, v49

    .line 918
    .line 919
    and-long v49, v49, v36

    .line 920
    .line 921
    ushr-long v53, v49, v8

    .line 922
    .line 923
    or-long v49, v53, v49

    .line 924
    .line 925
    and-long v49, v49, v38

    .line 926
    .line 927
    shl-long v49, v49, v30

    .line 928
    .line 929
    ushr-long v53, v5, v33

    .line 930
    .line 931
    and-long v53, v53, v51

    .line 932
    .line 933
    ushr-long v55, v53, v3

    .line 934
    .line 935
    ushr-long v53, v53, v47

    .line 936
    .line 937
    or-long v53, v53, v55

    .line 938
    .line 939
    and-long v53, v53, v34

    .line 940
    .line 941
    ushr-long v55, v53, v47

    .line 942
    .line 943
    or-long v53, v55, v53

    .line 944
    .line 945
    and-long v53, v53, v36

    .line 946
    .line 947
    ushr-long v55, v53, v8

    .line 948
    .line 949
    or-long v53, v55, v53

    .line 950
    .line 951
    and-long v53, v53, v38

    .line 952
    .line 953
    shl-long v53, v53, v32

    .line 954
    .line 955
    or-long v49, v53, v49

    .line 956
    .line 957
    ushr-long v53, v5, v32

    .line 958
    .line 959
    and-long v53, v53, v51

    .line 960
    .line 961
    ushr-long v55, v53, v3

    .line 962
    .line 963
    ushr-long v53, v53, v47

    .line 964
    .line 965
    or-long v53, v53, v55

    .line 966
    .line 967
    and-long v53, v53, v34

    .line 968
    .line 969
    ushr-long v55, v53, v47

    .line 970
    .line 971
    or-long v53, v55, v53

    .line 972
    .line 973
    and-long v53, v53, v36

    .line 974
    .line 975
    ushr-long v55, v53, v8

    .line 976
    .line 977
    or-long v53, v55, v53

    .line 978
    .line 979
    and-long v53, v53, v38

    .line 980
    .line 981
    shl-long v53, v53, v12

    .line 982
    .line 983
    or-long v49, v53, v49

    .line 984
    .line 985
    and-long v5, v5, v51

    .line 986
    .line 987
    ushr-long v51, v5, v3

    .line 988
    .line 989
    ushr-long v5, v5, v47

    .line 990
    .line 991
    or-long v5, v5, v51

    .line 992
    .line 993
    and-long v5, v5, v34

    .line 994
    .line 995
    ushr-long v51, v5, v47

    .line 996
    .line 997
    or-long v5, v51, v5

    .line 998
    .line 999
    and-long v5, v5, v36

    .line 1000
    .line 1001
    ushr-long v51, v5, v8

    .line 1002
    .line 1003
    or-long v5, v51, v5

    .line 1004
    .line 1005
    and-long v5, v5, v38

    .line 1006
    .line 1007
    add-long v5, v5, v49

    .line 1008
    .line 1009
    long-to-int v5, v5

    .line 1010
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    const v49, -0x5ffffe7f

    .line 1019
    .line 1020
    .line 1021
    and-int v6, v6, v49

    .line 1022
    .line 1023
    const v49, 0x40840903    # 4.1261f

    .line 1024
    .line 1025
    .line 1026
    or-int v6, v6, v49

    .line 1027
    .line 1028
    add-int/2addr v5, v6

    .line 1029
    int-to-long v5, v5

    .line 1030
    and-long v49, v5, v18

    .line 1031
    .line 1032
    mul-long v49, v49, v22

    .line 1033
    .line 1034
    and-long v49, v49, v24

    .line 1035
    .line 1036
    mul-long v49, v49, v26

    .line 1037
    .line 1038
    ushr-long v49, v49, v15

    .line 1039
    .line 1040
    and-long v49, v49, v28

    .line 1041
    .line 1042
    ushr-long v51, v5, v12

    .line 1043
    .line 1044
    and-long v51, v51, v18

    .line 1045
    .line 1046
    mul-long v51, v51, v22

    .line 1047
    .line 1048
    and-long v51, v51, v24

    .line 1049
    .line 1050
    mul-long v51, v51, v26

    .line 1051
    .line 1052
    ushr-long v51, v51, v15

    .line 1053
    .line 1054
    and-long v51, v51, v28

    .line 1055
    .line 1056
    shl-long v51, v51, v32

    .line 1057
    .line 1058
    add-long v51, v51, v49

    .line 1059
    .line 1060
    ushr-long v49, v5, v32

    .line 1061
    .line 1062
    and-long v49, v49, v18

    .line 1063
    .line 1064
    mul-long v49, v49, v22

    .line 1065
    .line 1066
    and-long v49, v49, v24

    .line 1067
    .line 1068
    mul-long v49, v49, v26

    .line 1069
    .line 1070
    ushr-long v49, v49, v15

    .line 1071
    .line 1072
    and-long v49, v49, v28

    .line 1073
    .line 1074
    shl-long v49, v49, v33

    .line 1075
    .line 1076
    add-long v49, v49, v51

    .line 1077
    .line 1078
    ushr-long v5, v5, v30

    .line 1079
    .line 1080
    and-long v5, v5, v18

    .line 1081
    .line 1082
    mul-long v5, v5, v22

    .line 1083
    .line 1084
    and-long v5, v5, v24

    .line 1085
    .line 1086
    mul-long v5, v5, v26

    .line 1087
    .line 1088
    ushr-long/2addr v5, v15

    .line 1089
    and-long v5, v5, v28

    .line 1090
    .line 1091
    shl-long v5, v5, v31

    .line 1092
    .line 1093
    or-long v5, v5, v49

    .line 1094
    .line 1095
    const-wide v18, 0x145154541101440L

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    add-long v18, v18, v5

    .line 1101
    .line 1102
    ushr-long v5, v18, v31

    .line 1103
    .line 1104
    and-long v5, v5, v28

    .line 1105
    .line 1106
    ushr-long v22, v5, v3

    .line 1107
    .line 1108
    or-long v5, v22, v5

    .line 1109
    .line 1110
    and-long v5, v5, v34

    .line 1111
    .line 1112
    ushr-long v22, v5, v47

    .line 1113
    .line 1114
    or-long v5, v22, v5

    .line 1115
    .line 1116
    and-long v5, v5, v36

    .line 1117
    .line 1118
    ushr-long v22, v5, v8

    .line 1119
    .line 1120
    or-long v5, v22, v5

    .line 1121
    .line 1122
    and-long v5, v5, v38

    .line 1123
    .line 1124
    shl-long v5, v5, v30

    .line 1125
    .line 1126
    ushr-long v22, v18, v33

    .line 1127
    .line 1128
    and-long v22, v22, v28

    .line 1129
    .line 1130
    ushr-long v24, v22, v3

    .line 1131
    .line 1132
    or-long v22, v24, v22

    .line 1133
    .line 1134
    and-long v22, v22, v34

    .line 1135
    .line 1136
    ushr-long v24, v22, v47

    .line 1137
    .line 1138
    or-long v22, v24, v22

    .line 1139
    .line 1140
    and-long v22, v22, v36

    .line 1141
    .line 1142
    ushr-long v24, v22, v8

    .line 1143
    .line 1144
    or-long v22, v24, v22

    .line 1145
    .line 1146
    and-long v22, v22, v38

    .line 1147
    .line 1148
    shl-long v22, v22, v32

    .line 1149
    .line 1150
    add-long v22, v22, v5

    .line 1151
    .line 1152
    ushr-long v5, v18, v32

    .line 1153
    .line 1154
    and-long v5, v5, v28

    .line 1155
    .line 1156
    ushr-long v24, v5, v3

    .line 1157
    .line 1158
    or-long v5, v24, v5

    .line 1159
    .line 1160
    and-long v5, v5, v34

    .line 1161
    .line 1162
    ushr-long v24, v5, v47

    .line 1163
    .line 1164
    or-long v5, v24, v5

    .line 1165
    .line 1166
    and-long v5, v5, v36

    .line 1167
    .line 1168
    ushr-long v24, v5, v8

    .line 1169
    .line 1170
    or-long v5, v24, v5

    .line 1171
    .line 1172
    and-long v5, v5, v38

    .line 1173
    .line 1174
    shl-long/2addr v5, v12

    .line 1175
    or-long v5, v5, v22

    .line 1176
    .line 1177
    and-long v18, v18, v28

    .line 1178
    .line 1179
    ushr-long v22, v18, v3

    .line 1180
    .line 1181
    or-long v18, v22, v18

    .line 1182
    .line 1183
    and-long v18, v18, v34

    .line 1184
    .line 1185
    ushr-long v22, v18, v47

    .line 1186
    .line 1187
    or-long v18, v22, v18

    .line 1188
    .line 1189
    and-long v18, v18, v36

    .line 1190
    .line 1191
    ushr-long v22, v18, v8

    .line 1192
    .line 1193
    or-long v18, v22, v18

    .line 1194
    .line 1195
    and-long v18, v18, v38

    .line 1196
    .line 1197
    or-long v5, v18, v5

    .line 1198
    .line 1199
    long-to-int v5, v5

    .line 1200
    aput-byte v5, v2, v4

    .line 1201
    .line 1202
    const/16 v4, 0x7e

    .line 1203
    .line 1204
    const/16 v5, 0x19

    .line 1205
    .line 1206
    aput-byte v4, v2, v5

    .line 1207
    .line 1208
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    not-int v4, v4

    .line 1217
    const v6, -0xa0792e7

    .line 1218
    .line 1219
    .line 1220
    or-int/2addr v4, v6

    .line 1221
    const v6, -0x6bf6dfe6

    .line 1222
    .line 1223
    .line 1224
    and-int/2addr v4, v6

    .line 1225
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    const v15, 0x2410003

    .line 1234
    .line 1235
    .line 1236
    and-int/2addr v6, v15

    .line 1237
    const v15, 0x43608201

    .line 1238
    .line 1239
    .line 1240
    or-int/2addr v6, v15

    .line 1241
    add-int/2addr v4, v6

    .line 1242
    const v6, -0x28965dff

    .line 1243
    .line 1244
    .line 1245
    xor-int/2addr v4, v6

    .line 1246
    new-array v4, v4, [B

    .line 1247
    .line 1248
    const/16 v6, -0x7b

    .line 1249
    .line 1250
    aput-byte v6, v4, v16

    .line 1251
    .line 1252
    const/16 v6, 0x43

    .line 1253
    .line 1254
    aput-byte v6, v4, v3

    .line 1255
    .line 1256
    const/16 v6, -0x5e

    .line 1257
    .line 1258
    aput-byte v6, v4, v47

    .line 1259
    .line 1260
    const/16 v6, -0x34

    .line 1261
    .line 1262
    aput-byte v6, v4, v7

    .line 1263
    .line 1264
    const/16 v6, -0x75

    .line 1265
    .line 1266
    aput-byte v6, v4, v8

    .line 1267
    .line 1268
    const/16 v6, -0x1d

    .line 1269
    .line 1270
    aput-byte v6, v4, v9

    .line 1271
    .line 1272
    const/16 v6, -0x5a

    .line 1273
    .line 1274
    aput-byte v6, v4, v10

    .line 1275
    .line 1276
    aput-byte v17, v4, v11

    .line 1277
    .line 1278
    const/16 v6, 0x77

    .line 1279
    .line 1280
    aput-byte v6, v4, v12

    .line 1281
    .line 1282
    const/16 v6, 0x52

    .line 1283
    .line 1284
    aput-byte v6, v4, v13

    .line 1285
    .line 1286
    const/16 v7, 0xa

    .line 1287
    .line 1288
    const/4 v8, -0x5

    .line 1289
    aput-byte v8, v4, v7

    .line 1290
    .line 1291
    const/16 v7, 0x79

    .line 1292
    .line 1293
    aput-byte v7, v4, v48

    .line 1294
    .line 1295
    const/16 v7, -0x43

    .line 1296
    .line 1297
    aput-byte v7, v4, v20

    .line 1298
    .line 1299
    aput-byte v6, v4, v21

    .line 1300
    .line 1301
    aput-byte v10, v4, v40

    .line 1302
    .line 1303
    const/16 v6, 0x66

    .line 1304
    .line 1305
    aput-byte v6, v4, v44

    .line 1306
    .line 1307
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1312
    .line 1313
    .line 1314
    move-result v6

    .line 1315
    not-int v6, v6

    .line 1316
    const v7, 0x7c22bcc1

    .line 1317
    .line 1318
    .line 1319
    or-int/2addr v6, v7

    .line 1320
    const v7, 0x463c85a0

    .line 1321
    .line 1322
    .line 1323
    and-int/2addr v6, v7

    .line 1324
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1329
    .line 1330
    .line 1331
    move-result v7

    .line 1332
    const v8, 0x21c1121

    .line 1333
    .line 1334
    .line 1335
    and-int/2addr v7, v8

    .line 1336
    const v8, 0x10811041

    .line 1337
    .line 1338
    .line 1339
    or-int/2addr v7, v8

    .line 1340
    neg-int v6, v6

    .line 1341
    not-int v8, v6

    .line 1342
    and-int/2addr v8, v7

    .line 1343
    mul-int/lit8 v8, v8, 0x2

    .line 1344
    .line 1345
    xor-int/2addr v6, v7

    .line 1346
    sub-int/2addr v8, v6

    .line 1347
    const v6, 0x56bd95c4

    .line 1348
    .line 1349
    .line 1350
    or-int v7, v8, v6

    .line 1351
    .line 1352
    and-int/2addr v6, v8

    .line 1353
    sub-int/2addr v7, v6

    .line 1354
    aput-byte v7, v4, v32

    .line 1355
    .line 1356
    const/16 v6, 0x55

    .line 1357
    .line 1358
    aput-byte v6, v4, v42

    .line 1359
    .line 1360
    aput-byte v47, v4, v43

    .line 1361
    .line 1362
    const/16 v6, 0x13

    .line 1363
    .line 1364
    const/16 v7, 0x5d

    .line 1365
    .line 1366
    aput-byte v7, v4, v6

    .line 1367
    .line 1368
    const/16 v6, -0x3c

    .line 1369
    .line 1370
    aput-byte v6, v4, v41

    .line 1371
    .line 1372
    const/16 v6, 0x47

    .line 1373
    .line 1374
    aput-byte v6, v4, v45

    .line 1375
    .line 1376
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    not-int v6, v6

    .line 1385
    const v7, -0x353903c

    .line 1386
    .line 1387
    .line 1388
    or-int/2addr v6, v7

    .line 1389
    const v7, 0x1439a243

    .line 1390
    .line 1391
    .line 1392
    and-int/2addr v6, v7

    .line 1393
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1398
    .line 1399
    .line 1400
    move-result v7

    .line 1401
    const v8, -0x2118414

    .line 1402
    .line 1403
    .line 1404
    or-int/2addr v7, v8

    .line 1405
    sub-int/2addr v7, v8

    .line 1406
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v8

    .line 1410
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1411
    .line 1412
    .line 1413
    move-result v8

    .line 1414
    const v9, -0x204051d

    .line 1415
    .line 1416
    .line 1417
    or-int/2addr v8, v9

    .line 1418
    or-int/2addr v8, v7

    .line 1419
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v9

    .line 1423
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1424
    .line 1425
    .line 1426
    move-result v9

    .line 1427
    const v10, 0x204051c

    .line 1428
    .line 1429
    .line 1430
    and-int/2addr v9, v10

    .line 1431
    or-int/2addr v7, v9

    .line 1432
    sub-int/2addr v8, v7

    .line 1433
    not-int v7, v8

    .line 1434
    add-int/2addr v6, v7

    .line 1435
    const v7, 0x163da749

    .line 1436
    .line 1437
    .line 1438
    xor-int/2addr v6, v7

    .line 1439
    const/16 v7, 0x21

    .line 1440
    .line 1441
    aput-byte v7, v4, v6

    .line 1442
    .line 1443
    const/16 v6, 0x29

    .line 1444
    .line 1445
    aput-byte v6, v4, v46

    .line 1446
    .line 1447
    const/16 v6, 0x2c

    .line 1448
    .line 1449
    aput-byte v6, v4, v30

    .line 1450
    .line 1451
    const/16 v6, -0x1c

    .line 1452
    .line 1453
    aput-byte v6, v4, v5

    .line 1454
    .line 1455
    invoke-static {v2, v4}, Lg02;->b([B[B)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1459
    .line 1460
    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    new-instance v2, Ljava/lang/String;

    .line 1468
    .line 1469
    new-array v5, v11, [B

    .line 1470
    .line 1471
    fill-array-data v5, :array_0

    .line 1472
    .line 1473
    .line 1474
    new-array v6, v12, [B

    .line 1475
    .line 1476
    fill-array-data v6, :array_1

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v5, v6}, Lg02;->b([B[B)V

    .line 1480
    .line 1481
    .line 1482
    invoke-direct {v2, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    new-instance v5, Ljava/lang/String;

    .line 1490
    .line 1491
    new-array v3, v3, [B

    .line 1492
    .line 1493
    const/16 v6, -0x51

    .line 1494
    .line 1495
    aput-byte v6, v3, v16

    .line 1496
    .line 1497
    new-array v6, v12, [B

    .line 1498
    .line 1499
    fill-array-data v6, :array_2

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v3, v6}, Lg02;->b([B[B)V

    .line 1503
    .line 1504
    .line 1505
    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    iget-object v1, v0, Lg02;->a:Ljava/lang/String;

    .line 1521
    .line 1522
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    iget-object v0, v0, Lg02;->b:Ljava/util/List;

    .line 1529
    .line 1530
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    return-object v0

    .line 1541
    :array_0
    .array-data 1
        -0x28t
        0x44t
        -0x3t
        -0x63t
        -0x50t
        -0x6et
        0x7dt
    .end array-data

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    :array_1
    .array-data 1
        0x56t
        0x40t
        -0x3t
        -0x2at
        0x5dt
        -0x17t
        -0x22t
        0x1dt
    .end array-data

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    :array_2
    .array-data 1
        0x3ct
        -0x7at
        -0x15t
        0x23t
        0xat
        0xft
        0x6ft
        -0x4at
    .end array-data
.end method
