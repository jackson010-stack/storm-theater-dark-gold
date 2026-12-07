.class public final Lo22;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lkv1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Lo22;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    const-wide/16 v5, 0xff

    .line 17
    .line 18
    and-long v7, v3, v5

    .line 19
    .line 20
    const-wide v9, 0x101010101010101L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-long/2addr v7, v9

    .line 26
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v11

    .line 32
    const-wide v13, 0x102040810204081L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-long/2addr v7, v13

    .line 38
    const/16 v15, 0x31

    .line 39
    .line 40
    ushr-long/2addr v7, v15

    .line 41
    const-wide/16 v16, 0x5555

    .line 42
    .line 43
    and-long v7, v7, v16

    .line 44
    .line 45
    const/16 v18, 0x8

    .line 46
    .line 47
    ushr-long v19, v3, v18

    .line 48
    .line 49
    and-long v19, v19, v5

    .line 50
    .line 51
    mul-long v19, v19, v9

    .line 52
    .line 53
    and-long v19, v19, v11

    .line 54
    .line 55
    mul-long v19, v19, v13

    .line 56
    .line 57
    ushr-long v19, v19, v15

    .line 58
    .line 59
    and-long v19, v19, v16

    .line 60
    .line 61
    const/16 v21, 0x10

    .line 62
    .line 63
    shl-long v19, v19, v21

    .line 64
    .line 65
    add-long v19, v19, v7

    .line 66
    .line 67
    ushr-long v7, v3, v21

    .line 68
    .line 69
    and-long/2addr v7, v5

    .line 70
    mul-long/2addr v7, v9

    .line 71
    and-long/2addr v7, v11

    .line 72
    mul-long/2addr v7, v13

    .line 73
    ushr-long/2addr v7, v15

    .line 74
    and-long v7, v7, v16

    .line 75
    .line 76
    const/16 v22, 0x20

    .line 77
    .line 78
    shl-long v7, v7, v22

    .line 79
    .line 80
    add-long v7, v7, v19

    .line 81
    .line 82
    const/16 v19, 0x18

    .line 83
    .line 84
    ushr-long v3, v3, v19

    .line 85
    .line 86
    and-long/2addr v3, v5

    .line 87
    mul-long/2addr v3, v9

    .line 88
    and-long/2addr v3, v11

    .line 89
    mul-long/2addr v3, v13

    .line 90
    ushr-long/2addr v3, v15

    .line 91
    and-long v3, v3, v16

    .line 92
    .line 93
    const/16 v20, 0x30

    .line 94
    .line 95
    shl-long v3, v3, v20

    .line 96
    .line 97
    or-long/2addr v3, v7

    .line 98
    const-wide v7, 0x5555555555555555L    # 1.1945305291614955E103

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    add-long/2addr v7, v3

    .line 104
    ushr-long v3, v7, v20

    .line 105
    .line 106
    and-long v3, v3, v16

    .line 107
    .line 108
    move-wide/from16 v23, v5

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    ushr-long v25, v3, v5

    .line 112
    .line 113
    or-long v3, v25, v3

    .line 114
    .line 115
    const-wide/32 v25, 0x33333333

    .line 116
    .line 117
    .line 118
    and-long v3, v3, v25

    .line 119
    .line 120
    const/4 v6, 0x2

    .line 121
    ushr-long v27, v3, v6

    .line 122
    .line 123
    or-long v3, v27, v3

    .line 124
    .line 125
    const-wide/32 v27, 0xf0f0f0f

    .line 126
    .line 127
    .line 128
    and-long v3, v3, v27

    .line 129
    .line 130
    const/16 v29, 0x4

    .line 131
    .line 132
    ushr-long v30, v3, v29

    .line 133
    .line 134
    or-long v3, v30, v3

    .line 135
    .line 136
    const-wide/32 v30, 0xff00ff

    .line 137
    .line 138
    .line 139
    and-long v3, v3, v30

    .line 140
    .line 141
    shl-long v3, v3, v19

    .line 142
    .line 143
    ushr-long v32, v7, v22

    .line 144
    .line 145
    and-long v32, v32, v16

    .line 146
    .line 147
    ushr-long v34, v32, v5

    .line 148
    .line 149
    or-long v32, v34, v32

    .line 150
    .line 151
    and-long v32, v32, v25

    .line 152
    .line 153
    ushr-long v34, v32, v6

    .line 154
    .line 155
    or-long v32, v34, v32

    .line 156
    .line 157
    and-long v32, v32, v27

    .line 158
    .line 159
    ushr-long v34, v32, v29

    .line 160
    .line 161
    or-long v32, v34, v32

    .line 162
    .line 163
    and-long v32, v32, v30

    .line 164
    .line 165
    shl-long v32, v32, v21

    .line 166
    .line 167
    add-long v32, v32, v3

    .line 168
    .line 169
    ushr-long v3, v7, v21

    .line 170
    .line 171
    and-long v3, v3, v16

    .line 172
    .line 173
    ushr-long v34, v3, v5

    .line 174
    .line 175
    or-long v3, v34, v3

    .line 176
    .line 177
    and-long v3, v3, v25

    .line 178
    .line 179
    ushr-long v34, v3, v6

    .line 180
    .line 181
    or-long v3, v34, v3

    .line 182
    .line 183
    and-long v3, v3, v27

    .line 184
    .line 185
    ushr-long v34, v3, v29

    .line 186
    .line 187
    or-long v3, v34, v3

    .line 188
    .line 189
    and-long v3, v3, v30

    .line 190
    .line 191
    shl-long v3, v3, v18

    .line 192
    .line 193
    add-long v3, v3, v32

    .line 194
    .line 195
    and-long v7, v7, v16

    .line 196
    .line 197
    ushr-long v32, v7, v5

    .line 198
    .line 199
    or-long v7, v32, v7

    .line 200
    .line 201
    and-long v7, v7, v25

    .line 202
    .line 203
    ushr-long v32, v7, v6

    .line 204
    .line 205
    or-long v7, v32, v7

    .line 206
    .line 207
    and-long v7, v7, v27

    .line 208
    .line 209
    ushr-long v32, v7, v29

    .line 210
    .line 211
    or-long v7, v32, v7

    .line 212
    .line 213
    and-long v7, v7, v30

    .line 214
    .line 215
    add-long/2addr v7, v3

    .line 216
    long-to-int v3, v7

    .line 217
    const v4, -0x35eb010f

    .line 218
    .line 219
    .line 220
    or-int/2addr v3, v4

    .line 221
    const v4, -0x7fedefc0

    .line 222
    .line 223
    .line 224
    and-int/2addr v3, v4

    .line 225
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const v4, 0x20100

    .line 234
    .line 235
    .line 236
    and-int/2addr v2, v4

    .line 237
    const v4, 0x86104

    .line 238
    .line 239
    .line 240
    or-int/2addr v2, v4

    .line 241
    add-int/2addr v3, v2

    .line 242
    int-to-long v2, v3

    .line 243
    and-long v7, v2, v23

    .line 244
    .line 245
    mul-long/2addr v7, v9

    .line 246
    and-long/2addr v7, v11

    .line 247
    mul-long/2addr v7, v13

    .line 248
    ushr-long/2addr v7, v15

    .line 249
    and-long v7, v7, v16

    .line 250
    .line 251
    ushr-long v32, v2, v18

    .line 252
    .line 253
    and-long v32, v32, v23

    .line 254
    .line 255
    mul-long v32, v32, v9

    .line 256
    .line 257
    and-long v32, v32, v11

    .line 258
    .line 259
    mul-long v32, v32, v13

    .line 260
    .line 261
    ushr-long v32, v32, v15

    .line 262
    .line 263
    and-long v32, v32, v16

    .line 264
    .line 265
    shl-long v32, v32, v21

    .line 266
    .line 267
    or-long v7, v32, v7

    .line 268
    .line 269
    ushr-long v32, v2, v21

    .line 270
    .line 271
    and-long v32, v32, v23

    .line 272
    .line 273
    mul-long v32, v32, v9

    .line 274
    .line 275
    and-long v32, v32, v11

    .line 276
    .line 277
    mul-long v32, v32, v13

    .line 278
    .line 279
    ushr-long v32, v32, v15

    .line 280
    .line 281
    and-long v32, v32, v16

    .line 282
    .line 283
    shl-long v32, v32, v22

    .line 284
    .line 285
    add-long v32, v32, v7

    .line 286
    .line 287
    ushr-long v2, v2, v19

    .line 288
    .line 289
    and-long v2, v2, v23

    .line 290
    .line 291
    mul-long/2addr v2, v9

    .line 292
    and-long/2addr v2, v11

    .line 293
    mul-long/2addr v2, v13

    .line 294
    ushr-long/2addr v2, v15

    .line 295
    and-long v2, v2, v16

    .line 296
    .line 297
    shl-long v2, v2, v20

    .line 298
    .line 299
    add-long v2, v2, v32

    .line 300
    .line 301
    const-wide v7, 0x4000014415011051L    # 2.0006181374501826

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    add-long/2addr v2, v7

    .line 307
    ushr-long v7, v2, v20

    .line 308
    .line 309
    and-long v7, v7, v16

    .line 310
    .line 311
    ushr-long v9, v7, v5

    .line 312
    .line 313
    or-long/2addr v7, v9

    .line 314
    and-long v7, v7, v25

    .line 315
    .line 316
    ushr-long v9, v7, v6

    .line 317
    .line 318
    or-long/2addr v7, v9

    .line 319
    and-long v7, v7, v27

    .line 320
    .line 321
    ushr-long v9, v7, v29

    .line 322
    .line 323
    or-long/2addr v7, v9

    .line 324
    and-long v7, v7, v30

    .line 325
    .line 326
    shl-long v7, v7, v19

    .line 327
    .line 328
    ushr-long v9, v2, v22

    .line 329
    .line 330
    and-long v9, v9, v16

    .line 331
    .line 332
    ushr-long v11, v9, v5

    .line 333
    .line 334
    or-long/2addr v9, v11

    .line 335
    and-long v9, v9, v25

    .line 336
    .line 337
    ushr-long v11, v9, v6

    .line 338
    .line 339
    or-long/2addr v9, v11

    .line 340
    and-long v9, v9, v27

    .line 341
    .line 342
    ushr-long v11, v9, v29

    .line 343
    .line 344
    or-long/2addr v9, v11

    .line 345
    and-long v9, v9, v30

    .line 346
    .line 347
    shl-long v9, v9, v21

    .line 348
    .line 349
    add-long/2addr v9, v7

    .line 350
    ushr-long v7, v2, v21

    .line 351
    .line 352
    and-long v7, v7, v16

    .line 353
    .line 354
    ushr-long v11, v7, v5

    .line 355
    .line 356
    or-long/2addr v7, v11

    .line 357
    and-long v7, v7, v25

    .line 358
    .line 359
    ushr-long v11, v7, v6

    .line 360
    .line 361
    or-long/2addr v7, v11

    .line 362
    and-long v7, v7, v27

    .line 363
    .line 364
    ushr-long v11, v7, v29

    .line 365
    .line 366
    or-long/2addr v7, v11

    .line 367
    and-long v7, v7, v30

    .line 368
    .line 369
    shl-long v7, v7, v18

    .line 370
    .line 371
    add-long/2addr v7, v9

    .line 372
    and-long v2, v2, v16

    .line 373
    .line 374
    ushr-long v9, v2, v5

    .line 375
    .line 376
    or-long/2addr v2, v9

    .line 377
    and-long v2, v2, v25

    .line 378
    .line 379
    ushr-long v9, v2, v6

    .line 380
    .line 381
    or-long/2addr v2, v9

    .line 382
    and-long v2, v2, v27

    .line 383
    .line 384
    ushr-long v9, v2, v29

    .line 385
    .line 386
    or-long/2addr v2, v9

    .line 387
    and-long v2, v2, v30

    .line 388
    .line 389
    add-long/2addr v2, v7

    .line 390
    long-to-int v2, v2

    .line 391
    new-array v3, v2, [B

    .line 392
    .line 393
    const/16 v4, -0x3a

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    aput-byte v4, v3, v7

    .line 397
    .line 398
    const/16 v4, 0x2f

    .line 399
    .line 400
    aput-byte v4, v3, v5

    .line 401
    .line 402
    const/16 v4, 0x4c

    .line 403
    .line 404
    aput-byte v4, v3, v6

    .line 405
    .line 406
    const/16 v4, 0x43

    .line 407
    .line 408
    const/4 v8, 0x3

    .line 409
    aput-byte v4, v3, v8

    .line 410
    .line 411
    aput-byte v29, v3, v29

    .line 412
    .line 413
    const/4 v4, 0x5

    .line 414
    aput-byte v19, v3, v4

    .line 415
    .line 416
    const/16 v9, -0x32

    .line 417
    .line 418
    const/4 v10, 0x6

    .line 419
    aput-byte v9, v3, v10

    .line 420
    .line 421
    const/16 v9, -0x61

    .line 422
    .line 423
    const/4 v11, 0x7

    .line 424
    aput-byte v9, v3, v11

    .line 425
    .line 426
    const/16 v9, -0x54

    .line 427
    .line 428
    aput-byte v9, v3, v18

    .line 429
    .line 430
    const/16 v9, 0x9

    .line 431
    .line 432
    new-array v9, v9, [B

    .line 433
    .line 434
    const/16 v12, -0x72

    .line 435
    .line 436
    aput-byte v12, v9, v7

    .line 437
    .line 438
    const/16 v12, 0x77

    .line 439
    .line 440
    aput-byte v12, v9, v5

    .line 441
    .line 442
    const/16 v12, 0x13

    .line 443
    .line 444
    aput-byte v12, v9, v6

    .line 445
    .line 446
    const/16 v12, 0x39

    .line 447
    .line 448
    aput-byte v12, v9, v8

    .line 449
    .line 450
    const/16 v8, 0x58

    .line 451
    .line 452
    aput-byte v8, v9, v29

    .line 453
    .line 454
    const/16 v8, -0x7a

    .line 455
    .line 456
    aput-byte v8, v9, v4

    .line 457
    .line 458
    const/16 v4, -0x67

    .line 459
    .line 460
    aput-byte v4, v9, v10

    .line 461
    .line 462
    const/16 v4, 0xb

    .line 463
    .line 464
    aput-byte v4, v9, v11

    .line 465
    .line 466
    const/16 v4, -0x37

    .line 467
    .line 468
    aput-byte v4, v9, v18

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    const v8, 0x4660309f

    .line 472
    .line 473
    .line 474
    move v11, v7

    .line 475
    move v12, v11

    .line 476
    move v13, v12

    .line 477
    move v10, v8

    .line 478
    move-object v8, v4

    .line 479
    :goto_0
    not-int v14, v10

    .line 480
    const/high16 v15, 0x1000000

    .line 481
    .line 482
    and-int/2addr v14, v15

    .line 483
    const v16, -0x1000001

    .line 484
    .line 485
    .line 486
    and-int v17, v10, v16

    .line 487
    .line 488
    mul-int v17, v17, v14

    .line 489
    .line 490
    or-int v14, v10, v15

    .line 491
    .line 492
    and-int v20, v10, v15

    .line 493
    .line 494
    mul-int v20, v20, v14

    .line 495
    .line 496
    add-int v14, v20, v17

    .line 497
    .line 498
    ushr-int/lit8 v10, v10, 0x8

    .line 499
    .line 500
    rsub-int/lit8 v17, v10, -0x1

    .line 501
    .line 502
    rsub-int/lit8 v20, v14, -0x1

    .line 503
    .line 504
    move/from16 v21, v7

    .line 505
    .line 506
    or-int v7, v17, v20

    .line 507
    .line 508
    invoke-static {v10, v14, v5, v7}, Ly13;->a(IIII)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    const v10, -0xc074513

    .line 513
    .line 514
    .line 515
    and-int v14, v7, v10

    .line 516
    .line 517
    mul-int/2addr v14, v6

    .line 518
    xor-int/2addr v7, v10

    .line 519
    add-int/2addr v7, v14

    .line 520
    const v10, -0x30896506

    .line 521
    .line 522
    .line 523
    and-int v14, v7, v10

    .line 524
    .line 525
    mul-int/2addr v14, v6

    .line 526
    add-int/2addr v7, v10

    .line 527
    sub-int/2addr v7, v14

    .line 528
    const-wide/high16 v22, 0x7ff8000000000000L    # Double.NaN

    .line 529
    .line 530
    const v17, 0x71ddc50f

    .line 531
    .line 532
    .line 533
    const v20, 0x60a1c741

    .line 534
    .line 535
    .line 536
    sparse-switch v7, :sswitch_data_0

    .line 537
    .line 538
    .line 539
    move/from16 v10, v20

    .line 540
    .line 541
    move/from16 v7, v21

    .line 542
    .line 543
    goto :goto_0

    .line 544
    :sswitch_0
    rem-int/lit8 v4, v2, 0x4

    .line 545
    .line 546
    rsub-int/lit8 v7, v4, 0x0

    .line 547
    .line 548
    not-int v4, v2

    .line 549
    rsub-int/lit8 v7, v7, 0x0

    .line 550
    .line 551
    and-int/2addr v4, v7

    .line 552
    not-int v7, v7

    .line 553
    and-int/2addr v7, v2

    .line 554
    sub-int/2addr v7, v4

    .line 555
    if-gtz v7, :cond_0

    .line 556
    .line 557
    move/from16 v10, v20

    .line 558
    .line 559
    goto :goto_1

    .line 560
    :cond_0
    move/from16 v10, v17

    .line 561
    .line 562
    :goto_1
    move-object v8, v3

    .line 563
    move-object v4, v9

    .line 564
    move/from16 v7, v21

    .line 565
    .line 566
    move v12, v7

    .line 567
    goto :goto_0

    .line 568
    :sswitch_1
    array-length v7, v8

    .line 569
    rsub-int/lit8 v10, v13, 0x0

    .line 570
    .line 571
    xor-int v11, v7, v10

    .line 572
    .line 573
    array-length v15, v8

    .line 574
    const v16, -0x271ad73a

    .line 575
    .line 576
    .line 577
    or-int v17, v10, v16

    .line 578
    .line 579
    and-int v17, v17, v15

    .line 580
    .line 581
    not-int v14, v10

    .line 582
    and-int v16, v14, v16

    .line 583
    .line 584
    and-int v16, v16, v15

    .line 585
    .line 586
    or-int/2addr v15, v10

    .line 587
    sub-int v15, v15, v16

    .line 588
    .line 589
    add-int v15, v15, v17

    .line 590
    .line 591
    aget-byte v15, v8, v15

    .line 592
    .line 593
    move/from16 v25, v5

    .line 594
    .line 595
    array-length v5, v8

    .line 596
    or-int v16, v5, v10

    .line 597
    .line 598
    mul-int/lit8 v16, v16, 0x2

    .line 599
    .line 600
    xor-int/2addr v5, v14

    .line 601
    add-int v5, v5, v16

    .line 602
    .line 603
    add-int/lit8 v5, v5, 0x1

    .line 604
    .line 605
    aget-byte v5, v4, v5

    .line 606
    .line 607
    not-int v14, v5

    .line 608
    and-int/2addr v14, v15

    .line 609
    int-to-byte v14, v14

    .line 610
    mul-int/2addr v14, v6

    .line 611
    or-int/2addr v7, v10

    .line 612
    mul-int/2addr v7, v6

    .line 613
    sub-int/2addr v7, v11

    .line 614
    int-to-byte v5, v5

    .line 615
    int-to-byte v10, v15

    .line 616
    sub-int/2addr v5, v10

    .line 617
    int-to-byte v5, v5

    .line 618
    int-to-byte v10, v14

    .line 619
    add-int/2addr v5, v10

    .line 620
    int-to-byte v5, v5

    .line 621
    aput-byte v5, v8, v7

    .line 622
    .line 623
    mul-int/lit8 v5, v13, 0x2

    .line 624
    .line 625
    not-int v7, v13

    .line 626
    add-int v11, v7, v5

    .line 627
    .line 628
    int-to-long v14, v13

    .line 629
    const-wide/16 v16, 0x2

    .line 630
    .line 631
    cmp-long v5, v14, v16

    .line 632
    .line 633
    ushr-int/lit8 v5, v5, 0x1f

    .line 634
    .line 635
    and-int/lit8 v5, v5, 0x1

    .line 636
    .line 637
    if-eqz v5, :cond_1

    .line 638
    .line 639
    const v10, 0x3ac66fe5

    .line 640
    .line 641
    .line 642
    goto :goto_2

    .line 643
    :cond_1
    move/from16 v10, v20

    .line 644
    .line 645
    :goto_2
    if-eqz v5, :cond_2

    .line 646
    .line 647
    move/from16 v7, v21

    .line 648
    .line 649
    move/from16 v5, v25

    .line 650
    .line 651
    goto/16 :goto_0

    .line 652
    .line 653
    :cond_2
    move-object/from16 v5, p1

    .line 654
    .line 655
    move-object/from16 v7, p2

    .line 656
    .line 657
    move-object/from16 v27, v1

    .line 658
    .line 659
    goto/16 :goto_6

    .line 660
    .line 661
    :sswitch_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 662
    .line 663
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    move-object/from16 v5, p1

    .line 676
    .line 677
    iput-object v5, v0, Lo22;->a:Ljava/lang/String;

    .line 678
    .line 679
    move-object/from16 v7, p2

    .line 680
    .line 681
    iput-object v7, v0, Lo22;->b:Ljava/lang/String;

    .line 682
    .line 683
    return-void

    .line 684
    :sswitch_3
    move-object/from16 v7, p2

    .line 685
    .line 686
    move/from16 v25, v5

    .line 687
    .line 688
    move-object/from16 v5, p1

    .line 689
    .line 690
    array-length v14, v8

    .line 691
    rsub-int/lit8 v15, v13, 0x0

    .line 692
    .line 693
    mul-int/lit8 v10, v15, 0x3

    .line 694
    .line 695
    invoke-static {v15, v14}, Lf13;->a(II)I

    .line 696
    .line 697
    .line 698
    move-result v16

    .line 699
    and-int/2addr v14, v6

    .line 700
    or-int v14, v14, v16

    .line 701
    .line 702
    invoke-static {v14, v10}, Le13;->a(II)I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    aget-byte v14, v4, v10

    .line 707
    .line 708
    array-length v6, v8

    .line 709
    rsub-int/lit8 v15, v15, 0x0

    .line 710
    .line 711
    or-int v0, v15, v6

    .line 712
    .line 713
    xor-int/2addr v6, v15

    .line 714
    xor-int/2addr v6, v0

    .line 715
    move-object/from16 v27, v1

    .line 716
    .line 717
    const/4 v1, 0x2

    .line 718
    invoke-static {v15, v1, v0, v6}, Lv13;->a(IIII)I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    aget-byte v0, v4, v0

    .line 723
    .line 724
    and-int v6, v0, v14

    .line 725
    .line 726
    int-to-byte v6, v6

    .line 727
    mul-int/2addr v6, v1

    .line 728
    xor-int/2addr v0, v14

    .line 729
    int-to-byte v0, v0

    .line 730
    int-to-byte v1, v6

    .line 731
    add-int/2addr v0, v1

    .line 732
    int-to-byte v0, v0

    .line 733
    aput-byte v0, v4, v10

    .line 734
    .line 735
    move-object/from16 v0, p0

    .line 736
    .line 737
    move/from16 v7, v21

    .line 738
    .line 739
    move/from16 v5, v25

    .line 740
    .line 741
    move-object/from16 v1, v27

    .line 742
    .line 743
    const/4 v6, 0x2

    .line 744
    const v10, 0x5d537d01

    .line 745
    .line 746
    .line 747
    goto/16 :goto_0

    .line 748
    .line 749
    :sswitch_4
    move-object/from16 v7, p2

    .line 750
    .line 751
    move-object/from16 v27, v1

    .line 752
    .line 753
    move/from16 v25, v5

    .line 754
    .line 755
    move-object/from16 v5, p1

    .line 756
    .line 757
    array-length v0, v8

    .line 758
    rem-int/lit8 v11, v0, 0x4

    .line 759
    .line 760
    int-to-long v0, v11

    .line 761
    const-wide/16 v14, 0x1

    .line 762
    .line 763
    cmp-long v0, v0, v14

    .line 764
    .line 765
    ushr-int/lit8 v0, v0, 0x1f

    .line 766
    .line 767
    and-int/lit8 v0, v0, 0x1

    .line 768
    .line 769
    if-eqz v0, :cond_3

    .line 770
    .line 771
    const v10, 0x3ac66fe5

    .line 772
    .line 773
    .line 774
    goto :goto_3

    .line 775
    :cond_3
    move/from16 v10, v20

    .line 776
    .line 777
    :goto_3
    if-eqz v0, :cond_4

    .line 778
    .line 779
    :goto_4
    move-object/from16 v0, p0

    .line 780
    .line 781
    move/from16 v7, v21

    .line 782
    .line 783
    move/from16 v5, v25

    .line 784
    .line 785
    move-object/from16 v1, v27

    .line 786
    .line 787
    :goto_5
    const/4 v6, 0x2

    .line 788
    goto/16 :goto_0

    .line 789
    .line 790
    :cond_4
    :goto_6
    const v10, -0x43d75fad

    .line 791
    .line 792
    .line 793
    goto :goto_4

    .line 794
    :sswitch_5
    move-object/from16 v7, p2

    .line 795
    .line 796
    move-object/from16 v27, v1

    .line 797
    .line 798
    move/from16 v25, v5

    .line 799
    .line 800
    move-object/from16 v5, p1

    .line 801
    .line 802
    or-int/lit8 v0, v12, -0x4

    .line 803
    .line 804
    add-int/lit8 v1, v12, -0x1

    .line 805
    .line 806
    sub-int/2addr v1, v0

    .line 807
    aget-byte v0, v4, v1

    .line 808
    .line 809
    int-to-byte v0, v0

    .line 810
    not-int v6, v0

    .line 811
    and-int/2addr v6, v15

    .line 812
    and-int v10, v0, v16

    .line 813
    .line 814
    mul-int/2addr v10, v6

    .line 815
    or-int v6, v0, v15

    .line 816
    .line 817
    and-int/2addr v0, v15

    .line 818
    mul-int/2addr v0, v6

    .line 819
    add-int/2addr v0, v10

    .line 820
    rsub-int/lit8 v6, v12, -0x1

    .line 821
    .line 822
    or-int/lit8 v6, v6, -0x3

    .line 823
    .line 824
    add-int/lit8 v10, v12, 0x3

    .line 825
    .line 826
    add-int/2addr v10, v6

    .line 827
    aget-byte v6, v4, v10

    .line 828
    .line 829
    and-int/lit16 v6, v6, 0xff

    .line 830
    .line 831
    not-int v14, v6

    .line 832
    const/high16 v24, 0x10000

    .line 833
    .line 834
    and-int v14, v14, v24

    .line 835
    .line 836
    mul-int/2addr v6, v14

    .line 837
    const v14, -0x4b94a30a

    .line 838
    .line 839
    .line 840
    and-int v28, v6, v14

    .line 841
    .line 842
    or-int v28, v28, v0

    .line 843
    .line 844
    not-int v6, v6

    .line 845
    or-int/2addr v6, v14

    .line 846
    or-int/2addr v0, v6

    .line 847
    sub-int v0, v0, v28

    .line 848
    .line 849
    not-int v0, v0

    .line 850
    const v6, -0x7de3a33

    .line 851
    .line 852
    .line 853
    and-int/2addr v6, v12

    .line 854
    const v14, -0x7de3a34

    .line 855
    .line 856
    .line 857
    and-int/2addr v14, v12

    .line 858
    move/from16 v28, v15

    .line 859
    .line 860
    move/from16 v15, v25

    .line 861
    .line 862
    invoke-static {v14, v12, v15, v6}, Ls13;->a(IIII)I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    aget-byte v14, v4, v6

    .line 867
    .line 868
    and-int/lit16 v14, v14, 0xff

    .line 869
    .line 870
    not-int v15, v14

    .line 871
    and-int/lit16 v15, v15, 0x100

    .line 872
    .line 873
    mul-int/2addr v14, v15

    .line 874
    and-int v15, v14, v0

    .line 875
    .line 876
    add-int/2addr v14, v0

    .line 877
    sub-int/2addr v14, v15

    .line 878
    aget-byte v0, v4, v12

    .line 879
    .line 880
    and-int/lit16 v0, v0, 0xff

    .line 881
    .line 882
    not-int v15, v0

    .line 883
    and-int/2addr v14, v15

    .line 884
    add-int/2addr v14, v0

    .line 885
    aget-byte v0, v8, v1

    .line 886
    .line 887
    int-to-byte v0, v0

    .line 888
    not-int v15, v0

    .line 889
    and-int v15, v15, v28

    .line 890
    .line 891
    and-int v16, v0, v16

    .line 892
    .line 893
    mul-int v16, v16, v15

    .line 894
    .line 895
    or-int v15, v0, v28

    .line 896
    .line 897
    and-int v0, v0, v28

    .line 898
    .line 899
    mul-int/2addr v0, v15

    .line 900
    add-int v0, v0, v16

    .line 901
    .line 902
    aget-byte v15, v8, v10

    .line 903
    .line 904
    and-int/lit16 v15, v15, 0xff

    .line 905
    .line 906
    move/from16 v16, v0

    .line 907
    .line 908
    not-int v0, v15

    .line 909
    and-int v0, v0, v24

    .line 910
    .line 911
    mul-int/2addr v15, v0

    .line 912
    const v0, -0x50d0ceed

    .line 913
    .line 914
    .line 915
    and-int v24, v15, v0

    .line 916
    .line 917
    or-int v24, v24, v16

    .line 918
    .line 919
    not-int v15, v15

    .line 920
    or-int/2addr v0, v15

    .line 921
    or-int v0, v0, v16

    .line 922
    .line 923
    sub-int v0, v0, v24

    .line 924
    .line 925
    not-int v0, v0

    .line 926
    aget-byte v15, v8, v6

    .line 927
    .line 928
    and-int/lit16 v15, v15, 0xff

    .line 929
    .line 930
    move/from16 v16, v1

    .line 931
    .line 932
    not-int v1, v15

    .line 933
    and-int/lit16 v1, v1, 0x100

    .line 934
    .line 935
    mul-int/2addr v15, v1

    .line 936
    rsub-int/lit8 v1, v15, -0x1

    .line 937
    .line 938
    rsub-int/lit8 v24, v0, -0x1

    .line 939
    .line 940
    or-int v1, v1, v24

    .line 941
    .line 942
    move/from16 v28, v2

    .line 943
    .line 944
    const/4 v2, 0x1

    .line 945
    invoke-static {v15, v0, v2, v1}, Ly13;->a(IIII)I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    aget-byte v1, v8, v12

    .line 950
    .line 951
    and-int/lit16 v1, v1, 0xff

    .line 952
    .line 953
    not-int v1, v1

    .line 954
    or-int/2addr v1, v0

    .line 955
    sub-int/2addr v0, v2

    .line 956
    sub-int/2addr v0, v1

    .line 957
    int-to-double v1, v14

    .line 958
    cmpg-double v1, v1, v22

    .line 959
    .line 960
    ushr-int/lit8 v1, v1, 0x1f

    .line 961
    .line 962
    shl-int v1, v14, v1

    .line 963
    .line 964
    const v2, -0x18ea2fe9

    .line 965
    .line 966
    .line 967
    and-int v14, v1, v2

    .line 968
    .line 969
    const/16 v26, 0x2

    .line 970
    .line 971
    mul-int/lit8 v14, v14, 0x2

    .line 972
    .line 973
    xor-int/2addr v1, v2

    .line 974
    add-int/2addr v1, v14

    .line 975
    and-int v2, v1, v0

    .line 976
    .line 977
    mul-int/lit8 v2, v2, 0x2

    .line 978
    .line 979
    add-int/2addr v1, v0

    .line 980
    sub-int/2addr v1, v2

    .line 981
    int-to-byte v0, v1

    .line 982
    aput-byte v0, v8, v12

    .line 983
    .line 984
    ushr-int/lit8 v0, v1, 0x8

    .line 985
    .line 986
    int-to-byte v0, v0

    .line 987
    aput-byte v0, v8, v6

    .line 988
    .line 989
    ushr-int/lit8 v0, v1, 0x10

    .line 990
    .line 991
    int-to-byte v0, v0

    .line 992
    aput-byte v0, v8, v10

    .line 993
    .line 994
    ushr-int/lit8 v0, v1, 0x18

    .line 995
    .line 996
    int-to-byte v0, v0

    .line 997
    aput-byte v0, v8, v16

    .line 998
    .line 999
    and-int/lit8 v0, v12, 0x4

    .line 1000
    .line 1001
    const/16 v26, 0x2

    .line 1002
    .line 1003
    mul-int/lit8 v0, v0, 0x2

    .line 1004
    .line 1005
    xor-int/lit8 v1, v12, 0x4

    .line 1006
    .line 1007
    add-int v12, v1, v0

    .line 1008
    .line 1009
    array-length v0, v8

    .line 1010
    array-length v1, v8

    .line 1011
    invoke-static {v1}, Lb23;->a(I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    xor-int v2, v0, v1

    .line 1016
    .line 1017
    int-to-long v14, v12

    .line 1018
    not-int v1, v1

    .line 1019
    and-int/2addr v0, v1

    .line 1020
    mul-int/lit8 v0, v0, 0x2

    .line 1021
    .line 1022
    sub-int/2addr v0, v2

    .line 1023
    int-to-long v0, v0

    .line 1024
    cmp-long v0, v14, v0

    .line 1025
    .line 1026
    ushr-int/lit8 v0, v0, 0x1f

    .line 1027
    .line 1028
    const/16 v25, 0x1

    .line 1029
    .line 1030
    and-int/lit8 v0, v0, 0x1

    .line 1031
    .line 1032
    if-eqz v0, :cond_5

    .line 1033
    .line 1034
    move-object/from16 v0, p0

    .line 1035
    .line 1036
    move/from16 v10, v17

    .line 1037
    .line 1038
    :goto_7
    move/from16 v7, v21

    .line 1039
    .line 1040
    move/from16 v5, v25

    .line 1041
    .line 1042
    move-object/from16 v1, v27

    .line 1043
    .line 1044
    move/from16 v2, v28

    .line 1045
    .line 1046
    goto/16 :goto_5

    .line 1047
    .line 1048
    :cond_5
    move-object/from16 v0, p0

    .line 1049
    .line 1050
    move/from16 v10, v20

    .line 1051
    .line 1052
    goto :goto_7

    .line 1053
    :sswitch_6
    move-object/from16 v7, p2

    .line 1054
    .line 1055
    move-object/from16 v27, v1

    .line 1056
    .line 1057
    move/from16 v28, v2

    .line 1058
    .line 1059
    move/from16 v25, v5

    .line 1060
    .line 1061
    move-object/from16 v5, p1

    .line 1062
    .line 1063
    array-length v0, v8

    .line 1064
    rsub-int/lit8 v1, v11, 0x0

    .line 1065
    .line 1066
    rsub-int/lit8 v1, v1, 0x0

    .line 1067
    .line 1068
    xor-int v2, v0, v1

    .line 1069
    .line 1070
    not-int v1, v1

    .line 1071
    and-int/2addr v0, v1

    .line 1072
    const/16 v26, 0x2

    .line 1073
    .line 1074
    mul-int/lit8 v0, v0, 0x2

    .line 1075
    .line 1076
    sub-int/2addr v0, v2

    .line 1077
    aget-byte v0, v4, v0

    .line 1078
    .line 1079
    int-to-byte v0, v0

    .line 1080
    int-to-double v0, v0

    .line 1081
    cmpg-double v0, v0, v22

    .line 1082
    .line 1083
    const/4 v1, -0x1

    .line 1084
    if-gt v0, v1, :cond_6

    .line 1085
    .line 1086
    move/from16 v15, v21

    .line 1087
    .line 1088
    goto :goto_8

    .line 1089
    :cond_6
    move/from16 v15, v25

    .line 1090
    .line 1091
    :goto_8
    if-eqz v15, :cond_7

    .line 1092
    .line 1093
    const v10, 0x5d537d01

    .line 1094
    .line 1095
    .line 1096
    goto :goto_9

    .line 1097
    :cond_7
    move/from16 v10, v20

    .line 1098
    .line 1099
    :goto_9
    if-eqz v15, :cond_8

    .line 1100
    .line 1101
    goto :goto_a

    .line 1102
    :cond_8
    const v0, -0x456c2a16

    .line 1103
    .line 1104
    .line 1105
    move v10, v0

    .line 1106
    :goto_a
    move-object/from16 v0, p0

    .line 1107
    .line 1108
    move v13, v11

    .line 1109
    move/from16 v7, v21

    .line 1110
    .line 1111
    move/from16 v5, v25

    .line 1112
    .line 1113
    move/from16 v6, v26

    .line 1114
    .line 1115
    move-object/from16 v1, v27

    .line 1116
    .line 1117
    move/from16 v2, v28

    .line 1118
    .line 1119
    goto/16 :goto_0

    .line 1120
    .line 1121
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

.method public static b([B[B)V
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

.method public static c([B[B)V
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
.method public final a(Lorg/json/JSONObject;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x6f19a23

    .line 5
    .line 6
    .line 7
    move-object v3, v1

    .line 8
    move-object v4, v3

    .line 9
    :goto_0
    move v5, v2

    .line 10
    :goto_1
    const/4 v8, 0x5

    .line 11
    const/4 v9, 0x3

    .line 12
    const-class v10, Lo22;

    .line 13
    .line 14
    const v11, 0x60c60da1

    .line 15
    .line 16
    .line 17
    const v12, 0x88c6c92

    .line 18
    .line 19
    .line 20
    const/16 v13, 0x8

    .line 21
    .line 22
    const/4 v14, 0x4

    .line 23
    const/4 v15, 0x1

    .line 24
    const/16 v16, 0x2

    .line 25
    .line 26
    if-eq v5, v2, :cond_3

    .line 27
    .line 28
    if-eq v5, v12, :cond_2

    .line 29
    .line 30
    if-eq v5, v11, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v4, Ljava/lang/String;

    .line 34
    .line 35
    new-array v5, v14, [B

    .line 36
    .line 37
    fill-array-data v5, :array_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    not-int v11, v11

    .line 49
    const v17, 0x3db39729

    .line 50
    .line 51
    .line 52
    add-int v18, v11, v17

    .line 53
    .line 54
    and-int v11, v11, v17

    .line 55
    .line 56
    sub-int v11, v18, v11

    .line 57
    .line 58
    const/16 v17, 0x7

    .line 59
    .line 60
    const/16 v18, 0x6

    .line 61
    .line 62
    int-to-long v6, v11

    .line 63
    const-wide/16 v19, 0xff

    .line 64
    .line 65
    and-long v21, v6, v19

    .line 66
    .line 67
    const-wide v23, 0x101010101010101L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-long v21, v21, v23

    .line 73
    .line 74
    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v21, v21, v25

    .line 80
    .line 81
    const-wide v27, 0x102040810204081L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-long v21, v21, v27

    .line 87
    .line 88
    const/16 v11, 0x31

    .line 89
    .line 90
    ushr-long v21, v21, v11

    .line 91
    .line 92
    const-wide/16 v29, 0x5555

    .line 93
    .line 94
    and-long v21, v21, v29

    .line 95
    .line 96
    ushr-long v31, v6, v13

    .line 97
    .line 98
    and-long v31, v31, v19

    .line 99
    .line 100
    mul-long v31, v31, v23

    .line 101
    .line 102
    and-long v31, v31, v25

    .line 103
    .line 104
    mul-long v31, v31, v27

    .line 105
    .line 106
    ushr-long v31, v31, v11

    .line 107
    .line 108
    and-long v31, v31, v29

    .line 109
    .line 110
    const/16 v33, 0x10

    .line 111
    .line 112
    shl-long v31, v31, v33

    .line 113
    .line 114
    or-long v21, v31, v21

    .line 115
    .line 116
    ushr-long v31, v6, v33

    .line 117
    .line 118
    and-long v31, v31, v19

    .line 119
    .line 120
    mul-long v31, v31, v23

    .line 121
    .line 122
    and-long v31, v31, v25

    .line 123
    .line 124
    mul-long v31, v31, v27

    .line 125
    .line 126
    ushr-long v31, v31, v11

    .line 127
    .line 128
    and-long v31, v31, v29

    .line 129
    .line 130
    const/16 v34, 0x20

    .line 131
    .line 132
    shl-long v31, v31, v34

    .line 133
    .line 134
    add-long v31, v31, v21

    .line 135
    .line 136
    const/16 v21, 0x18

    .line 137
    .line 138
    ushr-long v6, v6, v21

    .line 139
    .line 140
    and-long v6, v6, v19

    .line 141
    .line 142
    mul-long v6, v6, v23

    .line 143
    .line 144
    and-long v6, v6, v25

    .line 145
    .line 146
    mul-long v6, v6, v27

    .line 147
    .line 148
    ushr-long/2addr v6, v11

    .line 149
    and-long v6, v6, v29

    .line 150
    .line 151
    const/16 v22, 0x30

    .line 152
    .line 153
    shl-long v6, v6, v22

    .line 154
    .line 155
    add-long v6, v6, v31

    .line 156
    .line 157
    const-wide v31, 0x5454000141410L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    add-long v6, v6, v31

    .line 163
    .line 164
    ushr-long v31, v6, v22

    .line 165
    .line 166
    const-wide/32 v35, 0xaaaa

    .line 167
    .line 168
    .line 169
    and-long v31, v31, v35

    .line 170
    .line 171
    ushr-long v37, v31, v15

    .line 172
    .line 173
    ushr-long v31, v31, v16

    .line 174
    .line 175
    or-long v31, v31, v37

    .line 176
    .line 177
    const-wide/32 v37, 0x33333333

    .line 178
    .line 179
    .line 180
    and-long v31, v31, v37

    .line 181
    .line 182
    ushr-long v39, v31, v16

    .line 183
    .line 184
    or-long v31, v39, v31

    .line 185
    .line 186
    const-wide/32 v39, 0xf0f0f0f

    .line 187
    .line 188
    .line 189
    and-long v31, v31, v39

    .line 190
    .line 191
    ushr-long v41, v31, v14

    .line 192
    .line 193
    or-long v31, v41, v31

    .line 194
    .line 195
    const-wide/32 v41, 0xff00ff

    .line 196
    .line 197
    .line 198
    and-long v31, v31, v41

    .line 199
    .line 200
    shl-long v31, v31, v21

    .line 201
    .line 202
    ushr-long v43, v6, v34

    .line 203
    .line 204
    and-long v43, v43, v35

    .line 205
    .line 206
    ushr-long v45, v43, v15

    .line 207
    .line 208
    ushr-long v43, v43, v16

    .line 209
    .line 210
    or-long v43, v43, v45

    .line 211
    .line 212
    and-long v43, v43, v37

    .line 213
    .line 214
    ushr-long v45, v43, v16

    .line 215
    .line 216
    or-long v43, v45, v43

    .line 217
    .line 218
    and-long v43, v43, v39

    .line 219
    .line 220
    ushr-long v45, v43, v14

    .line 221
    .line 222
    or-long v43, v45, v43

    .line 223
    .line 224
    and-long v43, v43, v41

    .line 225
    .line 226
    shl-long v43, v43, v33

    .line 227
    .line 228
    add-long v43, v43, v31

    .line 229
    .line 230
    ushr-long v31, v6, v33

    .line 231
    .line 232
    and-long v31, v31, v35

    .line 233
    .line 234
    ushr-long v45, v31, v15

    .line 235
    .line 236
    ushr-long v31, v31, v16

    .line 237
    .line 238
    or-long v31, v31, v45

    .line 239
    .line 240
    and-long v31, v31, v37

    .line 241
    .line 242
    ushr-long v45, v31, v16

    .line 243
    .line 244
    or-long v31, v45, v31

    .line 245
    .line 246
    and-long v31, v31, v39

    .line 247
    .line 248
    ushr-long v45, v31, v14

    .line 249
    .line 250
    or-long v31, v45, v31

    .line 251
    .line 252
    and-long v31, v31, v41

    .line 253
    .line 254
    shl-long v31, v31, v13

    .line 255
    .line 256
    add-long v31, v31, v43

    .line 257
    .line 258
    and-long v6, v6, v35

    .line 259
    .line 260
    ushr-long v35, v6, v15

    .line 261
    .line 262
    ushr-long v6, v6, v16

    .line 263
    .line 264
    or-long v6, v6, v35

    .line 265
    .line 266
    and-long v6, v6, v37

    .line 267
    .line 268
    ushr-long v35, v6, v16

    .line 269
    .line 270
    or-long v6, v35, v6

    .line 271
    .line 272
    and-long v6, v6, v39

    .line 273
    .line 274
    ushr-long v35, v6, v14

    .line 275
    .line 276
    or-long v6, v35, v6

    .line 277
    .line 278
    and-long v6, v6, v41

    .line 279
    .line 280
    or-long v6, v6, v31

    .line 281
    .line 282
    long-to-int v6, v6

    .line 283
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    const v31, 0x42096044

    .line 292
    .line 293
    .line 294
    and-int v7, v7, v31

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v31

    .line 300
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v31

    .line 304
    not-int v2, v7

    .line 305
    and-int v2, v31, v2

    .line 306
    .line 307
    const v31, 0x44017010

    .line 308
    .line 309
    .line 310
    and-int v2, v2, v31

    .line 311
    .line 312
    add-int v2, v2, v31

    .line 313
    .line 314
    add-int/2addr v2, v7

    .line 315
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    or-int/2addr v7, v10

    .line 324
    and-int v7, v7, v31

    .line 325
    .line 326
    sub-int/2addr v2, v7

    .line 327
    add-int/2addr v2, v6

    .line 328
    int-to-long v6, v2

    .line 329
    and-long v35, v6, v19

    .line 330
    .line 331
    mul-long v35, v35, v23

    .line 332
    .line 333
    and-long v35, v35, v25

    .line 334
    .line 335
    mul-long v35, v35, v27

    .line 336
    .line 337
    ushr-long v35, v35, v11

    .line 338
    .line 339
    and-long v35, v35, v29

    .line 340
    .line 341
    ushr-long v43, v6, v13

    .line 342
    .line 343
    and-long v43, v43, v19

    .line 344
    .line 345
    mul-long v43, v43, v23

    .line 346
    .line 347
    and-long v43, v43, v25

    .line 348
    .line 349
    mul-long v43, v43, v27

    .line 350
    .line 351
    ushr-long v43, v43, v11

    .line 352
    .line 353
    and-long v43, v43, v29

    .line 354
    .line 355
    shl-long v43, v43, v33

    .line 356
    .line 357
    or-long v35, v43, v35

    .line 358
    .line 359
    ushr-long v43, v6, v33

    .line 360
    .line 361
    and-long v43, v43, v19

    .line 362
    .line 363
    mul-long v43, v43, v23

    .line 364
    .line 365
    and-long v43, v43, v25

    .line 366
    .line 367
    mul-long v43, v43, v27

    .line 368
    .line 369
    ushr-long v43, v43, v11

    .line 370
    .line 371
    and-long v43, v43, v29

    .line 372
    .line 373
    shl-long v43, v43, v34

    .line 374
    .line 375
    or-long v35, v43, v35

    .line 376
    .line 377
    ushr-long v6, v6, v21

    .line 378
    .line 379
    and-long v6, v6, v19

    .line 380
    .line 381
    mul-long v6, v6, v23

    .line 382
    .line 383
    and-long v6, v6, v25

    .line 384
    .line 385
    mul-long v6, v6, v27

    .line 386
    .line 387
    ushr-long/2addr v6, v11

    .line 388
    and-long v6, v6, v29

    .line 389
    .line 390
    shl-long v6, v6, v22

    .line 391
    .line 392
    add-long v6, v6, v35

    .line 393
    .line 394
    const-wide v10, 0x4540101440414550L    # 3.883748908499911E25

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    add-long/2addr v6, v10

    .line 400
    ushr-long v10, v6, v22

    .line 401
    .line 402
    and-long v10, v10, v29

    .line 403
    .line 404
    ushr-long v19, v10, v15

    .line 405
    .line 406
    or-long v10, v19, v10

    .line 407
    .line 408
    and-long v10, v10, v37

    .line 409
    .line 410
    ushr-long v19, v10, v16

    .line 411
    .line 412
    or-long v10, v19, v10

    .line 413
    .line 414
    and-long v10, v10, v39

    .line 415
    .line 416
    ushr-long v19, v10, v14

    .line 417
    .line 418
    or-long v10, v19, v10

    .line 419
    .line 420
    and-long v10, v10, v41

    .line 421
    .line 422
    shl-long v10, v10, v21

    .line 423
    .line 424
    ushr-long v19, v6, v34

    .line 425
    .line 426
    and-long v19, v19, v29

    .line 427
    .line 428
    ushr-long v21, v19, v15

    .line 429
    .line 430
    or-long v19, v21, v19

    .line 431
    .line 432
    and-long v19, v19, v37

    .line 433
    .line 434
    ushr-long v21, v19, v16

    .line 435
    .line 436
    or-long v19, v21, v19

    .line 437
    .line 438
    and-long v19, v19, v39

    .line 439
    .line 440
    ushr-long v21, v19, v14

    .line 441
    .line 442
    or-long v19, v21, v19

    .line 443
    .line 444
    and-long v19, v19, v41

    .line 445
    .line 446
    shl-long v19, v19, v33

    .line 447
    .line 448
    or-long v10, v19, v10

    .line 449
    .line 450
    ushr-long v19, v6, v33

    .line 451
    .line 452
    and-long v19, v19, v29

    .line 453
    .line 454
    ushr-long v21, v19, v15

    .line 455
    .line 456
    or-long v19, v21, v19

    .line 457
    .line 458
    and-long v19, v19, v37

    .line 459
    .line 460
    ushr-long v21, v19, v16

    .line 461
    .line 462
    or-long v19, v21, v19

    .line 463
    .line 464
    and-long v19, v19, v39

    .line 465
    .line 466
    ushr-long v21, v19, v14

    .line 467
    .line 468
    or-long v19, v21, v19

    .line 469
    .line 470
    and-long v19, v19, v41

    .line 471
    .line 472
    shl-long v19, v19, v13

    .line 473
    .line 474
    add-long v19, v19, v10

    .line 475
    .line 476
    and-long v6, v6, v29

    .line 477
    .line 478
    ushr-long v10, v6, v15

    .line 479
    .line 480
    or-long/2addr v6, v10

    .line 481
    and-long v6, v6, v37

    .line 482
    .line 483
    ushr-long v10, v6, v16

    .line 484
    .line 485
    or-long/2addr v6, v10

    .line 486
    and-long v6, v6, v39

    .line 487
    .line 488
    ushr-long v10, v6, v14

    .line 489
    .line 490
    or-long/2addr v6, v10

    .line 491
    and-long v6, v6, v41

    .line 492
    .line 493
    or-long v6, v6, v19

    .line 494
    .line 495
    long-to-int v2, v6

    .line 496
    new-array v6, v13, [B

    .line 497
    .line 498
    const/16 v7, 0x53

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    aput-byte v7, v6, v10

    .line 502
    .line 503
    const/16 v7, -0x6b

    .line 504
    .line 505
    aput-byte v7, v6, v15

    .line 506
    .line 507
    const/16 v7, -0x70

    .line 508
    .line 509
    aput-byte v7, v6, v16

    .line 510
    .line 511
    const/4 v7, -0x3

    .line 512
    aput-byte v7, v6, v9

    .line 513
    .line 514
    const/16 v7, 0x43

    .line 515
    .line 516
    aput-byte v7, v6, v14

    .line 517
    .line 518
    const/16 v7, -0x47

    .line 519
    .line 520
    aput-byte v7, v6, v8

    .line 521
    .line 522
    const/16 v7, -0x28

    .line 523
    .line 524
    aput-byte v7, v6, v18

    .line 525
    .line 526
    aput-byte v2, v6, v17

    .line 527
    .line 528
    invoke-static {v5, v6}, Lo22;->b([B[B)V

    .line 529
    .line 530
    .line 531
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 532
    .line 533
    invoke-direct {v4, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    :cond_1
    move v5, v12

    .line 541
    :goto_2
    const v2, 0x6f19a23

    .line 542
    .line 543
    .line 544
    goto/16 :goto_1

    .line 545
    .line 546
    :cond_2
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_3
    const/16 v17, 0x7

    .line 551
    .line 552
    const/16 v18, 0x6

    .line 553
    .line 554
    new-instance v1, Ljava/lang/String;

    .line 555
    .line 556
    new-array v2, v14, [B

    .line 557
    .line 558
    fill-array-data v2, :array_1

    .line 559
    .line 560
    .line 561
    new-array v3, v13, [B

    .line 562
    .line 563
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    not-int v4, v4

    .line 572
    const v5, 0x62adae82

    .line 573
    .line 574
    .line 575
    xor-int v6, v4, v5

    .line 576
    .line 577
    and-int/2addr v4, v5

    .line 578
    add-int/2addr v6, v4

    .line 579
    const v4, 0x50015192

    .line 580
    .line 581
    .line 582
    and-int/2addr v4, v6

    .line 583
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    const v6, 0x10405911

    .line 592
    .line 593
    .line 594
    and-int/2addr v5, v6

    .line 595
    const v6, 0x400821

    .line 596
    .line 597
    .line 598
    or-int/2addr v5, v6

    .line 599
    add-int/2addr v4, v5

    .line 600
    const v5, 0x504159b3

    .line 601
    .line 602
    .line 603
    xor-int/2addr v4, v5

    .line 604
    const/16 v5, 0x1b

    .line 605
    .line 606
    aput-byte v5, v3, v4

    .line 607
    .line 608
    const/16 v4, -0x3c

    .line 609
    .line 610
    aput-byte v4, v3, v15

    .line 611
    .line 612
    const/16 v4, -0x35

    .line 613
    .line 614
    aput-byte v4, v3, v16

    .line 615
    .line 616
    const/16 v4, 0x7e

    .line 617
    .line 618
    aput-byte v4, v3, v9

    .line 619
    .line 620
    const/16 v4, -0x4f

    .line 621
    .line 622
    aput-byte v4, v3, v14

    .line 623
    .line 624
    const/16 v4, -0xd

    .line 625
    .line 626
    aput-byte v4, v3, v8

    .line 627
    .line 628
    const/16 v4, 0x2a

    .line 629
    .line 630
    aput-byte v4, v3, v18

    .line 631
    .line 632
    const/16 v4, -0x50

    .line 633
    .line 634
    aput-byte v4, v3, v17

    .line 635
    .line 636
    invoke-static {v2, v3}, Lo22;->b([B[B)V

    .line 637
    .line 638
    .line 639
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 640
    .line 641
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iget-object v3, v0, Lo22;->a:Ljava/lang/String;

    .line 651
    .line 652
    iget-object v4, v0, Lo22;->b:Ljava/lang/String;

    .line 653
    .line 654
    move-object/from16 v1, p1

    .line 655
    .line 656
    if-nez v4, :cond_1

    .line 657
    .line 658
    move v5, v11

    .line 659
    goto :goto_2

    .line 660
    nop

    .line 661
    :array_0
    .array-data 1
        -0x67t
        -0xet
        -0x76t
        0x2ft
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_1
    .array-data 1
        -0x33t
        -0x37t
        0x32t
        -0x52t
    .end array-data
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x69f3d812

    .line 3
    .line 4
    .line 5
    move v2, v1

    .line 6
    move-object v1, v0

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sparse-switch v2, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :sswitch_0
    iget-object v2, v1, Lo22;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lo22;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const v2, -0x62912fab

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v2, -0x2b97990f

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    move-object v0, p1

    .line 32
    check-cast v0, Lo22;

    .line 33
    .line 34
    const v2, 0x6c38c367

    .line 35
    .line 36
    .line 37
    move-object v1, p0

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    return v4

    .line 40
    :sswitch_3
    instance-of v2, p1, Lo22;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const v2, 0x43bc35cd

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    const v2, 0x4a134bd0    # 2413300.0f

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_4
    return v3

    .line 53
    :sswitch_5
    iget-object v2, p0, Lo22;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v0, Lo22;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    const v2, 0x415fa332

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const v2, -0x19630d89

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_6
    return v4

    .line 72
    :sswitch_7
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    const v2, -0x14e7326

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const v2, 0xb4b6311

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        -0x69f3d812 -> :sswitch_7
        -0x62912fab -> :sswitch_6
        -0x2b97990f -> :sswitch_5
        -0x19630d89 -> :sswitch_4
        -0x14e7326 -> :sswitch_4
        0xb4b6311 -> :sswitch_3
        0x415fa332 -> :sswitch_2
        0x43bc35cd -> :sswitch_2
        0x4a134bd0 -> :sswitch_1
        0x6c38c367 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x451978b0

    .line 3
    .line 4
    .line 5
    move v3, v0

    .line 6
    move v4, v3

    .line 7
    move v5, v4

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v6, p0, Lo22;->b:Ljava/lang/String;

    .line 10
    .line 11
    const v7, 0x682fb111

    .line 12
    .line 13
    .line 14
    const v8, -0x139b6e05

    .line 15
    .line 16
    .line 17
    if-eq v2, v1, :cond_3

    .line 18
    .line 19
    const v9, 0x3cba6de9

    .line 20
    .line 21
    .line 22
    if-eq v2, v8, :cond_2

    .line 23
    .line 24
    if-eq v2, v9, :cond_1

    .line 25
    .line 26
    if-eq v2, v7, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    :goto_1
    move v4, v3

    .line 34
    move v2, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/2addr v4, v5

    .line 37
    return v4

    .line 38
    :cond_2
    move v5, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object v2, p0, Lo22;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    mul-int/lit8 v3, v2, 0x1f

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    :goto_2
    move v2, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    move v2, v7

    .line 53
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/16 v4, -0x3f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-byte v4, v3, v5

    .line 13
    .line 14
    const/16 v4, -0x2e

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    aput-byte v4, v3, v6

    .line 18
    .line 19
    const/16 v4, 0x3b

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    aput-byte v4, v3, v7

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/16 v8, 0x1e

    .line 26
    .line 27
    aput-byte v8, v3, v4

    .line 28
    .line 29
    const/16 v9, -0xb

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    aput-byte v9, v3, v10

    .line 33
    .line 34
    const/16 v9, -0xe

    .line 35
    .line 36
    const/4 v11, 0x5

    .line 37
    aput-byte v9, v3, v11

    .line 38
    .line 39
    const/16 v9, 0x29

    .line 40
    .line 41
    const/4 v12, 0x6

    .line 42
    aput-byte v9, v3, v12

    .line 43
    .line 44
    const-class v9, Lo22;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    int-to-long v13, v13

    .line 55
    const-wide/16 v15, 0xff

    .line 56
    .line 57
    and-long v17, v13, v15

    .line 58
    .line 59
    const-wide v19, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v17, v17, v19

    .line 65
    .line 66
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v17, v17, v21

    .line 72
    .line 73
    const-wide v23, 0x102040810204081L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-long v17, v17, v23

    .line 79
    .line 80
    const/16 v25, 0x31

    .line 81
    .line 82
    ushr-long v17, v17, v25

    .line 83
    .line 84
    const-wide/16 v26, 0x5555

    .line 85
    .line 86
    and-long v17, v17, v26

    .line 87
    .line 88
    move/from16 v28, v4

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    ushr-long v29, v13, v4

    .line 93
    .line 94
    and-long v29, v29, v15

    .line 95
    .line 96
    mul-long v29, v29, v19

    .line 97
    .line 98
    and-long v29, v29, v21

    .line 99
    .line 100
    mul-long v29, v29, v23

    .line 101
    .line 102
    ushr-long v29, v29, v25

    .line 103
    .line 104
    and-long v29, v29, v26

    .line 105
    .line 106
    const/16 v31, 0x10

    .line 107
    .line 108
    shl-long v29, v29, v31

    .line 109
    .line 110
    or-long v17, v29, v17

    .line 111
    .line 112
    ushr-long v29, v13, v31

    .line 113
    .line 114
    and-long v29, v29, v15

    .line 115
    .line 116
    mul-long v29, v29, v19

    .line 117
    .line 118
    and-long v29, v29, v21

    .line 119
    .line 120
    mul-long v29, v29, v23

    .line 121
    .line 122
    ushr-long v29, v29, v25

    .line 123
    .line 124
    and-long v29, v29, v26

    .line 125
    .line 126
    const/16 v32, 0x20

    .line 127
    .line 128
    shl-long v29, v29, v32

    .line 129
    .line 130
    or-long v17, v29, v17

    .line 131
    .line 132
    const/16 v29, 0x18

    .line 133
    .line 134
    ushr-long v13, v13, v29

    .line 135
    .line 136
    and-long/2addr v13, v15

    .line 137
    mul-long v13, v13, v19

    .line 138
    .line 139
    and-long v13, v13, v21

    .line 140
    .line 141
    mul-long v13, v13, v23

    .line 142
    .line 143
    ushr-long v13, v13, v25

    .line 144
    .line 145
    and-long v13, v13, v26

    .line 146
    .line 147
    const/16 v30, 0x30

    .line 148
    .line 149
    shl-long v13, v13, v30

    .line 150
    .line 151
    or-long v13, v13, v17

    .line 152
    .line 153
    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    add-long v17, v17, v13

    .line 159
    .line 160
    ushr-long v13, v17, v30

    .line 161
    .line 162
    and-long v13, v13, v26

    .line 163
    .line 164
    ushr-long v33, v13, v6

    .line 165
    .line 166
    or-long v13, v33, v13

    .line 167
    .line 168
    const-wide/32 v33, 0x33333333

    .line 169
    .line 170
    .line 171
    and-long v13, v13, v33

    .line 172
    .line 173
    ushr-long v35, v13, v7

    .line 174
    .line 175
    or-long v13, v35, v13

    .line 176
    .line 177
    const-wide/32 v35, 0xf0f0f0f

    .line 178
    .line 179
    .line 180
    and-long v13, v13, v35

    .line 181
    .line 182
    ushr-long v37, v13, v10

    .line 183
    .line 184
    or-long v13, v37, v13

    .line 185
    .line 186
    const-wide/32 v37, 0xff00ff

    .line 187
    .line 188
    .line 189
    and-long v13, v13, v37

    .line 190
    .line 191
    shl-long v13, v13, v29

    .line 192
    .line 193
    ushr-long v39, v17, v32

    .line 194
    .line 195
    and-long v39, v39, v26

    .line 196
    .line 197
    ushr-long v41, v39, v6

    .line 198
    .line 199
    or-long v39, v41, v39

    .line 200
    .line 201
    and-long v39, v39, v33

    .line 202
    .line 203
    ushr-long v41, v39, v7

    .line 204
    .line 205
    or-long v39, v41, v39

    .line 206
    .line 207
    and-long v39, v39, v35

    .line 208
    .line 209
    ushr-long v41, v39, v10

    .line 210
    .line 211
    or-long v39, v41, v39

    .line 212
    .line 213
    and-long v39, v39, v37

    .line 214
    .line 215
    shl-long v39, v39, v31

    .line 216
    .line 217
    or-long v13, v39, v13

    .line 218
    .line 219
    ushr-long v39, v17, v31

    .line 220
    .line 221
    and-long v39, v39, v26

    .line 222
    .line 223
    ushr-long v41, v39, v6

    .line 224
    .line 225
    or-long v39, v41, v39

    .line 226
    .line 227
    and-long v39, v39, v33

    .line 228
    .line 229
    ushr-long v41, v39, v7

    .line 230
    .line 231
    or-long v39, v41, v39

    .line 232
    .line 233
    and-long v39, v39, v35

    .line 234
    .line 235
    ushr-long v41, v39, v10

    .line 236
    .line 237
    or-long v39, v41, v39

    .line 238
    .line 239
    and-long v39, v39, v37

    .line 240
    .line 241
    shl-long v39, v39, v4

    .line 242
    .line 243
    or-long v13, v39, v13

    .line 244
    .line 245
    and-long v17, v17, v26

    .line 246
    .line 247
    ushr-long v39, v17, v6

    .line 248
    .line 249
    or-long v17, v39, v17

    .line 250
    .line 251
    and-long v17, v17, v33

    .line 252
    .line 253
    ushr-long v39, v17, v7

    .line 254
    .line 255
    or-long v17, v39, v17

    .line 256
    .line 257
    and-long v17, v17, v35

    .line 258
    .line 259
    ushr-long v39, v17, v10

    .line 260
    .line 261
    or-long v17, v39, v17

    .line 262
    .line 263
    and-long v17, v17, v37

    .line 264
    .line 265
    or-long v13, v17, v13

    .line 266
    .line 267
    long-to-int v13, v13

    .line 268
    const v14, 0x499c9857

    .line 269
    .line 270
    .line 271
    or-int/2addr v13, v14

    .line 272
    const v14, 0x200acec

    .line 273
    .line 274
    .line 275
    and-int/2addr v13, v14

    .line 276
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    const v17, 0x220035a8

    .line 285
    .line 286
    .line 287
    and-int v14, v14, v17

    .line 288
    .line 289
    const v17, 0x20801100

    .line 290
    .line 291
    .line 292
    or-int v14, v14, v17

    .line 293
    .line 294
    add-int/2addr v13, v14

    .line 295
    const v14, 0x2280bdeb

    .line 296
    .line 297
    .line 298
    xor-int/2addr v13, v14

    .line 299
    const/16 v14, -0x19

    .line 300
    .line 301
    aput-byte v14, v3, v13

    .line 302
    .line 303
    const/16 v13, -0x1d

    .line 304
    .line 305
    aput-byte v13, v3, v4

    .line 306
    .line 307
    const/16 v13, -0x5b

    .line 308
    .line 309
    const/16 v14, 0x9

    .line 310
    .line 311
    aput-byte v13, v3, v14

    .line 312
    .line 313
    const/16 v13, 0xa

    .line 314
    .line 315
    const/16 v17, 0x6f

    .line 316
    .line 317
    aput-byte v17, v3, v13

    .line 318
    .line 319
    const/16 v18, 0x41

    .line 320
    .line 321
    const/16 v39, 0xb

    .line 322
    .line 323
    aput-byte v18, v3, v39

    .line 324
    .line 325
    const/16 v18, 0x4a

    .line 326
    .line 327
    const/16 v40, 0xc

    .line 328
    .line 329
    aput-byte v18, v3, v40

    .line 330
    .line 331
    const/16 v18, 0x6a

    .line 332
    .line 333
    const/16 v41, 0xd

    .line 334
    .line 335
    aput-byte v18, v3, v41

    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    move/from16 v42, v5

    .line 342
    .line 343
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    not-int v5, v5

    .line 348
    const v18, 0x506ab68b

    .line 349
    .line 350
    .line 351
    or-int v5, v5, v18

    .line 352
    .line 353
    move/from16 v18, v7

    .line 354
    .line 355
    move/from16 v43, v8

    .line 356
    .line 357
    int-to-long v7, v5

    .line 358
    and-long v44, v7, v15

    .line 359
    .line 360
    mul-long v44, v44, v19

    .line 361
    .line 362
    and-long v44, v44, v21

    .line 363
    .line 364
    mul-long v44, v44, v23

    .line 365
    .line 366
    ushr-long v44, v44, v25

    .line 367
    .line 368
    and-long v44, v44, v26

    .line 369
    .line 370
    ushr-long v46, v7, v4

    .line 371
    .line 372
    and-long v46, v46, v15

    .line 373
    .line 374
    mul-long v46, v46, v19

    .line 375
    .line 376
    and-long v46, v46, v21

    .line 377
    .line 378
    mul-long v46, v46, v23

    .line 379
    .line 380
    ushr-long v46, v46, v25

    .line 381
    .line 382
    and-long v46, v46, v26

    .line 383
    .line 384
    shl-long v46, v46, v31

    .line 385
    .line 386
    or-long v44, v46, v44

    .line 387
    .line 388
    ushr-long v46, v7, v31

    .line 389
    .line 390
    and-long v46, v46, v15

    .line 391
    .line 392
    mul-long v46, v46, v19

    .line 393
    .line 394
    and-long v46, v46, v21

    .line 395
    .line 396
    mul-long v46, v46, v23

    .line 397
    .line 398
    ushr-long v46, v46, v25

    .line 399
    .line 400
    and-long v46, v46, v26

    .line 401
    .line 402
    shl-long v46, v46, v32

    .line 403
    .line 404
    or-long v44, v46, v44

    .line 405
    .line 406
    ushr-long v7, v7, v29

    .line 407
    .line 408
    and-long/2addr v7, v15

    .line 409
    mul-long v7, v7, v19

    .line 410
    .line 411
    and-long v7, v7, v21

    .line 412
    .line 413
    mul-long v7, v7, v23

    .line 414
    .line 415
    ushr-long v7, v7, v25

    .line 416
    .line 417
    and-long v7, v7, v26

    .line 418
    .line 419
    shl-long v7, v7, v30

    .line 420
    .line 421
    add-long v7, v7, v44

    .line 422
    .line 423
    const-wide v44, 0x500114105510414L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    add-long v7, v7, v44

    .line 429
    .line 430
    ushr-long v44, v7, v30

    .line 431
    .line 432
    const-wide/32 v46, 0xaaaa

    .line 433
    .line 434
    .line 435
    and-long v44, v44, v46

    .line 436
    .line 437
    ushr-long v48, v44, v6

    .line 438
    .line 439
    ushr-long v44, v44, v18

    .line 440
    .line 441
    or-long v44, v44, v48

    .line 442
    .line 443
    and-long v44, v44, v33

    .line 444
    .line 445
    ushr-long v48, v44, v18

    .line 446
    .line 447
    or-long v44, v48, v44

    .line 448
    .line 449
    and-long v44, v44, v35

    .line 450
    .line 451
    ushr-long v48, v44, v10

    .line 452
    .line 453
    or-long v44, v48, v44

    .line 454
    .line 455
    and-long v44, v44, v37

    .line 456
    .line 457
    shl-long v44, v44, v29

    .line 458
    .line 459
    ushr-long v48, v7, v32

    .line 460
    .line 461
    and-long v48, v48, v46

    .line 462
    .line 463
    ushr-long v50, v48, v6

    .line 464
    .line 465
    ushr-long v48, v48, v18

    .line 466
    .line 467
    or-long v48, v48, v50

    .line 468
    .line 469
    and-long v48, v48, v33

    .line 470
    .line 471
    ushr-long v50, v48, v18

    .line 472
    .line 473
    or-long v48, v50, v48

    .line 474
    .line 475
    and-long v48, v48, v35

    .line 476
    .line 477
    ushr-long v50, v48, v10

    .line 478
    .line 479
    or-long v48, v50, v48

    .line 480
    .line 481
    and-long v48, v48, v37

    .line 482
    .line 483
    shl-long v48, v48, v31

    .line 484
    .line 485
    add-long v48, v48, v44

    .line 486
    .line 487
    ushr-long v44, v7, v31

    .line 488
    .line 489
    and-long v44, v44, v46

    .line 490
    .line 491
    ushr-long v50, v44, v6

    .line 492
    .line 493
    ushr-long v44, v44, v18

    .line 494
    .line 495
    or-long v44, v44, v50

    .line 496
    .line 497
    and-long v44, v44, v33

    .line 498
    .line 499
    ushr-long v50, v44, v18

    .line 500
    .line 501
    or-long v44, v50, v44

    .line 502
    .line 503
    and-long v44, v44, v35

    .line 504
    .line 505
    ushr-long v50, v44, v10

    .line 506
    .line 507
    or-long v44, v50, v44

    .line 508
    .line 509
    and-long v44, v44, v37

    .line 510
    .line 511
    shl-long v44, v44, v4

    .line 512
    .line 513
    add-long v44, v44, v48

    .line 514
    .line 515
    and-long v7, v7, v46

    .line 516
    .line 517
    ushr-long v48, v7, v6

    .line 518
    .line 519
    ushr-long v7, v7, v18

    .line 520
    .line 521
    or-long v7, v7, v48

    .line 522
    .line 523
    and-long v7, v7, v33

    .line 524
    .line 525
    ushr-long v48, v7, v18

    .line 526
    .line 527
    or-long v7, v48, v7

    .line 528
    .line 529
    and-long v7, v7, v35

    .line 530
    .line 531
    ushr-long v48, v7, v10

    .line 532
    .line 533
    or-long v7, v48, v7

    .line 534
    .line 535
    and-long v7, v7, v37

    .line 536
    .line 537
    add-long v7, v7, v44

    .line 538
    .line 539
    long-to-int v5, v7

    .line 540
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    const v8, 0x249109a4    # 6.290006E-17f

    .line 549
    .line 550
    .line 551
    and-int/2addr v7, v8

    .line 552
    const v8, -0x737fff38

    .line 553
    .line 554
    .line 555
    or-int/2addr v7, v8

    .line 556
    add-int/2addr v5, v7

    .line 557
    const v7, -0x4326c220

    .line 558
    .line 559
    .line 560
    xor-int/2addr v5, v7

    .line 561
    const/16 v7, -0x29

    .line 562
    .line 563
    aput-byte v7, v3, v5

    .line 564
    .line 565
    const/16 v5, -0x10

    .line 566
    .line 567
    const/16 v7, 0xf

    .line 568
    .line 569
    aput-byte v5, v3, v7

    .line 570
    .line 571
    const/16 v5, 0x42

    .line 572
    .line 573
    aput-byte v5, v3, v31

    .line 574
    .line 575
    const/16 v5, 0x57

    .line 576
    .line 577
    const/16 v8, 0x11

    .line 578
    .line 579
    aput-byte v5, v3, v8

    .line 580
    .line 581
    const/16 v5, 0x12

    .line 582
    .line 583
    aput-byte v17, v3, v5

    .line 584
    .line 585
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v17

    .line 589
    move/from16 v44, v5

    .line 590
    .line 591
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    not-int v5, v5

    .line 596
    const v17, 0x1dc17316

    .line 597
    .line 598
    .line 599
    or-int v5, v5, v17

    .line 600
    .line 601
    const v17, -0x7ed1ed86

    .line 602
    .line 603
    .line 604
    and-int v5, v5, v17

    .line 605
    .line 606
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v17

    .line 610
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v17

    .line 614
    const v45, -0x7fd0ff98

    .line 615
    .line 616
    .line 617
    and-int v17, v17, v45

    .line 618
    .line 619
    const v45, 0x30110004

    .line 620
    .line 621
    .line 622
    or-int v17, v17, v45

    .line 623
    .line 624
    add-int v5, v5, v17

    .line 625
    .line 626
    const v17, -0x4ec0ed93

    .line 627
    .line 628
    .line 629
    xor-int v5, v5, v17

    .line 630
    .line 631
    const/16 v17, -0x7e

    .line 632
    .line 633
    aput-byte v17, v3, v5

    .line 634
    .line 635
    const/16 v5, -0x58

    .line 636
    .line 637
    const/16 v17, 0x14

    .line 638
    .line 639
    aput-byte v5, v3, v17

    .line 640
    .line 641
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    not-int v5, v5

    .line 650
    move/from16 v45, v7

    .line 651
    .line 652
    neg-int v7, v5

    .line 653
    sub-int/2addr v7, v6

    .line 654
    const v48, -0x6c9099c3

    .line 655
    .line 656
    .line 657
    or-int v7, v7, v48

    .line 658
    .line 659
    add-int/2addr v5, v7

    .line 660
    const v7, 0x6c9099c3

    .line 661
    .line 662
    .line 663
    add-int/2addr v5, v7

    .line 664
    const v7, 0x2c02c219

    .line 665
    .line 666
    .line 667
    or-int v48, v5, v7

    .line 668
    .line 669
    xor-int/2addr v5, v7

    .line 670
    sub-int v48, v48, v5

    .line 671
    .line 672
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    const v7, 0x10024219

    .line 681
    .line 682
    .line 683
    and-int/2addr v5, v7

    .line 684
    not-int v7, v5

    .line 685
    const v49, 0x10602000

    .line 686
    .line 687
    .line 688
    and-int v7, v7, v49

    .line 689
    .line 690
    add-int/2addr v7, v5

    .line 691
    add-int v7, v7, v48

    .line 692
    .line 693
    const v5, 0x3c62e20c

    .line 694
    .line 695
    .line 696
    xor-int/2addr v5, v7

    .line 697
    const/16 v7, -0x28

    .line 698
    .line 699
    aput-byte v7, v3, v5

    .line 700
    .line 701
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    not-int v5, v5

    .line 710
    const v7, -0x24b3d25d

    .line 711
    .line 712
    .line 713
    or-int/2addr v5, v7

    .line 714
    const v7, 0x236ba880

    .line 715
    .line 716
    .line 717
    and-int/2addr v5, v7

    .line 718
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    const v48, -0x5f5c7f00

    .line 727
    .line 728
    .line 729
    and-int v48, v7, v48

    .line 730
    .line 731
    const v49, -0x7f6ffeed

    .line 732
    .line 733
    .line 734
    xor-int v48, v48, v49

    .line 735
    .line 736
    const v49, -0x7f7fff00

    .line 737
    .line 738
    .line 739
    and-int v7, v7, v49

    .line 740
    .line 741
    add-int v48, v48, v7

    .line 742
    .line 743
    add-int v48, v48, v5

    .line 744
    .line 745
    const v5, -0x5c04567b

    .line 746
    .line 747
    .line 748
    sub-int v5, v5, v48

    .line 749
    .line 750
    const v7, 0x5c04567a    # 1.48999116E17f

    .line 751
    .line 752
    .line 753
    and-int v7, v48, v7

    .line 754
    .line 755
    mul-int/lit8 v7, v7, 0x2

    .line 756
    .line 757
    add-int/2addr v7, v5

    .line 758
    const/16 v5, -0x48

    .line 759
    .line 760
    aput-byte v5, v3, v7

    .line 761
    .line 762
    const/16 v5, 0x17

    .line 763
    .line 764
    aput-byte v10, v3, v5

    .line 765
    .line 766
    const/16 v5, -0x1b

    .line 767
    .line 768
    aput-byte v5, v3, v29

    .line 769
    .line 770
    new-array v2, v2, [B

    .line 771
    .line 772
    const/16 v5, -0x6e

    .line 773
    .line 774
    aput-byte v5, v2, v42

    .line 775
    .line 776
    const/16 v5, -0x45

    .line 777
    .line 778
    aput-byte v5, v2, v6

    .line 779
    .line 780
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    not-int v5, v5

    .line 789
    const v7, -0xbf2a3e2

    .line 790
    .line 791
    .line 792
    or-int/2addr v5, v7

    .line 793
    const v7, 0x380840

    .line 794
    .line 795
    .line 796
    and-int/2addr v5, v7

    .line 797
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    const v48, 0x302048

    .line 806
    .line 807
    .line 808
    and-int v7, v7, v48

    .line 809
    .line 810
    const v48, 0x10002008

    .line 811
    .line 812
    .line 813
    or-int v7, v7, v48

    .line 814
    .line 815
    add-int/2addr v5, v7

    .line 816
    const v7, 0x1038284a

    .line 817
    .line 818
    .line 819
    xor-int/2addr v5, v7

    .line 820
    const/16 v7, 0x55

    .line 821
    .line 822
    aput-byte v7, v2, v5

    .line 823
    .line 824
    const/16 v5, 0x79

    .line 825
    .line 826
    aput-byte v5, v2, v28

    .line 827
    .line 828
    const/16 v5, -0x67

    .line 829
    .line 830
    aput-byte v5, v2, v10

    .line 831
    .line 832
    const/16 v5, -0x69

    .line 833
    .line 834
    aput-byte v5, v2, v11

    .line 835
    .line 836
    const/16 v5, 0x60

    .line 837
    .line 838
    aput-byte v5, v2, v12

    .line 839
    .line 840
    const/16 v5, -0x77

    .line 841
    .line 842
    const/4 v7, 0x7

    .line 843
    aput-byte v5, v2, v7

    .line 844
    .line 845
    const/16 v5, -0x80

    .line 846
    .line 847
    aput-byte v5, v2, v4

    .line 848
    .line 849
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    not-int v5, v5

    .line 858
    not-int v5, v5

    .line 859
    const v48, -0x445f6194

    .line 860
    .line 861
    .line 862
    or-int v5, v5, v48

    .line 863
    .line 864
    const v48, -0x445f6195

    .line 865
    .line 866
    .line 867
    sub-int v48, v48, v5

    .line 868
    .line 869
    const v5, 0x5a281085

    .line 870
    .line 871
    .line 872
    and-int v5, v48, v5

    .line 873
    .line 874
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v48

    .line 878
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    .line 879
    .line 880
    .line 881
    move-result v48

    .line 882
    const v49, -0x3ff7fe7f

    .line 883
    .line 884
    .line 885
    and-int v48, v48, v49

    .line 886
    .line 887
    const v49, -0x7fff16fe

    .line 888
    .line 889
    .line 890
    or-int v48, v48, v49

    .line 891
    .line 892
    add-int v5, v5, v48

    .line 893
    .line 894
    const v48, 0x25d7064b

    .line 895
    .line 896
    .line 897
    xor-int v5, v5, v48

    .line 898
    .line 899
    aput-byte v5, v2, v14

    .line 900
    .line 901
    aput-byte v39, v2, v13

    .line 902
    .line 903
    const/16 v5, 0x24

    .line 904
    .line 905
    aput-byte v5, v2, v39

    .line 906
    .line 907
    aput-byte v5, v2, v40

    .line 908
    .line 909
    aput-byte v43, v2, v41

    .line 910
    .line 911
    const/16 v5, 0xe

    .line 912
    .line 913
    const/16 v39, -0x1

    .line 914
    .line 915
    aput-byte v39, v2, v5

    .line 916
    .line 917
    const/16 v5, -0x6d

    .line 918
    .line 919
    aput-byte v5, v2, v45

    .line 920
    .line 921
    const/16 v5, 0x2a

    .line 922
    .line 923
    aput-byte v5, v2, v31

    .line 924
    .line 925
    const/16 v5, 0x32

    .line 926
    .line 927
    aput-byte v5, v2, v8

    .line 928
    .line 929
    aput-byte v40, v2, v44

    .line 930
    .line 931
    const/16 v5, 0x13

    .line 932
    .line 933
    const/16 v8, -0x17

    .line 934
    .line 935
    aput-byte v8, v2, v5

    .line 936
    .line 937
    const/16 v5, -0x1a

    .line 938
    .line 939
    aput-byte v5, v2, v17

    .line 940
    .line 941
    const/16 v5, 0x15

    .line 942
    .line 943
    const/16 v8, -0x47

    .line 944
    .line 945
    aput-byte v8, v2, v5

    .line 946
    .line 947
    const/16 v5, 0x16

    .line 948
    .line 949
    const/16 v8, -0x2b

    .line 950
    .line 951
    aput-byte v8, v2, v5

    .line 952
    .line 953
    const/16 v5, 0x17

    .line 954
    .line 955
    const/16 v8, 0x61

    .line 956
    .line 957
    aput-byte v8, v2, v5

    .line 958
    .line 959
    const/16 v5, -0x28

    .line 960
    .line 961
    aput-byte v5, v2, v29

    .line 962
    .line 963
    invoke-static {v3, v2}, Lo22;->c([B[B)V

    .line 964
    .line 965
    .line 966
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 967
    .line 968
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    new-instance v3, Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    not-int v5, v5

    .line 986
    const v8, -0x44f9f898

    .line 987
    .line 988
    .line 989
    or-int/2addr v5, v8

    .line 990
    const v8, 0xc141d11

    .line 991
    .line 992
    .line 993
    and-int/2addr v5, v8

    .line 994
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    const v17, 0x4305811

    .line 1003
    .line 1004
    .line 1005
    and-int v8, v8, v17

    .line 1006
    .line 1007
    const v17, 0x30204008

    .line 1008
    .line 1009
    .line 1010
    or-int v8, v8, v17

    .line 1011
    .line 1012
    add-int/2addr v5, v8

    .line 1013
    const v8, -0x3c345d4e

    .line 1014
    .line 1015
    .line 1016
    xor-int/2addr v5, v8

    .line 1017
    new-array v8, v7, [B

    .line 1018
    .line 1019
    const/16 v17, 0x7a

    .line 1020
    .line 1021
    aput-byte v17, v8, v42

    .line 1022
    .line 1023
    const/16 v17, 0x3d

    .line 1024
    .line 1025
    aput-byte v17, v8, v6

    .line 1026
    .line 1027
    const/16 v17, -0x3a

    .line 1028
    .line 1029
    aput-byte v17, v8, v18

    .line 1030
    .line 1031
    const/16 v17, -0x33

    .line 1032
    .line 1033
    aput-byte v17, v8, v28

    .line 1034
    .line 1035
    const/16 v17, 0x75

    .line 1036
    .line 1037
    aput-byte v17, v8, v10

    .line 1038
    .line 1039
    const/16 v17, 0x65

    .line 1040
    .line 1041
    aput-byte v17, v8, v11

    .line 1042
    .line 1043
    aput-byte v5, v8, v12

    .line 1044
    .line 1045
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    move/from16 v17, v7

    .line 1054
    .line 1055
    not-int v7, v5

    .line 1056
    sub-int/2addr v7, v5

    .line 1057
    add-int/2addr v7, v5

    .line 1058
    move v5, v10

    .line 1059
    move/from16 v39, v11

    .line 1060
    .line 1061
    int-to-long v10, v7

    .line 1062
    and-long v43, v10, v15

    .line 1063
    .line 1064
    mul-long v43, v43, v19

    .line 1065
    .line 1066
    and-long v43, v43, v21

    .line 1067
    .line 1068
    mul-long v43, v43, v23

    .line 1069
    .line 1070
    ushr-long v43, v43, v25

    .line 1071
    .line 1072
    and-long v43, v43, v26

    .line 1073
    .line 1074
    ushr-long v48, v10, v4

    .line 1075
    .line 1076
    and-long v48, v48, v15

    .line 1077
    .line 1078
    mul-long v48, v48, v19

    .line 1079
    .line 1080
    and-long v48, v48, v21

    .line 1081
    .line 1082
    mul-long v48, v48, v23

    .line 1083
    .line 1084
    ushr-long v48, v48, v25

    .line 1085
    .line 1086
    and-long v48, v48, v26

    .line 1087
    .line 1088
    shl-long v48, v48, v31

    .line 1089
    .line 1090
    or-long v43, v48, v43

    .line 1091
    .line 1092
    ushr-long v48, v10, v31

    .line 1093
    .line 1094
    and-long v48, v48, v15

    .line 1095
    .line 1096
    mul-long v48, v48, v19

    .line 1097
    .line 1098
    and-long v48, v48, v21

    .line 1099
    .line 1100
    mul-long v48, v48, v23

    .line 1101
    .line 1102
    ushr-long v48, v48, v25

    .line 1103
    .line 1104
    and-long v48, v48, v26

    .line 1105
    .line 1106
    shl-long v48, v48, v32

    .line 1107
    .line 1108
    add-long v48, v48, v43

    .line 1109
    .line 1110
    ushr-long v10, v10, v29

    .line 1111
    .line 1112
    and-long/2addr v10, v15

    .line 1113
    mul-long v10, v10, v19

    .line 1114
    .line 1115
    and-long v10, v10, v21

    .line 1116
    .line 1117
    mul-long v10, v10, v23

    .line 1118
    .line 1119
    ushr-long v10, v10, v25

    .line 1120
    .line 1121
    and-long v10, v10, v26

    .line 1122
    .line 1123
    shl-long v10, v10, v30

    .line 1124
    .line 1125
    or-long v23, v10, v48

    .line 1126
    .line 1127
    const-wide/high16 v19, 0x5040000000000000L    # 3.7053468555941183E78

    .line 1128
    .line 1129
    const-wide v25, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    const-wide v21, 0x54414411041L

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    invoke-static/range {v19 .. v26}, Lw03;->a(JJJJ)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v10

    .line 1143
    ushr-long v15, v10, v30

    .line 1144
    .line 1145
    and-long v15, v15, v46

    .line 1146
    .line 1147
    ushr-long v19, v15, v6

    .line 1148
    .line 1149
    ushr-long v15, v15, v18

    .line 1150
    .line 1151
    or-long v15, v15, v19

    .line 1152
    .line 1153
    and-long v15, v15, v33

    .line 1154
    .line 1155
    ushr-long v19, v15, v18

    .line 1156
    .line 1157
    or-long v15, v19, v15

    .line 1158
    .line 1159
    and-long v15, v15, v35

    .line 1160
    .line 1161
    ushr-long v19, v15, v5

    .line 1162
    .line 1163
    or-long v15, v19, v15

    .line 1164
    .line 1165
    and-long v15, v15, v37

    .line 1166
    .line 1167
    shl-long v15, v15, v29

    .line 1168
    .line 1169
    ushr-long v19, v10, v32

    .line 1170
    .line 1171
    and-long v19, v19, v46

    .line 1172
    .line 1173
    ushr-long v21, v19, v6

    .line 1174
    .line 1175
    ushr-long v19, v19, v18

    .line 1176
    .line 1177
    or-long v19, v19, v21

    .line 1178
    .line 1179
    and-long v19, v19, v33

    .line 1180
    .line 1181
    ushr-long v21, v19, v18

    .line 1182
    .line 1183
    or-long v19, v21, v19

    .line 1184
    .line 1185
    and-long v19, v19, v35

    .line 1186
    .line 1187
    ushr-long v21, v19, v5

    .line 1188
    .line 1189
    or-long v19, v21, v19

    .line 1190
    .line 1191
    and-long v19, v19, v37

    .line 1192
    .line 1193
    shl-long v19, v19, v31

    .line 1194
    .line 1195
    or-long v15, v19, v15

    .line 1196
    .line 1197
    ushr-long v19, v10, v31

    .line 1198
    .line 1199
    and-long v19, v19, v46

    .line 1200
    .line 1201
    ushr-long v21, v19, v6

    .line 1202
    .line 1203
    ushr-long v19, v19, v18

    .line 1204
    .line 1205
    or-long v19, v19, v21

    .line 1206
    .line 1207
    and-long v19, v19, v33

    .line 1208
    .line 1209
    ushr-long v21, v19, v18

    .line 1210
    .line 1211
    or-long v19, v21, v19

    .line 1212
    .line 1213
    and-long v19, v19, v35

    .line 1214
    .line 1215
    ushr-long v21, v19, v5

    .line 1216
    .line 1217
    or-long v19, v21, v19

    .line 1218
    .line 1219
    and-long v19, v19, v37

    .line 1220
    .line 1221
    shl-long v19, v19, v4

    .line 1222
    .line 1223
    or-long v15, v19, v15

    .line 1224
    .line 1225
    and-long v10, v10, v46

    .line 1226
    .line 1227
    ushr-long v19, v10, v6

    .line 1228
    .line 1229
    ushr-long v10, v10, v18

    .line 1230
    .line 1231
    or-long v10, v10, v19

    .line 1232
    .line 1233
    and-long v10, v10, v33

    .line 1234
    .line 1235
    ushr-long v19, v10, v18

    .line 1236
    .line 1237
    or-long v10, v19, v10

    .line 1238
    .line 1239
    and-long v10, v10, v35

    .line 1240
    .line 1241
    ushr-long v19, v10, v5

    .line 1242
    .line 1243
    or-long v10, v19, v10

    .line 1244
    .line 1245
    and-long v10, v10, v37

    .line 1246
    .line 1247
    add-long/2addr v10, v15

    .line 1248
    long-to-int v7, v10

    .line 1249
    const v10, 0x444852c6

    .line 1250
    .line 1251
    .line 1252
    and-int/2addr v7, v10

    .line 1253
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v10

    .line 1257
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1258
    .line 1259
    .line 1260
    move-result v10

    .line 1261
    const v11, 0x4401287

    .line 1262
    .line 1263
    .line 1264
    and-int/2addr v11, v10

    .line 1265
    const v15, 0x2840101

    .line 1266
    .line 1267
    .line 1268
    xor-int/2addr v11, v15

    .line 1269
    and-int/2addr v10, v6

    .line 1270
    add-int/2addr v11, v10

    .line 1271
    add-int/2addr v11, v7

    .line 1272
    const v7, 0x46cc53cf

    .line 1273
    .line 1274
    .line 1275
    xor-int/2addr v7, v11

    .line 1276
    new-array v7, v7, [B

    .line 1277
    .line 1278
    const/16 v10, 0x56

    .line 1279
    .line 1280
    aput-byte v10, v7, v42

    .line 1281
    .line 1282
    const/16 v10, 0x1d

    .line 1283
    .line 1284
    aput-byte v10, v7, v6

    .line 1285
    .line 1286
    const/16 v10, -0x51

    .line 1287
    .line 1288
    aput-byte v10, v7, v18

    .line 1289
    .line 1290
    const/16 v10, -0x5d

    .line 1291
    .line 1292
    aput-byte v10, v7, v28

    .line 1293
    .line 1294
    const/16 v10, 0x13

    .line 1295
    .line 1296
    aput-byte v10, v7, v5

    .line 1297
    .line 1298
    aput-byte v13, v7, v39

    .line 1299
    .line 1300
    const/16 v10, -0x6a

    .line 1301
    .line 1302
    aput-byte v10, v7, v12

    .line 1303
    .line 1304
    const/16 v10, -0x44

    .line 1305
    .line 1306
    aput-byte v10, v7, v17

    .line 1307
    .line 1308
    invoke-static {v8, v7}, Lo22;->c([B[B)V

    .line 1309
    .line 1310
    .line 1311
    invoke-direct {v3, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    new-instance v7, Ljava/lang/String;

    .line 1319
    .line 1320
    new-array v8, v6, [B

    .line 1321
    .line 1322
    const/16 v10, 0x6b

    .line 1323
    .line 1324
    aput-byte v10, v8, v42

    .line 1325
    .line 1326
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v10

    .line 1330
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1331
    .line 1332
    .line 1333
    move-result v10

    .line 1334
    add-int/lit8 v11, v10, -0x1

    .line 1335
    .line 1336
    mul-int/lit8 v10, v10, 0x2

    .line 1337
    .line 1338
    sub-int/2addr v11, v10

    .line 1339
    const v10, 0x72410afb

    .line 1340
    .line 1341
    .line 1342
    or-int/2addr v10, v11

    .line 1343
    const v13, 0xaa9059

    .line 1344
    .line 1345
    .line 1346
    add-int/2addr v10, v13

    .line 1347
    const v13, 0x72eb9afb

    .line 1348
    .line 1349
    .line 1350
    or-int/2addr v11, v13

    .line 1351
    sub-int/2addr v10, v11

    .line 1352
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1357
    .line 1358
    .line 1359
    move-result v9

    .line 1360
    const v11, 0xaa9020

    .line 1361
    .line 1362
    .line 1363
    and-int/2addr v9, v11

    .line 1364
    const v11, 0x12220

    .line 1365
    .line 1366
    .line 1367
    or-int/2addr v9, v11

    .line 1368
    add-int/2addr v10, v9

    .line 1369
    const v9, 0xabb23b

    .line 1370
    .line 1371
    .line 1372
    xor-int/2addr v9, v10

    .line 1373
    new-array v4, v4, [B

    .line 1374
    .line 1375
    aput-byte v9, v4, v42

    .line 1376
    .line 1377
    const/16 v9, 0x33

    .line 1378
    .line 1379
    aput-byte v9, v4, v6

    .line 1380
    .line 1381
    const/16 v6, -0x38

    .line 1382
    .line 1383
    aput-byte v6, v4, v18

    .line 1384
    .line 1385
    aput-byte v40, v4, v28

    .line 1386
    .line 1387
    const/16 v6, -0x65

    .line 1388
    .line 1389
    aput-byte v6, v4, v5

    .line 1390
    .line 1391
    const/16 v5, -0x6c

    .line 1392
    .line 1393
    aput-byte v5, v4, v39

    .line 1394
    .line 1395
    aput-byte v14, v4, v12

    .line 1396
    .line 1397
    const/16 v5, 0x75

    .line 1398
    .line 1399
    aput-byte v5, v4, v17

    .line 1400
    .line 1401
    invoke-static {v8, v4}, Lo22;->c([B[B)V

    .line 1402
    .line 1403
    .line 1404
    invoke-direct {v7, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    iget-object v1, v0, Lo22;->a:Ljava/lang/String;

    .line 1420
    .line 1421
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v0, Lo22;->b:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    return-object v0
.end method
