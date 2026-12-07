.class public final enum Lcc1;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum a:Lcc1;

.field public static final enum b:Lcc1;

.field public static final enum c:Lcc1;

.field public static final enum d:Lcc1;

.field public static final enum e:Lcc1;

.field public static final synthetic f:[Lcc1;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lcc1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xf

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
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lcc1;->a([B[B)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v1, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcc1;->a:Lcc1;

    .line 34
    .line 35
    new-instance v1, Lcc1;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/String;

    .line 38
    .line 39
    const/16 v5, 0x21

    .line 40
    .line 41
    new-array v5, v5, [B

    .line 42
    .line 43
    fill-array-data v5, :array_2

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x21

    .line 47
    .line 48
    new-array v6, v6, [B

    .line 49
    .line 50
    fill-array-data v6, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Lcc1;->a([B[B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-direct {v1, v3, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lcc1;->b:Lcc1;

    .line 68
    .line 69
    new-instance v3, Lcc1;

    .line 70
    .line 71
    new-instance v6, Ljava/lang/String;

    .line 72
    .line 73
    const/16 v7, 0x12

    .line 74
    .line 75
    new-array v8, v7, [B

    .line 76
    .line 77
    fill-array-data v8, :array_4

    .line 78
    .line 79
    .line 80
    new-array v9, v7, [B

    .line 81
    .line 82
    fill-array-data v9, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v9}, Lcc1;->a([B[B)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v6, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v8, 0x2

    .line 96
    invoke-direct {v3, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v3, Lcc1;->c:Lcc1;

    .line 100
    .line 101
    new-instance v6, Lcc1;

    .line 102
    .line 103
    new-instance v9, Ljava/lang/String;

    .line 104
    .line 105
    const-wide/16 v10, 0x0

    .line 106
    .line 107
    const-wide v16, 0x5555555555555555L    # 1.1945305291614955E103

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    const-wide v12, 0x4000140111L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide/16 v14, 0x10

    .line 118
    .line 119
    invoke-static/range {v10 .. v17}, Lw03;->a(JJJJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    const/16 v12, 0x30

    .line 124
    .line 125
    ushr-long v12, v10, v12

    .line 126
    .line 127
    const-wide/32 v14, 0xaaaa

    .line 128
    .line 129
    .line 130
    and-long/2addr v12, v14

    .line 131
    ushr-long v16, v12, v5

    .line 132
    .line 133
    ushr-long/2addr v12, v8

    .line 134
    or-long v12, v12, v16

    .line 135
    .line 136
    const-wide/32 v16, 0x33333333

    .line 137
    .line 138
    .line 139
    and-long v12, v12, v16

    .line 140
    .line 141
    ushr-long v18, v12, v8

    .line 142
    .line 143
    or-long v12, v18, v12

    .line 144
    .line 145
    const-wide/32 v18, 0xf0f0f0f

    .line 146
    .line 147
    .line 148
    and-long v12, v12, v18

    .line 149
    .line 150
    move/from16 v20, v2

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    ushr-long v21, v12, v2

    .line 154
    .line 155
    or-long v12, v21, v12

    .line 156
    .line 157
    const-wide/32 v21, 0xff00ff

    .line 158
    .line 159
    .line 160
    and-long v12, v12, v21

    .line 161
    .line 162
    const/16 v23, 0x18

    .line 163
    .line 164
    shl-long v12, v12, v23

    .line 165
    .line 166
    const/16 v23, 0x20

    .line 167
    .line 168
    ushr-long v23, v10, v23

    .line 169
    .line 170
    and-long v23, v23, v14

    .line 171
    .line 172
    ushr-long v25, v23, v5

    .line 173
    .line 174
    ushr-long v23, v23, v8

    .line 175
    .line 176
    or-long v23, v23, v25

    .line 177
    .line 178
    and-long v23, v23, v16

    .line 179
    .line 180
    ushr-long v25, v23, v8

    .line 181
    .line 182
    or-long v23, v25, v23

    .line 183
    .line 184
    and-long v23, v23, v18

    .line 185
    .line 186
    ushr-long v25, v23, v2

    .line 187
    .line 188
    or-long v23, v25, v23

    .line 189
    .line 190
    and-long v23, v23, v21

    .line 191
    .line 192
    const/16 v25, 0x10

    .line 193
    .line 194
    shl-long v23, v23, v25

    .line 195
    .line 196
    add-long v23, v23, v12

    .line 197
    .line 198
    ushr-long v12, v10, v25

    .line 199
    .line 200
    and-long/2addr v12, v14

    .line 201
    ushr-long v26, v12, v5

    .line 202
    .line 203
    ushr-long/2addr v12, v8

    .line 204
    or-long v12, v12, v26

    .line 205
    .line 206
    and-long v12, v12, v16

    .line 207
    .line 208
    ushr-long v26, v12, v8

    .line 209
    .line 210
    or-long v12, v26, v12

    .line 211
    .line 212
    and-long v12, v12, v18

    .line 213
    .line 214
    ushr-long v26, v12, v2

    .line 215
    .line 216
    or-long v12, v26, v12

    .line 217
    .line 218
    and-long v12, v12, v21

    .line 219
    .line 220
    move/from16 v26, v5

    .line 221
    .line 222
    const/16 v5, 0x8

    .line 223
    .line 224
    shl-long/2addr v12, v5

    .line 225
    add-long v12, v12, v23

    .line 226
    .line 227
    and-long/2addr v10, v14

    .line 228
    ushr-long v14, v10, v26

    .line 229
    .line 230
    ushr-long/2addr v10, v8

    .line 231
    or-long/2addr v10, v14

    .line 232
    and-long v10, v10, v16

    .line 233
    .line 234
    ushr-long v14, v10, v8

    .line 235
    .line 236
    or-long/2addr v10, v14

    .line 237
    and-long v10, v10, v18

    .line 238
    .line 239
    ushr-long v14, v10, v2

    .line 240
    .line 241
    or-long/2addr v10, v14

    .line 242
    and-long v10, v10, v21

    .line 243
    .line 244
    add-long/2addr v10, v12

    .line 245
    long-to-int v8, v10

    .line 246
    const v10, -0x77b8f800

    .line 247
    .line 248
    .line 249
    add-int/2addr v8, v10

    .line 250
    const v10, -0x77b0f1b3

    .line 251
    .line 252
    .line 253
    xor-int/2addr v8, v10

    .line 254
    const/16 v10, 0x1d

    .line 255
    .line 256
    new-array v10, v10, [B

    .line 257
    .line 258
    const/16 v11, 0x3b

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    aput-byte v11, v10, v12

    .line 262
    .line 263
    const/4 v11, 0x1

    .line 264
    aput-byte v8, v10, v11

    .line 265
    .line 266
    const/16 v8, -0x17

    .line 267
    .line 268
    const/4 v11, 0x2

    .line 269
    aput-byte v8, v10, v11

    .line 270
    .line 271
    const/16 v8, -0x74

    .line 272
    .line 273
    const/4 v11, 0x3

    .line 274
    aput-byte v8, v10, v11

    .line 275
    .line 276
    const/16 v8, 0x58

    .line 277
    .line 278
    const/4 v12, 0x4

    .line 279
    aput-byte v8, v10, v12

    .line 280
    .line 281
    const/16 v8, -0x6a

    .line 282
    .line 283
    const/4 v12, 0x5

    .line 284
    aput-byte v8, v10, v12

    .line 285
    .line 286
    const/16 v8, -0xb

    .line 287
    .line 288
    const/4 v12, 0x6

    .line 289
    aput-byte v8, v10, v12

    .line 290
    .line 291
    const/16 v8, -0x78

    .line 292
    .line 293
    const/4 v12, 0x7

    .line 294
    aput-byte v8, v10, v12

    .line 295
    .line 296
    const/16 v8, 0x3c

    .line 297
    .line 298
    aput-byte v8, v10, v5

    .line 299
    .line 300
    const/16 v8, 0x6e

    .line 301
    .line 302
    const/16 v12, 0x9

    .line 303
    .line 304
    aput-byte v8, v10, v12

    .line 305
    .line 306
    const/4 v8, -0x2

    .line 307
    const/16 v12, 0xa

    .line 308
    .line 309
    aput-byte v8, v10, v12

    .line 310
    .line 311
    const/16 v8, -0x23

    .line 312
    .line 313
    const/16 v12, 0xb

    .line 314
    .line 315
    aput-byte v8, v10, v12

    .line 316
    .line 317
    const/16 v8, 0xc

    .line 318
    .line 319
    const/16 v12, 0x46

    .line 320
    .line 321
    aput-byte v12, v10, v8

    .line 322
    .line 323
    const/16 v8, 0x32

    .line 324
    .line 325
    const/16 v12, 0xd

    .line 326
    .line 327
    aput-byte v8, v10, v12

    .line 328
    .line 329
    const/16 v8, 0x17

    .line 330
    .line 331
    const/16 v12, 0xe

    .line 332
    .line 333
    aput-byte v8, v10, v12

    .line 334
    .line 335
    const/16 v8, -0x25

    .line 336
    .line 337
    aput-byte v8, v10, v20

    .line 338
    .line 339
    const/16 v8, -0x4e

    .line 340
    .line 341
    aput-byte v8, v10, v25

    .line 342
    .line 343
    const/16 v8, 0x11

    .line 344
    .line 345
    const/16 v12, -0x7b

    .line 346
    .line 347
    aput-byte v12, v10, v8

    .line 348
    .line 349
    aput-byte v12, v10, v7

    .line 350
    .line 351
    const/16 v7, -0x48

    .line 352
    .line 353
    const/16 v8, 0x13

    .line 354
    .line 355
    aput-byte v7, v10, v8

    .line 356
    .line 357
    const/16 v7, -0x11

    .line 358
    .line 359
    const/16 v8, 0x14

    .line 360
    .line 361
    aput-byte v7, v10, v8

    .line 362
    .line 363
    const/16 v7, 0x2f

    .line 364
    .line 365
    const/16 v8, 0x15

    .line 366
    .line 367
    aput-byte v7, v10, v8

    .line 368
    .line 369
    const/16 v7, -0x53

    .line 370
    .line 371
    const/16 v8, 0x16

    .line 372
    .line 373
    aput-byte v7, v10, v8

    .line 374
    .line 375
    const/16 v7, 0x62

    .line 376
    .line 377
    const/16 v8, 0x17

    .line 378
    .line 379
    aput-byte v7, v10, v8

    .line 380
    .line 381
    const/16 v7, -0x75

    .line 382
    .line 383
    const/16 v8, 0x18

    .line 384
    .line 385
    aput-byte v7, v10, v8

    .line 386
    .line 387
    const/16 v7, -0x63

    .line 388
    .line 389
    const/16 v8, 0x19

    .line 390
    .line 391
    aput-byte v7, v10, v8

    .line 392
    .line 393
    const/16 v7, 0x1a

    .line 394
    .line 395
    const/16 v8, -0x10

    .line 396
    .line 397
    aput-byte v8, v10, v7

    .line 398
    .line 399
    const/16 v7, 0x1b

    .line 400
    .line 401
    const/16 v8, -0x21

    .line 402
    .line 403
    aput-byte v8, v10, v7

    .line 404
    .line 405
    const/16 v7, -0x77

    .line 406
    .line 407
    const/16 v8, 0x1c

    .line 408
    .line 409
    aput-byte v7, v10, v8

    .line 410
    .line 411
    const/16 v7, 0x1d

    .line 412
    .line 413
    new-array v7, v7, [B

    .line 414
    .line 415
    fill-array-data v7, :array_6

    .line 416
    .line 417
    .line 418
    invoke-static {v10, v7}, Lcc1;->a([B[B)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v9, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-direct {v6, v7, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    sput-object v6, Lcc1;->d:Lcc1;

    .line 432
    .line 433
    new-instance v7, Lcc1;

    .line 434
    .line 435
    new-instance v8, Ljava/lang/String;

    .line 436
    .line 437
    new-array v9, v11, [B

    .line 438
    .line 439
    fill-array-data v9, :array_7

    .line 440
    .line 441
    .line 442
    new-array v5, v5, [B

    .line 443
    .line 444
    fill-array-data v5, :array_8

    .line 445
    .line 446
    .line 447
    invoke-static {v9, v5}, Lcc1;->a([B[B)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v8, v9, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-direct {v7, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    sput-object v7, Lcc1;->e:Lcc1;

    .line 461
    .line 462
    filled-new-array {v0, v1, v3, v6, v7}, [Lcc1;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sput-object v0, Lcc1;->f:[Lcc1;

    .line 467
    .line 468
    return-void

    .line 469
    :array_0
    .array-data 1
        0x7at
        0x45t
        0x65t
        0x54t
        0x27t
        0x50t
        0x1ft
        -0x21t
        0x4bt
        -0x33t
        -0x6ct
        0x4bt
        -0x47t
        0x78t
        -0x70t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_1
    .array-data 1
        -0x7et
        -0x37t
        0x34t
        -0x9t
        -0x39t
        0x2dt
        -0x45t
        0x3et
        -0x26t
        0x19t
        0x3ct
        0x4et
        0xet
        -0x14t
        0x7dt
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_2
    .array-data 1
        0xet
        0x2ct
        -0x2t
        0x46t
        -0x4et
        -0x64t
        -0x2dt
        0x7at
        -0x71t
        -0x74t
        -0x30t
        0x4bt
        -0x37t
        0x7at
        0x5bt
        0x20t
        -0x51t
        -0x1et
        0x3at
        -0x1ct
        0x1bt
        -0x6ct
        -0x1ft
        -0x4bt
        0xft
        -0x62t
        0x5t
        0x57t
        -0x7dt
        -0x3bt
        0x54t
        0x40t
        0x72t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    nop

    .line 515
    :array_3
    .array-data 1
        -0x3ft
        0x3ft
        -0x4dt
        0x7bt
        0x56t
        -0x52t
        0x76t
        0x55t
        0x76t
        -0x15t
        -0x63t
        -0x24t
        -0x2ct
        0x3et
        -0x78t
        0x2at
        -0x62t
        -0x6et
        -0x7ct
        0x4bt
        0x4et
        0x4ct
        0x5ft
        -0x53t
        0x67t
        0x1t
        -0x21t
        -0x5t
        0x10t
        0x75t
        -0x12t
        -0x4at
        -0x29t
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    nop

    .line 537
    :array_4
    .array-data 1
        0x3ft
        0x3at
        0xat
        -0x6et
        0x7t
        0x13t
        -0x20t
        0x2ft
        -0x1dt
        0x31t
        -0x1dt
        0x27t
        -0x45t
        0x23t
        -0x4at
        0x40t
        0x34t
        0xbt
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    nop

    .line 551
    :array_5
    .array-data 1
        -0x56t
        0x46t
        0x71t
        0x3t
        -0x57t
        -0x10t
        0x79t
        -0x10t
        -0xft
        -0x80t
        -0x60t
        0x5ft
        -0x1bt
        0x53t
        -0x64t
        0x28t
        -0x6ft
        -0x3dt
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    nop

    .line 565
    :array_6
    .array-data 1
        0x3t
        -0x3ct
        -0x1dt
        -0x43t
        0x1bt
        -0x76t
        -0x7bt
        0x65t
        0x16t
        0x3at
        -0x59t
        -0x76t
        0xct
        0x58t
        0x4t
        -0x45t
        0x76t
        0x74t
        -0x14t
        -0x2at
        -0x5ct
        0x4at
        0x45t
        -0x27t
        0x44t
        -0x12t
        -0x6at
        -0x7at
        -0xat
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    nop

    .line 585
    :array_7
    .array-data 1
        0x65t
        0x49t
        -0x7ct
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_8
    .array-data 1
        -0x4ct
        -0x38t
        0x5t
        0x24t
        -0x2bt
        0x10t
        0x53t
        -0x16t
    .end array-data
.end method

.method public static a([B[B)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, -0x67be3afa

    .line 6
    .line 7
    .line 8
    move v4, v2

    .line 9
    move v5, v4

    .line 10
    move v6, v5

    .line 11
    move v7, v6

    .line 12
    move v8, v7

    .line 13
    move v9, v8

    .line 14
    :goto_0
    const v10, 0x2da916d8

    .line 15
    .line 16
    .line 17
    const v11, 0x675b83ce

    .line 18
    .line 19
    .line 20
    const v12, -0x7fc0127c

    .line 21
    .line 22
    .line 23
    const v13, 0x7cc442d5

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x4

    .line 27
    const/4 v15, 0x1

    .line 28
    const/16 v16, 0x2

    .line 29
    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    :goto_1
    move v3, v13

    .line 34
    goto :goto_0

    .line 35
    :sswitch_0
    const/16 v3, 0x20

    .line 36
    .line 37
    if-ge v9, v3, :cond_0

    .line 38
    .line 39
    const v3, -0x7988a994

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v3, 0x6996a4a0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_1
    and-int/lit16 v3, v7, 0xff

    .line 48
    .line 49
    int-to-byte v3, v3

    .line 50
    aput-byte v3, v0, v4

    .line 51
    .line 52
    add-int/lit8 v3, v4, 0x1

    .line 53
    .line 54
    shr-int/lit8 v10, v7, 0x8

    .line 55
    .line 56
    and-int/lit16 v10, v10, 0xff

    .line 57
    .line 58
    int-to-byte v10, v10

    .line 59
    aput-byte v10, v0, v3

    .line 60
    .line 61
    add-int/lit8 v3, v4, 0x2

    .line 62
    .line 63
    and-int/lit16 v10, v8, 0xff

    .line 64
    .line 65
    int-to-byte v10, v10

    .line 66
    aput-byte v10, v0, v3

    .line 67
    .line 68
    add-int/lit8 v3, v4, 0x3

    .line 69
    .line 70
    shr-int/lit8 v10, v8, 0x8

    .line 71
    .line 72
    and-int/lit16 v10, v10, 0xff

    .line 73
    .line 74
    int-to-byte v10, v10

    .line 75
    aput-byte v10, v0, v3

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x4

    .line 78
    .line 79
    :goto_2
    move v3, v12

    .line 80
    goto :goto_0

    .line 81
    :sswitch_2
    if-lez v4, :cond_1

    .line 82
    .line 83
    const v3, -0x1c31eb79

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const v3, 0x4e573ab2    # 9.0273702E8f

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_3
    return-void

    .line 92
    :sswitch_4
    array-length v3, v0

    .line 93
    array-length v4, v0

    .line 94
    rem-int/2addr v4, v14

    .line 95
    sub-int v5, v3, v4

    .line 96
    .line 97
    move v4, v2

    .line 98
    goto :goto_2

    .line 99
    :sswitch_5
    array-length v3, v0

    .line 100
    rem-int/lit8 v4, v3, 0x4

    .line 101
    .line 102
    :goto_3
    move v3, v11

    .line 103
    goto :goto_0

    .line 104
    :sswitch_6
    if-ge v4, v14, :cond_2

    .line 105
    .line 106
    const v3, -0x58c83f8f

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const v3, 0x3b7d48cf

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :sswitch_7
    array-length v3, v0

    .line 115
    neg-int v10, v4

    .line 116
    neg-int v3, v3

    .line 117
    or-int v12, v3, v10

    .line 118
    .line 119
    mul-int/lit8 v13, v3, 0x2

    .line 120
    .line 121
    sub-int v13, v12, v13

    .line 122
    .line 123
    xor-int/2addr v3, v10

    .line 124
    xor-int/2addr v3, v12

    .line 125
    add-int/2addr v13, v3

    .line 126
    array-length v3, v0

    .line 127
    sub-int/2addr v3, v4

    .line 128
    aget-byte v3, v0, v3

    .line 129
    .line 130
    rem-int/lit8 v10, v4, 0x8

    .line 131
    .line 132
    aget-byte v10, p1, v10

    .line 133
    .line 134
    xor-int/2addr v3, v10

    .line 135
    int-to-byte v3, v3

    .line 136
    aput-byte v3, v0, v13

    .line 137
    .line 138
    add-int/lit8 v4, v4, -0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :sswitch_8
    and-int/lit8 v3, v4, 0x2

    .line 142
    .line 143
    or-int/lit8 v11, v4, 0x2

    .line 144
    .line 145
    mul-int/2addr v3, v11

    .line 146
    not-int v11, v4

    .line 147
    and-int/lit8 v11, v11, 0x2

    .line 148
    .line 149
    and-int/lit8 v12, v4, -0x3

    .line 150
    .line 151
    mul-int/2addr v11, v12

    .line 152
    add-int/2addr v11, v3

    .line 153
    aget-byte v3, p1, v11

    .line 154
    .line 155
    and-int/lit16 v3, v3, 0xff

    .line 156
    .line 157
    mul-int/lit8 v11, v4, 0x2

    .line 158
    .line 159
    add-int/2addr v11, v15

    .line 160
    aget-byte v11, p1, v11

    .line 161
    .line 162
    and-int/lit16 v11, v11, 0xff

    .line 163
    .line 164
    shl-int/lit8 v11, v11, 0x8

    .line 165
    .line 166
    xor-int/2addr v3, v11

    .line 167
    int-to-short v3, v3

    .line 168
    aput-short v3, v1, v4

    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    :goto_4
    move v3, v10

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_9
    new-array v1, v14, [S

    .line 176
    .line 177
    move v4, v2

    .line 178
    goto :goto_4

    .line 179
    :sswitch_a
    aget-byte v3, v0, v4

    .line 180
    .line 181
    or-int/lit16 v6, v3, 0xff

    .line 182
    .line 183
    rsub-int v6, v6, 0xff

    .line 184
    .line 185
    add-int/2addr v6, v3

    .line 186
    xor-int/lit8 v3, v4, 0x1

    .line 187
    .line 188
    and-int/lit8 v7, v4, 0x1

    .line 189
    .line 190
    mul-int/lit8 v7, v7, 0x2

    .line 191
    .line 192
    add-int/2addr v7, v3

    .line 193
    aget-byte v3, v0, v7

    .line 194
    .line 195
    and-int/lit16 v3, v3, 0xff

    .line 196
    .line 197
    shl-int/lit8 v3, v3, 0x8

    .line 198
    .line 199
    or-int/2addr v3, v6

    .line 200
    int-to-short v7, v3

    .line 201
    neg-int v3, v4

    .line 202
    or-int/lit8 v6, v3, 0x2

    .line 203
    .line 204
    mul-int/lit8 v8, v3, 0x2

    .line 205
    .line 206
    sub-int v8, v6, v8

    .line 207
    .line 208
    xor-int/lit8 v3, v3, 0x2

    .line 209
    .line 210
    xor-int/2addr v3, v6

    .line 211
    add-int/2addr v8, v3

    .line 212
    aget-byte v3, v0, v8

    .line 213
    .line 214
    and-int/lit16 v3, v3, 0xff

    .line 215
    .line 216
    add-int/lit8 v6, v4, 0x3

    .line 217
    .line 218
    aget-byte v6, v0, v6

    .line 219
    .line 220
    and-int/lit16 v6, v6, 0xff

    .line 221
    .line 222
    shl-int/lit8 v6, v6, 0x8

    .line 223
    .line 224
    or-int/2addr v3, v6

    .line 225
    int-to-short v8, v3

    .line 226
    const/16 v6, -0x3920

    .line 227
    .line 228
    move v9, v2

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :sswitch_b
    shl-int/lit8 v3, v7, 0x4

    .line 232
    .line 233
    aget-short v10, v1, v16

    .line 234
    .line 235
    add-int/2addr v3, v10

    .line 236
    int-to-short v3, v3

    .line 237
    add-int v10, v7, v6

    .line 238
    .line 239
    xor-int/2addr v3, v10

    .line 240
    ushr-int/lit8 v10, v7, 0x5

    .line 241
    .line 242
    const/4 v11, 0x3

    .line 243
    aget-short v12, v1, v11

    .line 244
    .line 245
    neg-int v10, v10

    .line 246
    or-int v14, v10, v12

    .line 247
    .line 248
    mul-int/lit8 v16, v10, 0x2

    .line 249
    .line 250
    sub-int v16, v14, v16

    .line 251
    .line 252
    xor-int/2addr v10, v12

    .line 253
    xor-int/2addr v10, v14

    .line 254
    add-int v16, v16, v10

    .line 255
    .line 256
    sub-int v10, v16, v3

    .line 257
    .line 258
    not-int v3, v3

    .line 259
    or-int v3, v16, v3

    .line 260
    .line 261
    invoke-static {v3, v10}, Lm13;->a(II)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    neg-int v3, v3

    .line 266
    and-int/lit8 v10, v3, 0x2

    .line 267
    .line 268
    invoke-static {v8, v3}, Lf13;->a(II)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    or-int/2addr v3, v10

    .line 273
    neg-int v3, v3

    .line 274
    invoke-static {v8, v11, v3, v15}, Lv13;->a(IIII)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    int-to-short v8, v3

    .line 279
    shl-int/lit8 v3, v8, 0x4

    .line 280
    .line 281
    aget-short v10, v1, v2

    .line 282
    .line 283
    add-int/2addr v3, v10

    .line 284
    int-to-short v3, v3

    .line 285
    or-int v10, v6, v8

    .line 286
    .line 287
    not-int v11, v8

    .line 288
    and-int/lit8 v11, v11, 0x26

    .line 289
    .line 290
    and-int/2addr v11, v6

    .line 291
    sub-int/2addr v10, v11

    .line 292
    or-int/lit8 v11, v8, 0x26

    .line 293
    .line 294
    and-int/2addr v11, v6

    .line 295
    add-int/2addr v10, v11

    .line 296
    xor-int/2addr v3, v10

    .line 297
    ushr-int/lit8 v10, v8, 0x5

    .line 298
    .line 299
    aget-short v11, v1, v15

    .line 300
    .line 301
    add-int/2addr v10, v11

    .line 302
    xor-int/2addr v3, v10

    .line 303
    sub-int/2addr v7, v3

    .line 304
    int-to-short v7, v7

    .line 305
    const v3, 0x9e37

    .line 306
    .line 307
    .line 308
    sub-int/2addr v6, v3

    .line 309
    int-to-short v6, v6

    .line 310
    add-int/lit8 v9, v9, 0x1

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :sswitch_c
    if-ge v4, v5, :cond_3

    .line 315
    .line 316
    const v3, -0x6bd6f407

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_3
    const v3, 0x3a0f2bfd

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    nop

    .line 327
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

.method public static valueOf(Ljava/lang/String;)Lcc1;
    .locals 1

    .line 1
    const-class v0, Lcc1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcc1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcc1;
    .locals 1

    .line 1
    sget-object v0, Lcc1;->f:[Lcc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcc1;

    .line 8
    .line 9
    return-object v0
.end method
