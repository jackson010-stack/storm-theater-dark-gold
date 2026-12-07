.class public abstract Ld02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lk22;


# instance fields
.field public final a:Lhy1;

.field public final b:Lxz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Ld02;->b([B[B)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x32t
        0x15t
        0x6ft
        -0x1at
        -0x7et
        0x46t
        0x71t
        -0x2bt
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        0x42t
        0x74t
        0x1ct
        -0x6bt
        -0x1ft
        0x29t
        0x15t
        -0x50t
    .end array-data
.end method

.method public constructor <init>(Lhy1;Lxz1;)V
    .locals 51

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
    invoke-static {v3, v5}, Ld02;->d([B[B)V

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
    new-array v3, v4, [B

    .line 32
    .line 33
    const-class v6, Ld02;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    not-int v7, v7

    .line 44
    int-to-long v7, v7

    .line 45
    const-wide/16 v9, 0xff

    .line 46
    .line 47
    and-long v11, v7, v9

    .line 48
    .line 49
    const-wide v13, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v11, v13

    .line 55
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v11, v15

    .line 61
    const-wide v17, 0x102040810204081L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-long v11, v11, v17

    .line 67
    .line 68
    const/16 v19, 0x31

    .line 69
    .line 70
    ushr-long v11, v11, v19

    .line 71
    .line 72
    const-wide/16 v20, 0x5555

    .line 73
    .line 74
    and-long v11, v11, v20

    .line 75
    .line 76
    ushr-long v22, v7, v4

    .line 77
    .line 78
    and-long v22, v22, v9

    .line 79
    .line 80
    mul-long v22, v22, v13

    .line 81
    .line 82
    and-long v22, v22, v15

    .line 83
    .line 84
    mul-long v22, v22, v17

    .line 85
    .line 86
    ushr-long v22, v22, v19

    .line 87
    .line 88
    and-long v22, v22, v20

    .line 89
    .line 90
    const/16 v24, 0x10

    .line 91
    .line 92
    shl-long v22, v22, v24

    .line 93
    .line 94
    or-long v11, v22, v11

    .line 95
    .line 96
    ushr-long v22, v7, v24

    .line 97
    .line 98
    and-long v22, v22, v9

    .line 99
    .line 100
    mul-long v22, v22, v13

    .line 101
    .line 102
    and-long v22, v22, v15

    .line 103
    .line 104
    mul-long v22, v22, v17

    .line 105
    .line 106
    ushr-long v22, v22, v19

    .line 107
    .line 108
    and-long v22, v22, v20

    .line 109
    .line 110
    const/16 v25, 0x20

    .line 111
    .line 112
    shl-long v22, v22, v25

    .line 113
    .line 114
    add-long v22, v22, v11

    .line 115
    .line 116
    const/16 v11, 0x18

    .line 117
    .line 118
    ushr-long/2addr v7, v11

    .line 119
    and-long/2addr v7, v9

    .line 120
    mul-long/2addr v7, v13

    .line 121
    and-long/2addr v7, v15

    .line 122
    mul-long v7, v7, v17

    .line 123
    .line 124
    ushr-long v7, v7, v19

    .line 125
    .line 126
    and-long v7, v7, v20

    .line 127
    .line 128
    const/16 v12, 0x30

    .line 129
    .line 130
    shl-long/2addr v7, v12

    .line 131
    add-long v7, v7, v22

    .line 132
    .line 133
    const-wide v22, -0x5aa6a9699996a66bL    # -9.138568678515573E-129

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    add-long v7, v7, v22

    .line 139
    .line 140
    ushr-long v22, v7, v12

    .line 141
    .line 142
    const-wide/32 v26, 0xaaaa

    .line 143
    .line 144
    .line 145
    and-long v22, v22, v26

    .line 146
    .line 147
    const/16 v28, 0x1

    .line 148
    .line 149
    ushr-long v29, v22, v28

    .line 150
    .line 151
    const/16 v31, 0x2

    .line 152
    .line 153
    ushr-long v22, v22, v31

    .line 154
    .line 155
    or-long v22, v22, v29

    .line 156
    .line 157
    const-wide/32 v29, 0x33333333

    .line 158
    .line 159
    .line 160
    and-long v22, v22, v29

    .line 161
    .line 162
    ushr-long v32, v22, v31

    .line 163
    .line 164
    or-long v22, v32, v22

    .line 165
    .line 166
    const-wide/32 v32, 0xf0f0f0f

    .line 167
    .line 168
    .line 169
    and-long v22, v22, v32

    .line 170
    .line 171
    const/16 v34, 0x4

    .line 172
    .line 173
    ushr-long v35, v22, v34

    .line 174
    .line 175
    or-long v22, v35, v22

    .line 176
    .line 177
    const-wide/32 v35, 0xff00ff

    .line 178
    .line 179
    .line 180
    and-long v22, v22, v35

    .line 181
    .line 182
    shl-long v22, v22, v11

    .line 183
    .line 184
    ushr-long v37, v7, v25

    .line 185
    .line 186
    and-long v37, v37, v26

    .line 187
    .line 188
    ushr-long v39, v37, v28

    .line 189
    .line 190
    ushr-long v37, v37, v31

    .line 191
    .line 192
    or-long v37, v37, v39

    .line 193
    .line 194
    and-long v37, v37, v29

    .line 195
    .line 196
    ushr-long v39, v37, v31

    .line 197
    .line 198
    or-long v37, v39, v37

    .line 199
    .line 200
    and-long v37, v37, v32

    .line 201
    .line 202
    ushr-long v39, v37, v34

    .line 203
    .line 204
    or-long v37, v39, v37

    .line 205
    .line 206
    and-long v37, v37, v35

    .line 207
    .line 208
    shl-long v37, v37, v24

    .line 209
    .line 210
    or-long v22, v37, v22

    .line 211
    .line 212
    ushr-long v37, v7, v24

    .line 213
    .line 214
    and-long v37, v37, v26

    .line 215
    .line 216
    ushr-long v39, v37, v28

    .line 217
    .line 218
    ushr-long v37, v37, v31

    .line 219
    .line 220
    or-long v37, v37, v39

    .line 221
    .line 222
    and-long v37, v37, v29

    .line 223
    .line 224
    ushr-long v39, v37, v31

    .line 225
    .line 226
    or-long v37, v39, v37

    .line 227
    .line 228
    and-long v37, v37, v32

    .line 229
    .line 230
    ushr-long v39, v37, v34

    .line 231
    .line 232
    or-long v37, v39, v37

    .line 233
    .line 234
    and-long v37, v37, v35

    .line 235
    .line 236
    shl-long v37, v37, v4

    .line 237
    .line 238
    add-long v37, v37, v22

    .line 239
    .line 240
    and-long v7, v7, v26

    .line 241
    .line 242
    ushr-long v22, v7, v28

    .line 243
    .line 244
    ushr-long v7, v7, v31

    .line 245
    .line 246
    or-long v7, v7, v22

    .line 247
    .line 248
    and-long v7, v7, v29

    .line 249
    .line 250
    ushr-long v22, v7, v31

    .line 251
    .line 252
    or-long v7, v22, v7

    .line 253
    .line 254
    and-long v7, v7, v32

    .line 255
    .line 256
    ushr-long v22, v7, v34

    .line 257
    .line 258
    or-long v7, v22, v7

    .line 259
    .line 260
    and-long v7, v7, v35

    .line 261
    .line 262
    add-long v7, v7, v37

    .line 263
    .line 264
    long-to-int v7, v7

    .line 265
    const v8, -0x6f8b0db0

    .line 266
    .line 267
    .line 268
    and-int/2addr v7, v8

    .line 269
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    const v22, 0x3465a050

    .line 278
    .line 279
    .line 280
    and-int v8, v8, v22

    .line 281
    .line 282
    const v22, 0x24010084

    .line 283
    .line 284
    .line 285
    or-int v8, v8, v22

    .line 286
    .line 287
    add-int/2addr v7, v8

    .line 288
    const v8, -0x4b8a0d2c

    .line 289
    .line 290
    .line 291
    xor-int/2addr v7, v8

    .line 292
    const/16 v8, -0x7f

    .line 293
    .line 294
    aput-byte v8, v3, v7

    .line 295
    .line 296
    const/16 v7, 0x73

    .line 297
    .line 298
    aput-byte v7, v3, v28

    .line 299
    .line 300
    const/16 v7, 0xa

    .line 301
    .line 302
    aput-byte v7, v3, v31

    .line 303
    .line 304
    const/4 v8, 0x3

    .line 305
    aput-byte v7, v3, v8

    .line 306
    .line 307
    const/16 v7, 0x4e

    .line 308
    .line 309
    aput-byte v7, v3, v34

    .line 310
    .line 311
    const/16 v7, -0x35

    .line 312
    .line 313
    const/16 v22, 0x5

    .line 314
    .line 315
    aput-byte v7, v3, v22

    .line 316
    .line 317
    const/16 v7, -0x3f

    .line 318
    .line 319
    aput-byte v7, v3, v2

    .line 320
    .line 321
    const/16 v7, -0x9

    .line 322
    .line 323
    const/16 v23, 0x7

    .line 324
    .line 325
    aput-byte v7, v3, v23

    .line 326
    .line 327
    new-array v7, v4, [B

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v37

    .line 333
    move/from16 v38, v2

    .line 334
    .line 335
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    move-wide/from16 v39, v9

    .line 340
    .line 341
    move v10, v8

    .line 342
    int-to-long v8, v2

    .line 343
    and-long v41, v8, v39

    .line 344
    .line 345
    mul-long v41, v41, v13

    .line 346
    .line 347
    and-long v41, v41, v15

    .line 348
    .line 349
    mul-long v41, v41, v17

    .line 350
    .line 351
    ushr-long v41, v41, v19

    .line 352
    .line 353
    and-long v41, v41, v20

    .line 354
    .line 355
    ushr-long v43, v8, v4

    .line 356
    .line 357
    and-long v43, v43, v39

    .line 358
    .line 359
    mul-long v43, v43, v13

    .line 360
    .line 361
    and-long v43, v43, v15

    .line 362
    .line 363
    mul-long v43, v43, v17

    .line 364
    .line 365
    ushr-long v43, v43, v19

    .line 366
    .line 367
    and-long v43, v43, v20

    .line 368
    .line 369
    shl-long v43, v43, v24

    .line 370
    .line 371
    or-long v41, v43, v41

    .line 372
    .line 373
    ushr-long v43, v8, v24

    .line 374
    .line 375
    and-long v43, v43, v39

    .line 376
    .line 377
    mul-long v43, v43, v13

    .line 378
    .line 379
    and-long v43, v43, v15

    .line 380
    .line 381
    mul-long v43, v43, v17

    .line 382
    .line 383
    ushr-long v43, v43, v19

    .line 384
    .line 385
    and-long v43, v43, v20

    .line 386
    .line 387
    shl-long v43, v43, v25

    .line 388
    .line 389
    add-long v43, v43, v41

    .line 390
    .line 391
    ushr-long/2addr v8, v11

    .line 392
    and-long v8, v8, v39

    .line 393
    .line 394
    mul-long/2addr v8, v13

    .line 395
    and-long/2addr v8, v15

    .line 396
    mul-long v8, v8, v17

    .line 397
    .line 398
    ushr-long v8, v8, v19

    .line 399
    .line 400
    and-long v8, v8, v20

    .line 401
    .line 402
    shl-long/2addr v8, v12

    .line 403
    or-long v8, v8, v43

    .line 404
    .line 405
    const-wide v41, 0x5555555555555555L    # 1.1945305291614955E103

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    add-long v41, v41, v8

    .line 411
    .line 412
    ushr-long v8, v41, v12

    .line 413
    .line 414
    and-long v8, v8, v20

    .line 415
    .line 416
    ushr-long v43, v8, v28

    .line 417
    .line 418
    or-long v8, v43, v8

    .line 419
    .line 420
    and-long v8, v8, v29

    .line 421
    .line 422
    ushr-long v43, v8, v31

    .line 423
    .line 424
    or-long v8, v43, v8

    .line 425
    .line 426
    and-long v8, v8, v32

    .line 427
    .line 428
    ushr-long v43, v8, v34

    .line 429
    .line 430
    or-long v8, v43, v8

    .line 431
    .line 432
    and-long v8, v8, v35

    .line 433
    .line 434
    shl-long/2addr v8, v11

    .line 435
    ushr-long v43, v41, v25

    .line 436
    .line 437
    and-long v43, v43, v20

    .line 438
    .line 439
    ushr-long v45, v43, v28

    .line 440
    .line 441
    or-long v43, v45, v43

    .line 442
    .line 443
    and-long v43, v43, v29

    .line 444
    .line 445
    ushr-long v45, v43, v31

    .line 446
    .line 447
    or-long v43, v45, v43

    .line 448
    .line 449
    and-long v43, v43, v32

    .line 450
    .line 451
    ushr-long v45, v43, v34

    .line 452
    .line 453
    or-long v43, v45, v43

    .line 454
    .line 455
    and-long v43, v43, v35

    .line 456
    .line 457
    shl-long v43, v43, v24

    .line 458
    .line 459
    or-long v8, v43, v8

    .line 460
    .line 461
    ushr-long v43, v41, v24

    .line 462
    .line 463
    and-long v43, v43, v20

    .line 464
    .line 465
    ushr-long v45, v43, v28

    .line 466
    .line 467
    or-long v43, v45, v43

    .line 468
    .line 469
    and-long v43, v43, v29

    .line 470
    .line 471
    ushr-long v45, v43, v31

    .line 472
    .line 473
    or-long v43, v45, v43

    .line 474
    .line 475
    and-long v43, v43, v32

    .line 476
    .line 477
    ushr-long v45, v43, v34

    .line 478
    .line 479
    or-long v43, v45, v43

    .line 480
    .line 481
    and-long v43, v43, v35

    .line 482
    .line 483
    shl-long v43, v43, v4

    .line 484
    .line 485
    add-long v43, v43, v8

    .line 486
    .line 487
    and-long v8, v41, v20

    .line 488
    .line 489
    ushr-long v41, v8, v28

    .line 490
    .line 491
    or-long v8, v41, v8

    .line 492
    .line 493
    and-long v8, v8, v29

    .line 494
    .line 495
    ushr-long v41, v8, v31

    .line 496
    .line 497
    or-long v8, v41, v8

    .line 498
    .line 499
    and-long v8, v8, v32

    .line 500
    .line 501
    ushr-long v41, v8, v34

    .line 502
    .line 503
    or-long v8, v41, v8

    .line 504
    .line 505
    and-long v8, v8, v35

    .line 506
    .line 507
    add-long v8, v8, v43

    .line 508
    .line 509
    long-to-int v2, v8

    .line 510
    neg-int v8, v2

    .line 511
    add-int/lit8 v8, v8, -0x1

    .line 512
    .line 513
    const v9, 0x7f3e2568

    .line 514
    .line 515
    .line 516
    or-int/2addr v8, v9

    .line 517
    add-int/2addr v2, v8

    .line 518
    const v8, -0x7f3e2568

    .line 519
    .line 520
    .line 521
    add-int/2addr v2, v8

    .line 522
    const v8, 0x1814930

    .line 523
    .line 524
    .line 525
    and-int/2addr v2, v8

    .line 526
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    const v9, 0x110001a1

    .line 535
    .line 536
    .line 537
    and-int/2addr v8, v9

    .line 538
    const v9, 0x104000c9

    .line 539
    .line 540
    .line 541
    or-int/2addr v8, v9

    .line 542
    add-int/2addr v2, v8

    .line 543
    const v8, 0x11c149f9

    .line 544
    .line 545
    .line 546
    xor-int/2addr v2, v8

    .line 547
    const/16 v8, -0x24

    .line 548
    .line 549
    aput-byte v8, v7, v2

    .line 550
    .line 551
    const/16 v2, 0x46

    .line 552
    .line 553
    aput-byte v2, v7, v28

    .line 554
    .line 555
    const/4 v2, -0x1

    .line 556
    invoke-static {v2, v6}, Lmh1;->h(ILjava/lang/Class;)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    const v8, -0x41393e7b

    .line 561
    .line 562
    .line 563
    or-int/2addr v2, v8

    .line 564
    const v8, 0x65200019

    .line 565
    .line 566
    .line 567
    and-int/2addr v2, v8

    .line 568
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    const v9, 0x41241118

    .line 577
    .line 578
    .line 579
    and-int/2addr v8, v9

    .line 580
    int-to-long v8, v8

    .line 581
    and-long v41, v8, v39

    .line 582
    .line 583
    mul-long v41, v41, v13

    .line 584
    .line 585
    and-long v41, v41, v15

    .line 586
    .line 587
    mul-long v41, v41, v17

    .line 588
    .line 589
    ushr-long v41, v41, v19

    .line 590
    .line 591
    and-long v41, v41, v20

    .line 592
    .line 593
    ushr-long v43, v8, v4

    .line 594
    .line 595
    and-long v43, v43, v39

    .line 596
    .line 597
    mul-long v43, v43, v13

    .line 598
    .line 599
    and-long v43, v43, v15

    .line 600
    .line 601
    mul-long v43, v43, v17

    .line 602
    .line 603
    ushr-long v43, v43, v19

    .line 604
    .line 605
    and-long v43, v43, v20

    .line 606
    .line 607
    shl-long v43, v43, v24

    .line 608
    .line 609
    add-long v43, v43, v41

    .line 610
    .line 611
    ushr-long v41, v8, v24

    .line 612
    .line 613
    and-long v41, v41, v39

    .line 614
    .line 615
    mul-long v41, v41, v13

    .line 616
    .line 617
    and-long v41, v41, v15

    .line 618
    .line 619
    mul-long v41, v41, v17

    .line 620
    .line 621
    ushr-long v41, v41, v19

    .line 622
    .line 623
    and-long v41, v41, v20

    .line 624
    .line 625
    shl-long v41, v41, v25

    .line 626
    .line 627
    add-long v41, v41, v43

    .line 628
    .line 629
    ushr-long/2addr v8, v11

    .line 630
    and-long v8, v8, v39

    .line 631
    .line 632
    mul-long/2addr v8, v13

    .line 633
    and-long/2addr v8, v15

    .line 634
    mul-long v8, v8, v17

    .line 635
    .line 636
    ushr-long v8, v8, v19

    .line 637
    .line 638
    and-long v8, v8, v20

    .line 639
    .line 640
    shl-long/2addr v8, v12

    .line 641
    add-long v47, v8, v41

    .line 642
    .line 643
    const-wide/16 v43, 0x0

    .line 644
    .line 645
    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    const-wide v45, 0x1001010400L

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    invoke-static/range {v43 .. v50}, Lw03;->a(JJJJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v8

    .line 659
    ushr-long v41, v8, v12

    .line 660
    .line 661
    and-long v41, v41, v26

    .line 662
    .line 663
    ushr-long v43, v41, v28

    .line 664
    .line 665
    ushr-long v41, v41, v31

    .line 666
    .line 667
    or-long v41, v41, v43

    .line 668
    .line 669
    and-long v41, v41, v29

    .line 670
    .line 671
    ushr-long v43, v41, v31

    .line 672
    .line 673
    or-long v41, v43, v41

    .line 674
    .line 675
    and-long v41, v41, v32

    .line 676
    .line 677
    ushr-long v43, v41, v34

    .line 678
    .line 679
    or-long v41, v43, v41

    .line 680
    .line 681
    and-long v41, v41, v35

    .line 682
    .line 683
    shl-long v41, v41, v11

    .line 684
    .line 685
    ushr-long v43, v8, v25

    .line 686
    .line 687
    and-long v43, v43, v26

    .line 688
    .line 689
    ushr-long v45, v43, v28

    .line 690
    .line 691
    ushr-long v43, v43, v31

    .line 692
    .line 693
    or-long v43, v43, v45

    .line 694
    .line 695
    and-long v43, v43, v29

    .line 696
    .line 697
    ushr-long v45, v43, v31

    .line 698
    .line 699
    or-long v43, v45, v43

    .line 700
    .line 701
    and-long v43, v43, v32

    .line 702
    .line 703
    ushr-long v45, v43, v34

    .line 704
    .line 705
    or-long v43, v45, v43

    .line 706
    .line 707
    and-long v43, v43, v35

    .line 708
    .line 709
    shl-long v43, v43, v24

    .line 710
    .line 711
    add-long v43, v43, v41

    .line 712
    .line 713
    ushr-long v41, v8, v24

    .line 714
    .line 715
    and-long v41, v41, v26

    .line 716
    .line 717
    ushr-long v45, v41, v28

    .line 718
    .line 719
    ushr-long v41, v41, v31

    .line 720
    .line 721
    or-long v41, v41, v45

    .line 722
    .line 723
    and-long v41, v41, v29

    .line 724
    .line 725
    ushr-long v45, v41, v31

    .line 726
    .line 727
    or-long v41, v45, v41

    .line 728
    .line 729
    and-long v41, v41, v32

    .line 730
    .line 731
    ushr-long v45, v41, v34

    .line 732
    .line 733
    or-long v41, v45, v41

    .line 734
    .line 735
    and-long v41, v41, v35

    .line 736
    .line 737
    shl-long v41, v41, v4

    .line 738
    .line 739
    or-long v41, v41, v43

    .line 740
    .line 741
    and-long v8, v8, v26

    .line 742
    .line 743
    ushr-long v43, v8, v28

    .line 744
    .line 745
    ushr-long v8, v8, v31

    .line 746
    .line 747
    or-long v8, v8, v43

    .line 748
    .line 749
    and-long v8, v8, v29

    .line 750
    .line 751
    ushr-long v43, v8, v31

    .line 752
    .line 753
    or-long v8, v43, v8

    .line 754
    .line 755
    and-long v8, v8, v32

    .line 756
    .line 757
    ushr-long v43, v8, v34

    .line 758
    .line 759
    or-long v8, v43, v8

    .line 760
    .line 761
    and-long v8, v8, v35

    .line 762
    .line 763
    add-long v8, v8, v41

    .line 764
    .line 765
    long-to-int v8, v8

    .line 766
    add-int/2addr v2, v8

    .line 767
    int-to-long v8, v2

    .line 768
    and-long v41, v8, v39

    .line 769
    .line 770
    mul-long v41, v41, v13

    .line 771
    .line 772
    and-long v41, v41, v15

    .line 773
    .line 774
    mul-long v41, v41, v17

    .line 775
    .line 776
    ushr-long v41, v41, v19

    .line 777
    .line 778
    and-long v41, v41, v20

    .line 779
    .line 780
    ushr-long v43, v8, v4

    .line 781
    .line 782
    and-long v43, v43, v39

    .line 783
    .line 784
    mul-long v43, v43, v13

    .line 785
    .line 786
    and-long v43, v43, v15

    .line 787
    .line 788
    mul-long v43, v43, v17

    .line 789
    .line 790
    ushr-long v43, v43, v19

    .line 791
    .line 792
    and-long v43, v43, v20

    .line 793
    .line 794
    shl-long v43, v43, v24

    .line 795
    .line 796
    or-long v41, v43, v41

    .line 797
    .line 798
    ushr-long v43, v8, v24

    .line 799
    .line 800
    and-long v43, v43, v39

    .line 801
    .line 802
    mul-long v43, v43, v13

    .line 803
    .line 804
    and-long v43, v43, v15

    .line 805
    .line 806
    mul-long v43, v43, v17

    .line 807
    .line 808
    ushr-long v43, v43, v19

    .line 809
    .line 810
    and-long v43, v43, v20

    .line 811
    .line 812
    shl-long v43, v43, v25

    .line 813
    .line 814
    or-long v41, v43, v41

    .line 815
    .line 816
    ushr-long/2addr v8, v11

    .line 817
    and-long v8, v8, v39

    .line 818
    .line 819
    mul-long/2addr v8, v13

    .line 820
    and-long/2addr v8, v15

    .line 821
    mul-long v8, v8, v17

    .line 822
    .line 823
    ushr-long v8, v8, v19

    .line 824
    .line 825
    and-long v8, v8, v20

    .line 826
    .line 827
    shl-long/2addr v8, v12

    .line 828
    or-long v8, v8, v41

    .line 829
    .line 830
    const-wide v41, 0x1411041001010545L    # 5.05448834846717E-212

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    add-long v41, v41, v8

    .line 836
    .line 837
    ushr-long v8, v41, v12

    .line 838
    .line 839
    and-long v8, v8, v20

    .line 840
    .line 841
    ushr-long v43, v8, v28

    .line 842
    .line 843
    or-long v8, v43, v8

    .line 844
    .line 845
    and-long v8, v8, v29

    .line 846
    .line 847
    ushr-long v43, v8, v31

    .line 848
    .line 849
    or-long v8, v43, v8

    .line 850
    .line 851
    and-long v8, v8, v32

    .line 852
    .line 853
    ushr-long v43, v8, v34

    .line 854
    .line 855
    or-long v8, v43, v8

    .line 856
    .line 857
    and-long v8, v8, v35

    .line 858
    .line 859
    shl-long/2addr v8, v11

    .line 860
    ushr-long v43, v41, v25

    .line 861
    .line 862
    and-long v43, v43, v20

    .line 863
    .line 864
    ushr-long v45, v43, v28

    .line 865
    .line 866
    or-long v43, v45, v43

    .line 867
    .line 868
    and-long v43, v43, v29

    .line 869
    .line 870
    ushr-long v45, v43, v31

    .line 871
    .line 872
    or-long v43, v45, v43

    .line 873
    .line 874
    and-long v43, v43, v32

    .line 875
    .line 876
    ushr-long v45, v43, v34

    .line 877
    .line 878
    or-long v43, v45, v43

    .line 879
    .line 880
    and-long v43, v43, v35

    .line 881
    .line 882
    shl-long v43, v43, v24

    .line 883
    .line 884
    add-long v43, v43, v8

    .line 885
    .line 886
    ushr-long v8, v41, v24

    .line 887
    .line 888
    and-long v8, v8, v20

    .line 889
    .line 890
    ushr-long v45, v8, v28

    .line 891
    .line 892
    or-long v8, v45, v8

    .line 893
    .line 894
    and-long v8, v8, v29

    .line 895
    .line 896
    ushr-long v45, v8, v31

    .line 897
    .line 898
    or-long v8, v45, v8

    .line 899
    .line 900
    and-long v8, v8, v32

    .line 901
    .line 902
    ushr-long v45, v8, v34

    .line 903
    .line 904
    or-long v8, v45, v8

    .line 905
    .line 906
    and-long v8, v8, v35

    .line 907
    .line 908
    shl-long/2addr v8, v4

    .line 909
    or-long v8, v8, v43

    .line 910
    .line 911
    and-long v41, v41, v20

    .line 912
    .line 913
    ushr-long v43, v41, v28

    .line 914
    .line 915
    or-long v41, v43, v41

    .line 916
    .line 917
    and-long v41, v41, v29

    .line 918
    .line 919
    ushr-long v43, v41, v31

    .line 920
    .line 921
    or-long v41, v43, v41

    .line 922
    .line 923
    and-long v41, v41, v32

    .line 924
    .line 925
    ushr-long v43, v41, v34

    .line 926
    .line 927
    or-long v41, v43, v41

    .line 928
    .line 929
    and-long v41, v41, v35

    .line 930
    .line 931
    add-long v8, v41, v8

    .line 932
    .line 933
    long-to-int v2, v8

    .line 934
    const/16 v8, 0x55

    .line 935
    .line 936
    aput-byte v8, v7, v2

    .line 937
    .line 938
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    not-int v2, v2

    .line 947
    const v8, 0x64ad7304

    .line 948
    .line 949
    .line 950
    or-int/2addr v2, v8

    .line 951
    const v8, 0x1269810c

    .line 952
    .line 953
    .line 954
    and-int/2addr v2, v8

    .line 955
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    int-to-long v8, v6

    .line 964
    and-long v41, v8, v39

    .line 965
    .line 966
    mul-long v41, v41, v13

    .line 967
    .line 968
    and-long v41, v41, v15

    .line 969
    .line 970
    mul-long v41, v41, v17

    .line 971
    .line 972
    ushr-long v41, v41, v19

    .line 973
    .line 974
    and-long v41, v41, v20

    .line 975
    .line 976
    ushr-long v43, v8, v4

    .line 977
    .line 978
    and-long v43, v43, v39

    .line 979
    .line 980
    mul-long v43, v43, v13

    .line 981
    .line 982
    and-long v43, v43, v15

    .line 983
    .line 984
    mul-long v43, v43, v17

    .line 985
    .line 986
    ushr-long v43, v43, v19

    .line 987
    .line 988
    and-long v43, v43, v20

    .line 989
    .line 990
    shl-long v43, v43, v24

    .line 991
    .line 992
    or-long v41, v43, v41

    .line 993
    .line 994
    ushr-long v43, v8, v24

    .line 995
    .line 996
    and-long v43, v43, v39

    .line 997
    .line 998
    mul-long v43, v43, v13

    .line 999
    .line 1000
    and-long v43, v43, v15

    .line 1001
    .line 1002
    mul-long v43, v43, v17

    .line 1003
    .line 1004
    ushr-long v43, v43, v19

    .line 1005
    .line 1006
    and-long v43, v43, v20

    .line 1007
    .line 1008
    shl-long v43, v43, v25

    .line 1009
    .line 1010
    or-long v41, v43, v41

    .line 1011
    .line 1012
    ushr-long/2addr v8, v11

    .line 1013
    and-long v8, v8, v39

    .line 1014
    .line 1015
    mul-long/2addr v8, v13

    .line 1016
    and-long/2addr v8, v15

    .line 1017
    mul-long v8, v8, v17

    .line 1018
    .line 1019
    ushr-long v8, v8, v19

    .line 1020
    .line 1021
    and-long v8, v8, v20

    .line 1022
    .line 1023
    shl-long/2addr v8, v12

    .line 1024
    or-long v8, v8, v41

    .line 1025
    .line 1026
    const-wide v13, 0x504100051000040L

    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    add-long/2addr v13, v8

    .line 1032
    ushr-long v8, v13, v12

    .line 1033
    .line 1034
    and-long v8, v8, v26

    .line 1035
    .line 1036
    ushr-long v15, v8, v28

    .line 1037
    .line 1038
    ushr-long v8, v8, v31

    .line 1039
    .line 1040
    or-long/2addr v8, v15

    .line 1041
    and-long v8, v8, v29

    .line 1042
    .line 1043
    ushr-long v15, v8, v31

    .line 1044
    .line 1045
    or-long/2addr v8, v15

    .line 1046
    and-long v8, v8, v32

    .line 1047
    .line 1048
    ushr-long v15, v8, v34

    .line 1049
    .line 1050
    or-long/2addr v8, v15

    .line 1051
    and-long v8, v8, v35

    .line 1052
    .line 1053
    shl-long/2addr v8, v11

    .line 1054
    ushr-long v11, v13, v25

    .line 1055
    .line 1056
    and-long v11, v11, v26

    .line 1057
    .line 1058
    ushr-long v15, v11, v28

    .line 1059
    .line 1060
    ushr-long v11, v11, v31

    .line 1061
    .line 1062
    or-long/2addr v11, v15

    .line 1063
    and-long v11, v11, v29

    .line 1064
    .line 1065
    ushr-long v15, v11, v31

    .line 1066
    .line 1067
    or-long/2addr v11, v15

    .line 1068
    and-long v11, v11, v32

    .line 1069
    .line 1070
    ushr-long v15, v11, v34

    .line 1071
    .line 1072
    or-long/2addr v11, v15

    .line 1073
    and-long v11, v11, v35

    .line 1074
    .line 1075
    shl-long v11, v11, v24

    .line 1076
    .line 1077
    or-long/2addr v8, v11

    .line 1078
    ushr-long v11, v13, v24

    .line 1079
    .line 1080
    and-long v11, v11, v26

    .line 1081
    .line 1082
    ushr-long v15, v11, v28

    .line 1083
    .line 1084
    ushr-long v11, v11, v31

    .line 1085
    .line 1086
    or-long/2addr v11, v15

    .line 1087
    and-long v11, v11, v29

    .line 1088
    .line 1089
    ushr-long v15, v11, v31

    .line 1090
    .line 1091
    or-long/2addr v11, v15

    .line 1092
    and-long v11, v11, v32

    .line 1093
    .line 1094
    ushr-long v15, v11, v34

    .line 1095
    .line 1096
    or-long/2addr v11, v15

    .line 1097
    and-long v11, v11, v35

    .line 1098
    .line 1099
    shl-long/2addr v11, v4

    .line 1100
    add-long/2addr v11, v8

    .line 1101
    and-long v8, v13, v26

    .line 1102
    .line 1103
    ushr-long v13, v8, v28

    .line 1104
    .line 1105
    ushr-long v8, v8, v31

    .line 1106
    .line 1107
    or-long/2addr v8, v13

    .line 1108
    and-long v8, v8, v29

    .line 1109
    .line 1110
    ushr-long v13, v8, v31

    .line 1111
    .line 1112
    or-long/2addr v8, v13

    .line 1113
    and-long v8, v8, v32

    .line 1114
    .line 1115
    ushr-long v13, v8, v34

    .line 1116
    .line 1117
    or-long/2addr v8, v13

    .line 1118
    and-long v8, v8, v35

    .line 1119
    .line 1120
    or-long/2addr v8, v11

    .line 1121
    long-to-int v4, v8

    .line 1122
    const v6, 0x20007001

    .line 1123
    .line 1124
    .line 1125
    or-int/2addr v4, v6

    .line 1126
    add-int/2addr v2, v4

    .line 1127
    const v4, -0x3269f171

    .line 1128
    .line 1129
    .line 1130
    xor-int/2addr v2, v4

    .line 1131
    aput-byte v2, v7, v10

    .line 1132
    .line 1133
    const/16 v2, 0x23

    .line 1134
    .line 1135
    aput-byte v2, v7, v34

    .line 1136
    .line 1137
    const/16 v2, -0x2e

    .line 1138
    .line 1139
    aput-byte v2, v7, v22

    .line 1140
    .line 1141
    const/16 v2, -0x68

    .line 1142
    .line 1143
    aput-byte v2, v7, v38

    .line 1144
    .line 1145
    const/16 v2, -0x4e

    .line 1146
    .line 1147
    aput-byte v2, v7, v23

    .line 1148
    .line 1149
    invoke-static {v3, v7}, Ld02;->d([B[B)V

    .line 1150
    .line 1151
    .line 1152
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v1, p1

    .line 1162
    .line 1163
    iput-object v1, v0, Ld02;->a:Lhy1;

    .line 1164
    .line 1165
    move-object/from16 v1, p2

    .line 1166
    .line 1167
    iput-object v1, v0, Ld02;->b:Lxz1;

    .line 1168
    .line 1169
    return-void

    .line 1170
    nop

    .line 1171
    :array_0
    .array-data 1
        -0x4ft
        -0x79t
        0x20t
        0xdt
        -0x20t
        -0x3t
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    nop

    .line 1179
    :array_1
    .array-data 1
        -0x43t
        0x13t
        0x34t
        -0x6et
        -0x71t
        -0x71t
        -0x5ct
        -0x62t
    .end array-data
.end method

.method public static b([B[B)V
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

.method public static d([B[B)V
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
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld02;->b:Lxz1;

    .line 2
    .line 3
    iget-object v1, v0, Lxz1;->a:Ldr0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld02;->a:Lhy1;

    .line 9
    .line 10
    sget-object v2, Lsx1;->e:Lsx1;

    .line 11
    .line 12
    invoke-virtual {p0, v2, p1}, Lhy1;->b(Lsx1;Z)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/String;

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    new-array v3, v3, [B

    .line 30
    .line 31
    fill-array-data v3, :array_0

    .line 32
    .line 33
    .line 34
    not-int v4, p1

    .line 35
    const v5, -0x30371492

    .line 36
    .line 37
    .line 38
    or-int/2addr v5, v4

    .line 39
    const v6, 0x10c80a12

    .line 40
    .line 41
    .line 42
    add-int/2addr v5, v6

    .line 43
    const v6, -0x20371482

    .line 44
    .line 45
    .line 46
    or-int/2addr v4, v6

    .line 47
    sub-int/2addr v5, v4

    .line 48
    const v4, 0x10011019

    .line 49
    .line 50
    .line 51
    and-int/2addr v4, p1

    .line 52
    const v6, -0x211900a

    .line 53
    .line 54
    .line 55
    or-int/2addr v6, p1

    .line 56
    or-int/2addr v4, v6

    .line 57
    const v6, 0x12119019

    .line 58
    .line 59
    .line 60
    and-int/2addr p1, v6

    .line 61
    sub-int/2addr v4, p1

    .line 62
    not-int p1, v4

    .line 63
    add-int/2addr v5, p1

    .line 64
    const p1, 0x12d99a13

    .line 65
    .line 66
    .line 67
    xor-int/2addr p1, v5

    .line 68
    new-array p1, p1, [B

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/16 v5, 0x18

    .line 72
    .line 73
    aput-byte v5, p1, v4

    .line 74
    .line 75
    const/16 v4, -0x60

    .line 76
    .line 77
    aput-byte v4, p1, p0

    .line 78
    .line 79
    const/4 p0, 0x2

    .line 80
    const/16 v4, 0x5d

    .line 81
    .line 82
    aput-byte v4, p1, p0

    .line 83
    .line 84
    const/4 p0, 0x3

    .line 85
    const/16 v4, -0x26

    .line 86
    .line 87
    aput-byte v4, p1, p0

    .line 88
    .line 89
    const/4 p0, 0x4

    .line 90
    const/16 v4, -0x34

    .line 91
    .line 92
    aput-byte v4, p1, p0

    .line 93
    .line 94
    const/4 p0, 0x5

    .line 95
    const/4 v4, 0x7

    .line 96
    aput-byte v4, p1, p0

    .line 97
    .line 98
    const/4 p0, 0x6

    .line 99
    const/16 v5, 0x70

    .line 100
    .line 101
    aput-byte v5, p1, p0

    .line 102
    .line 103
    const/16 p0, -0x48

    .line 104
    .line 105
    aput-byte p0, p1, v4

    .line 106
    .line 107
    invoke-static {v3, p1}, Ld02;->b([B[B)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-direct {v2, v3, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, v1, p0}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void

    .line 123
    :array_0
    .array-data 1
        0x68t
        -0x3ft
        0x2et
        -0x57t
        -0x51t
        0x68t
        0x14t
        -0x23t
    .end array-data
.end method
