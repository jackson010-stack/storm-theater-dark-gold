.class public final synthetic Lop1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lop1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lop1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Liv1;

    .line 6
    .line 7
    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    const/16 v5, -0x27

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-byte v5, v4, v6

    .line 20
    .line 21
    const/16 v5, -0x76

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    aput-byte v5, v4, v7

    .line 25
    .line 26
    const/16 v5, -0x39

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    aput-byte v5, v4, v8

    .line 30
    .line 31
    const/16 v5, 0x9

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    aput-byte v5, v4, v9

    .line 35
    .line 36
    const-class v5, Liv1;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    int-to-long v10, v10

    .line 47
    const-wide/16 v12, 0xff

    .line 48
    .line 49
    and-long v14, v10, v12

    .line 50
    .line 51
    const-wide v16, 0x101010101010101L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-long v14, v14, v16

    .line 57
    .line 58
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v14, v14, v18

    .line 64
    .line 65
    const-wide v20, 0x102040810204081L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-long v14, v14, v20

    .line 71
    .line 72
    const/16 v22, 0x31

    .line 73
    .line 74
    ushr-long v14, v14, v22

    .line 75
    .line 76
    const-wide/16 v23, 0x5555

    .line 77
    .line 78
    and-long v14, v14, v23

    .line 79
    .line 80
    move/from16 p0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    ushr-long v25, v10, v3

    .line 85
    .line 86
    and-long v25, v25, v12

    .line 87
    .line 88
    mul-long v25, v25, v16

    .line 89
    .line 90
    and-long v25, v25, v18

    .line 91
    .line 92
    mul-long v25, v25, v20

    .line 93
    .line 94
    ushr-long v25, v25, v22

    .line 95
    .line 96
    and-long v25, v25, v23

    .line 97
    .line 98
    const/16 v27, 0x10

    .line 99
    .line 100
    shl-long v25, v25, v27

    .line 101
    .line 102
    or-long v14, v25, v14

    .line 103
    .line 104
    ushr-long v25, v10, v27

    .line 105
    .line 106
    and-long v25, v25, v12

    .line 107
    .line 108
    mul-long v25, v25, v16

    .line 109
    .line 110
    and-long v25, v25, v18

    .line 111
    .line 112
    mul-long v25, v25, v20

    .line 113
    .line 114
    ushr-long v25, v25, v22

    .line 115
    .line 116
    and-long v25, v25, v23

    .line 117
    .line 118
    const/16 v28, 0x20

    .line 119
    .line 120
    shl-long v25, v25, v28

    .line 121
    .line 122
    add-long v25, v25, v14

    .line 123
    .line 124
    const/16 v14, 0x18

    .line 125
    .line 126
    ushr-long/2addr v10, v14

    .line 127
    and-long/2addr v10, v12

    .line 128
    mul-long v10, v10, v16

    .line 129
    .line 130
    and-long v10, v10, v18

    .line 131
    .line 132
    mul-long v10, v10, v20

    .line 133
    .line 134
    ushr-long v10, v10, v22

    .line 135
    .line 136
    and-long v10, v10, v23

    .line 137
    .line 138
    const/16 v15, 0x30

    .line 139
    .line 140
    shl-long/2addr v10, v15

    .line 141
    add-long v10, v10, v25

    .line 142
    .line 143
    const-wide v25, 0x5555555555555555L    # 1.1945305291614955E103

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    add-long v10, v10, v25

    .line 149
    .line 150
    ushr-long v25, v10, v15

    .line 151
    .line 152
    and-long v25, v25, v23

    .line 153
    .line 154
    ushr-long v29, v25, v7

    .line 155
    .line 156
    or-long v25, v29, v25

    .line 157
    .line 158
    const-wide/32 v29, 0x33333333

    .line 159
    .line 160
    .line 161
    and-long v25, v25, v29

    .line 162
    .line 163
    ushr-long v31, v25, v8

    .line 164
    .line 165
    or-long v25, v31, v25

    .line 166
    .line 167
    const-wide/32 v31, 0xf0f0f0f

    .line 168
    .line 169
    .line 170
    and-long v25, v25, v31

    .line 171
    .line 172
    const/16 v33, 0x4

    .line 173
    .line 174
    ushr-long v34, v25, v33

    .line 175
    .line 176
    or-long v25, v34, v25

    .line 177
    .line 178
    const-wide/32 v34, 0xff00ff

    .line 179
    .line 180
    .line 181
    and-long v25, v25, v34

    .line 182
    .line 183
    shl-long v25, v25, v14

    .line 184
    .line 185
    ushr-long v36, v10, v28

    .line 186
    .line 187
    and-long v36, v36, v23

    .line 188
    .line 189
    ushr-long v38, v36, v7

    .line 190
    .line 191
    or-long v36, v38, v36

    .line 192
    .line 193
    and-long v36, v36, v29

    .line 194
    .line 195
    ushr-long v38, v36, v8

    .line 196
    .line 197
    or-long v36, v38, v36

    .line 198
    .line 199
    and-long v36, v36, v31

    .line 200
    .line 201
    ushr-long v38, v36, v33

    .line 202
    .line 203
    or-long v36, v38, v36

    .line 204
    .line 205
    and-long v36, v36, v34

    .line 206
    .line 207
    shl-long v36, v36, v27

    .line 208
    .line 209
    or-long v25, v36, v25

    .line 210
    .line 211
    ushr-long v36, v10, v27

    .line 212
    .line 213
    and-long v36, v36, v23

    .line 214
    .line 215
    ushr-long v38, v36, v7

    .line 216
    .line 217
    or-long v36, v38, v36

    .line 218
    .line 219
    and-long v36, v36, v29

    .line 220
    .line 221
    ushr-long v38, v36, v8

    .line 222
    .line 223
    or-long v36, v38, v36

    .line 224
    .line 225
    and-long v36, v36, v31

    .line 226
    .line 227
    ushr-long v38, v36, v33

    .line 228
    .line 229
    or-long v36, v38, v36

    .line 230
    .line 231
    and-long v36, v36, v34

    .line 232
    .line 233
    shl-long v36, v36, v3

    .line 234
    .line 235
    add-long v36, v36, v25

    .line 236
    .line 237
    and-long v10, v10, v23

    .line 238
    .line 239
    ushr-long v25, v10, v7

    .line 240
    .line 241
    or-long v10, v25, v10

    .line 242
    .line 243
    and-long v10, v10, v29

    .line 244
    .line 245
    ushr-long v25, v10, v8

    .line 246
    .line 247
    or-long v10, v25, v10

    .line 248
    .line 249
    and-long v10, v10, v31

    .line 250
    .line 251
    ushr-long v25, v10, v33

    .line 252
    .line 253
    or-long v10, v25, v10

    .line 254
    .line 255
    and-long v10, v10, v34

    .line 256
    .line 257
    add-long v10, v10, v36

    .line 258
    .line 259
    long-to-int v10, v10

    .line 260
    const v11, 0x62808759

    .line 261
    .line 262
    .line 263
    or-int/2addr v10, v11

    .line 264
    const v11, 0x50cd8700

    .line 265
    .line 266
    .line 267
    and-int/2addr v10, v11

    .line 268
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    const v25, -0x6fb2bf7c

    .line 277
    .line 278
    .line 279
    and-int v11, v11, v25

    .line 280
    .line 281
    move/from16 v25, v8

    .line 282
    .line 283
    move/from16 v26, v9

    .line 284
    .line 285
    int-to-long v8, v11

    .line 286
    and-long v36, v8, v12

    .line 287
    .line 288
    mul-long v36, v36, v16

    .line 289
    .line 290
    and-long v36, v36, v18

    .line 291
    .line 292
    mul-long v36, v36, v20

    .line 293
    .line 294
    ushr-long v36, v36, v22

    .line 295
    .line 296
    and-long v36, v36, v23

    .line 297
    .line 298
    ushr-long v38, v8, v3

    .line 299
    .line 300
    and-long v38, v38, v12

    .line 301
    .line 302
    mul-long v38, v38, v16

    .line 303
    .line 304
    and-long v38, v38, v18

    .line 305
    .line 306
    mul-long v38, v38, v20

    .line 307
    .line 308
    ushr-long v38, v38, v22

    .line 309
    .line 310
    and-long v38, v38, v23

    .line 311
    .line 312
    shl-long v38, v38, v27

    .line 313
    .line 314
    or-long v36, v38, v36

    .line 315
    .line 316
    ushr-long v38, v8, v27

    .line 317
    .line 318
    and-long v38, v38, v12

    .line 319
    .line 320
    mul-long v38, v38, v16

    .line 321
    .line 322
    and-long v38, v38, v18

    .line 323
    .line 324
    mul-long v38, v38, v20

    .line 325
    .line 326
    ushr-long v38, v38, v22

    .line 327
    .line 328
    and-long v38, v38, v23

    .line 329
    .line 330
    shl-long v38, v38, v28

    .line 331
    .line 332
    add-long v38, v38, v36

    .line 333
    .line 334
    ushr-long/2addr v8, v14

    .line 335
    and-long/2addr v8, v12

    .line 336
    mul-long v8, v8, v16

    .line 337
    .line 338
    and-long v8, v8, v18

    .line 339
    .line 340
    mul-long v8, v8, v20

    .line 341
    .line 342
    ushr-long v8, v8, v22

    .line 343
    .line 344
    and-long v8, v8, v23

    .line 345
    .line 346
    shl-long/2addr v8, v15

    .line 347
    add-long v8, v8, v38

    .line 348
    .line 349
    const-wide v36, -0x6a99aaaa9aaa6a9bL

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    add-long v8, v8, v36

    .line 355
    .line 356
    ushr-long v36, v8, v15

    .line 357
    .line 358
    const-wide/32 v38, 0xaaaa

    .line 359
    .line 360
    .line 361
    and-long v36, v36, v38

    .line 362
    .line 363
    ushr-long v40, v36, v7

    .line 364
    .line 365
    ushr-long v36, v36, v25

    .line 366
    .line 367
    or-long v36, v36, v40

    .line 368
    .line 369
    and-long v36, v36, v29

    .line 370
    .line 371
    ushr-long v40, v36, v25

    .line 372
    .line 373
    or-long v36, v40, v36

    .line 374
    .line 375
    and-long v36, v36, v31

    .line 376
    .line 377
    ushr-long v40, v36, v33

    .line 378
    .line 379
    or-long v36, v40, v36

    .line 380
    .line 381
    and-long v36, v36, v34

    .line 382
    .line 383
    shl-long v36, v36, v14

    .line 384
    .line 385
    ushr-long v40, v8, v28

    .line 386
    .line 387
    and-long v40, v40, v38

    .line 388
    .line 389
    ushr-long v42, v40, v7

    .line 390
    .line 391
    ushr-long v40, v40, v25

    .line 392
    .line 393
    or-long v40, v40, v42

    .line 394
    .line 395
    and-long v40, v40, v29

    .line 396
    .line 397
    ushr-long v42, v40, v25

    .line 398
    .line 399
    or-long v40, v42, v40

    .line 400
    .line 401
    and-long v40, v40, v31

    .line 402
    .line 403
    ushr-long v42, v40, v33

    .line 404
    .line 405
    or-long v40, v42, v40

    .line 406
    .line 407
    and-long v40, v40, v34

    .line 408
    .line 409
    shl-long v40, v40, v27

    .line 410
    .line 411
    or-long v36, v40, v36

    .line 412
    .line 413
    ushr-long v40, v8, v27

    .line 414
    .line 415
    and-long v40, v40, v38

    .line 416
    .line 417
    ushr-long v42, v40, v7

    .line 418
    .line 419
    ushr-long v40, v40, v25

    .line 420
    .line 421
    or-long v40, v40, v42

    .line 422
    .line 423
    and-long v40, v40, v29

    .line 424
    .line 425
    ushr-long v42, v40, v25

    .line 426
    .line 427
    or-long v40, v42, v40

    .line 428
    .line 429
    and-long v40, v40, v31

    .line 430
    .line 431
    ushr-long v42, v40, v33

    .line 432
    .line 433
    or-long v40, v42, v40

    .line 434
    .line 435
    and-long v40, v40, v34

    .line 436
    .line 437
    shl-long v40, v40, v3

    .line 438
    .line 439
    or-long v36, v40, v36

    .line 440
    .line 441
    and-long v8, v8, v38

    .line 442
    .line 443
    ushr-long v40, v8, v7

    .line 444
    .line 445
    ushr-long v8, v8, v25

    .line 446
    .line 447
    or-long v8, v8, v40

    .line 448
    .line 449
    and-long v8, v8, v29

    .line 450
    .line 451
    ushr-long v40, v8, v25

    .line 452
    .line 453
    or-long v8, v40, v8

    .line 454
    .line 455
    and-long v8, v8, v31

    .line 456
    .line 457
    ushr-long v40, v8, v33

    .line 458
    .line 459
    or-long v8, v40, v8

    .line 460
    .line 461
    and-long v8, v8, v34

    .line 462
    .line 463
    or-long v8, v8, v36

    .line 464
    .line 465
    long-to-int v8, v8

    .line 466
    add-int/2addr v10, v8

    .line 467
    const v8, -0x2a323880

    .line 468
    .line 469
    .line 470
    xor-int/2addr v8, v10

    .line 471
    const/16 v9, -0x17

    .line 472
    .line 473
    aput-byte v9, v4, v8

    .line 474
    .line 475
    const/16 v8, 0x6d

    .line 476
    .line 477
    const/4 v9, 0x5

    .line 478
    aput-byte v8, v4, v9

    .line 479
    .line 480
    new-array v8, v3, [B

    .line 481
    .line 482
    const/16 v10, -0x3f

    .line 483
    .line 484
    aput-byte v10, v8, v6

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    not-int v10, v10

    .line 495
    const v11, 0x51def26b

    .line 496
    .line 497
    .line 498
    or-int/2addr v11, v10

    .line 499
    const v36, 0x5bdef26b

    .line 500
    .line 501
    .line 502
    or-int v10, v10, v36

    .line 503
    .line 504
    const v36, 0x4a0a3008    # 2264066.0f

    .line 505
    .line 506
    .line 507
    xor-int v11, v11, v36

    .line 508
    .line 509
    sub-int/2addr v10, v11

    .line 510
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    const v36, 0xaa0c082

    .line 519
    .line 520
    .line 521
    and-int v11, v11, v36

    .line 522
    .line 523
    const v36, 0xa0c0c2

    .line 524
    .line 525
    .line 526
    or-int v11, v11, v36

    .line 527
    .line 528
    add-int/2addr v10, v11

    .line 529
    const v11, 0x4aaaf0cb    # 5601381.5f

    .line 530
    .line 531
    .line 532
    xor-int/2addr v10, v11

    .line 533
    const/16 v11, -0x24

    .line 534
    .line 535
    aput-byte v11, v8, v10

    .line 536
    .line 537
    const/16 v10, 0x1c

    .line 538
    .line 539
    aput-byte v10, v8, v25

    .line 540
    .line 541
    aput-byte v11, v8, v26

    .line 542
    .line 543
    const/16 v10, -0x33

    .line 544
    .line 545
    aput-byte v10, v8, v33

    .line 546
    .line 547
    const/16 v10, 0x5d

    .line 548
    .line 549
    aput-byte v10, v8, v9

    .line 550
    .line 551
    const/16 v10, -0x10

    .line 552
    .line 553
    aput-byte v10, v8, p0

    .line 554
    .line 555
    const/16 v10, 0x7f

    .line 556
    .line 557
    const/4 v11, 0x7

    .line 558
    aput-byte v10, v8, v11

    .line 559
    .line 560
    invoke-static {v4, v8}, Liv1;->y([B[B)V

    .line 561
    .line 562
    .line 563
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 564
    .line 565
    invoke-direct {v2, v4, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    new-instance v2, Ljava/lang/String;

    .line 572
    .line 573
    new-array v4, v3, [B

    .line 574
    .line 575
    const/4 v10, -0x3

    .line 576
    aput-byte v10, v4, v6

    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    not-int v10, v10

    .line 587
    const v36, 0x623516be

    .line 588
    .line 589
    .line 590
    or-int v36, v10, v36

    .line 591
    .line 592
    const v37, 0x3895090

    .line 593
    .line 594
    .line 595
    add-int v36, v36, v37

    .line 596
    .line 597
    const v37, 0x63bd56be

    .line 598
    .line 599
    .line 600
    or-int v10, v10, v37

    .line 601
    .line 602
    sub-int v36, v36, v10

    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    const v37, 0x2988c200

    .line 613
    .line 614
    .line 615
    and-int v10, v10, v37

    .line 616
    .line 617
    const v37, 0x2c008a00

    .line 618
    .line 619
    .line 620
    or-int v10, v10, v37

    .line 621
    .line 622
    add-int v36, v36, v10

    .line 623
    .line 624
    const v10, 0x2f89da91

    .line 625
    .line 626
    .line 627
    xor-int v10, v36, v10

    .line 628
    .line 629
    const/16 v36, -0x6b

    .line 630
    .line 631
    aput-byte v36, v4, v10

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    not-int v10, v10

    .line 642
    const v36, 0x4f6dae84

    .line 643
    .line 644
    .line 645
    or-int v10, v10, v36

    .line 646
    .line 647
    const v36, -0x56fbb3fd

    .line 648
    .line 649
    .line 650
    and-int v10, v10, v36

    .line 651
    .line 652
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v36

    .line 656
    move/from16 v37, v3

    .line 657
    .line 658
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    move/from16 v36, v9

    .line 663
    .line 664
    move/from16 v40, v10

    .line 665
    .line 666
    int-to-long v9, v3

    .line 667
    and-long v41, v9, v12

    .line 668
    .line 669
    mul-long v41, v41, v16

    .line 670
    .line 671
    and-long v41, v41, v18

    .line 672
    .line 673
    mul-long v41, v41, v20

    .line 674
    .line 675
    ushr-long v41, v41, v22

    .line 676
    .line 677
    and-long v41, v41, v23

    .line 678
    .line 679
    ushr-long v43, v9, v37

    .line 680
    .line 681
    and-long v43, v43, v12

    .line 682
    .line 683
    mul-long v43, v43, v16

    .line 684
    .line 685
    and-long v43, v43, v18

    .line 686
    .line 687
    mul-long v43, v43, v20

    .line 688
    .line 689
    ushr-long v43, v43, v22

    .line 690
    .line 691
    and-long v43, v43, v23

    .line 692
    .line 693
    shl-long v43, v43, v27

    .line 694
    .line 695
    add-long v43, v43, v41

    .line 696
    .line 697
    ushr-long v41, v9, v27

    .line 698
    .line 699
    and-long v41, v41, v12

    .line 700
    .line 701
    mul-long v41, v41, v16

    .line 702
    .line 703
    and-long v41, v41, v18

    .line 704
    .line 705
    mul-long v41, v41, v20

    .line 706
    .line 707
    ushr-long v41, v41, v22

    .line 708
    .line 709
    and-long v41, v41, v23

    .line 710
    .line 711
    shl-long v41, v41, v28

    .line 712
    .line 713
    add-long v41, v41, v43

    .line 714
    .line 715
    ushr-long/2addr v9, v14

    .line 716
    and-long/2addr v9, v12

    .line 717
    mul-long v9, v9, v16

    .line 718
    .line 719
    and-long v9, v9, v18

    .line 720
    .line 721
    mul-long v9, v9, v20

    .line 722
    .line 723
    ushr-long v9, v9, v22

    .line 724
    .line 725
    and-long v9, v9, v23

    .line 726
    .line 727
    shl-long/2addr v9, v15

    .line 728
    or-long v9, v9, v41

    .line 729
    .line 730
    const-wide v41, 0x4414000110000015L    # 9.223379513533879E19

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    add-long v41, v41, v9

    .line 736
    .line 737
    ushr-long v9, v41, v15

    .line 738
    .line 739
    and-long v9, v9, v38

    .line 740
    .line 741
    ushr-long v43, v9, v7

    .line 742
    .line 743
    ushr-long v9, v9, v25

    .line 744
    .line 745
    or-long v9, v9, v43

    .line 746
    .line 747
    and-long v9, v9, v29

    .line 748
    .line 749
    ushr-long v43, v9, v25

    .line 750
    .line 751
    or-long v9, v43, v9

    .line 752
    .line 753
    and-long v9, v9, v31

    .line 754
    .line 755
    ushr-long v43, v9, v33

    .line 756
    .line 757
    or-long v9, v43, v9

    .line 758
    .line 759
    and-long v9, v9, v34

    .line 760
    .line 761
    shl-long/2addr v9, v14

    .line 762
    ushr-long v43, v41, v28

    .line 763
    .line 764
    and-long v43, v43, v38

    .line 765
    .line 766
    ushr-long v45, v43, v7

    .line 767
    .line 768
    ushr-long v43, v43, v25

    .line 769
    .line 770
    or-long v43, v43, v45

    .line 771
    .line 772
    and-long v43, v43, v29

    .line 773
    .line 774
    ushr-long v45, v43, v25

    .line 775
    .line 776
    or-long v43, v45, v43

    .line 777
    .line 778
    and-long v43, v43, v31

    .line 779
    .line 780
    ushr-long v45, v43, v33

    .line 781
    .line 782
    or-long v43, v45, v43

    .line 783
    .line 784
    and-long v43, v43, v34

    .line 785
    .line 786
    shl-long v43, v43, v27

    .line 787
    .line 788
    or-long v9, v43, v9

    .line 789
    .line 790
    ushr-long v43, v41, v27

    .line 791
    .line 792
    and-long v43, v43, v38

    .line 793
    .line 794
    ushr-long v45, v43, v7

    .line 795
    .line 796
    ushr-long v43, v43, v25

    .line 797
    .line 798
    or-long v43, v43, v45

    .line 799
    .line 800
    and-long v43, v43, v29

    .line 801
    .line 802
    ushr-long v45, v43, v25

    .line 803
    .line 804
    or-long v43, v45, v43

    .line 805
    .line 806
    and-long v43, v43, v31

    .line 807
    .line 808
    ushr-long v45, v43, v33

    .line 809
    .line 810
    or-long v43, v45, v43

    .line 811
    .line 812
    and-long v43, v43, v34

    .line 813
    .line 814
    shl-long v43, v43, v37

    .line 815
    .line 816
    or-long v9, v43, v9

    .line 817
    .line 818
    and-long v41, v41, v38

    .line 819
    .line 820
    ushr-long v43, v41, v7

    .line 821
    .line 822
    ushr-long v41, v41, v25

    .line 823
    .line 824
    or-long v41, v41, v43

    .line 825
    .line 826
    and-long v41, v41, v29

    .line 827
    .line 828
    ushr-long v43, v41, v25

    .line 829
    .line 830
    or-long v41, v43, v41

    .line 831
    .line 832
    and-long v41, v41, v31

    .line 833
    .line 834
    ushr-long v43, v41, v33

    .line 835
    .line 836
    or-long v41, v43, v41

    .line 837
    .line 838
    and-long v41, v41, v34

    .line 839
    .line 840
    or-long v9, v41, v9

    .line 841
    .line 842
    long-to-int v3, v9

    .line 843
    const v9, 0x6010044

    .line 844
    .line 845
    .line 846
    or-int/2addr v3, v9

    .line 847
    add-int v10, v40, v3

    .line 848
    .line 849
    const v3, 0x50fab3a2

    .line 850
    .line 851
    .line 852
    xor-int/2addr v3, v10

    .line 853
    aput-byte v3, v4, v25

    .line 854
    .line 855
    const/16 v3, -0x3b

    .line 856
    .line 857
    aput-byte v3, v4, v26

    .line 858
    .line 859
    const/16 v9, -0x68

    .line 860
    .line 861
    aput-byte v9, v4, v33

    .line 862
    .line 863
    const/16 v9, 0x16

    .line 864
    .line 865
    aput-byte v9, v4, v36

    .line 866
    .line 867
    aput-byte v6, v4, p0

    .line 868
    .line 869
    const/16 v9, -0x69

    .line 870
    .line 871
    aput-byte v9, v4, v11

    .line 872
    .line 873
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    add-int/lit8 v10, v9, -0x1

    .line 882
    .line 883
    mul-int/lit8 v9, v9, 0x2

    .line 884
    .line 885
    sub-int/2addr v10, v9

    .line 886
    int-to-long v9, v10

    .line 887
    and-long v40, v9, v12

    .line 888
    .line 889
    mul-long v40, v40, v16

    .line 890
    .line 891
    and-long v40, v40, v18

    .line 892
    .line 893
    mul-long v40, v40, v20

    .line 894
    .line 895
    ushr-long v40, v40, v22

    .line 896
    .line 897
    and-long v40, v40, v23

    .line 898
    .line 899
    ushr-long v42, v9, v37

    .line 900
    .line 901
    and-long v42, v42, v12

    .line 902
    .line 903
    mul-long v42, v42, v16

    .line 904
    .line 905
    and-long v42, v42, v18

    .line 906
    .line 907
    mul-long v42, v42, v20

    .line 908
    .line 909
    ushr-long v42, v42, v22

    .line 910
    .line 911
    and-long v42, v42, v23

    .line 912
    .line 913
    shl-long v42, v42, v27

    .line 914
    .line 915
    or-long v40, v42, v40

    .line 916
    .line 917
    ushr-long v42, v9, v27

    .line 918
    .line 919
    and-long v42, v42, v12

    .line 920
    .line 921
    mul-long v42, v42, v16

    .line 922
    .line 923
    and-long v42, v42, v18

    .line 924
    .line 925
    mul-long v42, v42, v20

    .line 926
    .line 927
    ushr-long v42, v42, v22

    .line 928
    .line 929
    and-long v42, v42, v23

    .line 930
    .line 931
    shl-long v42, v42, v28

    .line 932
    .line 933
    or-long v40, v42, v40

    .line 934
    .line 935
    ushr-long/2addr v9, v14

    .line 936
    and-long/2addr v9, v12

    .line 937
    mul-long v9, v9, v16

    .line 938
    .line 939
    and-long v9, v9, v18

    .line 940
    .line 941
    mul-long v9, v9, v20

    .line 942
    .line 943
    ushr-long v9, v9, v22

    .line 944
    .line 945
    and-long v9, v9, v23

    .line 946
    .line 947
    shl-long/2addr v9, v15

    .line 948
    or-long v9, v9, v40

    .line 949
    .line 950
    const-wide v40, -0x5a66556a56a55a57L    # -1.481105157720519E-127

    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    add-long v9, v9, v40

    .line 956
    .line 957
    ushr-long v40, v9, v15

    .line 958
    .line 959
    and-long v40, v40, v38

    .line 960
    .line 961
    ushr-long v42, v40, v7

    .line 962
    .line 963
    ushr-long v40, v40, v25

    .line 964
    .line 965
    or-long v40, v40, v42

    .line 966
    .line 967
    and-long v40, v40, v29

    .line 968
    .line 969
    ushr-long v42, v40, v25

    .line 970
    .line 971
    or-long v40, v42, v40

    .line 972
    .line 973
    and-long v40, v40, v31

    .line 974
    .line 975
    ushr-long v42, v40, v33

    .line 976
    .line 977
    or-long v40, v42, v40

    .line 978
    .line 979
    and-long v40, v40, v34

    .line 980
    .line 981
    shl-long v40, v40, v14

    .line 982
    .line 983
    ushr-long v42, v9, v28

    .line 984
    .line 985
    and-long v42, v42, v38

    .line 986
    .line 987
    ushr-long v44, v42, v7

    .line 988
    .line 989
    ushr-long v42, v42, v25

    .line 990
    .line 991
    or-long v42, v42, v44

    .line 992
    .line 993
    and-long v42, v42, v29

    .line 994
    .line 995
    ushr-long v44, v42, v25

    .line 996
    .line 997
    or-long v42, v44, v42

    .line 998
    .line 999
    and-long v42, v42, v31

    .line 1000
    .line 1001
    ushr-long v44, v42, v33

    .line 1002
    .line 1003
    or-long v42, v44, v42

    .line 1004
    .line 1005
    and-long v42, v42, v34

    .line 1006
    .line 1007
    shl-long v42, v42, v27

    .line 1008
    .line 1009
    or-long v40, v42, v40

    .line 1010
    .line 1011
    ushr-long v42, v9, v27

    .line 1012
    .line 1013
    and-long v42, v42, v38

    .line 1014
    .line 1015
    ushr-long v44, v42, v7

    .line 1016
    .line 1017
    ushr-long v42, v42, v25

    .line 1018
    .line 1019
    or-long v42, v42, v44

    .line 1020
    .line 1021
    and-long v42, v42, v29

    .line 1022
    .line 1023
    ushr-long v44, v42, v25

    .line 1024
    .line 1025
    or-long v42, v44, v42

    .line 1026
    .line 1027
    and-long v42, v42, v31

    .line 1028
    .line 1029
    ushr-long v44, v42, v33

    .line 1030
    .line 1031
    or-long v42, v44, v42

    .line 1032
    .line 1033
    and-long v42, v42, v34

    .line 1034
    .line 1035
    shl-long v42, v42, v37

    .line 1036
    .line 1037
    or-long v40, v42, v40

    .line 1038
    .line 1039
    and-long v9, v9, v38

    .line 1040
    .line 1041
    ushr-long v42, v9, v7

    .line 1042
    .line 1043
    ushr-long v9, v9, v25

    .line 1044
    .line 1045
    or-long v9, v9, v42

    .line 1046
    .line 1047
    and-long v9, v9, v29

    .line 1048
    .line 1049
    ushr-long v42, v9, v25

    .line 1050
    .line 1051
    or-long v9, v42, v9

    .line 1052
    .line 1053
    and-long v9, v9, v31

    .line 1054
    .line 1055
    ushr-long v42, v9, v33

    .line 1056
    .line 1057
    or-long v9, v42, v9

    .line 1058
    .line 1059
    and-long v9, v9, v34

    .line 1060
    .line 1061
    or-long v9, v9, v40

    .line 1062
    .line 1063
    long-to-int v9, v9

    .line 1064
    const v10, 0x8b26904

    .line 1065
    .line 1066
    .line 1067
    and-int/2addr v9, v10

    .line 1068
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v10

    .line 1072
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1073
    .line 1074
    .line 1075
    move-result v10

    .line 1076
    const v36, 0x2431802

    .line 1077
    .line 1078
    .line 1079
    and-int v10, v10, v36

    .line 1080
    .line 1081
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v36

    .line 1085
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 1086
    .line 1087
    .line 1088
    move-result v36

    .line 1089
    const v40, 0x7db66ffd

    .line 1090
    .line 1091
    .line 1092
    or-int v36, v36, v40

    .line 1093
    .line 1094
    or-int v36, v36, v10

    .line 1095
    .line 1096
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v40

    .line 1100
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 1101
    .line 1102
    .line 1103
    move-result v40

    .line 1104
    const v41, -0x7db66ffe

    .line 1105
    .line 1106
    .line 1107
    and-int v40, v40, v41

    .line 1108
    .line 1109
    or-int v10, v40, v10

    .line 1110
    .line 1111
    sub-int v10, v36, v10

    .line 1112
    .line 1113
    not-int v10, v10

    .line 1114
    add-int/2addr v9, v10

    .line 1115
    const v10, -0x750406f2

    .line 1116
    .line 1117
    .line 1118
    xor-int/2addr v9, v10

    .line 1119
    new-array v9, v9, [B

    .line 1120
    .line 1121
    const/16 v10, 0x35

    .line 1122
    .line 1123
    aput-byte v10, v9, v6

    .line 1124
    .line 1125
    aput-byte v3, v9, v7

    .line 1126
    .line 1127
    aput-byte v33, v9, v25

    .line 1128
    .line 1129
    const/16 v3, 0x15

    .line 1130
    .line 1131
    aput-byte v3, v9, v26

    .line 1132
    .line 1133
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    not-int v3, v3

    .line 1142
    const v6, 0x2ae2e30d

    .line 1143
    .line 1144
    .line 1145
    or-int/2addr v3, v6

    .line 1146
    move v6, v11

    .line 1147
    move-wide/from16 v40, v12

    .line 1148
    .line 1149
    int-to-long v11, v3

    .line 1150
    and-long v42, v11, v40

    .line 1151
    .line 1152
    mul-long v42, v42, v16

    .line 1153
    .line 1154
    and-long v42, v42, v18

    .line 1155
    .line 1156
    mul-long v42, v42, v20

    .line 1157
    .line 1158
    ushr-long v42, v42, v22

    .line 1159
    .line 1160
    and-long v42, v42, v23

    .line 1161
    .line 1162
    ushr-long v44, v11, v37

    .line 1163
    .line 1164
    and-long v44, v44, v40

    .line 1165
    .line 1166
    mul-long v44, v44, v16

    .line 1167
    .line 1168
    and-long v44, v44, v18

    .line 1169
    .line 1170
    mul-long v44, v44, v20

    .line 1171
    .line 1172
    ushr-long v44, v44, v22

    .line 1173
    .line 1174
    and-long v44, v44, v23

    .line 1175
    .line 1176
    shl-long v44, v44, v27

    .line 1177
    .line 1178
    or-long v42, v44, v42

    .line 1179
    .line 1180
    ushr-long v44, v11, v27

    .line 1181
    .line 1182
    and-long v44, v44, v40

    .line 1183
    .line 1184
    mul-long v44, v44, v16

    .line 1185
    .line 1186
    and-long v44, v44, v18

    .line 1187
    .line 1188
    mul-long v44, v44, v20

    .line 1189
    .line 1190
    ushr-long v44, v44, v22

    .line 1191
    .line 1192
    and-long v44, v44, v23

    .line 1193
    .line 1194
    shl-long v44, v44, v28

    .line 1195
    .line 1196
    or-long v42, v44, v42

    .line 1197
    .line 1198
    ushr-long v10, v11, v14

    .line 1199
    .line 1200
    and-long v10, v10, v40

    .line 1201
    .line 1202
    mul-long v10, v10, v16

    .line 1203
    .line 1204
    and-long v10, v10, v18

    .line 1205
    .line 1206
    mul-long v10, v10, v20

    .line 1207
    .line 1208
    ushr-long v10, v10, v22

    .line 1209
    .line 1210
    and-long v10, v10, v23

    .line 1211
    .line 1212
    shl-long/2addr v10, v15

    .line 1213
    add-long v10, v10, v42

    .line 1214
    .line 1215
    const-wide v12, 0x1000411040040505L

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    add-long/2addr v10, v12

    .line 1221
    ushr-long v12, v10, v15

    .line 1222
    .line 1223
    and-long v12, v12, v38

    .line 1224
    .line 1225
    ushr-long v42, v12, v7

    .line 1226
    .line 1227
    ushr-long v12, v12, v25

    .line 1228
    .line 1229
    or-long v12, v12, v42

    .line 1230
    .line 1231
    and-long v12, v12, v29

    .line 1232
    .line 1233
    ushr-long v42, v12, v25

    .line 1234
    .line 1235
    or-long v12, v42, v12

    .line 1236
    .line 1237
    and-long v12, v12, v31

    .line 1238
    .line 1239
    ushr-long v42, v12, v33

    .line 1240
    .line 1241
    or-long v12, v42, v12

    .line 1242
    .line 1243
    and-long v12, v12, v34

    .line 1244
    .line 1245
    shl-long/2addr v12, v14

    .line 1246
    ushr-long v42, v10, v28

    .line 1247
    .line 1248
    and-long v42, v42, v38

    .line 1249
    .line 1250
    ushr-long v44, v42, v7

    .line 1251
    .line 1252
    ushr-long v42, v42, v25

    .line 1253
    .line 1254
    or-long v42, v42, v44

    .line 1255
    .line 1256
    and-long v42, v42, v29

    .line 1257
    .line 1258
    ushr-long v44, v42, v25

    .line 1259
    .line 1260
    or-long v42, v44, v42

    .line 1261
    .line 1262
    and-long v42, v42, v31

    .line 1263
    .line 1264
    ushr-long v44, v42, v33

    .line 1265
    .line 1266
    or-long v42, v44, v42

    .line 1267
    .line 1268
    and-long v42, v42, v34

    .line 1269
    .line 1270
    shl-long v42, v42, v27

    .line 1271
    .line 1272
    or-long v12, v42, v12

    .line 1273
    .line 1274
    ushr-long v42, v10, v27

    .line 1275
    .line 1276
    and-long v42, v42, v38

    .line 1277
    .line 1278
    ushr-long v44, v42, v7

    .line 1279
    .line 1280
    ushr-long v42, v42, v25

    .line 1281
    .line 1282
    or-long v42, v42, v44

    .line 1283
    .line 1284
    and-long v42, v42, v29

    .line 1285
    .line 1286
    ushr-long v44, v42, v25

    .line 1287
    .line 1288
    or-long v42, v44, v42

    .line 1289
    .line 1290
    and-long v42, v42, v31

    .line 1291
    .line 1292
    ushr-long v44, v42, v33

    .line 1293
    .line 1294
    or-long v42, v44, v42

    .line 1295
    .line 1296
    and-long v42, v42, v34

    .line 1297
    .line 1298
    shl-long v42, v42, v37

    .line 1299
    .line 1300
    add-long v42, v42, v12

    .line 1301
    .line 1302
    and-long v10, v10, v38

    .line 1303
    .line 1304
    ushr-long v12, v10, v7

    .line 1305
    .line 1306
    ushr-long v10, v10, v25

    .line 1307
    .line 1308
    or-long/2addr v10, v12

    .line 1309
    and-long v10, v10, v29

    .line 1310
    .line 1311
    ushr-long v12, v10, v25

    .line 1312
    .line 1313
    or-long/2addr v10, v12

    .line 1314
    and-long v10, v10, v31

    .line 1315
    .line 1316
    ushr-long v12, v10, v33

    .line 1317
    .line 1318
    or-long/2addr v10, v12

    .line 1319
    and-long v10, v10, v34

    .line 1320
    .line 1321
    add-long v10, v10, v42

    .line 1322
    .line 1323
    long-to-int v3, v10

    .line 1324
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v10

    .line 1328
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1329
    .line 1330
    .line 1331
    move-result v10

    .line 1332
    const v11, 0x58140032

    .line 1333
    .line 1334
    .line 1335
    and-int/2addr v10, v11

    .line 1336
    int-to-long v10, v10

    .line 1337
    and-long v12, v10, v40

    .line 1338
    .line 1339
    mul-long v12, v12, v16

    .line 1340
    .line 1341
    and-long v12, v12, v18

    .line 1342
    .line 1343
    mul-long v12, v12, v20

    .line 1344
    .line 1345
    ushr-long v12, v12, v22

    .line 1346
    .line 1347
    and-long v12, v12, v23

    .line 1348
    .line 1349
    ushr-long v42, v10, v37

    .line 1350
    .line 1351
    and-long v42, v42, v40

    .line 1352
    .line 1353
    mul-long v42, v42, v16

    .line 1354
    .line 1355
    and-long v42, v42, v18

    .line 1356
    .line 1357
    mul-long v42, v42, v20

    .line 1358
    .line 1359
    ushr-long v42, v42, v22

    .line 1360
    .line 1361
    and-long v42, v42, v23

    .line 1362
    .line 1363
    shl-long v42, v42, v27

    .line 1364
    .line 1365
    add-long v42, v42, v12

    .line 1366
    .line 1367
    ushr-long v12, v10, v27

    .line 1368
    .line 1369
    and-long v12, v12, v40

    .line 1370
    .line 1371
    mul-long v12, v12, v16

    .line 1372
    .line 1373
    and-long v12, v12, v18

    .line 1374
    .line 1375
    mul-long v12, v12, v20

    .line 1376
    .line 1377
    ushr-long v12, v12, v22

    .line 1378
    .line 1379
    and-long v12, v12, v23

    .line 1380
    .line 1381
    shl-long v12, v12, v28

    .line 1382
    .line 1383
    add-long v12, v12, v42

    .line 1384
    .line 1385
    ushr-long/2addr v10, v14

    .line 1386
    and-long v10, v10, v40

    .line 1387
    .line 1388
    mul-long v10, v10, v16

    .line 1389
    .line 1390
    and-long v10, v10, v18

    .line 1391
    .line 1392
    mul-long v10, v10, v20

    .line 1393
    .line 1394
    ushr-long v10, v10, v22

    .line 1395
    .line 1396
    and-long v10, v10, v23

    .line 1397
    .line 1398
    shl-long/2addr v10, v15

    .line 1399
    add-long v20, v10, v12

    .line 1400
    .line 1401
    const-wide/high16 v16, 0x140000000000000L

    .line 1402
    .line 1403
    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    const-wide v18, 0x101000000L

    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    invoke-static/range {v16 .. v23}, Lw03;->a(JJJJ)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v10

    .line 1417
    ushr-long v12, v10, v15

    .line 1418
    .line 1419
    and-long v12, v12, v38

    .line 1420
    .line 1421
    ushr-long v15, v12, v7

    .line 1422
    .line 1423
    ushr-long v12, v12, v25

    .line 1424
    .line 1425
    or-long/2addr v12, v15

    .line 1426
    and-long v12, v12, v29

    .line 1427
    .line 1428
    ushr-long v15, v12, v25

    .line 1429
    .line 1430
    or-long/2addr v12, v15

    .line 1431
    and-long v12, v12, v31

    .line 1432
    .line 1433
    ushr-long v15, v12, v33

    .line 1434
    .line 1435
    or-long/2addr v12, v15

    .line 1436
    and-long v12, v12, v34

    .line 1437
    .line 1438
    shl-long/2addr v12, v14

    .line 1439
    ushr-long v14, v10, v28

    .line 1440
    .line 1441
    and-long v14, v14, v38

    .line 1442
    .line 1443
    ushr-long v16, v14, v7

    .line 1444
    .line 1445
    ushr-long v14, v14, v25

    .line 1446
    .line 1447
    or-long v14, v14, v16

    .line 1448
    .line 1449
    and-long v14, v14, v29

    .line 1450
    .line 1451
    ushr-long v16, v14, v25

    .line 1452
    .line 1453
    or-long v14, v16, v14

    .line 1454
    .line 1455
    and-long v14, v14, v31

    .line 1456
    .line 1457
    ushr-long v16, v14, v33

    .line 1458
    .line 1459
    or-long v14, v16, v14

    .line 1460
    .line 1461
    and-long v14, v14, v34

    .line 1462
    .line 1463
    shl-long v14, v14, v27

    .line 1464
    .line 1465
    or-long/2addr v12, v14

    .line 1466
    ushr-long v14, v10, v27

    .line 1467
    .line 1468
    and-long v14, v14, v38

    .line 1469
    .line 1470
    ushr-long v16, v14, v7

    .line 1471
    .line 1472
    ushr-long v14, v14, v25

    .line 1473
    .line 1474
    or-long v14, v14, v16

    .line 1475
    .line 1476
    and-long v14, v14, v29

    .line 1477
    .line 1478
    ushr-long v16, v14, v25

    .line 1479
    .line 1480
    or-long v14, v16, v14

    .line 1481
    .line 1482
    and-long v14, v14, v31

    .line 1483
    .line 1484
    ushr-long v16, v14, v33

    .line 1485
    .line 1486
    or-long v14, v16, v14

    .line 1487
    .line 1488
    and-long v14, v14, v34

    .line 1489
    .line 1490
    shl-long v14, v14, v37

    .line 1491
    .line 1492
    add-long/2addr v14, v12

    .line 1493
    and-long v10, v10, v38

    .line 1494
    .line 1495
    ushr-long v12, v10, v7

    .line 1496
    .line 1497
    ushr-long v10, v10, v25

    .line 1498
    .line 1499
    or-long/2addr v10, v12

    .line 1500
    and-long v10, v10, v29

    .line 1501
    .line 1502
    ushr-long v12, v10, v25

    .line 1503
    .line 1504
    or-long/2addr v10, v12

    .line 1505
    and-long v10, v10, v31

    .line 1506
    .line 1507
    ushr-long v12, v10, v33

    .line 1508
    .line 1509
    or-long/2addr v10, v12

    .line 1510
    and-long v10, v10, v34

    .line 1511
    .line 1512
    add-long/2addr v10, v14

    .line 1513
    long-to-int v10, v10

    .line 1514
    add-int/2addr v3, v10

    .line 1515
    const v10, -0x5895924d

    .line 1516
    .line 1517
    .line 1518
    xor-int/2addr v3, v10

    .line 1519
    aput-byte v3, v9, v33

    .line 1520
    .line 1521
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    not-int v3, v3

    .line 1530
    const v10, 0x2f0eab5e

    .line 1531
    .line 1532
    .line 1533
    or-int/2addr v3, v10

    .line 1534
    const v10, -0x1fdf73b6

    .line 1535
    .line 1536
    .line 1537
    and-int/2addr v3, v10

    .line 1538
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    const v10, -0x3bd9ebf0

    .line 1547
    .line 1548
    .line 1549
    and-int/2addr v5, v10

    .line 1550
    const v10, 0x5461010

    .line 1551
    .line 1552
    .line 1553
    or-int/2addr v5, v10

    .line 1554
    add-int/2addr v3, v5

    .line 1555
    const v5, -0x1a9963a1

    .line 1556
    .line 1557
    .line 1558
    xor-int/2addr v3, v5

    .line 1559
    const/16 v5, 0x45

    .line 1560
    .line 1561
    aput-byte v5, v9, v3

    .line 1562
    .line 1563
    const/16 v3, -0x16

    .line 1564
    .line 1565
    aput-byte v3, v9, p0

    .line 1566
    .line 1567
    const/16 v3, 0x41

    .line 1568
    .line 1569
    aput-byte v3, v9, v6

    .line 1570
    .line 1571
    invoke-static {v4, v9}, Liv1;->y([B[B)V

    .line 1572
    .line 1573
    .line 1574
    invoke-direct {v2, v4, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1, v0}, Liv1;->A(Landroid/content/Context;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    invoke-virtual {v1, v0}, Liv1;->C(Landroid/content/Context;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    or-int/2addr v0, v2

    .line 1592
    invoke-virtual {v1}, Liv1;->B()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    or-int/2addr v0, v1

    .line 1597
    new-instance v1, Lu02;

    .line 1598
    .line 1599
    xor-int/2addr v0, v7

    .line 1600
    invoke-direct {v1, v0, v7, v7}, Lu02;-><init>(ZZZ)V

    .line 1601
    .line 1602
    .line 1603
    return-object v1
.end method

.method private final b()Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lew1;

    .line 6
    .line 7
    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    new-array v6, v5, [B

    .line 22
    .line 23
    const/16 v7, 0x23

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    aput-byte v7, v6, v8

    .line 27
    .line 28
    const/16 v7, 0x67

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    aput-byte v7, v6, v9

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/16 v10, 0x31

    .line 35
    .line 36
    aput-byte v10, v6, v7

    .line 37
    .line 38
    const/16 v11, -0x45

    .line 39
    .line 40
    const/4 v12, 0x3

    .line 41
    aput-byte v11, v6, v12

    .line 42
    .line 43
    const-class v11, Lew1;

    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    not-int v13, v13

    .line 54
    const v14, -0x5f9067ab

    .line 55
    .line 56
    .line 57
    or-int/2addr v13, v14

    .line 58
    const v14, 0x592e4300

    .line 59
    .line 60
    .line 61
    and-int/2addr v13, v14

    .line 62
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    const v15, 0x59014704

    .line 71
    .line 72
    .line 73
    and-int/2addr v14, v15

    .line 74
    const v15, 0x112404

    .line 75
    .line 76
    .line 77
    or-int/2addr v14, v15

    .line 78
    add-int/2addr v13, v14

    .line 79
    const v14, 0x593f6700

    .line 80
    .line 81
    .line 82
    xor-int/2addr v13, v14

    .line 83
    const/16 v14, -0x1d

    .line 84
    .line 85
    aput-byte v14, v6, v13

    .line 86
    .line 87
    const/16 v13, 0x36

    .line 88
    .line 89
    const/4 v14, 0x5

    .line 90
    aput-byte v13, v6, v14

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    move v15, v7

    .line 101
    move/from16 p0, v8

    .line 102
    .line 103
    int-to-long v7, v13

    .line 104
    const-wide/16 v16, 0xff

    .line 105
    .line 106
    and-long v18, v7, v16

    .line 107
    .line 108
    const-wide v20, 0x101010101010101L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-long v18, v18, v20

    .line 114
    .line 115
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long v18, v18, v22

    .line 121
    .line 122
    const-wide v24, 0x102040810204081L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    mul-long v18, v18, v24

    .line 128
    .line 129
    ushr-long v18, v18, v10

    .line 130
    .line 131
    const-wide/16 v26, 0x5555

    .line 132
    .line 133
    and-long v18, v18, v26

    .line 134
    .line 135
    ushr-long v28, v7, v5

    .line 136
    .line 137
    and-long v28, v28, v16

    .line 138
    .line 139
    mul-long v28, v28, v20

    .line 140
    .line 141
    and-long v28, v28, v22

    .line 142
    .line 143
    mul-long v28, v28, v24

    .line 144
    .line 145
    ushr-long v28, v28, v10

    .line 146
    .line 147
    and-long v28, v28, v26

    .line 148
    .line 149
    const/16 v13, 0x10

    .line 150
    .line 151
    shl-long v28, v28, v13

    .line 152
    .line 153
    add-long v28, v28, v18

    .line 154
    .line 155
    ushr-long v18, v7, v13

    .line 156
    .line 157
    and-long v18, v18, v16

    .line 158
    .line 159
    mul-long v18, v18, v20

    .line 160
    .line 161
    and-long v18, v18, v22

    .line 162
    .line 163
    mul-long v18, v18, v24

    .line 164
    .line 165
    ushr-long v18, v18, v10

    .line 166
    .line 167
    and-long v18, v18, v26

    .line 168
    .line 169
    const/16 v30, 0x20

    .line 170
    .line 171
    shl-long v18, v18, v30

    .line 172
    .line 173
    add-long v18, v18, v28

    .line 174
    .line 175
    const/16 v28, 0x18

    .line 176
    .line 177
    ushr-long v7, v7, v28

    .line 178
    .line 179
    and-long v7, v7, v16

    .line 180
    .line 181
    mul-long v7, v7, v20

    .line 182
    .line 183
    and-long v7, v7, v22

    .line 184
    .line 185
    mul-long v7, v7, v24

    .line 186
    .line 187
    ushr-long/2addr v7, v10

    .line 188
    and-long v7, v7, v26

    .line 189
    .line 190
    const/16 v29, 0x30

    .line 191
    .line 192
    shl-long v7, v7, v29

    .line 193
    .line 194
    or-long v7, v7, v18

    .line 195
    .line 196
    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    add-long v7, v18, v7

    .line 202
    .line 203
    ushr-long v31, v7, v29

    .line 204
    .line 205
    and-long v31, v31, v26

    .line 206
    .line 207
    ushr-long v33, v31, v9

    .line 208
    .line 209
    or-long v31, v33, v31

    .line 210
    .line 211
    const-wide/32 v33, 0x33333333

    .line 212
    .line 213
    .line 214
    and-long v31, v31, v33

    .line 215
    .line 216
    ushr-long v35, v31, v15

    .line 217
    .line 218
    or-long v31, v35, v31

    .line 219
    .line 220
    const-wide/32 v35, 0xf0f0f0f

    .line 221
    .line 222
    .line 223
    and-long v31, v31, v35

    .line 224
    .line 225
    const/16 v37, 0x4

    .line 226
    .line 227
    ushr-long v38, v31, v37

    .line 228
    .line 229
    or-long v31, v38, v31

    .line 230
    .line 231
    const-wide/32 v38, 0xff00ff

    .line 232
    .line 233
    .line 234
    and-long v31, v31, v38

    .line 235
    .line 236
    shl-long v31, v31, v28

    .line 237
    .line 238
    ushr-long v40, v7, v30

    .line 239
    .line 240
    and-long v40, v40, v26

    .line 241
    .line 242
    ushr-long v42, v40, v9

    .line 243
    .line 244
    or-long v40, v42, v40

    .line 245
    .line 246
    and-long v40, v40, v33

    .line 247
    .line 248
    ushr-long v42, v40, v15

    .line 249
    .line 250
    or-long v40, v42, v40

    .line 251
    .line 252
    and-long v40, v40, v35

    .line 253
    .line 254
    ushr-long v42, v40, v37

    .line 255
    .line 256
    or-long v40, v42, v40

    .line 257
    .line 258
    and-long v40, v40, v38

    .line 259
    .line 260
    shl-long v40, v40, v13

    .line 261
    .line 262
    add-long v40, v40, v31

    .line 263
    .line 264
    ushr-long v31, v7, v13

    .line 265
    .line 266
    and-long v31, v31, v26

    .line 267
    .line 268
    ushr-long v42, v31, v9

    .line 269
    .line 270
    or-long v31, v42, v31

    .line 271
    .line 272
    and-long v31, v31, v33

    .line 273
    .line 274
    ushr-long v42, v31, v15

    .line 275
    .line 276
    or-long v31, v42, v31

    .line 277
    .line 278
    and-long v31, v31, v35

    .line 279
    .line 280
    ushr-long v42, v31, v37

    .line 281
    .line 282
    or-long v31, v42, v31

    .line 283
    .line 284
    and-long v31, v31, v38

    .line 285
    .line 286
    shl-long v31, v31, v5

    .line 287
    .line 288
    or-long v31, v31, v40

    .line 289
    .line 290
    and-long v7, v7, v26

    .line 291
    .line 292
    ushr-long v40, v7, v9

    .line 293
    .line 294
    or-long v7, v40, v7

    .line 295
    .line 296
    and-long v7, v7, v33

    .line 297
    .line 298
    ushr-long v40, v7, v15

    .line 299
    .line 300
    or-long v7, v40, v7

    .line 301
    .line 302
    and-long v7, v7, v35

    .line 303
    .line 304
    ushr-long v40, v7, v37

    .line 305
    .line 306
    or-long v7, v40, v7

    .line 307
    .line 308
    and-long v7, v7, v38

    .line 309
    .line 310
    add-long v7, v7, v31

    .line 311
    .line 312
    long-to-int v7, v7

    .line 313
    const v8, -0x348380fe

    .line 314
    .line 315
    .line 316
    or-int/2addr v7, v8

    .line 317
    const v8, 0x48458206

    .line 318
    .line 319
    .line 320
    and-int/2addr v7, v8

    .line 321
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    const v31, 0x113910c

    .line 330
    .line 331
    .line 332
    and-int v8, v8, v31

    .line 333
    .line 334
    const v31, 0x21121108

    .line 335
    .line 336
    .line 337
    or-int v8, v8, v31

    .line 338
    .line 339
    add-int/2addr v7, v8

    .line 340
    const v8, 0x69579308

    .line 341
    .line 342
    .line 343
    xor-int/2addr v7, v8

    .line 344
    const/16 v8, 0x1e

    .line 345
    .line 346
    aput-byte v8, v6, v7

    .line 347
    .line 348
    const/16 v7, -0x79

    .line 349
    .line 350
    const/4 v8, 0x7

    .line 351
    aput-byte v7, v6, v8

    .line 352
    .line 353
    invoke-static {v4, v6}, Lew1;->i([B[B)V

    .line 354
    .line 355
    .line 356
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 357
    .line 358
    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    new-instance v2, Ljava/lang/String;

    .line 365
    .line 366
    new-array v4, v5, [B

    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    not-int v7, v7

    .line 377
    const v31, 0x79cc58e9

    .line 378
    .line 379
    .line 380
    or-int v7, v7, v31

    .line 381
    .line 382
    const v31, 0x11484108

    .line 383
    .line 384
    .line 385
    and-int v7, v7, v31

    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v31

    .line 391
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v31

    .line 395
    const v32, -0x7ffff8fe

    .line 396
    .line 397
    .line 398
    move/from16 v40, v3

    .line 399
    .line 400
    and-int v3, v31, v32

    .line 401
    .line 402
    const v31, -0x5fffe9fd

    .line 403
    .line 404
    .line 405
    add-int v31, v3, v31

    .line 406
    .line 407
    neg-int v3, v3

    .line 408
    sub-int/2addr v3, v9

    .line 409
    const v32, 0x5fffe9fd

    .line 410
    .line 411
    .line 412
    or-int v3, v3, v32

    .line 413
    .line 414
    add-int v31, v31, v3

    .line 415
    .line 416
    add-int v31, v31, v7

    .line 417
    .line 418
    const v3, -0x4eb7a8f6

    .line 419
    .line 420
    .line 421
    xor-int v3, v31, v3

    .line 422
    .line 423
    const/16 v7, -0x36

    .line 424
    .line 425
    aput-byte v7, v4, v3

    .line 426
    .line 427
    const/16 v3, -0x5f

    .line 428
    .line 429
    aput-byte v3, v4, v9

    .line 430
    .line 431
    const/16 v3, -0xd

    .line 432
    .line 433
    aput-byte v3, v4, v15

    .line 434
    .line 435
    aput-byte v29, v4, v12

    .line 436
    .line 437
    const/16 v3, -0x15

    .line 438
    .line 439
    aput-byte v3, v4, v37

    .line 440
    .line 441
    const/16 v3, 0x64

    .line 442
    .line 443
    aput-byte v3, v4, v14

    .line 444
    .line 445
    const/16 v3, -0x74

    .line 446
    .line 447
    aput-byte v3, v4, v40

    .line 448
    .line 449
    const/16 v3, 0x7d

    .line 450
    .line 451
    aput-byte v3, v4, v8

    .line 452
    .line 453
    new-array v3, v5, [B

    .line 454
    .line 455
    aput-byte v9, v3, p0

    .line 456
    .line 457
    const/16 v7, 0x76

    .line 458
    .line 459
    aput-byte v7, v3, v9

    .line 460
    .line 461
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    not-int v7, v7

    .line 470
    const v12, 0x564191b6

    .line 471
    .line 472
    .line 473
    or-int/2addr v7, v12

    .line 474
    const v12, -0x53fb7164

    .line 475
    .line 476
    .line 477
    and-int/2addr v7, v12

    .line 478
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    const v31, -0x57dae1f8

    .line 487
    .line 488
    .line 489
    and-int v12, v12, v31

    .line 490
    .line 491
    const v31, 0x2211020

    .line 492
    .line 493
    .line 494
    or-int v12, v12, v31

    .line 495
    .line 496
    not-int v7, v7

    .line 497
    sub-int/2addr v12, v7

    .line 498
    sub-int/2addr v12, v9

    .line 499
    const v7, -0x51da6144

    .line 500
    .line 501
    .line 502
    xor-int/2addr v7, v12

    .line 503
    aput-byte v7, v3, v15

    .line 504
    .line 505
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    not-int v12, v7

    .line 514
    sub-int/2addr v12, v7

    .line 515
    add-int/2addr v12, v7

    .line 516
    const v7, 0x6e2e45bb

    .line 517
    .line 518
    .line 519
    or-int/2addr v7, v12

    .line 520
    invoke-static {v7, v11}, Lmh1;->h(ILjava/lang/Class;)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v31

    .line 528
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v31

    .line 532
    const v32, -0x37eb7dfe

    .line 533
    .line 534
    .line 535
    and-int v31, v31, v32

    .line 536
    .line 537
    add-int v7, v7, v31

    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v31

    .line 543
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v31

    .line 547
    or-int v31, v31, v32

    .line 548
    .line 549
    const v32, -0x11c13845

    .line 550
    .line 551
    .line 552
    or-int v12, v12, v32

    .line 553
    .line 554
    sub-int v31, v31, v12

    .line 555
    .line 556
    add-int v31, v31, v7

    .line 557
    .line 558
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    const v12, -0x7fe77960

    .line 567
    .line 568
    .line 569
    and-int/2addr v7, v12

    .line 570
    const v12, 0x814a0

    .line 571
    .line 572
    .line 573
    or-int/2addr v7, v12

    .line 574
    add-int v31, v31, v7

    .line 575
    .line 576
    const v7, -0x37e3695f

    .line 577
    .line 578
    .line 579
    or-int v12, v31, v7

    .line 580
    .line 581
    and-int v7, v31, v7

    .line 582
    .line 583
    sub-int/2addr v12, v7

    .line 584
    const/16 v7, 0x26

    .line 585
    .line 586
    aput-byte v7, v3, v12

    .line 587
    .line 588
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    move/from16 p0, v10

    .line 597
    .line 598
    move-object v12, v11

    .line 599
    int-to-long v10, v7

    .line 600
    and-long v31, v10, v16

    .line 601
    .line 602
    mul-long v31, v31, v20

    .line 603
    .line 604
    and-long v31, v31, v22

    .line 605
    .line 606
    mul-long v31, v31, v24

    .line 607
    .line 608
    ushr-long v31, v31, p0

    .line 609
    .line 610
    and-long v31, v31, v26

    .line 611
    .line 612
    ushr-long v41, v10, v5

    .line 613
    .line 614
    and-long v41, v41, v16

    .line 615
    .line 616
    mul-long v41, v41, v20

    .line 617
    .line 618
    and-long v41, v41, v22

    .line 619
    .line 620
    mul-long v41, v41, v24

    .line 621
    .line 622
    ushr-long v41, v41, p0

    .line 623
    .line 624
    and-long v41, v41, v26

    .line 625
    .line 626
    shl-long v41, v41, v13

    .line 627
    .line 628
    add-long v41, v41, v31

    .line 629
    .line 630
    ushr-long v31, v10, v13

    .line 631
    .line 632
    and-long v31, v31, v16

    .line 633
    .line 634
    mul-long v31, v31, v20

    .line 635
    .line 636
    and-long v31, v31, v22

    .line 637
    .line 638
    mul-long v31, v31, v24

    .line 639
    .line 640
    ushr-long v31, v31, p0

    .line 641
    .line 642
    and-long v31, v31, v26

    .line 643
    .line 644
    shl-long v31, v31, v30

    .line 645
    .line 646
    add-long v31, v31, v41

    .line 647
    .line 648
    ushr-long v10, v10, v28

    .line 649
    .line 650
    and-long v10, v10, v16

    .line 651
    .line 652
    mul-long v10, v10, v20

    .line 653
    .line 654
    and-long v10, v10, v22

    .line 655
    .line 656
    mul-long v10, v10, v24

    .line 657
    .line 658
    ushr-long v10, v10, p0

    .line 659
    .line 660
    and-long v10, v10, v26

    .line 661
    .line 662
    shl-long v10, v10, v29

    .line 663
    .line 664
    or-long v10, v10, v31

    .line 665
    .line 666
    add-long v18, v18, v10

    .line 667
    .line 668
    ushr-long v10, v18, v29

    .line 669
    .line 670
    and-long v10, v10, v26

    .line 671
    .line 672
    ushr-long v16, v10, v9

    .line 673
    .line 674
    or-long v10, v16, v10

    .line 675
    .line 676
    and-long v10, v10, v33

    .line 677
    .line 678
    ushr-long v16, v10, v15

    .line 679
    .line 680
    or-long v10, v16, v10

    .line 681
    .line 682
    and-long v10, v10, v35

    .line 683
    .line 684
    ushr-long v16, v10, v37

    .line 685
    .line 686
    or-long v10, v16, v10

    .line 687
    .line 688
    and-long v10, v10, v38

    .line 689
    .line 690
    shl-long v10, v10, v28

    .line 691
    .line 692
    ushr-long v16, v18, v30

    .line 693
    .line 694
    and-long v16, v16, v26

    .line 695
    .line 696
    ushr-long v20, v16, v9

    .line 697
    .line 698
    or-long v16, v20, v16

    .line 699
    .line 700
    and-long v16, v16, v33

    .line 701
    .line 702
    ushr-long v20, v16, v15

    .line 703
    .line 704
    or-long v16, v20, v16

    .line 705
    .line 706
    and-long v16, v16, v35

    .line 707
    .line 708
    ushr-long v20, v16, v37

    .line 709
    .line 710
    or-long v16, v20, v16

    .line 711
    .line 712
    and-long v16, v16, v38

    .line 713
    .line 714
    shl-long v16, v16, v13

    .line 715
    .line 716
    add-long v16, v16, v10

    .line 717
    .line 718
    ushr-long v10, v18, v13

    .line 719
    .line 720
    and-long v10, v10, v26

    .line 721
    .line 722
    ushr-long v20, v10, v9

    .line 723
    .line 724
    or-long v10, v20, v10

    .line 725
    .line 726
    and-long v10, v10, v33

    .line 727
    .line 728
    ushr-long v20, v10, v15

    .line 729
    .line 730
    or-long v10, v20, v10

    .line 731
    .line 732
    and-long v10, v10, v35

    .line 733
    .line 734
    ushr-long v20, v10, v37

    .line 735
    .line 736
    or-long v10, v20, v10

    .line 737
    .line 738
    and-long v10, v10, v38

    .line 739
    .line 740
    shl-long/2addr v10, v5

    .line 741
    or-long v10, v10, v16

    .line 742
    .line 743
    and-long v16, v18, v26

    .line 744
    .line 745
    ushr-long v18, v16, v9

    .line 746
    .line 747
    or-long v16, v18, v16

    .line 748
    .line 749
    and-long v16, v16, v33

    .line 750
    .line 751
    ushr-long v18, v16, v15

    .line 752
    .line 753
    or-long v15, v18, v16

    .line 754
    .line 755
    and-long v15, v15, v35

    .line 756
    .line 757
    ushr-long v17, v15, v37

    .line 758
    .line 759
    or-long v15, v17, v15

    .line 760
    .line 761
    and-long v15, v15, v38

    .line 762
    .line 763
    add-long/2addr v10, v15

    .line 764
    long-to-int v5, v10

    .line 765
    const v7, -0x20091085

    .line 766
    .line 767
    .line 768
    or-int/2addr v5, v7

    .line 769
    const v7, 0x722d1095

    .line 770
    .line 771
    .line 772
    add-int/2addr v5, v7

    .line 773
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    const v10, 0x200b1584

    .line 782
    .line 783
    .line 784
    and-int/2addr v7, v10

    .line 785
    const v10, 0x120548

    .line 786
    .line 787
    .line 788
    or-int/2addr v7, v10

    .line 789
    add-int/2addr v5, v7

    .line 790
    const v7, 0x723f15be

    .line 791
    .line 792
    .line 793
    xor-int/2addr v5, v7

    .line 794
    aput-byte v5, v3, v37

    .line 795
    .line 796
    const/16 v5, 0xc

    .line 797
    .line 798
    aput-byte v5, v3, v14

    .line 799
    .line 800
    const/16 v5, 0x40

    .line 801
    .line 802
    aput-byte v5, v3, v40

    .line 803
    .line 804
    const/16 v5, -0x5e

    .line 805
    .line 806
    aput-byte v5, v3, v8

    .line 807
    .line 808
    invoke-static {v4, v3}, Lew1;->i([B[B)V

    .line 809
    .line 810
    .line 811
    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Lew1;->A()Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    iget-object v3, v1, Ljz1;->f:Lhy1;

    .line 825
    .line 826
    sget-object v4, Lsx1;->i:Lsx1;

    .line 827
    .line 828
    invoke-virtual {v3, v4, v2}, Lhy1;->b(Lsx1;Z)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v0}, Lew1;->z(Landroid/content/Context;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    new-instance v1, Lu02;

    .line 836
    .line 837
    invoke-direct {v1, v2, v0, v9}, Lu02;-><init>(ZZZ)V

    .line 838
    .line 839
    .line 840
    return-object v1

    .line 841
    :array_0
    .array-data 1
        -0x69t
        0x6t
        -0x71t
        0x53t
        0x15t
        0x57t
    .end array-data
.end method

.method private final c()Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v1, Loy1;

    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 1
    new-instance v2, Ljava/lang/String;

    const-class v3, Loy1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x64faa76a    # 3.6989996E22f

    or-int/2addr v4, v5

    const v5, -0x77b66dff

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x77feeff3

    and-int/2addr v5, v6

    const v6, 0x600010c

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, 0x71b66c99

    xor-int/2addr v4, v5

    const/4 v5, 0x6

    new-array v6, v5, [B

    const/4 v7, 0x0

    aput-byte v4, v6, v7

    const/4 v4, 0x1

    const/16 v8, 0xb

    aput-byte v8, v6, v4

    const/4 v9, 0x2

    const/16 v10, 0x78

    aput-byte v10, v6, v9

    const/4 v10, 0x3

    const/16 v11, 0x31

    aput-byte v11, v6, v10

    const/4 v12, 0x4

    const/16 v13, 0x49

    aput-byte v13, v6, v12

    const/4 v13, 0x5

    const/16 v14, 0x62

    aput-byte v14, v6, v13

    const/16 v14, 0x8

    new-array v15, v14, [B

    fill-array-data v15, :array_0

    invoke-static {v6, v15}, Loy1;->i([B[B)V

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v16, -0x8100869

    or-int v6, v6, v16

    const v16, 0x6c110869

    add-int v6, v6, v16

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, -0x8144869

    or-int v16, v16, v17

    sub-int v16, v16, v17

    const v17, -0x7f7bbe00

    or-int v16, v16, v17

    add-int v6, v6, v16

    const v16, 0x136ab599

    xor-int v6, v6, v16

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    move/from16 p0, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v16, -0x17976516

    or-int v5, v5, v16

    const v16, 0x74082101

    and-int v5, v5, v16

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x14002101

    and-int v16, v16, v17

    const v17, 0x48404

    move/from16 v18, v8

    or-int v8, v16, v17

    neg-int v5, v5

    move/from16 v16, v9

    not-int v9, v5

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v5, v8

    sub-int/2addr v9, v5

    int-to-long v8, v9

    const-wide/16 v19, 0xff

    and-long v21, v8, v19

    const-wide v23, 0x101010101010101L

    mul-long v21, v21, v23

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v21, v21, v25

    const-wide v27, 0x102040810204081L

    mul-long v21, v21, v27

    ushr-long v21, v21, v11

    const-wide/16 v29, 0x5555

    and-long v21, v21, v29

    ushr-long v31, v8, v14

    and-long v31, v31, v19

    mul-long v31, v31, v23

    and-long v31, v31, v25

    mul-long v31, v31, v27

    ushr-long v31, v31, v11

    and-long v31, v31, v29

    const/16 v5, 0x10

    shl-long v31, v31, v5

    or-long v21, v31, v21

    ushr-long v31, v8, v5

    and-long v31, v31, v19

    mul-long v31, v31, v23

    and-long v31, v31, v25

    mul-long v31, v31, v27

    ushr-long v31, v31, v11

    and-long v31, v31, v29

    const/16 v17, 0x20

    shl-long v31, v31, v17

    or-long v21, v31, v21

    const/16 v31, 0x18

    ushr-long v8, v8, v31

    and-long v8, v8, v19

    mul-long v8, v8, v23

    and-long v8, v8, v25

    mul-long v8, v8, v27

    ushr-long/2addr v8, v11

    and-long v8, v8, v29

    const/16 v32, 0x30

    shl-long v8, v8, v32

    add-long v8, v8, v21

    const-wide v21, 0x4045550511445151L    # 42.66421714626143

    add-long v8, v8, v21

    ushr-long v21, v8, v32

    and-long v21, v21, v29

    ushr-long v33, v21, v4

    or-long v21, v33, v21

    const-wide/32 v33, 0x33333333

    and-long v21, v21, v33

    ushr-long v35, v21, v16

    or-long v21, v35, v21

    const-wide/32 v35, 0xf0f0f0f

    and-long v21, v21, v35

    ushr-long v37, v21, v12

    or-long v21, v37, v21

    const-wide/32 v37, 0xff00ff

    and-long v21, v21, v37

    shl-long v21, v21, v31

    ushr-long v39, v8, v17

    and-long v39, v39, v29

    ushr-long v41, v39, v4

    or-long v39, v41, v39

    and-long v39, v39, v33

    ushr-long v41, v39, v16

    or-long v39, v41, v39

    and-long v39, v39, v35

    ushr-long v41, v39, v12

    or-long v39, v41, v39

    and-long v39, v39, v37

    shl-long v39, v39, v5

    add-long v39, v39, v21

    ushr-long v21, v8, v5

    and-long v21, v21, v29

    ushr-long v41, v21, v4

    or-long v21, v41, v21

    and-long v21, v21, v33

    ushr-long v41, v21, v16

    or-long v21, v41, v21

    and-long v21, v21, v35

    ushr-long v41, v21, v12

    or-long v21, v41, v21

    and-long v21, v21, v37

    shl-long v21, v21, v14

    or-long v21, v21, v39

    and-long v8, v8, v29

    ushr-long v39, v8, v4

    or-long v8, v39, v8

    and-long v8, v8, v33

    ushr-long v39, v8, v16

    or-long v8, v39, v8

    and-long v8, v8, v35

    ushr-long v39, v8, v12

    or-long v8, v39, v8

    and-long v8, v8, v37

    add-long v8, v8, v21

    long-to-int v8, v8

    new-array v9, v14, [B

    const/16 v21, 0x1c

    aput-byte v21, v9, v7

    const/16 v21, -0x5b

    aput-byte v21, v9, v4

    const/16 v21, -0x7d

    aput-byte v21, v9, v16

    aput-byte v6, v9, v10

    const/16 v6, -0x60

    aput-byte v6, v9, v12

    const/16 v6, 0x6d

    aput-byte v6, v9, v13

    const/16 v6, -0x1b

    aput-byte v6, v9, p0

    const/4 v6, 0x7

    aput-byte v8, v9, v6

    new-array v8, v14, [B

    fill-array-data v8, :array_1

    invoke-static {v9, v8}, Loy1;->i([B[B)V

    invoke-direct {v2, v9, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const v8, -0x37fc7739

    move-object v9, v2

    move/from16 v40, v6

    move/from16 v22, v7

    move/from16 v39, v22

    move/from16 v21, v8

    move-object v8, v9

    :goto_0
    const/16 v6, 0x12

    const/16 v41, 0x11

    const/16 v42, 0xd

    const/16 v43, -0x3a

    const/16 v44, -0x76

    const/16 v45, 0xf

    const/16 v46, 0xe

    const/16 v47, 0xc

    const/16 v48, 0xa

    const/16 v49, 0x9

    const v50, 0x15d59d34

    const v51, -0x6d572774

    const v52, -0x439a04d

    const-wide/32 v53, 0xaaaa

    sparse-switch v21, :sswitch_data_0

    move/from16 v59, v4

    move/from16 v60, v5

    move/from16 v21, v10

    move/from16 v55, v11

    move/from16 v56, v12

    move/from16 v57, v13

    move/from16 v58, v14

    goto/16 :goto_5

    :sswitch_0
    move/from16 v21, v10

    .line 2
    new-instance v10, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    move/from16 v55, v11

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v44, 0x424ea4ea

    or-int v11, v11, v44

    const v44, 0x130872cc

    and-int v11, v11, v44

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v44

    const v50, -0x11105a05

    or-int v44, v44, v50

    move/from16 v56, v12

    sub-int v12, v44, v50

    move/from16 v57, v13

    not-int v13, v12

    const v44, 0x40128d00

    and-int v13, v13, v44

    add-int/2addr v13, v12

    add-int/2addr v13, v11

    const v11, -0x531afff2

    xor-int/2addr v11, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x402aeea

    or-int/2addr v12, v13

    const v13, 0x504a382

    and-int/2addr v12, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v44, 0x61450100    # 2.2713004E20f

    and-int v13, v13, v44

    const v44, 0x60c11020

    or-int v13, v13, v44

    neg-int v12, v12

    move/from16 v58, v14

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, 0x65c5b3c2

    xor-int/2addr v12, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x2de6bd7

    or-int/2addr v13, v14

    const v14, 0x27048980

    and-int/2addr v13, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v44, 0x2501800b

    and-int v14, v14, v44

    move/from16 v59, v4

    move/from16 v60, v5

    int-to-long v4, v14

    and-long v50, v4, v19

    mul-long v50, v50, v23

    and-long v50, v50, v25

    mul-long v50, v50, v27

    ushr-long v50, v50, v55

    and-long v50, v50, v29

    ushr-long v61, v4, v58

    and-long v61, v61, v19

    mul-long v61, v61, v23

    and-long v61, v61, v25

    mul-long v61, v61, v27

    ushr-long v61, v61, v55

    and-long v61, v61, v29

    shl-long v61, v61, v60

    add-long v61, v61, v50

    ushr-long v50, v4, v60

    and-long v50, v50, v19

    mul-long v50, v50, v23

    and-long v50, v50, v25

    mul-long v50, v50, v27

    ushr-long v50, v50, v55

    and-long v50, v50, v29

    shl-long v50, v50, v17

    add-long v50, v50, v61

    ushr-long v4, v4, v31

    and-long v4, v4, v19

    mul-long v4, v4, v23

    and-long v4, v4, v25

    mul-long v4, v4, v27

    ushr-long v4, v4, v55

    and-long v4, v4, v29

    shl-long v4, v4, v32

    add-long v4, v4, v50

    const-wide v50, 0x5555555a5555559aL    # 1.194534801135581E103

    add-long v4, v4, v50

    ushr-long v50, v4, v32

    and-long v50, v50, v53

    ushr-long v61, v50, v59

    ushr-long v50, v50, v16

    or-long v50, v50, v61

    and-long v50, v50, v33

    ushr-long v61, v50, v16

    or-long v50, v61, v50

    and-long v50, v50, v35

    ushr-long v61, v50, v56

    or-long v50, v61, v50

    and-long v50, v50, v37

    shl-long v50, v50, v31

    ushr-long v61, v4, v17

    and-long v61, v61, v53

    ushr-long v63, v61, v59

    ushr-long v61, v61, v16

    or-long v61, v61, v63

    and-long v61, v61, v33

    ushr-long v63, v61, v16

    or-long v61, v63, v61

    and-long v61, v61, v35

    ushr-long v63, v61, v56

    or-long v61, v63, v61

    and-long v61, v61, v37

    shl-long v61, v61, v60

    add-long v61, v61, v50

    ushr-long v50, v4, v60

    and-long v50, v50, v53

    ushr-long v63, v50, v59

    ushr-long v50, v50, v16

    or-long v50, v50, v63

    and-long v50, v50, v33

    ushr-long v63, v50, v16

    or-long v50, v63, v50

    and-long v50, v50, v35

    ushr-long v63, v50, v56

    or-long v50, v63, v50

    and-long v50, v50, v37

    shl-long v50, v50, v58

    or-long v50, v50, v61

    and-long v4, v4, v53

    ushr-long v61, v4, v59

    ushr-long v4, v4, v16

    or-long v4, v4, v61

    and-long v4, v4, v33

    ushr-long v61, v4, v16

    or-long v4, v61, v4

    and-long v4, v4, v35

    ushr-long v61, v4, v56

    or-long v4, v61, v4

    and-long v4, v4, v37

    add-long v4, v4, v50

    long-to-int v4, v4

    add-int/2addr v13, v4

    const v4, -0x270789a8

    xor-int/2addr v4, v13

    new-array v5, v6, [B

    const/16 v13, 0x7c

    aput-byte v13, v5, v7

    aput-byte v11, v5, v59

    const/16 v11, -0x7c

    aput-byte v11, v5, v16

    aput-byte v46, v5, v21

    const/16 v11, 0x23

    aput-byte v11, v5, v56

    const/16 v11, -0x9

    aput-byte v11, v5, v57

    aput-byte v12, v5, p0

    const/16 v11, -0x71

    aput-byte v11, v5, v40

    const/16 v11, 0x2c

    aput-byte v11, v5, v58

    const/16 v11, 0x38

    aput-byte v11, v5, v49

    const/4 v11, -0x7

    aput-byte v11, v5, v48

    const/16 v11, 0x4c

    aput-byte v11, v5, v18

    const/16 v11, -0x7b

    aput-byte v11, v5, v47

    const/16 v11, -0x2b

    aput-byte v11, v5, v42

    const/16 v11, -0x4a

    aput-byte v11, v5, v46

    aput-byte v4, v5, v45

    const/16 v4, 0x3c

    aput-byte v4, v5, v60

    const/16 v4, -0xb

    aput-byte v4, v5, v41

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v11, -0x61369c49

    or-int/2addr v4, v11

    const v11, 0xe08c013

    and-int/2addr v4, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v13, v11, v19

    mul-long v13, v13, v23

    and-long v13, v13, v25

    mul-long v13, v13, v27

    ushr-long v13, v13, v55

    and-long v13, v13, v29

    ushr-long v50, v11, v58

    and-long v50, v50, v19

    mul-long v50, v50, v23

    and-long v50, v50, v25

    mul-long v50, v50, v27

    ushr-long v50, v50, v55

    and-long v50, v50, v29

    shl-long v50, v50, v60

    add-long v50, v50, v13

    ushr-long v13, v11, v60

    and-long v13, v13, v19

    mul-long v13, v13, v23

    and-long v13, v13, v25

    mul-long v13, v13, v27

    ushr-long v13, v13, v55

    and-long v13, v13, v29

    shl-long v13, v13, v17

    or-long v13, v13, v50

    ushr-long v11, v11, v31

    and-long v11, v11, v19

    mul-long v11, v11, v23

    and-long v11, v11, v25

    mul-long v11, v11, v27

    ushr-long v11, v11, v55

    and-long v11, v11, v29

    shl-long v11, v11, v32

    or-long/2addr v11, v13

    const-wide v13, 0x1000410044000000L    # 1.30867317937571E-231

    add-long/2addr v13, v11

    ushr-long v11, v13, v32

    and-long v11, v11, v53

    ushr-long v50, v11, v59

    ushr-long v11, v11, v16

    or-long v11, v11, v50

    and-long v11, v11, v33

    ushr-long v50, v11, v16

    or-long v11, v50, v11

    and-long v11, v11, v35

    ushr-long v50, v11, v56

    or-long v11, v50, v11

    and-long v11, v11, v37

    shl-long v11, v11, v31

    ushr-long v50, v13, v17

    and-long v50, v50, v53

    ushr-long v61, v50, v59

    ushr-long v50, v50, v16

    or-long v50, v50, v61

    and-long v50, v50, v33

    ushr-long v61, v50, v16

    or-long v50, v61, v50

    and-long v50, v50, v35

    ushr-long v61, v50, v56

    or-long v50, v61, v50

    and-long v50, v50, v37

    shl-long v50, v50, v60

    add-long v50, v50, v11

    ushr-long v11, v13, v60

    and-long v11, v11, v53

    ushr-long v61, v11, v59

    ushr-long v11, v11, v16

    or-long v11, v11, v61

    and-long v11, v11, v33

    ushr-long v61, v11, v16

    or-long v11, v61, v11

    and-long v11, v11, v35

    ushr-long v61, v11, v56

    or-long v11, v61, v11

    and-long v11, v11, v37

    shl-long v11, v11, v58

    or-long v11, v11, v50

    and-long v13, v13, v53

    ushr-long v50, v13, v59

    ushr-long v13, v13, v16

    or-long v13, v13, v50

    and-long v13, v13, v33

    ushr-long v50, v13, v16

    or-long v13, v50, v13

    and-long v13, v13, v35

    ushr-long v50, v13, v56

    or-long v13, v50, v13

    and-long v13, v13, v37

    add-long/2addr v13, v11

    long-to-int v11, v13

    int-to-long v11, v11

    and-long v13, v11, v19

    mul-long v13, v13, v23

    and-long v13, v13, v25

    mul-long v13, v13, v27

    ushr-long v13, v13, v55

    and-long v13, v13, v29

    ushr-long v50, v11, v58

    and-long v50, v50, v19

    mul-long v50, v50, v23

    and-long v50, v50, v25

    mul-long v50, v50, v27

    ushr-long v50, v50, v55

    and-long v50, v50, v29

    shl-long v50, v50, v60

    add-long v50, v50, v13

    ushr-long v13, v11, v60

    and-long v13, v13, v19

    mul-long v13, v13, v23

    and-long v13, v13, v25

    mul-long v13, v13, v27

    ushr-long v13, v13, v55

    and-long v13, v13, v29

    shl-long v13, v13, v17

    or-long v13, v13, v50

    ushr-long v11, v11, v31

    and-long v11, v11, v19

    mul-long v11, v11, v23

    and-long v11, v11, v25

    mul-long v11, v11, v27

    ushr-long v11, v11, v55

    and-long v11, v11, v29

    shl-long v11, v11, v32

    or-long/2addr v11, v13

    const-wide v13, 0x6955966659556555L    # 2.5819003821647865E199

    add-long/2addr v11, v13

    ushr-long v13, v11, v32

    and-long v13, v13, v53

    ushr-long v50, v13, v59

    ushr-long v13, v13, v16

    or-long v13, v13, v50

    and-long v13, v13, v33

    ushr-long v50, v13, v16

    or-long v13, v50, v13

    and-long v13, v13, v35

    ushr-long v50, v13, v56

    or-long v13, v50, v13

    and-long v13, v13, v37

    shl-long v13, v13, v31

    ushr-long v50, v11, v17

    and-long v50, v50, v53

    ushr-long v61, v50, v59

    ushr-long v50, v50, v16

    or-long v50, v50, v61

    and-long v50, v50, v33

    ushr-long v61, v50, v16

    or-long v50, v61, v50

    and-long v50, v50, v35

    ushr-long v61, v50, v56

    or-long v50, v61, v50

    and-long v50, v50, v37

    shl-long v50, v50, v60

    or-long v13, v50, v13

    ushr-long v50, v11, v60

    and-long v50, v50, v53

    ushr-long v61, v50, v59

    ushr-long v50, v50, v16

    or-long v50, v50, v61

    and-long v50, v50, v33

    ushr-long v61, v50, v16

    or-long v50, v61, v50

    and-long v50, v50, v35

    ushr-long v61, v50, v56

    or-long v50, v61, v50

    and-long v50, v50, v37

    shl-long v50, v50, v58

    or-long v13, v50, v13

    and-long v11, v11, v53

    ushr-long v50, v11, v59

    ushr-long v11, v11, v16

    or-long v11, v11, v50

    and-long v11, v11, v33

    ushr-long v50, v11, v16

    or-long v11, v50, v11

    and-long v11, v11, v35

    ushr-long v50, v11, v56

    or-long v11, v50, v11

    and-long v11, v11, v37

    add-long/2addr v11, v13

    long-to-int v11, v11

    add-int/2addr v4, v11

    const v11, -0x6e9de018

    xor-int/2addr v4, v11

    new-array v6, v6, [B

    const/16 v11, 0x53

    aput-byte v11, v6, v7

    const/16 v11, -0x3b

    aput-byte v11, v6, v59

    const/16 v11, -0x7b

    aput-byte v11, v6, v16

    aput-byte v7, v6, v21

    const/16 v11, -0x52

    aput-byte v11, v6, v56

    const/16 v11, -0x79

    aput-byte v11, v6, v57

    aput-byte v4, v6, p0

    const/16 v4, -0x62

    aput-byte v4, v6, v40

    const/16 v4, -0x5b

    aput-byte v4, v6, v58

    const/16 v4, 0x56

    aput-byte v4, v6, v49

    const/16 v4, 0x2d

    aput-byte v4, v6, v48

    aput-byte v43, v6, v18

    const/16 v4, 0x45

    aput-byte v4, v6, v47

    const/16 v4, -0x5a

    aput-byte v4, v6, v42

    const/16 v4, 0x5b

    aput-byte v4, v6, v46

    const/16 v4, 0x72

    aput-byte v4, v6, v45

    const/16 v4, 0x55

    aput-byte v4, v6, v60

    const/16 v4, -0x79

    aput-byte v4, v6, v41

    invoke-static {v5, v6}, Loy1;->u([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v8}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v10, v21

    move/from16 v21, v52

    :goto_1
    move/from16 v11, v55

    move/from16 v12, v56

    move/from16 v13, v57

    move/from16 v14, v58

    move/from16 v4, v59

    move/from16 v5, v60

    goto/16 :goto_0

    :sswitch_1
    move/from16 v59, v4

    move/from16 v21, v51

    move/from16 v22, v4

    goto/16 :goto_0

    :sswitch_2
    move/from16 v59, v4

    move/from16 v60, v5

    move/from16 v21, v10

    move/from16 v55, v11

    move/from16 v56, v12

    move/from16 v57, v13

    move/from16 v58, v14

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x649db51

    :goto_2
    move/from16 v10, v21

    move/from16 v11, v55

    move/from16 v12, v56

    move/from16 v13, v57

    move/from16 v14, v58

    move/from16 v5, v60

    :goto_3
    move/from16 v21, v4

    :goto_4
    move/from16 v4, v59

    goto/16 :goto_0

    :cond_0
    const v4, -0xf1a8dba

    goto :goto_2

    :sswitch_3
    move/from16 v59, v4

    move/from16 v60, v5

    move/from16 v21, v10

    move/from16 v55, v11

    move/from16 v56, v12

    move/from16 v57, v13

    move/from16 v58, v14

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x4962e9ca    # 929436.6f

    goto :goto_2

    :cond_1
    move/from16 v10, v60

    goto/16 :goto_9

    :sswitch_4
    move/from16 v59, v4

    move/from16 v60, v5

    move/from16 v21, v10

    move/from16 v55, v11

    move/from16 v56, v12

    move/from16 v57, v13

    move/from16 v58, v14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 3
    invoke-static {v8, v4, v7}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x405d65f0

    goto :goto_2

    :cond_2
    :goto_5
    move/from16 v10, v21

    move/from16 v21, v50

    goto/16 :goto_1

    :sswitch_5
    move/from16 v59, v4

    move/from16 v60, v5

    move/from16 v21, v10

    move/from16 v55, v11

    move/from16 v56, v12

    move/from16 v57, v13

    move/from16 v58, v14

    .line 4
    invoke-virtual {v1}, Loy1;->A()Z

    move-result v2

    or-int v2, v39, v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v8, v5

    and-long v10, v8, v19

    mul-long v10, v10, v23

    and-long v10, v10, v25

    mul-long v10, v10, v27

    ushr-long v10, v10, v55

    and-long v10, v10, v29

    ushr-long v12, v8, v58

    and-long v12, v12, v19

    mul-long v12, v12, v23

    and-long v12, v12, v25

    mul-long v12, v12, v27

    ushr-long v12, v12, v55

    and-long v12, v12, v29

    shl-long v12, v12, v60

    add-long/2addr v12, v10

    ushr-long v10, v8, v60

    and-long v10, v10, v19

    mul-long v10, v10, v23

    and-long v10, v10, v25

    mul-long v10, v10, v27

    ushr-long v10, v10, v55

    and-long v10, v10, v29

    shl-long v10, v10, v17

    add-long/2addr v10, v12

    ushr-long v8, v8, v31

    and-long v8, v8, v19

    mul-long v8, v8, v23

    and-long v8, v8, v25

    mul-long v8, v8, v27

    ushr-long v8, v8, v55

    and-long v8, v8, v29

    shl-long v8, v8, v32

    add-long/2addr v8, v10

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v8, v10

    ushr-long v10, v8, v32

    and-long v10, v10, v29

    ushr-long v12, v10, v59

    or-long/2addr v10, v12

    and-long v10, v10, v33

    ushr-long v12, v10, v16

    or-long/2addr v10, v12

    and-long v10, v10, v35

    ushr-long v12, v10, v56

    or-long/2addr v10, v12

    and-long v10, v10, v37

    shl-long v10, v10, v31

    ushr-long v12, v8, v17

    and-long v12, v12, v29

    ushr-long v50, v12, v59

    or-long v12, v50, v12

    and-long v12, v12, v33

    ushr-long v50, v12, v16

    or-long v12, v50, v12

    and-long v12, v12, v35

    ushr-long v50, v12, v56

    or-long v12, v50, v12

    and-long v12, v12, v37

    shl-long v12, v12, v60

    add-long/2addr v12, v10

    ushr-long v10, v8, v60

    and-long v10, v10, v29

    ushr-long v50, v10, v59

    or-long v10, v50, v10

    and-long v10, v10, v33

    ushr-long v50, v10, v16

    or-long v10, v50, v10

    and-long v10, v10, v35

    ushr-long v50, v10, v56

    or-long v10, v50, v10

    and-long v10, v10, v37

    shl-long v10, v10, v58

    add-long/2addr v10, v12

    and-long v8, v8, v29

    ushr-long v12, v8, v59

    or-long/2addr v8, v12

    and-long v8, v8, v33

    ushr-long v12, v8, v16

    or-long/2addr v8, v12

    and-long v8, v8, v35

    ushr-long v12, v8, v56

    or-long/2addr v8, v12

    and-long v8, v8, v37

    add-long/2addr v8, v10

    long-to-int v5, v8

    int-to-long v8, v5

    and-long v10, v8, v19

    mul-long v10, v10, v23

    and-long v10, v10, v25

    mul-long v10, v10, v27

    ushr-long v10, v10, v55

    and-long v10, v10, v29

    ushr-long v12, v8, v58

    and-long v12, v12, v19

    mul-long v12, v12, v23

    and-long v12, v12, v25

    mul-long v12, v12, v27

    ushr-long v12, v12, v55

    and-long v12, v12, v29

    shl-long v12, v12, v60

    add-long/2addr v12, v10

    ushr-long v10, v8, v60

    and-long v10, v10, v19

    mul-long v10, v10, v23

    and-long v10, v10, v25

    mul-long v10, v10, v27

    ushr-long v10, v10, v55

    and-long v10, v10, v29

    shl-long v10, v10, v17

    add-long/2addr v10, v12

    ushr-long v8, v8, v31

    and-long v8, v8, v19

    mul-long v8, v8, v23

    and-long v8, v8, v25

    mul-long v8, v8, v27

    ushr-long v8, v8, v55

    and-long v8, v8, v29

    shl-long v8, v8, v32

    add-long/2addr v8, v10

    const-wide v10, 0x69595569696a5955L    # 3.029944940293511E199

    add-long/2addr v8, v10

    ushr-long v10, v8, v32

    and-long v10, v10, v53

    ushr-long v12, v10, v59

    ushr-long v10, v10, v16

    or-long/2addr v10, v12

    and-long v10, v10, v33

    ushr-long v12, v10, v16

    or-long/2addr v10, v12

    and-long v10, v10, v35

    ushr-long v12, v10, v56

    or-long/2addr v10, v12

    and-long v10, v10, v37

    shl-long v10, v10, v31

    ushr-long v12, v8, v17

    and-long v12, v12, v53

    ushr-long v50, v12, v59

    ushr-long v12, v12, v16

    or-long v12, v12, v50

    and-long v12, v12, v33

    ushr-long v50, v12, v16

    or-long v12, v50, v12

    and-long v12, v12, v35

    ushr-long v50, v12, v56

    or-long v12, v50, v12

    and-long v12, v12, v37

    shl-long v12, v12, v60

    add-long/2addr v12, v10

    ushr-long v10, v8, v60

    and-long v10, v10, v53

    ushr-long v50, v10, v59

    ushr-long v10, v10, v16

    or-long v10, v10, v50

    and-long v10, v10, v33

    ushr-long v50, v10, v16

    or-long v10, v50, v10

    and-long v10, v10, v35

    ushr-long v50, v10, v56

    or-long v10, v50, v10

    and-long v10, v10, v37

    shl-long v10, v10, v58

    add-long/2addr v10, v12

    and-long v8, v8, v53

    ushr-long v12, v8, v59

    ushr-long v8, v8, v16

    or-long/2addr v8, v12

    and-long v8, v8, v33

    ushr-long v12, v8, v16

    or-long/2addr v8, v12

    and-long v8, v8, v35

    ushr-long v12, v8, v56

    or-long/2addr v8, v12

    and-long v8, v8, v37

    add-long/2addr v8, v10

    long-to-int v5, v8

    const v8, -0x1fa3dbfc

    or-int v9, v5, v8

    xor-int/2addr v5, v8

    sub-int/2addr v9, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v8, -0x7f27edf4

    and-int/2addr v5, v8

    const v8, 0x2801228

    or-int/2addr v5, v8

    add-int/2addr v9, v5

    const v5, -0x1d23c9e6

    xor-int/2addr v5, v9

    const/16 v8, 0x13

    new-array v8, v8, [B

    const/16 v9, -0x48

    aput-byte v9, v8, v7

    const/16 v9, -0x70

    aput-byte v9, v8, v59

    const/16 v9, -0x1f

    aput-byte v9, v8, v16

    const/16 v9, -0x28

    aput-byte v9, v8, v21

    aput-byte v5, v8, v56

    const/16 v5, -0x1c

    aput-byte v5, v8, v57

    const/16 v5, 0x2b

    aput-byte v5, v8, p0

    const/16 v5, -0x18

    aput-byte v5, v8, v40

    aput-byte v44, v8, v58

    const/16 v5, 0x44

    aput-byte v5, v8, v49

    const/16 v5, -0x1a

    aput-byte v5, v8, v48

    const/16 v5, -0x4e

    aput-byte v5, v8, v18

    const/4 v5, -0x8

    aput-byte v5, v8, v47

    const/16 v5, -0x47

    aput-byte v5, v8, v42

    const/16 v5, -0x80

    aput-byte v5, v8, v46

    const/16 v5, 0x63

    aput-byte v5, v8, v45

    const/16 v5, -0x3f

    aput-byte v5, v8, v60

    const/16 v5, -0x77

    aput-byte v5, v8, v41

    aput-byte v43, v8, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v9, v5

    sub-int/2addr v9, v5

    add-int/2addr v9, v5

    const v5, -0x7708084c

    or-int/2addr v5, v9

    const v9, 0x16902c88

    and-int/2addr v5, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    and-long v11, v9, v19

    mul-long v11, v11, v23

    and-long v11, v11, v25

    mul-long v11, v11, v27

    ushr-long v11, v11, v55

    and-long v11, v11, v29

    ushr-long v13, v9, v58

    and-long v13, v13, v19

    mul-long v13, v13, v23

    and-long v13, v13, v25

    mul-long v13, v13, v27

    ushr-long v13, v13, v55

    and-long v13, v13, v29

    shl-long v13, v13, v60

    add-long/2addr v13, v11

    ushr-long v11, v9, v60

    and-long v11, v11, v19

    mul-long v11, v11, v23

    and-long v11, v11, v25

    mul-long v11, v11, v27

    ushr-long v11, v11, v55

    and-long v11, v11, v29

    shl-long v11, v11, v17

    add-long/2addr v11, v13

    ushr-long v9, v9, v31

    and-long v9, v9, v19

    mul-long v9, v9, v23

    and-long v9, v9, v25

    mul-long v9, v9, v27

    ushr-long v9, v9, v55

    and-long v9, v9, v29

    shl-long v9, v9, v32

    add-long/2addr v9, v11

    const-wide v11, 0x114004000400051L

    add-long/2addr v9, v11

    ushr-long v11, v9, v32

    and-long v11, v11, v53

    ushr-long v13, v11, v59

    ushr-long v11, v11, v16

    or-long/2addr v11, v13

    and-long v11, v11, v33

    ushr-long v13, v11, v16

    or-long/2addr v11, v13

    and-long v11, v11, v35

    ushr-long v13, v11, v56

    or-long/2addr v11, v13

    and-long v11, v11, v37

    shl-long v11, v11, v31

    ushr-long v13, v9, v17

    and-long v13, v13, v53

    ushr-long v43, v13, v59

    ushr-long v13, v13, v16

    or-long v13, v13, v43

    and-long v13, v13, v33

    ushr-long v43, v13, v16

    or-long v13, v43, v13

    and-long v13, v13, v35

    ushr-long v43, v13, v56

    or-long v13, v43, v13

    and-long v13, v13, v37

    shl-long v13, v13, v60

    or-long/2addr v11, v13

    ushr-long v13, v9, v60

    and-long v13, v13, v53

    ushr-long v43, v13, v59

    ushr-long v13, v13, v16

    or-long v13, v13, v43

    and-long v13, v13, v33

    ushr-long v43, v13, v16

    or-long v13, v43, v13

    and-long v13, v13, v35

    ushr-long v43, v13, v56

    or-long v13, v43, v13

    and-long v13, v13, v37

    shl-long v13, v13, v58

    or-long/2addr v11, v13

    and-long v9, v9, v53

    ushr-long v13, v9, v59

    ushr-long v9, v9, v16

    or-long/2addr v9, v13

    and-long v9, v9, v33

    ushr-long v13, v9, v16

    or-long/2addr v9, v13

    and-long v9, v9, v35

    ushr-long v13, v9, v56

    or-long/2addr v9, v13

    and-long v9, v9, v37

    add-long/2addr v9, v11

    long-to-int v9, v9

    const v10, 0xc8007

    or-int/2addr v9, v10

    not-int v10, v9

    sub-int/2addr v10, v5

    add-int/lit8 v10, v10, -0x1

    not-int v5, v5

    invoke-static {v9, v5, v10}, Lz13;->a(III)I

    move-result v5

    int-to-long v9, v5

    and-long v11, v9, v19

    mul-long v11, v11, v23

    and-long v11, v11, v25

    mul-long v11, v11, v27

    ushr-long v11, v11, v55

    and-long v11, v11, v29

    ushr-long v13, v9, v58

    and-long v13, v13, v19

    mul-long v13, v13, v23

    and-long v13, v13, v25

    mul-long v13, v13, v27

    ushr-long v13, v13, v55

    and-long v13, v13, v29

    shl-long v13, v13, v60

    or-long/2addr v11, v13

    ushr-long v13, v9, v60

    and-long v13, v13, v19

    mul-long v13, v13, v23

    and-long v13, v13, v25

    mul-long v13, v13, v27

    ushr-long v13, v13, v55

    and-long v13, v13, v29

    shl-long v13, v13, v17

    or-long/2addr v11, v13

    ushr-long v9, v9, v31

    and-long v9, v9, v19

    mul-long v9, v9, v23

    and-long v9, v9, v25

    mul-long v9, v9, v27

    ushr-long v9, v9, v55

    and-long v9, v9, v29

    shl-long v9, v9, v32

    or-long/2addr v9, v11

    const-wide v11, 0x5441140511050555L    # 7.29576374551252E97

    add-long/2addr v11, v9

    ushr-long v9, v11, v32

    and-long v9, v9, v29

    ushr-long v13, v9, v59

    or-long/2addr v9, v13

    and-long v9, v9, v33

    ushr-long v13, v9, v16

    or-long/2addr v9, v13

    and-long v9, v9, v35

    ushr-long v13, v9, v56

    or-long/2addr v9, v13

    and-long v9, v9, v37

    shl-long v9, v9, v31

    ushr-long v13, v11, v17

    and-long v13, v13, v29

    ushr-long v43, v13, v59

    or-long v13, v43, v13

    and-long v13, v13, v33

    ushr-long v43, v13, v16

    or-long v13, v43, v13

    and-long v13, v13, v35

    ushr-long v43, v13, v56

    or-long v13, v43, v13

    and-long v13, v13, v37

    shl-long v13, v13, v60

    or-long/2addr v9, v13

    ushr-long v13, v11, v60

    and-long v13, v13, v29

    ushr-long v43, v13, v59

    or-long v13, v43, v13

    and-long v13, v13, v33

    ushr-long v43, v13, v16

    or-long v13, v43, v13

    and-long v13, v13, v35

    ushr-long v43, v13, v56

    or-long v13, v43, v13

    and-long v13, v13, v37

    shl-long v13, v13, v58

    or-long/2addr v9, v13

    and-long v11, v11, v29

    ushr-long v13, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v33

    ushr-long v13, v11, v16

    or-long/2addr v11, v13

    and-long v11, v11, v35

    ushr-long v13, v11, v56

    or-long/2addr v11, v13

    and-long v11, v11, v37

    add-long/2addr v11, v9

    long-to-int v5, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0x660c6147

    or-int/2addr v9, v10

    const v10, -0x7fffd7e8

    and-int/2addr v9, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x4002100

    and-int/2addr v10, v11

    neg-int v11, v10

    add-int/lit8 v11, v11, -0x1

    const v12, -0x4024101

    or-int/2addr v11, v12

    const v12, 0x4024101

    invoke-static {v10, v11, v12, v9}, Ly13;->a(IIII)I

    move-result v9

    const v10, -0x7bfd9688

    xor-int/2addr v9, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x2fde632

    or-int/2addr v10, v11

    const v11, 0x64c23085

    and-int/2addr v10, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v11, 0x1c02903

    and-int/2addr v3, v11

    const v11, 0x11080962

    or-int/2addr v3, v11

    add-int/2addr v10, v3

    const v3, -0x75ca3985

    xor-int/2addr v3, v10

    const/16 v10, 0x13

    new-array v10, v10, [B

    aput-byte v55, v10, v7

    const/16 v11, -0x11

    aput-byte v11, v10, v59

    const/16 v11, -0x59

    aput-byte v11, v10, v16

    const/16 v11, -0x11

    aput-byte v11, v10, v21

    const/16 v11, 0x72

    aput-byte v11, v10, v56

    const/16 v11, 0x23

    aput-byte v11, v10, v57

    aput-byte v5, v10, p0

    const/16 v5, -0x3e

    aput-byte v5, v10, v40

    const/16 v5, 0x43

    aput-byte v5, v10, v58

    aput-byte v9, v10, v49

    const/16 v5, 0x48

    aput-byte v5, v10, v48

    const/16 v5, -0x63

    aput-byte v5, v10, v18

    const/16 v5, 0x2a

    aput-byte v5, v10, v47

    const/16 v5, 0x69

    aput-byte v5, v10, v42

    const/16 v5, 0x47

    aput-byte v5, v10, v46

    const/16 v5, -0x54

    aput-byte v5, v10, v45

    aput-byte v3, v10, v60

    const/16 v3, -0x5f

    aput-byte v3, v10, v41

    const/16 v3, -0x73

    aput-byte v3, v10, v6

    invoke-static {v8, v10}, Loy1;->i([B[B)V

    invoke-direct {v4, v8, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Loy1;->z(Ljava/lang/String;)Z

    move-result v0

    int-to-long v0, v0

    int-to-long v2, v2

    and-long v4, v2, v19

    mul-long v4, v4, v23

    and-long v4, v4, v25

    mul-long v4, v4, v27

    ushr-long v4, v4, v55

    and-long v4, v4, v29

    ushr-long v8, v2, v58

    and-long v8, v8, v19

    mul-long v8, v8, v23

    and-long v8, v8, v25

    mul-long v8, v8, v27

    ushr-long v8, v8, v55

    and-long v8, v8, v29

    shl-long v8, v8, v60

    or-long/2addr v4, v8

    ushr-long v8, v2, v60

    and-long v8, v8, v19

    mul-long v8, v8, v23

    and-long v8, v8, v25

    mul-long v8, v8, v27

    ushr-long v8, v8, v55

    and-long v8, v8, v29

    shl-long v8, v8, v17

    or-long/2addr v4, v8

    ushr-long v2, v2, v31

    and-long v2, v2, v19

    mul-long v2, v2, v23

    and-long v2, v2, v25

    mul-long v2, v2, v27

    ushr-long v2, v2, v55

    and-long v2, v2, v29

    shl-long v2, v2, v32

    or-long v12, v2, v4

    and-long v2, v0, v19

    mul-long v2, v2, v23

    and-long v2, v2, v25

    mul-long v2, v2, v27

    ushr-long v2, v2, v55

    and-long v2, v2, v29

    ushr-long v4, v0, v58

    and-long v4, v4, v19

    mul-long v4, v4, v23

    and-long v4, v4, v25

    mul-long v4, v4, v27

    ushr-long v4, v4, v55

    and-long v4, v4, v29

    shl-long v4, v4, v60

    or-long/2addr v2, v4

    ushr-long v4, v0, v60

    and-long v4, v4, v19

    mul-long v4, v4, v23

    and-long v4, v4, v25

    mul-long v4, v4, v27

    ushr-long v4, v4, v55

    and-long v4, v4, v29

    shl-long v4, v4, v17

    or-long v10, v4, v2

    ushr-long v0, v0, v31

    and-long v0, v0, v19

    mul-long v0, v0, v23

    and-long v0, v0, v25

    mul-long v0, v0, v27

    ushr-long v0, v0, v55

    and-long v0, v0, v29

    shl-long v8, v0, v32

    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    invoke-static/range {v8 .. v15}, Lw03;->a(JJJJ)J

    move-result-wide v0

    ushr-long v2, v0, v32

    and-long v2, v2, v53

    ushr-long v4, v2, v59

    ushr-long v2, v2, v16

    or-long/2addr v2, v4

    and-long v2, v2, v33

    ushr-long v4, v2, v16

    or-long/2addr v2, v4

    and-long v2, v2, v35

    ushr-long v4, v2, v56

    or-long/2addr v2, v4

    and-long v2, v2, v37

    shl-long v2, v2, v31

    ushr-long v4, v0, v17

    and-long v4, v4, v53

    ushr-long v8, v4, v59

    ushr-long v4, v4, v16

    or-long/2addr v4, v8

    and-long v4, v4, v33

    ushr-long v8, v4, v16

    or-long/2addr v4, v8

    and-long v4, v4, v35

    ushr-long v8, v4, v56

    or-long/2addr v4, v8

    and-long v4, v4, v37

    shl-long v4, v4, v60

    or-long/2addr v2, v4

    ushr-long v4, v0, v60

    and-long v4, v4, v53

    ushr-long v8, v4, v59

    ushr-long v4, v4, v16

    or-long/2addr v4, v8

    and-long v4, v4, v33

    ushr-long v8, v4, v16

    or-long/2addr v4, v8

    and-long v4, v4, v35

    ushr-long v8, v4, v56

    or-long/2addr v4, v8

    and-long v4, v4, v37

    shl-long v4, v4, v58

    add-long/2addr v4, v2

    and-long v0, v0, v53

    ushr-long v2, v0, v59

    ushr-long v0, v0, v16

    or-long/2addr v0, v2

    and-long v0, v0, v33

    ushr-long v2, v0, v16

    or-long/2addr v0, v2

    and-long v0, v0, v35

    ushr-long v2, v0, v56

    or-long/2addr v0, v2

    and-long v0, v0, v37

    add-long/2addr v0, v4

    long-to-int v0, v0

    new-instance v1, Lu02;

    if-nez v0, :cond_3

    move/from16 v0, v59

    move v7, v0

    goto :goto_6

    :cond_3
    move/from16 v0, v59

    :goto_6
    invoke-direct {v1, v7, v0, v0}, Lu02;-><init>(ZZZ)V

    return-object v1

    :sswitch_6
    move/from16 v22, v7

    move/from16 v21, v51

    goto/16 :goto_0

    :sswitch_7
    move/from16 v60, v5

    move/from16 v21, v10

    move/from16 v55, v11

    move/from16 v56, v12

    move/from16 v57, v13

    move/from16 v58, v14

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/16 v5, 0x14

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    const/16 v8, 0x14

    new-array v8, v8, [B

    const/16 v10, 0x3b

    aput-byte v10, v8, v7

    const/4 v10, -0x4

    const/16 v59, 0x1

    aput-byte v10, v8, v59

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x94cfece

    or-int/2addr v11, v10

    const v12, -0x3f7662fb

    add-int/2addr v11, v12

    const v12, -0x94462c9

    or-int/2addr v10, v12

    sub-int/2addr v11, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v12, -0x4089c16

    or-int/2addr v10, v12

    sub-int/2addr v10, v12

    const v12, 0x35000018

    or-int/2addr v10, v12

    neg-int v11, v11

    not-int v12, v11

    and-int/2addr v12, v10

    mul-int/lit8 v12, v12, 0x2

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, -0xa7662e1

    xor-int/2addr v10, v12

    const/16 v11, -0x58

    aput-byte v11, v8, v10

    const/16 v10, -0x36

    aput-byte v10, v8, v21

    const/16 v10, -0x69

    aput-byte v10, v8, v56

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x243e7e61

    or-int/2addr v10, v11

    const v11, 0x592f404

    and-int/2addr v10, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x180800f

    and-int/2addr v11, v12

    const v12, 0x100800cb

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    const v11, 0x159af4c2

    xor-int/2addr v10, v11

    aput-byte v10, v8, v57

    const/16 v10, 0x49

    aput-byte v10, v8, p0

    aput-byte v31, v8, v40

    const/16 v10, 0x5e

    aput-byte v10, v8, v58

    const/16 v10, 0x4a

    aput-byte v10, v8, v49

    const/16 v10, -0x66

    aput-byte v10, v8, v48

    const/16 v10, 0x32

    aput-byte v10, v8, v18

    const/16 v10, 0x71

    aput-byte v10, v8, v47

    const/16 v10, -0x4d

    aput-byte v10, v8, v42

    const/16 v10, 0x6c

    aput-byte v10, v8, v46

    const/16 v10, -0x55

    aput-byte v10, v8, v45

    const/16 v10, 0x65

    aput-byte v10, v8, v60

    const/16 v10, -0x3c

    aput-byte v10, v8, v41

    aput-byte v57, v8, v6

    const/16 v6, 0x13

    aput-byte v42, v8, v6

    invoke-static {v5, v8}, Loy1;->u([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/lang/String;

    move/from16 v4, v60

    new-array v5, v4, [B

    const/16 v4, -0x5f

    aput-byte v4, v5, v7

    const/16 v4, -0x7a

    const/16 v59, 0x1

    aput-byte v4, v5, v59

    const/16 v4, -0xa

    aput-byte v4, v5, v16

    const/16 v4, 0x2f

    aput-byte v4, v5, v21

    const/16 v4, -0x64

    aput-byte v4, v5, v56

    const/16 v4, -0x75

    aput-byte v4, v5, v57

    const/16 v4, 0x15

    aput-byte v4, v5, p0

    const/16 v4, 0x29

    aput-byte v4, v5, v40

    const/16 v4, -0x43

    aput-byte v4, v5, v58

    const/16 v4, 0x34

    aput-byte v4, v5, v49

    const/16 v4, -0x6c

    aput-byte v4, v5, v48

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v10, -0x2133c6ce

    or-int/2addr v4, v10

    const v10, 0x214229c2

    and-int/2addr v4, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x650204c0

    and-int/2addr v10, v11

    const v11, 0x44054400    # 533.0625f

    or-int/2addr v10, v11

    add-int/2addr v4, v10

    const v10, 0x65476dc9

    xor-int/2addr v4, v10

    const/16 v10, -0xd

    aput-byte v10, v5, v4

    aput-byte v44, v5, v47

    const/16 v4, -0x23

    aput-byte v4, v5, v42

    const/16 v4, -0x21

    aput-byte v4, v5, v46

    const/16 v4, -0x2f

    aput-byte v4, v5, v45

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v10, -0x4bc9b3b9

    or-int/2addr v4, v10

    const v10, 0x31200840

    and-int/2addr v4, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x41002010

    and-int/2addr v10, v11

    const v11, 0x42042010

    or-int/2addr v10, v11

    add-int/2addr v4, v10

    const v10, 0x73242801

    xor-int/2addr v4, v10

    const/16 v10, 0x10

    new-array v11, v10, [B

    aput-byte v55, v11, v7

    const/16 v12, 0x1b

    const/16 v59, 0x1

    aput-byte v12, v11, v59

    const/16 v12, 0x24

    aput-byte v12, v11, v16

    const/4 v12, -0x3

    aput-byte v12, v11, v21

    const/16 v12, 0x37

    aput-byte v12, v11, v56

    const/16 v12, 0x1c

    aput-byte v12, v11, v57

    const/16 v12, -0xb

    aput-byte v12, v11, p0

    const/16 v12, -0x38

    aput-byte v12, v11, v40

    aput-byte v7, v11, v58

    aput-byte v4, v11, v49

    const/16 v4, 0x63

    aput-byte v4, v11, v48

    const/16 v4, 0x7e

    aput-byte v4, v11, v18

    aput-byte v7, v11, v47

    const/16 v4, -0x1b

    aput-byte v4, v11, v42

    const/16 v4, 0x7f

    aput-byte v4, v11, v46

    const/16 v4, 0x1d

    aput-byte v4, v11, v45

    invoke-static {v5, v11}, Loy1;->u([B[B)V

    invoke-direct {v2, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Loy1;->g:Ljava/util/List;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_4

    const v4, 0x15426b9a

    :goto_7
    move v5, v10

    move/from16 v10, v21

    :goto_8
    move/from16 v11, v55

    move/from16 v12, v56

    move/from16 v13, v57

    move/from16 v14, v58

    goto/16 :goto_3

    :cond_4
    :goto_9
    const v4, -0x6d2ad377

    goto :goto_7

    :sswitch_8
    move/from16 v59, v4

    move/from16 v21, v10

    move/from16 v55, v11

    move/from16 v56, v12

    move/from16 v57, v13

    move/from16 v58, v14

    move v10, v5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v10, v21

    move/from16 v21, v50

    goto/16 :goto_0

    :sswitch_9
    move/from16 v59, v4

    move/from16 v21, v10

    move/from16 v55, v11

    move/from16 v56, v12

    move/from16 v57, v13

    move/from16 v58, v14

    move v10, v5

    if-eqz v22, :cond_5

    const v4, 0x60017d52

    move v5, v10

    move/from16 v10, v21

    move/from16 v39, v22

    goto :goto_8

    :cond_5
    move v5, v10

    move/from16 v10, v21

    move/from16 v39, v22

    move/from16 v21, v52

    move/from16 v11, v55

    move/from16 v12, v56

    move/from16 v13, v57

    move/from16 v14, v58

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d572774 -> :sswitch_9
        -0x6d2ad377 -> :sswitch_8
        -0x37fc7739 -> :sswitch_7
        -0xf1a8dba -> :sswitch_6
        -0x439a04d -> :sswitch_5
        0x649db51 -> :sswitch_4
        0x15426b9a -> :sswitch_3
        0x15d59d34 -> :sswitch_2
        0x405d65f0 -> :sswitch_1
        0x4962e9ca -> :sswitch_6
        0x60017d52 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0xdt
        0x52t
        0x6dt
        -0x56t
        0x3t
        -0x37t
        0x75t
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x34t
        -0x3at
        -0x58t
        0x78t
        -0x3et
        -0x33t
        0x50t
        -0x76t
    .end array-data

    :array_2
    .array-data 1
        -0x48t
        -0x55t
        0x6at
        0x29t
        0x51t
        -0x6ft
        -0x4ct
        0x11t
        -0x79t
        0x50t
        -0x73t
        0x0t
        0x6ct
        -0x27t
        -0x6et
        0x20t
        -0x59t
        -0x4t
        -0x47t
        -0x3ft
    .end array-data
.end method

.method private final d()Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v1, Lvy1;

    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 1
    new-instance v2, Ljava/lang/String;

    const-class v3, Lvy1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long v8, v4, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v14, 0x102040810204081L

    mul-long/2addr v8, v14

    const/16 v16, 0x31

    ushr-long v8, v8, v16

    const-wide/16 v17, 0x5555

    and-long v8, v8, v17

    move-wide/from16 v19, v6

    const/16 v6, 0x8

    ushr-long v21, v4, v6

    and-long v21, v21, v19

    mul-long v21, v21, v10

    and-long v21, v21, v12

    mul-long v21, v21, v14

    ushr-long v21, v21, v16

    and-long v21, v21, v17

    const/16 v7, 0x10

    shl-long v21, v21, v7

    add-long v21, v21, v8

    ushr-long v8, v4, v7

    and-long v8, v8, v19

    mul-long/2addr v8, v10

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    const/16 v23, 0x20

    shl-long v8, v8, v23

    or-long v8, v8, v21

    const/16 v21, 0x18

    ushr-long v4, v4, v21

    and-long v4, v4, v19

    mul-long/2addr v4, v10

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    const/16 v22, 0x30

    shl-long v4, v4, v22

    or-long/2addr v4, v8

    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v4, v8

    ushr-long v24, v4, v22

    and-long v24, v24, v17

    const/16 v26, 0x1

    ushr-long v27, v24, v26

    or-long v24, v27, v24

    const-wide/32 v27, 0x33333333

    and-long v24, v24, v27

    const/16 v29, 0x2

    ushr-long v30, v24, v29

    or-long v24, v30, v24

    const-wide/32 v30, 0xf0f0f0f

    and-long v24, v24, v30

    const/16 v32, 0x4

    ushr-long v33, v24, v32

    or-long v24, v33, v24

    const-wide/32 v33, 0xff00ff

    and-long v24, v24, v33

    shl-long v24, v24, v21

    ushr-long v35, v4, v23

    and-long v35, v35, v17

    ushr-long v37, v35, v26

    or-long v35, v37, v35

    and-long v35, v35, v27

    ushr-long v37, v35, v29

    or-long v35, v37, v35

    and-long v35, v35, v30

    ushr-long v37, v35, v32

    or-long v35, v37, v35

    and-long v35, v35, v33

    shl-long v35, v35, v7

    add-long v35, v35, v24

    ushr-long v24, v4, v7

    and-long v24, v24, v17

    ushr-long v37, v24, v26

    or-long v24, v37, v24

    and-long v24, v24, v27

    ushr-long v37, v24, v29

    or-long v24, v37, v24

    and-long v24, v24, v30

    ushr-long v37, v24, v32

    or-long v24, v37, v24

    and-long v24, v24, v33

    shl-long v24, v24, v6

    add-long v24, v24, v35

    and-long v4, v4, v17

    ushr-long v35, v4, v26

    or-long v4, v35, v4

    and-long v4, v4, v27

    ushr-long v35, v4, v29

    or-long v4, v35, v4

    and-long v4, v4, v30

    ushr-long v35, v4, v32

    or-long v4, v35, v4

    and-long v4, v4, v33

    or-long v4, v4, v24

    long-to-int v4, v4

    const v5, 0x4687b57a

    or-int/2addr v5, v4

    .line 2
    invoke-static {v5, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v5

    .line 3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    const v25, -0x7a3a35fe    # -1.8599997E-35f

    and-int v24, v24, v25

    add-int v5, v5, v24

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    or-int v24, v24, v25

    const v25, -0x38380086

    or-int v4, v4, v25

    sub-int v24, v24, v4

    add-int v24, v24, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x7ebfb5f8

    and-int/2addr v4, v5

    int-to-long v4, v4

    and-long v35, v4, v19

    mul-long v35, v35, v10

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    ushr-long v37, v4, v6

    and-long v37, v37, v19

    mul-long v37, v37, v10

    and-long v37, v37, v12

    mul-long v37, v37, v14

    ushr-long v37, v37, v16

    and-long v37, v37, v17

    shl-long v37, v37, v7

    add-long v37, v37, v35

    ushr-long v35, v4, v7

    and-long v35, v35, v19

    mul-long v35, v35, v10

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    shl-long v35, v35, v23

    or-long v35, v35, v37

    ushr-long v4, v4, v21

    and-long v4, v4, v19

    mul-long/2addr v4, v10

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    shl-long v4, v4, v22

    add-long v41, v4, v35

    const-wide/high16 v37, 0x4000000000000L

    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/32 v39, 0x1005440

    invoke-static/range {v37 .. v44}, Lw03;->a(JJJJ)J

    move-result-wide v4

    ushr-long v35, v4, v22

    const-wide/32 v37, 0xaaaa

    and-long v35, v35, v37

    ushr-long v39, v35, v26

    ushr-long v35, v35, v29

    or-long v35, v35, v39

    and-long v35, v35, v27

    ushr-long v39, v35, v29

    or-long v35, v39, v35

    and-long v35, v35, v30

    ushr-long v39, v35, v32

    or-long v35, v39, v35

    and-long v35, v35, v33

    shl-long v35, v35, v21

    ushr-long v39, v4, v23

    and-long v39, v39, v37

    ushr-long v41, v39, v26

    ushr-long v39, v39, v29

    or-long v39, v39, v41

    and-long v39, v39, v27

    ushr-long v41, v39, v29

    or-long v39, v41, v39

    and-long v39, v39, v30

    ushr-long v41, v39, v32

    or-long v39, v41, v39

    and-long v39, v39, v33

    shl-long v39, v39, v7

    or-long v35, v39, v35

    ushr-long v39, v4, v7

    and-long v39, v39, v37

    ushr-long v41, v39, v26

    ushr-long v39, v39, v29

    or-long v39, v39, v41

    and-long v39, v39, v27

    ushr-long v41, v39, v29

    or-long v39, v41, v39

    and-long v39, v39, v30

    ushr-long v41, v39, v32

    or-long v39, v41, v39

    and-long v39, v39, v33

    shl-long v39, v39, v6

    add-long v39, v39, v35

    and-long v4, v4, v37

    ushr-long v35, v4, v26

    ushr-long v4, v4, v29

    or-long v4, v4, v35

    and-long v4, v4, v27

    ushr-long v35, v4, v29

    or-long v4, v35, v4

    and-long v4, v4, v30

    ushr-long v35, v4, v32

    or-long v4, v35, v4

    and-long v4, v4, v33

    or-long v4, v4, v39

    long-to-int v4, v4

    add-int v4, v24, v4

    int-to-long v4, v4

    and-long v24, v4, v19

    mul-long v24, v24, v10

    and-long v24, v24, v12

    mul-long v24, v24, v14

    ushr-long v24, v24, v16

    and-long v24, v24, v17

    ushr-long v35, v4, v6

    and-long v35, v35, v19

    mul-long v35, v35, v10

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    shl-long v35, v35, v7

    or-long v24, v35, v24

    ushr-long v35, v4, v7

    and-long v35, v35, v19

    mul-long v35, v35, v10

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    shl-long v35, v35, v23

    or-long v24, v35, v24

    ushr-long v4, v4, v21

    and-long v4, v4, v19

    mul-long/2addr v4, v10

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    shl-long v4, v4, v22

    or-long v4, v4, v24

    const-wide v24, 0x1540054404111010L

    add-long v24, v24, v4

    ushr-long v4, v24, v22

    and-long v4, v4, v17

    ushr-long v35, v4, v26

    or-long v4, v35, v4

    and-long v4, v4, v27

    ushr-long v35, v4, v29

    or-long v4, v35, v4

    and-long v4, v4, v30

    ushr-long v35, v4, v32

    or-long v4, v35, v4

    and-long v4, v4, v33

    shl-long v4, v4, v21

    ushr-long v35, v24, v23

    and-long v35, v35, v17

    ushr-long v39, v35, v26

    or-long v35, v39, v35

    and-long v35, v35, v27

    ushr-long v39, v35, v29

    or-long v35, v39, v35

    and-long v35, v35, v30

    ushr-long v39, v35, v32

    or-long v35, v39, v35

    and-long v35, v35, v33

    shl-long v35, v35, v7

    add-long v35, v35, v4

    ushr-long v4, v24, v7

    and-long v4, v4, v17

    ushr-long v39, v4, v26

    or-long v4, v39, v4

    and-long v4, v4, v27

    ushr-long v39, v4, v29

    or-long v4, v39, v4

    and-long v4, v4, v30

    ushr-long v39, v4, v32

    or-long v4, v39, v4

    and-long v4, v4, v33

    shl-long/2addr v4, v6

    add-long v4, v4, v35

    and-long v24, v24, v17

    ushr-long v35, v24, v26

    or-long v24, v35, v24

    and-long v24, v24, v27

    ushr-long v35, v24, v29

    or-long v24, v35, v24

    and-long v24, v24, v30

    ushr-long v35, v24, v32

    or-long v24, v35, v24

    and-long v24, v24, v33

    add-long v4, v24, v4

    long-to-int v4, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 p0, v7

    move-wide/from16 v24, v8

    int-to-long v7, v5

    and-long v35, v7, v19

    mul-long v35, v35, v10

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    ushr-long v39, v7, v6

    and-long v39, v39, v19

    mul-long v39, v39, v10

    and-long v39, v39, v12

    mul-long v39, v39, v14

    ushr-long v39, v39, v16

    and-long v39, v39, v17

    shl-long v39, v39, p0

    or-long v35, v39, v35

    ushr-long v39, v7, p0

    and-long v39, v39, v19

    mul-long v39, v39, v10

    and-long v39, v39, v12

    mul-long v39, v39, v14

    ushr-long v39, v39, v16

    and-long v39, v39, v17

    shl-long v39, v39, v23

    or-long v35, v39, v35

    ushr-long v7, v7, v21

    and-long v7, v7, v19

    mul-long/2addr v7, v10

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v7, v7, v22

    add-long v45, v7, v35

    const-wide v39, 0x555500000000L

    const-wide/32 v41, 0x55555555

    const-wide/high16 v43, 0x5555000000000000L

    invoke-static/range {v39 .. v46}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v35, v7, v22

    and-long v35, v35, v17

    ushr-long v39, v35, v26

    or-long v35, v39, v35

    and-long v35, v35, v27

    ushr-long v39, v35, v29

    or-long v35, v39, v35

    and-long v35, v35, v30

    ushr-long v39, v35, v32

    or-long v35, v39, v35

    and-long v35, v35, v33

    shl-long v35, v35, v21

    ushr-long v39, v7, v23

    and-long v39, v39, v17

    ushr-long v41, v39, v26

    or-long v39, v41, v39

    and-long v39, v39, v27

    ushr-long v41, v39, v29

    or-long v39, v41, v39

    and-long v39, v39, v30

    ushr-long v41, v39, v32

    or-long v39, v41, v39

    and-long v39, v39, v33

    shl-long v39, v39, p0

    or-long v35, v39, v35

    ushr-long v39, v7, p0

    and-long v39, v39, v17

    ushr-long v41, v39, v26

    or-long v39, v41, v39

    and-long v39, v39, v27

    ushr-long v41, v39, v29

    or-long v39, v41, v39

    and-long v39, v39, v30

    ushr-long v41, v39, v32

    or-long v39, v41, v39

    and-long v39, v39, v33

    shl-long v39, v39, v6

    add-long v39, v39, v35

    and-long v7, v7, v17

    ushr-long v35, v7, v26

    or-long v7, v35, v7

    and-long v7, v7, v27

    ushr-long v35, v7, v29

    or-long v7, v35, v7

    and-long v7, v7, v30

    ushr-long v35, v7, v32

    or-long v7, v35, v7

    and-long v7, v7, v33

    add-long v7, v7, v39

    long-to-int v5, v7

    const v7, 0x6df1d324

    or-int/2addr v5, v7

    int-to-long v7, v5

    and-long v35, v7, v19

    mul-long v35, v35, v10

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    ushr-long v39, v7, v6

    and-long v39, v39, v19

    mul-long v39, v39, v10

    and-long v39, v39, v12

    mul-long v39, v39, v14

    ushr-long v39, v39, v16

    and-long v39, v39, v17

    shl-long v39, v39, p0

    or-long v35, v39, v35

    ushr-long v39, v7, p0

    and-long v39, v39, v19

    mul-long v39, v39, v10

    and-long v39, v39, v12

    mul-long v39, v39, v14

    ushr-long v39, v39, v16

    and-long v39, v39, v17

    shl-long v39, v39, v23

    add-long v39, v39, v35

    ushr-long v7, v7, v21

    and-long v7, v7, v19

    mul-long/2addr v7, v10

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v7, v7, v22

    or-long v7, v7, v39

    const-wide v35, 0x5041144100400400L    # 3.955253241582218E78

    add-long v35, v35, v7

    ushr-long v7, v35, v22

    and-long v7, v7, v37

    ushr-long v39, v7, v26

    ushr-long v7, v7, v29

    or-long v7, v7, v39

    and-long v7, v7, v27

    ushr-long v39, v7, v29

    or-long v7, v39, v7

    and-long v7, v7, v30

    ushr-long v39, v7, v32

    or-long v7, v39, v7

    and-long v7, v7, v33

    shl-long v7, v7, v21

    ushr-long v39, v35, v23

    and-long v39, v39, v37

    ushr-long v41, v39, v26

    ushr-long v39, v39, v29

    or-long v39, v39, v41

    and-long v39, v39, v27

    ushr-long v41, v39, v29

    or-long v39, v41, v39

    and-long v39, v39, v30

    ushr-long v41, v39, v32

    or-long v39, v41, v39

    and-long v39, v39, v33

    shl-long v39, v39, p0

    add-long v39, v39, v7

    ushr-long v7, v35, p0

    and-long v7, v7, v37

    ushr-long v41, v7, v26

    ushr-long v7, v7, v29

    or-long v7, v7, v41

    and-long v7, v7, v27

    ushr-long v41, v7, v29

    or-long v7, v41, v7

    and-long v7, v7, v30

    ushr-long v41, v7, v32

    or-long v7, v41, v7

    and-long v7, v7, v33

    shl-long/2addr v7, v6

    or-long v7, v7, v39

    and-long v35, v35, v37

    ushr-long v39, v35, v26

    ushr-long v35, v35, v29

    or-long v35, v35, v39

    and-long v35, v35, v27

    ushr-long v39, v35, v29

    or-long v35, v39, v35

    and-long v35, v35, v30

    ushr-long v39, v35, v32

    or-long v35, v39, v35

    and-long v35, v35, v33

    or-long v7, v35, v7

    long-to-int v5, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x7df7f538

    and-int/2addr v7, v8

    const v8, 0x20012d8

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, 0x3496e569

    xor-int/2addr v5, v7

    const/4 v7, 0x6

    new-array v8, v7, [B

    const/4 v9, 0x0

    aput-byte v4, v8, v9

    const/16 v4, -0x4e

    aput-byte v4, v8, v26

    const/16 v4, 0x4d

    aput-byte v4, v8, v29

    const/4 v4, 0x3

    const/16 v35, -0x75

    aput-byte v35, v8, v4

    aput-byte v5, v8, v32

    const/4 v5, 0x5

    const/16 v35, -0x5b

    aput-byte v35, v8, v5

    move/from16 v35, v4

    const/4 v4, -0x1

    .line 4
    invoke-static {v4, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    not-int v4, v4

    const v36, -0x78a3b804

    or-int v4, v4, v36

    const v36, -0x78a3b805

    sub-int v36, v36, v4

    const v4, -0x7da6e380

    and-int v4, v36, v4

    .line 5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v36

    const v39, 0xc01180c

    and-int v36, v36, v39

    const v39, 0xc20214c

    or-int v36, v36, v39

    add-int v4, v4, v36

    const v36, -0x7186c218

    xor-int v4, v4, v36

    move/from16 v36, v5

    new-array v5, v6, [B

    const/16 v39, -0x26

    aput-byte v39, v5, v9

    aput-byte v39, v5, v26

    aput-byte v4, v5, v29

    const/4 v4, -0x8

    aput-byte v4, v5, v35

    const/16 v4, -0x4b

    aput-byte v4, v5, v32

    const/16 v4, -0x6b

    aput-byte v4, v5, v36

    const/16 v4, 0x6f

    aput-byte v4, v5, v7

    const/4 v4, 0x7

    const/16 v39, 0x49

    aput-byte v39, v5, v4

    invoke-static {v8, v5}, Lvy1;->w([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    new-array v8, v6, [B

    const/16 v39, 0x12

    aput-byte v39, v8, v9

    const/16 v39, -0x2d

    aput-byte v39, v8, v26

    const/16 v39, -0x54

    aput-byte v39, v8, v29

    const/16 v39, -0x51

    aput-byte v39, v8, v35

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    move/from16 v40, v4

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v39, 0x6d418e5

    or-int v4, v4, v39

    const v39, -0x3cec2d7c

    and-int v4, v4, v39

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v39

    const v41, -0x26fc3db8

    and-int v39, v39, v41

    const v41, 0x18000068

    or-int v39, v39, v41

    add-int v4, v4, v39

    const v39, -0x24ec2d18

    xor-int v4, v4, v39

    const/16 v39, 0x78

    aput-byte v39, v8, v4

    const/16 v4, 0x61

    aput-byte v4, v8, v36

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v39, 0x5098fc69

    or-int v4, v4, v39

    const v39, 0x4040192d

    and-int v4, v4, v39

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v39

    const v41, 0x2404104

    and-int v39, v39, v41

    const v41, -0x757ac000

    or-int v39, v39, v41

    add-int v4, v4, v39

    const v39, -0x353aa6d5    # -6466709.5f

    xor-int v4, v4, v39

    const/16 v39, 0x46

    aput-byte v39, v8, v4

    const/16 v4, 0xa

    aput-byte v4, v8, v40

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move-wide/from16 v41, v10

    move v11, v9

    int-to-long v9, v4

    and-long v43, v9, v19

    mul-long v43, v43, v41

    and-long v43, v43, v12

    mul-long v43, v43, v14

    ushr-long v43, v43, v16

    and-long v43, v43, v17

    ushr-long v45, v9, v6

    and-long v45, v45, v19

    mul-long v45, v45, v41

    and-long v45, v45, v12

    mul-long v45, v45, v14

    ushr-long v45, v45, v16

    and-long v45, v45, v17

    shl-long v45, v45, p0

    or-long v43, v45, v43

    ushr-long v45, v9, p0

    and-long v45, v45, v19

    mul-long v45, v45, v41

    and-long v45, v45, v12

    mul-long v45, v45, v14

    ushr-long v45, v45, v16

    and-long v45, v45, v17

    shl-long v45, v45, v23

    or-long v43, v45, v43

    ushr-long v9, v9, v21

    and-long v9, v9, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    shl-long v9, v9, v22

    or-long v9, v9, v43

    add-long v9, v24, v9

    ushr-long v43, v9, v22

    and-long v43, v43, v17

    ushr-long v45, v43, v26

    or-long v43, v45, v43

    and-long v43, v43, v27

    ushr-long v45, v43, v29

    or-long v43, v45, v43

    and-long v43, v43, v30

    ushr-long v45, v43, v32

    or-long v43, v45, v43

    and-long v43, v43, v33

    shl-long v43, v43, v21

    ushr-long v45, v9, v23

    and-long v45, v45, v17

    ushr-long v47, v45, v26

    or-long v45, v47, v45

    and-long v45, v45, v27

    ushr-long v47, v45, v29

    or-long v45, v47, v45

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    shl-long v45, v45, p0

    or-long v43, v45, v43

    ushr-long v45, v9, p0

    and-long v45, v45, v17

    ushr-long v47, v45, v26

    or-long v45, v47, v45

    and-long v45, v45, v27

    ushr-long v47, v45, v29

    or-long v45, v47, v45

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    shl-long v45, v45, v6

    add-long v45, v45, v43

    and-long v9, v9, v17

    ushr-long v43, v9, v26

    or-long v9, v43, v9

    and-long v9, v9, v27

    ushr-long v43, v9, v29

    or-long v9, v43, v9

    and-long v9, v9, v30

    ushr-long v43, v9, v32

    or-long v9, v43, v9

    and-long v9, v9, v33

    or-long v9, v9, v45

    long-to-int v4, v9

    const v9, 0x24b6c32b

    or-int/2addr v4, v9

    const v9, 0x3a60020

    and-int/2addr v4, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x74eee000

    and-int/2addr v9, v10

    not-int v10, v9

    const v39, -0x77eed800

    and-int v10, v10, v39

    add-int/2addr v10, v9

    add-int/2addr v10, v4

    int-to-long v9, v10

    and-long v43, v9, v19

    mul-long v43, v43, v41

    and-long v43, v43, v12

    mul-long v43, v43, v14

    ushr-long v43, v43, v16

    and-long v43, v43, v17

    ushr-long v45, v9, v6

    and-long v45, v45, v19

    mul-long v45, v45, v41

    and-long v45, v45, v12

    mul-long v45, v45, v14

    ushr-long v45, v45, v16

    and-long v45, v45, v17

    shl-long v45, v45, p0

    or-long v43, v45, v43

    ushr-long v45, v9, p0

    and-long v45, v45, v19

    mul-long v45, v45, v41

    and-long v45, v45, v12

    mul-long v45, v45, v14

    ushr-long v45, v45, v16

    and-long v45, v45, v17

    shl-long v45, v45, v23

    add-long v45, v45, v43

    ushr-long v9, v9, v21

    and-long v9, v9, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    shl-long v9, v9, v22

    add-long v9, v9, v45

    const-wide v43, 0x1510104051155401L

    add-long v9, v9, v43

    ushr-long v43, v9, v22

    and-long v43, v43, v17

    ushr-long v45, v43, v26

    or-long v43, v45, v43

    and-long v43, v43, v27

    ushr-long v45, v43, v29

    or-long v43, v45, v43

    and-long v43, v43, v30

    ushr-long v45, v43, v32

    or-long v43, v45, v43

    and-long v43, v43, v33

    shl-long v43, v43, v21

    ushr-long v45, v9, v23

    and-long v45, v45, v17

    ushr-long v47, v45, v26

    or-long v45, v47, v45

    and-long v45, v45, v27

    ushr-long v47, v45, v29

    or-long v45, v47, v45

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    shl-long v45, v45, p0

    or-long v43, v45, v43

    ushr-long v45, v9, p0

    and-long v45, v45, v17

    ushr-long v47, v45, v26

    or-long v45, v47, v45

    and-long v45, v45, v27

    ushr-long v47, v45, v29

    or-long v45, v47, v45

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    shl-long v45, v45, v6

    or-long v43, v45, v43

    and-long v9, v9, v17

    ushr-long v45, v9, v26

    or-long v9, v45, v9

    and-long v9, v9, v27

    ushr-long v45, v9, v29

    or-long v9, v45, v9

    and-long v9, v9, v30

    ushr-long v45, v9, v32

    or-long v9, v45, v9

    and-long v9, v9, v33

    add-long v9, v9, v43

    long-to-int v4, v9

    new-array v9, v6, [B

    const/16 v10, 0x36

    aput-byte v10, v9, v11

    const/16 v10, -0x50

    aput-byte v10, v9, v26

    const/16 v10, -0x3d

    aput-byte v10, v9, v29

    aput-byte v4, v9, v35

    const/16 v4, 0xc

    aput-byte v4, v9, v32

    aput-byte v32, v9, v36

    const/16 v4, 0x3e

    aput-byte v4, v9, v7

    const/16 v4, 0x7e

    aput-byte v4, v9, v40

    invoke-static {v8, v9}, Lvy1;->w([B[B)V

    invoke-direct {v2, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v2, Ljava/lang/String;

    const/16 v4, 0x14

    new-array v7, v4, [B

    fill-array-data v7, :array_0

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v7, v4}, Lvy1;->y([B[B)V

    invoke-direct {v2, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    sget-object v5, Lmy1;->a:Lmy1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v5, Lmy1;->d:Ljava/util/Set;

    .line 8
    invoke-virtual {v1, v2, v4, v5}, Lvy1;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    .line 9
    invoke-virtual {v1}, Lvy1;->W()Z

    move-result v4

    not-int v5, v2

    and-int/2addr v4, v5

    add-int/2addr v4, v2

    invoke-virtual {v1}, Lvy1;->R()Z

    move-result v2

    neg-int v5, v2

    add-int/lit8 v5, v5, -0x1

    neg-int v7, v4

    add-int/lit8 v7, v7, -0x1

    or-int/2addr v5, v7

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->S()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->X()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->V()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->T()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->L()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->K()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->P()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->Q()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->a0()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->U()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->Y()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lvy1;->I()Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v7, v2

    and-int/2addr v5, v7

    and-int/2addr v5, v4

    add-int/2addr v5, v4

    add-int/2addr v5, v2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    or-int/2addr v2, v7

    and-int/2addr v2, v4

    sub-int/2addr v5, v2

    invoke-virtual {v1}, Lvy1;->H()Z

    move-result v2

    xor-int v4, v2, v5

    and-int/2addr v2, v5

    add-int/2addr v4, v2

    invoke-virtual {v1, v0}, Lvy1;->E(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1}, Lvy1;->J()Z

    move-result v5

    invoke-virtual {v1}, Lvy1;->Z()Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lvy1;->M()Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lvy1;->N()Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lvy1;->O()Z

    move-result v7

    not-int v8, v5

    and-int/2addr v7, v8

    add-int/2addr v7, v5

    invoke-virtual {v1}, Lvy1;->F()Z

    move-result v5

    not-int v8, v7

    and-int/2addr v5, v8

    add-int/2addr v5, v7

    invoke-virtual {v1}, Lvy1;->b0()Z

    move-result v7

    int-to-long v7, v7

    int-to-long v9, v5

    and-long v35, v9, v19

    mul-long v35, v35, v41

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    ushr-long v39, v9, v6

    and-long v39, v39, v19

    mul-long v39, v39, v41

    and-long v39, v39, v12

    mul-long v39, v39, v14

    ushr-long v39, v39, v16

    and-long v39, v39, v17

    shl-long v39, v39, p0

    add-long v39, v39, v35

    ushr-long v35, v9, p0

    and-long v35, v35, v19

    mul-long v35, v35, v41

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    shl-long v35, v35, v23

    or-long v35, v35, v39

    ushr-long v9, v9, v21

    and-long v9, v9, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    shl-long v9, v9, v22

    or-long v47, v9, v35

    and-long v9, v7, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    ushr-long v35, v7, v6

    and-long v35, v35, v19

    mul-long v35, v35, v41

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    shl-long v35, v35, p0

    add-long v35, v35, v9

    ushr-long v9, v7, p0

    and-long v9, v9, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    shl-long v9, v9, v23

    add-long v45, v9, v35

    ushr-long v7, v7, v21

    and-long v7, v7, v19

    mul-long v7, v7, v41

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v43, v7, v22

    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    invoke-static/range {v43 .. v50}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v9, v7, v22

    and-long v9, v9, v37

    ushr-long v35, v9, v26

    ushr-long v9, v9, v29

    or-long v9, v9, v35

    and-long v9, v9, v27

    ushr-long v35, v9, v29

    or-long v9, v35, v9

    and-long v9, v9, v30

    ushr-long v35, v9, v32

    or-long v9, v35, v9

    and-long v9, v9, v33

    shl-long v9, v9, v21

    ushr-long v35, v7, v23

    and-long v35, v35, v37

    ushr-long v39, v35, v26

    ushr-long v35, v35, v29

    or-long v35, v35, v39

    and-long v35, v35, v27

    ushr-long v39, v35, v29

    or-long v35, v39, v35

    and-long v35, v35, v30

    ushr-long v39, v35, v32

    or-long v35, v39, v35

    and-long v35, v35, v33

    shl-long v35, v35, p0

    add-long v35, v35, v9

    ushr-long v9, v7, p0

    and-long v9, v9, v37

    ushr-long v39, v9, v26

    ushr-long v9, v9, v29

    or-long v9, v9, v39

    and-long v9, v9, v27

    ushr-long v39, v9, v29

    or-long v9, v39, v9

    and-long v9, v9, v30

    ushr-long v39, v9, v32

    or-long v9, v39, v9

    and-long v9, v9, v33

    shl-long/2addr v9, v6

    or-long v9, v9, v35

    and-long v7, v7, v37

    ushr-long v35, v7, v26

    ushr-long v7, v7, v29

    or-long v7, v7, v35

    and-long v7, v7, v27

    ushr-long v35, v7, v29

    or-long v7, v35, v7

    and-long v7, v7, v30

    ushr-long v35, v7, v32

    or-long v7, v35, v7

    and-long v7, v7, v33

    add-long/2addr v7, v9

    long-to-int v5, v7

    invoke-virtual {v1}, Lvy1;->z()Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v0}, Lvy1;->G(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v0, v5

    new-instance v1, Lu02;

    if-nez v4, :cond_0

    move/from16 v4, v26

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x209b347

    or-int/2addr v4, v5

    const v5, 0x23230031

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    .line 10
    invoke-static {v5, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v7

    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x2810500

    and-int/2addr v8, v9

    add-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v9

    or-int/2addr v5, v9

    sub-int/2addr v8, v5

    add-int/2addr v8, v7

    const v5, -0x377bbb00    # -270888.0f

    or-int/2addr v5, v8

    add-int/2addr v4, v5

    int-to-long v4, v4

    and-long v7, v4, v19

    mul-long v7, v7, v41

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    ushr-long v9, v4, v6

    and-long v9, v9, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    shl-long v9, v9, p0

    or-long/2addr v7, v9

    ushr-long v9, v4, p0

    and-long v9, v9, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    shl-long v9, v9, v23

    add-long/2addr v9, v7

    ushr-long v4, v4, v21

    and-long v4, v4, v19

    mul-long v4, v4, v41

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    shl-long v4, v4, v22

    add-long/2addr v4, v9

    const-wide v7, 0x5445441510110501L    # 9.084757160068769E97

    add-long/2addr v4, v7

    ushr-long v7, v4, v22

    and-long v7, v7, v17

    ushr-long v9, v7, v26

    or-long/2addr v7, v9

    and-long v7, v7, v27

    ushr-long v9, v7, v29

    or-long/2addr v7, v9

    and-long v7, v7, v30

    ushr-long v9, v7, v32

    or-long/2addr v7, v9

    and-long v7, v7, v33

    shl-long v7, v7, v21

    ushr-long v9, v4, v23

    and-long v9, v9, v17

    ushr-long v35, v9, v26

    or-long v9, v35, v9

    and-long v9, v9, v27

    ushr-long v35, v9, v29

    or-long v9, v35, v9

    and-long v9, v9, v30

    ushr-long v35, v9, v32

    or-long v9, v35, v9

    and-long v9, v9, v33

    shl-long v9, v9, p0

    or-long/2addr v7, v9

    ushr-long v9, v4, p0

    and-long v9, v9, v17

    ushr-long v35, v9, v26

    or-long v9, v35, v9

    and-long v9, v9, v27

    ushr-long v35, v9, v29

    or-long v9, v35, v9

    and-long v9, v9, v30

    ushr-long v35, v9, v32

    or-long v9, v35, v9

    and-long v9, v9, v33

    shl-long/2addr v9, v6

    add-long/2addr v9, v7

    and-long v4, v4, v17

    ushr-long v7, v4, v26

    or-long/2addr v4, v7

    and-long v4, v4, v27

    ushr-long v7, v4, v29

    or-long/2addr v4, v7

    and-long v4, v4, v30

    ushr-long v7, v4, v32

    or-long/2addr v4, v7

    and-long v4, v4, v33

    or-long/2addr v4, v9

    long-to-int v4, v4

    :goto_0
    if-nez v2, :cond_1

    move/from16 v2, v26

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v7, v2

    and-long v9, v7, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    ushr-long v35, v7, v6

    and-long v35, v35, v19

    mul-long v35, v35, v41

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    shl-long v35, v35, p0

    or-long v9, v35, v9

    ushr-long v35, v7, p0

    and-long v35, v35, v19

    mul-long v35, v35, v41

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    shl-long v35, v35, v23

    add-long v35, v35, v9

    ushr-long v7, v7, v21

    and-long v7, v7, v19

    mul-long v7, v7, v41

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v7, v7, v22

    or-long v7, v7, v35

    add-long v8, v24, v7

    ushr-long v24, v8, v22

    and-long v24, v24, v17

    ushr-long v35, v24, v26

    or-long v24, v35, v24

    and-long v24, v24, v27

    ushr-long v35, v24, v29

    or-long v24, v35, v24

    and-long v24, v24, v30

    ushr-long v35, v24, v32

    or-long v24, v35, v24

    and-long v24, v24, v33

    shl-long v24, v24, v21

    ushr-long v35, v8, v23

    and-long v35, v35, v17

    ushr-long v39, v35, v26

    or-long v35, v39, v35

    and-long v35, v35, v27

    ushr-long v39, v35, v29

    or-long v35, v39, v35

    and-long v35, v35, v30

    ushr-long v39, v35, v32

    or-long v35, v39, v35

    and-long v35, v35, v33

    shl-long v35, v35, p0

    or-long v24, v35, v24

    ushr-long v35, v8, p0

    and-long v35, v35, v17

    ushr-long v39, v35, v26

    or-long v35, v39, v35

    and-long v35, v35, v27

    ushr-long v39, v35, v29

    or-long v35, v39, v35

    and-long v35, v35, v30

    ushr-long v39, v35, v32

    or-long v35, v39, v35

    and-long v35, v35, v33

    shl-long v35, v35, v6

    add-long v35, v35, v24

    and-long v7, v8, v17

    ushr-long v9, v7, v26

    or-long/2addr v7, v9

    and-long v7, v7, v27

    ushr-long v9, v7, v29

    or-long/2addr v7, v9

    and-long v7, v7, v30

    ushr-long v9, v7, v32

    or-long/2addr v7, v9

    and-long v7, v7, v33

    add-long v7, v7, v35

    long-to-int v2, v7

    const v5, -0x5c4f6acb

    or-int/2addr v2, v5

    const v5, -0x7ebbbba8

    and-int/2addr v2, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x444048

    and-int/2addr v5, v7

    const v7, 0x20801200

    or-int/2addr v5, v7

    add-int/2addr v2, v5

    const v5, -0x5e3ba9a8

    xor-int/2addr v2, v5

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    int-to-long v7, v0

    and-long v9, v7, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    ushr-long v24, v7, v6

    and-long v24, v24, v19

    mul-long v24, v24, v41

    and-long v24, v24, v12

    mul-long v24, v24, v14

    ushr-long v24, v24, v16

    and-long v24, v24, v17

    shl-long v24, v24, p0

    add-long v24, v24, v9

    ushr-long v9, v7, p0

    and-long v9, v9, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    shl-long v9, v9, v23

    add-long v9, v9, v24

    ushr-long v7, v7, v21

    and-long v7, v7, v19

    mul-long v7, v7, v41

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v7, v7, v22

    or-long v47, v7, v9

    const-wide/high16 v43, 0x4501000000000000L    # 2.568967366681087E24

    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v45, 0x414410150541L

    invoke-static/range {v43 .. v50}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v9, v7, v22

    and-long v9, v9, v37

    ushr-long v24, v9, v26

    ushr-long v9, v9, v29

    or-long v9, v9, v24

    and-long v9, v9, v27

    ushr-long v24, v9, v29

    or-long v9, v24, v9

    and-long v9, v9, v30

    ushr-long v24, v9, v32

    or-long v9, v24, v9

    and-long v9, v9, v33

    shl-long v9, v9, v21

    ushr-long v24, v7, v23

    and-long v24, v24, v37

    ushr-long v35, v24, v26

    ushr-long v24, v24, v29

    or-long v24, v24, v35

    and-long v24, v24, v27

    ushr-long v35, v24, v29

    or-long v24, v35, v24

    and-long v24, v24, v30

    ushr-long v35, v24, v32

    or-long v24, v35, v24

    and-long v24, v24, v33

    shl-long v24, v24, p0

    or-long v9, v24, v9

    ushr-long v24, v7, p0

    and-long v24, v24, v37

    ushr-long v35, v24, v26

    ushr-long v24, v24, v29

    or-long v24, v24, v35

    and-long v24, v24, v27

    ushr-long v35, v24, v29

    or-long v24, v35, v24

    and-long v24, v24, v30

    ushr-long v35, v24, v32

    or-long v24, v35, v24

    and-long v24, v24, v33

    shl-long v24, v24, v6

    add-long v24, v24, v9

    and-long v7, v7, v37

    ushr-long v9, v7, v26

    ushr-long v7, v7, v29

    or-long/2addr v7, v9

    and-long v7, v7, v27

    ushr-long v9, v7, v29

    or-long/2addr v7, v9

    and-long v7, v7, v30

    ushr-long v9, v7, v32

    or-long/2addr v7, v9

    and-long v7, v7, v33

    or-long v7, v7, v24

    long-to-int v0, v7

    const v5, 0x14808448

    and-int/2addr v0, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v7, v3

    and-long v9, v7, v19

    mul-long v9, v9, v41

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    ushr-long v24, v7, v6

    and-long v24, v24, v19

    mul-long v24, v24, v41

    and-long v24, v24, v12

    mul-long v24, v24, v14

    ushr-long v24, v24, v16

    and-long v24, v24, v17

    shl-long v24, v24, p0

    or-long v9, v24, v9

    ushr-long v24, v7, p0

    and-long v24, v24, v19

    mul-long v24, v24, v41

    and-long v24, v24, v12

    mul-long v24, v24, v14

    ushr-long v24, v24, v16

    and-long v24, v24, v17

    shl-long v24, v24, v23

    add-long v24, v24, v9

    ushr-long v7, v7, v21

    and-long v7, v7, v19

    mul-long v7, v7, v41

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v7, v7, v22

    add-long v7, v7, v24

    const-wide v9, 0x4010000040005000L    # 4.000000953692506

    add-long/2addr v7, v9

    ushr-long v9, v7, v22

    and-long v9, v9, v37

    ushr-long v11, v9, v26

    ushr-long v9, v9, v29

    or-long/2addr v9, v11

    and-long v9, v9, v27

    ushr-long v11, v9, v29

    or-long/2addr v9, v11

    and-long v9, v9, v30

    ushr-long v11, v9, v32

    or-long/2addr v9, v11

    and-long v9, v9, v33

    shl-long v9, v9, v21

    ushr-long v11, v7, v23

    and-long v11, v11, v37

    ushr-long v13, v11, v26

    ushr-long v11, v11, v29

    or-long/2addr v11, v13

    and-long v11, v11, v27

    ushr-long v13, v11, v29

    or-long/2addr v11, v13

    and-long v11, v11, v30

    ushr-long v13, v11, v32

    or-long/2addr v11, v13

    and-long v11, v11, v33

    shl-long v11, v11, p0

    or-long/2addr v9, v11

    ushr-long v11, v7, p0

    and-long v11, v11, v37

    ushr-long v13, v11, v26

    ushr-long v11, v11, v29

    or-long/2addr v11, v13

    and-long v11, v11, v27

    ushr-long v13, v11, v29

    or-long/2addr v11, v13

    and-long v11, v11, v30

    ushr-long v13, v11, v32

    or-long/2addr v11, v13

    and-long v11, v11, v33

    shl-long v5, v11, v6

    or-long/2addr v5, v9

    and-long v7, v7, v37

    ushr-long v9, v7, v26

    ushr-long v7, v7, v29

    or-long/2addr v7, v9

    and-long v7, v7, v27

    ushr-long v9, v7, v29

    or-long/2addr v7, v9

    and-long v7, v7, v30

    ushr-long v9, v7, v32

    or-long/2addr v7, v9

    and-long v7, v7, v33

    add-long/2addr v7, v5

    long-to-int v3, v7

    const v5, -0x7feeff80

    or-int/2addr v3, v5

    add-int/2addr v0, v3

    const v3, -0x6b6e7b37

    xor-int v9, v0, v3

    goto :goto_2

    :cond_2
    move v9, v11

    :goto_2
    invoke-direct {v1, v4, v2, v9}, Lu02;-><init>(ZZZ)V

    return-object v1

    nop

    :array_0
    .array-data 1
        0x55t
        -0x2et
        0x5ft
        0x7ct
        0x2ct
        -0x30t
        -0x68t
        -0x5dt
        -0x5t
        0x7et
        -0x26t
        0x14t
        -0x73t
        0xft
        -0x74t
        -0x73t
        0x4at
        0x12t
        0xdt
        -0x2dt
    .end array-data

    :array_1
    .array-data 1
        0x52t
        -0x7ct
        -0x78t
        -0x47t
        0x23t
        -0x1dt
        0x47t
        0x74t
        -0x15t
        0x31t
        0x3ct
        -0x3bt
        -0x65t
        0x31t
        0x68t
        0x5ct
        0x42t
        0x71t
        -0x28t
        0x5t
    .end array-data
.end method

.method private final e()Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v1, Lzy1;

    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 1
    new-instance v2, Ljava/lang/String;

    const-class v3, Lzy1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x2ef7e70e

    or-int/2addr v4, v5

    const v5, 0x45091528

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x41085021

    or-int/2addr v5, v6

    sub-int/2addr v5, v6

    const v6, 0x8204a00

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, 0x4d295f2e    # 1.775992E8f

    xor-int/2addr v4, v5

    new-array v4, v4, [B

    const/16 v5, 0x59

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x73f8ce38

    or-int/2addr v7, v8

    or-int/2addr v7, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x73f8ce39

    and-int/2addr v8, v9

    or-int/2addr v5, v8

    sub-int/2addr v7, v5

    not-int v5, v7

    const v7, -0x3a8d7f59

    and-int/2addr v5, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x43f88830

    and-int/2addr v7, v8

    const v8, 0x22880c10

    or-int/2addr v7, v8

    or-int v8, v7, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v10, v5

    and-int/2addr v9, v10

    and-int/2addr v9, v7

    sub-int/2addr v8, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v5, v9

    and-int/2addr v5, v7

    add-int/2addr v8, v5

    const v5, 0x18057343

    xor-int/2addr v5, v8

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    const/16 v5, 0x3d

    const/4 v8, 0x2

    aput-byte v5, v4, v8

    const/4 v5, 0x3

    const/16 v9, 0x50

    aput-byte v9, v4, v5

    const/16 v10, -0x26

    const/4 v11, 0x4

    aput-byte v10, v4, v11

    const/16 v10, 0x26

    const/4 v12, 0x5

    aput-byte v10, v4, v12

    const/16 v10, 0x8

    new-array v13, v10, [B

    fill-array-data v13, :array_0

    invoke-static {v4, v13}, Lzy1;->x([B[B)V

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    iget-object v2, v1, La32;->f:Lhy1;

    new-instance v4, Ljava/lang/String;

    new-array v14, v10, [B

    fill-array-data v14, :array_1

    new-array v15, v10, [B

    fill-array-data v15, :array_2

    invoke-static {v14, v15}, Lzy1;->x([B[B)V

    invoke-direct {v4, v14, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x75716106

    move v13, v6

    move v14, v13

    :goto_0
    const v15, -0x4f4c87cb

    const v16, -0x5d516ad6

    const/16 v17, 0x30

    const/16 v18, 0x18

    const/16 v19, 0x20

    const-wide/32 v20, 0xff00ff

    const-wide/32 v22, 0xf0f0f0f

    const-wide/32 v24, 0x33333333

    const/16 v26, 0x31

    const-wide v27, 0x102040810204081L

    const-wide v29, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v31, 0x101010101010101L

    const-wide/16 v33, 0xff

    const/16 v35, 0x10

    const-wide/16 v36, 0x5555

    sparse-switch v4, :sswitch_data_0

    move/from16 p0, v5

    move/from16 v44, v6

    move/from16 v42, v8

    move/from16 v45, v9

    move/from16 v41, v10

    move/from16 v16, v11

    goto/16 :goto_3

    :goto_1
    :sswitch_0
    move/from16 v4, v16

    goto :goto_0

    :sswitch_1
    const v4, -0x14c302da

    goto :goto_0

    :sswitch_2
    move v14, v7

    move v4, v15

    goto :goto_0

    :sswitch_3
    move v13, v6

    goto :goto_1

    .line 2
    :sswitch_4
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    new-instance v15, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move/from16 p0, v5

    const/16 v5, 0x17

    :try_start_1
    new-array v5, v5, [B

    const/16 v16, -0x7a

    aput-byte v16, v5, v6

    const/16 v16, 0x43

    aput-byte v16, v5, v7

    const/16 v16, 0x19

    aput-byte v16, v5, v8

    const/16 v16, -0x6e

    aput-byte v16, v5, p0

    const/16 v16, 0x65

    aput-byte v16, v5, v11

    const/16 v16, -0x12

    aput-byte v16, v5, v12

    const/16 v16, -0x27

    const/16 v38, 0x6

    aput-byte v16, v5, v38

    const/16 v16, 0x6c

    const/16 v39, 0x7

    aput-byte v16, v5, v39

    aput-byte v8, v5, v10

    const/16 v40, -0x31

    const/16 v41, 0x9

    aput-byte v40, v5, v41

    const/16 v40, 0xa

    const/16 v42, 0x46

    aput-byte v42, v5, v40

    const/16 v40, 0xb

    aput-byte v39, v5, v40

    const/16 v42, 0x7b

    const/16 v43, 0xc

    aput-byte v42, v5, v43

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v44, v6

    :try_start_2
    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    not-int v6, v6

    move/from16 v42, v8

    move/from16 v45, v9

    int-to-long v8, v6

    and-long v46, v8, v33

    mul-long v46, v46, v31

    and-long v46, v46, v29

    mul-long v46, v46, v27

    ushr-long v46, v46, v26

    and-long v46, v46, v36

    ushr-long v48, v8, v10

    and-long v48, v48, v33

    mul-long v48, v48, v31

    and-long v48, v48, v29

    mul-long v48, v48, v27

    ushr-long v48, v48, v26

    and-long v48, v48, v36

    shl-long v48, v48, v35

    or-long v46, v48, v46

    ushr-long v48, v8, v35

    and-long v48, v48, v33

    mul-long v48, v48, v31

    and-long v48, v48, v29

    mul-long v48, v48, v27

    ushr-long v48, v48, v26

    and-long v48, v48, v36

    shl-long v48, v48, v19

    add-long v48, v48, v46

    ushr-long v8, v8, v18

    and-long v8, v8, v33

    mul-long v8, v8, v31

    and-long v8, v8, v29

    mul-long v8, v8, v27

    ushr-long v8, v8, v26

    and-long v8, v8, v36

    shl-long v8, v8, v17

    or-long v8, v8, v48

    const-wide v46, 0x669a5aaa696a56a6L    # 1.7917052313533163E186

    add-long v8, v8, v46

    ushr-long v46, v8, v17

    const-wide/32 v48, 0xaaaa

    and-long v46, v46, v48

    ushr-long v50, v46, v7

    ushr-long v46, v46, v42

    or-long v46, v46, v50

    and-long v46, v46, v24

    ushr-long v50, v46, v42

    or-long v46, v50, v46

    and-long v46, v46, v22

    ushr-long v50, v46, v11

    or-long v46, v50, v46

    and-long v46, v46, v20

    shl-long v46, v46, v18

    ushr-long v50, v8, v19

    and-long v50, v50, v48

    ushr-long v52, v50, v7

    ushr-long v50, v50, v42

    or-long v50, v50, v52

    and-long v50, v50, v24

    ushr-long v52, v50, v42

    or-long v50, v52, v50

    and-long v50, v50, v22

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v20

    shl-long v50, v50, v35

    add-long v50, v50, v46

    ushr-long v46, v8, v35

    and-long v46, v46, v48

    ushr-long v52, v46, v7

    ushr-long v46, v46, v42

    or-long v46, v46, v52

    and-long v46, v46, v24

    ushr-long v52, v46, v42

    or-long v46, v52, v46

    and-long v46, v46, v22

    ushr-long v52, v46, v11

    or-long v46, v52, v46

    and-long v46, v46, v20

    shl-long v46, v46, v10

    or-long v46, v46, v50

    and-long v8, v8, v48

    ushr-long v50, v8, v7

    ushr-long v8, v8, v42

    or-long v8, v8, v50

    and-long v8, v8, v24

    ushr-long v50, v8, v42

    or-long v8, v50, v8

    and-long v8, v8, v22

    ushr-long v50, v8, v11

    or-long v8, v50, v8

    and-long v8, v8, v20

    or-long v8, v8, v46

    long-to-int v6, v8

    const v8, 0x150a2085

    and-int/2addr v6, v8

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x41002b0

    and-int/2addr v8, v9

    const v9, 0x22108630

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x371aa693

    add-int v9, v6, v8

    and-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v9, v6

    const/16 v6, 0xd

    aput-byte v9, v5, v6

    const/16 v8, -0x2a

    const/16 v9, 0xe

    aput-byte v8, v5, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v46, -0x8f32b82

    or-int v8, v8, v46

    const v46, -0x7bfbe7e0

    and-int v8, v8, v46

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v46

    const v47, 0x800800

    and-int v46, v46, v47

    const v47, 0x818007

    or-int v46, v46, v47

    add-int v8, v8, v46

    const v46, -0x7b7a67d8

    or-int v47, v8, v46

    and-int v8, v8, v46

    sub-int v47, v47, v8

    const/16 v8, 0x76

    aput-byte v8, v5, v47

    const/16 v8, -0x14

    aput-byte v8, v5, v35

    const/16 v8, -0x7d

    const/16 v46, 0x11

    aput-byte v8, v5, v46

    const/16 v8, 0x2c

    const/16 v47, 0x12

    aput-byte v8, v5, v47

    const/16 v8, -0x3c

    const/16 v50, 0x13

    aput-byte v8, v5, v50

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v51, 0x6fb8f8b6

    or-int v8, v8, v51

    const v51, 0xa212804

    and-int v8, v8, v51

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v51

    const/high16 v52, 0x170000

    and-int v52, v51, v52

    const v53, -0x7fe97f70

    add-int v52, v52, v53

    const/high16 v53, 0x160000

    and-int v51, v51, v53

    sub-int v52, v52, v51

    add-int v52, v52, v8

    const v8, -0x75c85780

    xor-int v8, v52, v8

    aput-byte v45, v5, v8

    const/16 v8, 0x15

    const/16 v51, 0x5d

    aput-byte v51, v5, v8

    const/16 v51, -0x62

    const/16 v52, 0x16

    aput-byte v51, v5, v52

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    move/from16 v53, v6

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v51, -0x410001

    or-int v6, v6, v51

    const v51, 0x7dbaebb4

    sub-int v6, v6, v51

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v51

    const v54, 0x204180b0

    and-int v51, v51, v54

    const v54, 0x2400c2b4

    or-int v51, v51, v54

    add-int v6, v6, v51

    const v51, -0x59ba2918

    sub-int v51, v51, v6

    const v54, 0x59ba2917

    and-int v6, v6, v54

    mul-int/lit8 v6, v6, 0x2

    add-int v6, v6, v51

    new-array v6, v6, [B

    const/16 v51, -0x11

    aput-byte v51, v6, v44

    const/16 v51, 0x2d

    aput-byte v51, v6, v7

    const/16 v54, 0x6a

    aput-byte v54, v6, v42

    const/16 v54, -0x1a

    aput-byte v54, v6, p0

    aput-byte v11, v6, v11

    const/16 v54, -0x7e

    aput-byte v54, v6, v12

    const/16 v54, -0x4b

    aput-byte v54, v6, v38

    const/16 v38, 0x33

    aput-byte v38, v6, v39

    aput-byte v16, v6, v10

    const/16 v16, -0x60

    aput-byte v16, v6, v41

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    move/from16 v38, v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v39, -0xd3e08e4

    or-int v16, v16, v39

    or-int v16, v16, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v39

    const v41, 0xd3e08e3

    and-int v39, v39, v41

    or-int v8, v39, v8

    sub-int v8, v16, v8

    not-int v8, v8

    const v16, 0x16609e29

    and-int v8, v8, v16

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    move/from16 v39, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v41, v10

    move/from16 v16, v11

    int-to-long v10, v9

    and-long v54, v10, v33

    mul-long v54, v54, v31

    and-long v54, v54, v29

    mul-long v54, v54, v27

    ushr-long v54, v54, v26

    and-long v54, v54, v36

    ushr-long v56, v10, v41

    and-long v56, v56, v33

    mul-long v56, v56, v31

    and-long v56, v56, v29

    mul-long v56, v56, v27

    ushr-long v56, v56, v26

    and-long v56, v56, v36

    shl-long v56, v56, v35

    or-long v54, v56, v54

    ushr-long v56, v10, v35

    and-long v56, v56, v33

    mul-long v56, v56, v31

    and-long v56, v56, v29

    mul-long v56, v56, v27

    ushr-long v56, v56, v26

    and-long v56, v56, v36

    shl-long v56, v56, v19

    add-long v56, v56, v54

    ushr-long v9, v10, v18

    and-long v9, v9, v33

    mul-long v9, v9, v31

    and-long v9, v9, v29

    mul-long v9, v9, v27

    ushr-long v9, v9, v26

    and-long v9, v9, v36

    shl-long v9, v9, v17

    or-long v9, v9, v56

    const-wide v54, 0x145100041140040L

    add-long v54, v54, v9

    ushr-long v9, v54, v17

    and-long v9, v9, v48

    ushr-long v56, v9, v7

    ushr-long v9, v9, v42

    or-long v9, v9, v56

    and-long v9, v9, v24

    ushr-long v56, v9, v42

    or-long v9, v56, v9

    and-long v9, v9, v22

    ushr-long v56, v9, v16

    or-long v9, v56, v9

    and-long v9, v9, v20

    shl-long v9, v9, v18

    ushr-long v56, v54, v19

    and-long v56, v56, v48

    ushr-long v58, v56, v7

    ushr-long v56, v56, v42

    or-long v56, v56, v58

    and-long v56, v56, v24

    ushr-long v58, v56, v42

    or-long v56, v58, v56

    and-long v56, v56, v22

    ushr-long v58, v56, v16

    or-long v56, v58, v56

    and-long v56, v56, v20

    shl-long v56, v56, v35

    add-long v56, v56, v9

    ushr-long v9, v54, v35

    and-long v9, v9, v48

    ushr-long v58, v9, v7

    ushr-long v9, v9, v42

    or-long v9, v9, v58

    and-long v9, v9, v24

    ushr-long v58, v9, v42

    or-long v9, v58, v9

    and-long v9, v9, v22

    ushr-long v58, v9, v16

    or-long v9, v58, v9

    and-long v9, v9, v20

    shl-long v9, v9, v41

    add-long v9, v9, v56

    and-long v54, v54, v48

    ushr-long v56, v54, v7

    ushr-long v54, v54, v42

    or-long v54, v54, v56

    and-long v54, v54, v24

    ushr-long v56, v54, v42

    or-long v54, v56, v54

    and-long v54, v54, v22

    ushr-long v56, v54, v16

    or-long v54, v56, v54

    and-long v54, v54, v20

    add-long v9, v54, v9

    long-to-int v9, v9

    const v10, -0x76f7ff80

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    int-to-long v8, v8

    and-long v10, v8, v33

    mul-long v10, v10, v31

    and-long v10, v10, v29

    mul-long v10, v10, v27

    ushr-long v10, v10, v26

    and-long v10, v10, v36

    ushr-long v54, v8, v41

    and-long v54, v54, v33

    mul-long v54, v54, v31

    and-long v54, v54, v29

    mul-long v54, v54, v27

    ushr-long v54, v54, v26

    and-long v54, v54, v36

    shl-long v54, v54, v35

    or-long v10, v54, v10

    ushr-long v54, v8, v35

    and-long v54, v54, v33

    mul-long v54, v54, v31

    and-long v54, v54, v29

    mul-long v54, v54, v27

    ushr-long v54, v54, v26

    and-long v54, v54, v36

    shl-long v54, v54, v19

    add-long v54, v54, v10

    ushr-long v8, v8, v18

    and-long v8, v8, v33

    mul-long v8, v8, v31

    and-long v8, v8, v29

    mul-long v8, v8, v27

    ushr-long v8, v8, v26

    and-long v8, v8, v36

    shl-long v8, v8, v17

    or-long v8, v8, v54

    const-wide v10, 0x4155144041544405L    # 5525761.02076817

    add-long/2addr v10, v8

    ushr-long v8, v10, v17

    and-long v8, v8, v36

    ushr-long v54, v8, v7

    or-long v8, v54, v8

    and-long v8, v8, v24

    ushr-long v54, v8, v42

    or-long v8, v54, v8

    and-long v8, v8, v22

    ushr-long v54, v8, v16

    or-long v8, v54, v8

    and-long v8, v8, v20

    shl-long v8, v8, v18

    ushr-long v54, v10, v19

    and-long v54, v54, v36

    ushr-long v56, v54, v7

    or-long v54, v56, v54

    and-long v54, v54, v24

    ushr-long v56, v54, v42

    or-long v54, v56, v54

    and-long v54, v54, v22

    ushr-long v56, v54, v16

    or-long v54, v56, v54

    and-long v54, v54, v20

    shl-long v54, v54, v35

    or-long v8, v54, v8

    ushr-long v54, v10, v35

    and-long v54, v54, v36

    ushr-long v56, v54, v7

    or-long v54, v56, v54

    and-long v54, v54, v24

    ushr-long v56, v54, v42

    or-long v54, v56, v54

    and-long v54, v54, v22

    ushr-long v56, v54, v16

    or-long v54, v56, v54

    and-long v54, v54, v20

    shl-long v54, v54, v41

    add-long v54, v54, v8

    and-long v8, v10, v36

    ushr-long v10, v8, v7

    or-long/2addr v8, v10

    and-long v8, v8, v24

    ushr-long v10, v8, v42

    or-long/2addr v8, v10

    and-long v8, v8, v22

    ushr-long v10, v8, v16

    or-long/2addr v8, v10

    and-long v8, v8, v20

    or-long v8, v8, v54

    long-to-int v8, v8

    const/16 v9, 0x28

    :try_start_4
    aput-byte v9, v6, v8

    const/16 v8, 0x58

    aput-byte v8, v6, v40

    aput-byte v52, v6, v43

    const/16 v8, 0x47

    aput-byte v8, v6, v53

    const/16 v8, -0x5c

    aput-byte v8, v6, v39

    const/16 v8, 0x1d

    const/16 v9, 0xf

    aput-byte v8, v6, v9

    const/16 v8, -0x77

    aput-byte v8, v6, v35

    const/16 v8, -0x9

    aput-byte v8, v6, v46

    const/16 v8, 0x73

    aput-byte v8, v6, v47

    const/16 v8, -0x5b

    aput-byte v8, v6, v50

    const/16 v8, 0x14

    aput-byte v19, v6, v8

    aput-byte v51, v6, v38

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x5225a594

    or-int/2addr v8, v9

    const v9, 0x8ceda9

    and-int/2addr v8, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    and-long v38, v9, v33

    mul-long v38, v38, v31

    and-long v38, v38, v29

    mul-long v38, v38, v27

    ushr-long v38, v38, v26

    and-long v38, v38, v36

    ushr-long v46, v9, v41

    and-long v46, v46, v33

    mul-long v46, v46, v31

    and-long v46, v46, v29

    mul-long v46, v46, v27

    ushr-long v46, v46, v26

    and-long v46, v46, v36

    shl-long v46, v46, v35

    or-long v38, v46, v38

    ushr-long v46, v9, v35

    and-long v46, v46, v33

    mul-long v46, v46, v31

    and-long v46, v46, v29

    mul-long v46, v46, v27

    ushr-long v46, v46, v26

    and-long v46, v46, v36

    shl-long v46, v46, v19

    or-long v38, v46, v38

    ushr-long v9, v9, v18

    and-long v9, v9, v33

    mul-long v9, v9, v31

    and-long v9, v9, v29

    mul-long v9, v9, v27

    ushr-long v9, v9, v26

    and-long v9, v9, v36

    shl-long v9, v9, v17

    or-long v9, v9, v38

    const-wide v38, 0x404110400451L

    add-long v38, v38, v9

    ushr-long v9, v38, v17

    and-long v9, v9, v48

    ushr-long v46, v9, v7

    ushr-long v9, v9, v42

    or-long v9, v9, v46

    and-long v9, v9, v24

    ushr-long v46, v9, v42

    or-long v9, v46, v9

    and-long v9, v9, v22

    ushr-long v46, v9, v16

    or-long v9, v46, v9

    and-long v9, v9, v20

    shl-long v9, v9, v18

    ushr-long v46, v38, v19

    and-long v46, v46, v48

    ushr-long v50, v46, v7

    ushr-long v46, v46, v42

    or-long v46, v46, v50

    and-long v46, v46, v24

    ushr-long v50, v46, v42

    or-long v46, v50, v46

    and-long v46, v46, v22

    ushr-long v50, v46, v16

    or-long v46, v50, v46

    and-long v46, v46, v20

    shl-long v46, v46, v35

    add-long v46, v46, v9

    ushr-long v9, v38, v35

    and-long v9, v9, v48

    ushr-long v50, v9, v7

    ushr-long v9, v9, v42

    or-long v9, v9, v50

    and-long v9, v9, v24

    ushr-long v50, v9, v42

    or-long v9, v50, v9

    and-long v9, v9, v22

    ushr-long v50, v9, v16

    or-long v9, v50, v9

    and-long v9, v9, v20

    shl-long v9, v9, v41

    or-long v9, v9, v46

    and-long v38, v38, v48

    ushr-long v46, v38, v7

    ushr-long v38, v38, v42

    or-long v38, v38, v46

    and-long v38, v38, v24

    ushr-long v46, v38, v42

    or-long v38, v46, v38

    and-long v38, v38, v22

    ushr-long v46, v38, v16

    or-long v38, v46, v38

    and-long v38, v38, v20

    add-long v9, v38, v9

    long-to-int v9, v9

    const v10, 0x11010054

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x118dedf0

    or-int v10, v8, v9

    invoke-static {v10, v9, v8}, Lh13;->a(III)I

    move-result v8

    aput-byte v8, v6, v52

    invoke-static {v5, v6}, Lzy1;->v([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v15}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v8, v6

    and-long v10, v8, v33

    mul-long v10, v10, v31

    and-long v10, v10, v29

    mul-long v10, v10, v27

    ushr-long v10, v10, v26

    and-long v10, v10, v36

    ushr-long v38, v8, v41

    and-long v38, v38, v33

    mul-long v38, v38, v31

    and-long v38, v38, v29

    mul-long v38, v38, v27

    ushr-long v38, v38, v26

    and-long v38, v38, v36

    shl-long v38, v38, v35

    add-long v38, v38, v10

    ushr-long v10, v8, v35

    and-long v10, v10, v33

    mul-long v10, v10, v31

    and-long v10, v10, v29

    mul-long v10, v10, v27

    ushr-long v10, v10, v26

    and-long v10, v10, v36

    shl-long v10, v10, v19

    or-long v10, v10, v38

    ushr-long v8, v8, v18

    and-long v8, v8, v33

    mul-long v8, v8, v31

    and-long v8, v8, v29

    mul-long v8, v8, v27

    ushr-long v8, v8, v26

    and-long v8, v8, v36

    shl-long v8, v8, v17

    add-long/2addr v8, v10

    const-wide v10, -0x599aaaaaaa65a99bL

    add-long/2addr v8, v10

    ushr-long v10, v8, v17

    and-long v10, v10, v48

    ushr-long v38, v10, v7

    ushr-long v10, v10, v42

    or-long v10, v10, v38

    and-long v10, v10, v24

    ushr-long v38, v10, v42

    or-long v10, v38, v10

    and-long v10, v10, v22

    ushr-long v38, v10, v16

    or-long v10, v38, v10

    and-long v10, v10, v20

    shl-long v10, v10, v18

    ushr-long v38, v8, v19

    and-long v38, v38, v48

    ushr-long v46, v38, v7

    ushr-long v38, v38, v42

    or-long v38, v38, v46

    and-long v38, v38, v24

    ushr-long v46, v38, v42

    or-long v38, v46, v38

    and-long v38, v38, v22

    ushr-long v46, v38, v16

    or-long v38, v46, v38

    and-long v38, v38, v20

    shl-long v38, v38, v35

    add-long v38, v38, v10

    ushr-long v10, v8, v35

    and-long v10, v10, v48

    ushr-long v46, v10, v7

    ushr-long v10, v10, v42

    or-long v10, v10, v46

    and-long v10, v10, v24

    ushr-long v46, v10, v42

    or-long v10, v46, v10

    and-long v10, v10, v22

    ushr-long v46, v10, v16

    or-long v10, v46, v10

    and-long v10, v10, v20

    shl-long v10, v10, v41

    or-long v10, v10, v38

    and-long v8, v8, v48

    ushr-long v38, v8, v7

    ushr-long v8, v8, v42

    or-long v8, v8, v38

    and-long v8, v8, v24

    ushr-long v38, v8, v42

    or-long v8, v38, v8

    and-long v8, v8, v22

    ushr-long v38, v8, v16

    or-long v8, v38, v8

    and-long v8, v8, v20

    add-long/2addr v8, v10

    long-to-int v6, v8

    const v8, 0x45152e00    # 2386.875f

    and-int/2addr v6, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    and-long v10, v8, v33

    mul-long v10, v10, v31

    and-long v10, v10, v29

    mul-long v10, v10, v27

    ushr-long v10, v10, v26

    and-long v10, v10, v36

    ushr-long v38, v8, v41

    and-long v38, v38, v33

    mul-long v38, v38, v31

    and-long v38, v38, v29

    mul-long v38, v38, v27

    ushr-long v38, v38, v26

    and-long v38, v38, v36

    shl-long v38, v38, v35

    or-long v10, v38, v10

    ushr-long v38, v8, v35

    and-long v38, v38, v33

    mul-long v38, v38, v31

    and-long v38, v38, v29

    mul-long v38, v38, v27

    ushr-long v38, v38, v26

    and-long v38, v38, v36

    shl-long v38, v38, v19

    add-long v38, v38, v10

    ushr-long v8, v8, v18

    and-long v8, v8, v33

    mul-long v8, v8, v31

    and-long v8, v8, v29

    mul-long v8, v8, v27

    ushr-long v8, v8, v26

    and-long v8, v8, v36

    shl-long v8, v8, v17

    or-long v8, v8, v38

    const-wide v10, 0x1051104100010L

    add-long/2addr v10, v8

    ushr-long v8, v10, v17

    and-long v8, v8, v48

    ushr-long v26, v8, v7

    ushr-long v8, v8, v42

    or-long v8, v8, v26

    and-long v8, v8, v24

    ushr-long v26, v8, v42

    or-long v8, v26, v8

    and-long v8, v8, v22

    ushr-long v26, v8, v16

    or-long v8, v26, v8

    and-long v8, v8, v20

    shl-long v8, v8, v18

    ushr-long v17, v10, v19

    and-long v17, v17, v48

    ushr-long v26, v17, v7

    ushr-long v17, v17, v42

    or-long v17, v17, v26

    and-long v17, v17, v24

    ushr-long v26, v17, v42

    or-long v17, v26, v17

    and-long v17, v17, v22

    ushr-long v26, v17, v16

    or-long v17, v26, v17

    and-long v17, v17, v20

    shl-long v17, v17, v35

    or-long v8, v17, v8

    ushr-long v17, v10, v35

    and-long v17, v17, v48

    ushr-long v26, v17, v7

    ushr-long v17, v17, v42

    or-long v17, v17, v26

    and-long v17, v17, v24

    ushr-long v26, v17, v42

    or-long v17, v26, v17

    and-long v17, v17, v22

    ushr-long v26, v17, v16

    or-long v17, v26, v17

    and-long v17, v17, v20

    shl-long v17, v17, v41

    add-long v17, v17, v8

    and-long v8, v10, v48

    ushr-long v10, v8, v7

    ushr-long v8, v8, v42

    or-long/2addr v8, v10

    and-long v8, v8, v24

    ushr-long v10, v8, v42

    or-long/2addr v8, v10

    and-long v8, v8, v22

    ushr-long v10, v8, v16

    or-long/2addr v8, v10

    and-long v8, v8, v20

    add-long v8, v8, v17

    long-to-int v8, v8

    const v9, 0x2200026

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x47352e26

    xor-int/2addr v6, v8

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-ne v4, v7, :cond_0

    const v4, 0x25e8d034

    :goto_2
    move/from16 v5, p0

    move/from16 v11, v16

    move/from16 v10, v41

    move/from16 v8, v42

    move/from16 v6, v44

    move/from16 v9, v45

    goto/16 :goto_0

    :cond_0
    :goto_3
    const v4, -0x4a133404

    goto :goto_2

    :catch_0
    :goto_4
    move/from16 v41, v10

    move/from16 v16, v11

    goto :goto_7

    :catch_1
    :goto_5
    move/from16 v42, v8

    move/from16 v45, v9

    goto :goto_4

    :catch_2
    :goto_6
    move/from16 v44, v6

    goto :goto_5

    :catch_3
    move/from16 p0, v5

    goto :goto_6

    :catch_4
    :goto_7
    const v4, 0x1573416a

    goto :goto_2

    :sswitch_5
    move/from16 v44, v6

    move/from16 v13, v44

    :goto_8
    move/from16 v42, v8

    move/from16 v41, v10

    move/from16 v16, v11

    goto :goto_9

    :sswitch_6
    move/from16 v44, v6

    move v4, v15

    move v14, v6

    goto/16 :goto_0

    :sswitch_7
    move/from16 p0, v5

    move/from16 v44, v6

    move/from16 v42, v8

    move/from16 v45, v9

    move/from16 v41, v10

    move/from16 v16, v11

    const v4, 0x78a69e15

    move v13, v14

    goto/16 :goto_0

    :sswitch_8
    move/from16 v44, v6

    goto :goto_8

    .line 3
    :goto_9
    sget-object v4, Lsx1;->k:Lsx1;

    invoke-virtual {v2, v4, v13}, Lhy1;->b(Lsx1;Z)V

    .line 4
    invoke-virtual {v1, v0}, Lzy1;->L(Landroid/content/Context;)Z

    move-result v4

    .line 5
    sget-object v5, Lsx1;->c:Lsx1;

    invoke-virtual {v2, v5, v4}, Lhy1;->b(Lsx1;Z)V

    .line 6
    invoke-virtual {v1, v0}, Lzy1;->O(Landroid/content/Context;)Z

    move-result v2

    add-int/lit8 v5, v4, -0x1

    not-int v2, v2

    or-int/2addr v2, v4

    sub-int/2addr v5, v2

    invoke-virtual {v1, v0}, Lzy1;->P(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lzy1;->N(Landroid/content/Context;)Z

    move-result v4

    or-int/2addr v2, v4

    const v4, 0x46f76b22

    move v6, v4

    :goto_a
    const v8, 0x53b79d9

    if-eq v6, v8, :cond_2

    if-eq v6, v4, :cond_1

    :goto_b
    move v6, v8

    goto :goto_a

    .line 7
    :cond_1
    iget-object v6, v1, Lzy1;->i:Lx02;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    .line 8
    :cond_2
    invoke-virtual {v1, v0}, Lzy1;->T(Landroid/content/Context;)Z

    move-result v4

    xor-int/2addr v4, v7

    neg-int v6, v4

    sub-int/2addr v6, v7

    neg-int v8, v2

    sub-int/2addr v8, v7

    or-int/2addr v6, v8

    add-int/2addr v2, v6

    add-int/2addr v4, v7

    add-int/2addr v4, v2

    invoke-virtual {v1, v0}, Lzy1;->S(Landroid/content/Context;)Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-virtual {v1, v0}, Lzy1;->Q(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v0, v2

    new-instance v1, Lu02;

    if-nez v5, :cond_3

    move v6, v7

    goto :goto_c

    :cond_3
    move/from16 v6, v44

    :goto_c
    if-nez v4, :cond_4

    move v2, v7

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v4, v2

    and-long v8, v4, v33

    mul-long v8, v8, v31

    and-long v8, v8, v29

    mul-long v8, v8, v27

    ushr-long v8, v8, v26

    and-long v8, v8, v36

    ushr-long v10, v4, v41

    and-long v10, v10, v33

    mul-long v10, v10, v31

    and-long v10, v10, v29

    mul-long v10, v10, v27

    ushr-long v10, v10, v26

    and-long v10, v10, v36

    shl-long v10, v10, v35

    add-long/2addr v10, v8

    ushr-long v8, v4, v35

    and-long v8, v8, v33

    mul-long v8, v8, v31

    and-long v8, v8, v29

    mul-long v8, v8, v27

    ushr-long v8, v8, v26

    and-long v8, v8, v36

    shl-long v8, v8, v19

    or-long/2addr v8, v10

    ushr-long v4, v4, v18

    and-long v4, v4, v33

    mul-long v4, v4, v31

    and-long v4, v4, v29

    mul-long v4, v4, v27

    ushr-long v4, v4, v26

    and-long v4, v4, v36

    shl-long v4, v4, v17

    or-long/2addr v4, v8

    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v8, v4

    ushr-long v4, v8, v17

    and-long v4, v4, v36

    ushr-long v10, v4, v7

    or-long/2addr v4, v10

    and-long v4, v4, v24

    ushr-long v10, v4, v42

    or-long/2addr v4, v10

    and-long v4, v4, v22

    ushr-long v10, v4, v16

    or-long/2addr v4, v10

    and-long v4, v4, v20

    shl-long v4, v4, v18

    ushr-long v10, v8, v19

    and-long v10, v10, v36

    ushr-long v12, v10, v7

    or-long/2addr v10, v12

    and-long v10, v10, v24

    ushr-long v12, v10, v42

    or-long/2addr v10, v12

    and-long v10, v10, v22

    ushr-long v12, v10, v16

    or-long/2addr v10, v12

    and-long v10, v10, v20

    shl-long v10, v10, v35

    or-long/2addr v4, v10

    ushr-long v10, v8, v35

    and-long v10, v10, v36

    ushr-long v12, v10, v7

    or-long/2addr v10, v12

    and-long v10, v10, v24

    ushr-long v12, v10, v42

    or-long/2addr v10, v12

    and-long v10, v10, v22

    ushr-long v12, v10, v16

    or-long/2addr v10, v12

    and-long v10, v10, v20

    shl-long v10, v10, v41

    or-long/2addr v4, v10

    and-long v8, v8, v36

    ushr-long v10, v8, v7

    or-long/2addr v8, v10

    and-long v8, v8, v24

    ushr-long v10, v8, v42

    or-long/2addr v8, v10

    and-long v8, v8, v22

    ushr-long v10, v8, v16

    or-long/2addr v8, v10

    and-long v8, v8, v20

    or-long/2addr v4, v8

    long-to-int v2, v4

    const v4, 0x3b8bc7ae

    or-int/2addr v2, v4

    const v4, 0x44c68200    # 1588.0625f

    and-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x44440010    # 784.001f

    and-int/2addr v3, v4

    not-int v4, v3

    const v5, 0x210012

    and-int/2addr v4, v5

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    const v2, 0x44e78212

    xor-int/2addr v2, v4

    :goto_d
    xor-int/2addr v0, v7

    invoke-direct {v1, v6, v2, v0}, Lu02;-><init>(ZZZ)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d516ad6 -> :sswitch_8
        -0x4f4c87cb -> :sswitch_7
        -0x4a133404 -> :sswitch_6
        -0x14c302da -> :sswitch_5
        -0x138a3f6e -> :sswitch_4
        0x1573416a -> :sswitch_3
        0x25e8d034 -> :sswitch_2
        0x75716106 -> :sswitch_1
        0x78a69e15 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x16t
        -0x34t
        0x3et
        0x3ct
        -0x2t
        0x16t
        0x48t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        -0x3at
        0x6ct
        0x8t
        0x3dt
        -0x14t
        -0x52t
        0x5dt
        0x42t
    .end array-data

    :array_2
    .array-data 1
        -0x35t
        0x3ft
        0x51t
        0x6ct
        -0x7ft
        -0x5t
        0xft
        0x4ft
    .end array-data
.end method

.method private final f()Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v1, Lq02;

    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 1
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x6

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const-class v5, Lq02;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x7b6a3947

    or-int/2addr v6, v7

    const v7, 0x60422305

    and-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4880240

    and-int/2addr v7, v8

    const v8, 0x4881862

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long v10, v6, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v16, 0x102040810204081L

    mul-long v10, v10, v16

    const/16 v18, 0x31

    ushr-long v10, v10, v18

    const-wide/16 v19, 0x5555

    and-long v10, v10, v19

    move/from16 p0, v3

    const/16 v3, 0x8

    ushr-long v21, v6, v3

    and-long v21, v21, v8

    mul-long v21, v21, v12

    and-long v21, v21, v14

    mul-long v21, v21, v16

    ushr-long v21, v21, v18

    and-long v21, v21, v19

    const/16 v23, 0x10

    shl-long v21, v21, v23

    add-long v21, v21, v10

    ushr-long v10, v6, v23

    and-long/2addr v10, v8

    mul-long/2addr v10, v12

    and-long/2addr v10, v14

    mul-long v10, v10, v16

    ushr-long v10, v10, v18

    and-long v10, v10, v19

    const/16 v24, 0x20

    shl-long v10, v10, v24

    or-long v10, v10, v21

    const/16 v21, 0x18

    ushr-long v6, v6, v21

    and-long/2addr v6, v8

    mul-long/2addr v6, v12

    and-long/2addr v6, v14

    mul-long v6, v6, v16

    ushr-long v6, v6, v18

    and-long v6, v6, v19

    const/16 v22, 0x30

    shl-long v6, v6, v22

    add-long/2addr v6, v10

    const-wide v10, 0x1410504405451455L    # 4.845863959451488E-212

    add-long/2addr v6, v10

    ushr-long v10, v6, v22

    and-long v10, v10, v19

    move-wide/from16 v25, v8

    const/4 v8, 0x1

    ushr-long v27, v10, v8

    or-long v9, v27, v10

    const-wide/32 v27, 0x33333333

    and-long v9, v9, v27

    const/4 v11, 0x2

    ushr-long v29, v9, v11

    or-long v9, v29, v9

    const-wide/32 v29, 0xf0f0f0f

    and-long v9, v9, v29

    move/from16 v31, v11

    const/4 v11, 0x4

    ushr-long v32, v9, v11

    or-long v9, v32, v9

    const-wide/32 v32, 0xff00ff

    and-long v9, v9, v32

    shl-long v9, v9, v21

    ushr-long v34, v6, v24

    and-long v34, v34, v19

    ushr-long v36, v34, v8

    or-long v34, v36, v34

    and-long v34, v34, v27

    ushr-long v36, v34, v31

    or-long v34, v36, v34

    and-long v34, v34, v29

    ushr-long v36, v34, v11

    or-long v34, v36, v34

    and-long v34, v34, v32

    shl-long v34, v34, v23

    or-long v9, v34, v9

    ushr-long v34, v6, v23

    and-long v34, v34, v19

    ushr-long v36, v34, v8

    or-long v34, v36, v34

    and-long v34, v34, v27

    ushr-long v36, v34, v31

    or-long v34, v36, v34

    and-long v34, v34, v29

    ushr-long v36, v34, v11

    or-long v34, v36, v34

    and-long v34, v34, v32

    shl-long v34, v34, v3

    add-long v34, v34, v9

    and-long v6, v6, v19

    ushr-long v9, v6, v8

    or-long/2addr v6, v9

    and-long v6, v6, v27

    ushr-long v9, v6, v31

    or-long/2addr v6, v9

    and-long v6, v6, v29

    ushr-long v9, v6, v11

    or-long/2addr v6, v9

    and-long v6, v6, v32

    or-long v6, v6, v34

    long-to-int v6, v6

    new-array v6, v6, [B

    const/4 v7, 0x0

    const/16 v9, -0x7e

    aput-byte v9, v6, v7

    const/16 v10, -0x11

    aput-byte v10, v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    move/from16 v35, v9

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    const v36, 0x704d75bb

    or-int v34, v34, v36

    or-int v34, v34, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v36

    const v37, -0x704d75bc

    and-int v36, v36, v37

    or-int v9, v36, v9

    sub-int v9, v34, v9

    not-int v9, v9

    move-wide/from16 v36, v12

    int-to-long v12, v9

    and-long v38, v12, v25

    mul-long v38, v38, v36

    and-long v38, v38, v14

    mul-long v38, v38, v16

    ushr-long v38, v38, v18

    and-long v38, v38, v19

    ushr-long v40, v12, v3

    and-long v40, v40, v25

    mul-long v40, v40, v36

    and-long v40, v40, v14

    mul-long v40, v40, v16

    ushr-long v40, v40, v18

    and-long v40, v40, v19

    shl-long v40, v40, v23

    add-long v40, v40, v38

    ushr-long v38, v12, v23

    and-long v38, v38, v25

    mul-long v38, v38, v36

    and-long v38, v38, v14

    mul-long v38, v38, v16

    ushr-long v38, v38, v18

    and-long v38, v38, v19

    shl-long v38, v38, v24

    add-long v38, v38, v40

    ushr-long v12, v12, v21

    and-long v12, v12, v25

    mul-long v12, v12, v36

    and-long/2addr v12, v14

    mul-long v12, v12, v16

    ushr-long v12, v12, v18

    and-long v12, v12, v19

    shl-long v12, v12, v22

    add-long v12, v12, v38

    const-wide v38, 0x1041100551001051L

    add-long v12, v12, v38

    ushr-long v38, v12, v22

    const-wide/32 v40, 0xaaaa

    and-long v38, v38, v40

    ushr-long v42, v38, v8

    ushr-long v38, v38, v31

    or-long v38, v38, v42

    and-long v38, v38, v27

    ushr-long v42, v38, v31

    or-long v38, v42, v38

    and-long v38, v38, v29

    ushr-long v42, v38, v11

    or-long v38, v42, v38

    and-long v38, v38, v32

    shl-long v38, v38, v21

    ushr-long v42, v12, v24

    and-long v42, v42, v40

    ushr-long v44, v42, v8

    ushr-long v42, v42, v31

    or-long v42, v42, v44

    and-long v42, v42, v27

    ushr-long v44, v42, v31

    or-long v42, v44, v42

    and-long v42, v42, v29

    ushr-long v44, v42, v11

    or-long v42, v44, v42

    and-long v42, v42, v32

    shl-long v42, v42, v23

    or-long v38, v42, v38

    ushr-long v42, v12, v23

    and-long v42, v42, v40

    ushr-long v44, v42, v8

    ushr-long v42, v42, v31

    or-long v42, v42, v44

    and-long v42, v42, v27

    ushr-long v44, v42, v31

    or-long v42, v44, v42

    and-long v42, v42, v29

    ushr-long v44, v42, v11

    or-long v42, v44, v42

    and-long v42, v42, v32

    shl-long v42, v42, v3

    add-long v42, v42, v38

    and-long v12, v12, v40

    ushr-long v38, v12, v8

    ushr-long v12, v12, v31

    or-long v12, v12, v38

    and-long v12, v12, v27

    ushr-long v38, v12, v31

    or-long v12, v38, v12

    and-long v12, v12, v29

    ushr-long v38, v12, v11

    or-long v12, v38, v12

    and-long v12, v12, v32

    or-long v12, v12, v42

    long-to-int v9, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x6041501b

    and-int/2addr v12, v13

    int-to-long v12, v12

    and-long v38, v12, v25

    mul-long v38, v38, v36

    and-long v38, v38, v14

    mul-long v38, v38, v16

    ushr-long v38, v38, v18

    and-long v38, v38, v19

    ushr-long v42, v12, v3

    and-long v42, v42, v25

    mul-long v42, v42, v36

    and-long v42, v42, v14

    mul-long v42, v42, v16

    ushr-long v42, v42, v18

    and-long v42, v42, v19

    shl-long v42, v42, v23

    or-long v38, v42, v38

    ushr-long v42, v12, v23

    and-long v42, v42, v25

    mul-long v42, v42, v36

    and-long v42, v42, v14

    mul-long v42, v42, v16

    ushr-long v42, v42, v18

    and-long v42, v42, v19

    shl-long v42, v42, v24

    or-long v38, v42, v38

    ushr-long v12, v12, v21

    and-long v12, v12, v25

    mul-long v12, v12, v36

    and-long/2addr v12, v14

    mul-long v12, v12, v16

    ushr-long v12, v12, v18

    and-long v12, v12, v19

    shl-long v12, v12, v22

    or-long v12, v12, v38

    const-wide v38, 0x5965955555559659L    # 4.458684789508944E122

    add-long v12, v12, v38

    ushr-long v38, v12, v22

    and-long v38, v38, v40

    ushr-long v42, v38, v8

    ushr-long v38, v38, v31

    or-long v38, v38, v42

    and-long v38, v38, v27

    ushr-long v42, v38, v31

    or-long v38, v42, v38

    and-long v38, v38, v29

    ushr-long v42, v38, v11

    or-long v38, v42, v38

    and-long v38, v38, v32

    shl-long v38, v38, v21

    ushr-long v42, v12, v24

    and-long v42, v42, v40

    ushr-long v44, v42, v8

    ushr-long v42, v42, v31

    or-long v42, v42, v44

    and-long v42, v42, v27

    ushr-long v44, v42, v31

    or-long v42, v44, v42

    and-long v42, v42, v29

    ushr-long v44, v42, v11

    or-long v42, v44, v42

    and-long v42, v42, v32

    shl-long v42, v42, v23

    add-long v42, v42, v38

    ushr-long v38, v12, v23

    and-long v38, v38, v40

    ushr-long v44, v38, v8

    ushr-long v38, v38, v31

    or-long v38, v38, v44

    and-long v38, v38, v27

    ushr-long v44, v38, v31

    or-long v38, v44, v38

    and-long v38, v38, v29

    ushr-long v44, v38, v11

    or-long v38, v44, v38

    and-long v38, v38, v32

    shl-long v38, v38, v3

    or-long v38, v38, v42

    and-long v12, v12, v40

    ushr-long v42, v12, v8

    ushr-long v12, v12, v31

    or-long v12, v12, v42

    and-long v12, v12, v27

    ushr-long v42, v12, v31

    or-long v12, v42, v12

    and-long v12, v12, v29

    ushr-long v42, v12, v11

    or-long v12, v42, v12

    and-long v12, v12, v32

    add-long v12, v12, v38

    long-to-int v12, v12

    add-int/2addr v9, v12

    const v12, 0x6dc3d0dd

    add-int v13, v9, v12

    and-int/2addr v9, v12

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v13, v9

    const/16 v9, 0x2c

    aput-byte v9, v6, v13

    const/16 v9, -0x7a

    const/4 v12, 0x3

    aput-byte v9, v6, v12

    const/4 v9, -0x1

    .line 2
    invoke-static {v9, v5}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v13, -0x3914db9e

    or-int/2addr v13, v9

    invoke-static {v13, v5}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v13

    .line 3
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    const v38, -0x3b99dc00    # -920.5625f

    and-int v34, v34, v38

    add-int v13, v13, v34

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    or-int v34, v34, v38

    const v38, -0x3910db9e

    or-int v9, v9, v38

    sub-int v34, v34, v9

    add-int v34, v34, v13

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v13, 0xc1802

    and-int/2addr v9, v13

    const v13, 0x8198e

    or-int/2addr v9, v13

    add-int v34, v34, v9

    const v9, -0x3b91c276

    xor-int v9, v34, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v34, 0x3d07d151

    or-int v13, v13, v34

    const v34, -0x7cbee9b6

    and-int v13, v13, v34

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    const v38, -0x7dbfb9f5

    and-int v34, v34, v38

    const v38, 0x4024011

    move/from16 v39, v10

    or-int v10, v34, v38

    neg-int v13, v13

    xor-int v34, v10, v13

    not-int v10, v10

    and-int/2addr v10, v13

    mul-int/lit8 v10, v10, 0x2

    sub-int v10, v34, v10

    const v13, -0x78bca987

    move/from16 v34, v12

    or-int v12, v10, v13

    invoke-static {v12, v13, v10}, Lh13;->a(III)I

    move-result v10

    aput-byte v10, v6, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v12, v9

    and-int/2addr v10, v12

    const v12, 0x1aaf5926

    and-int/2addr v10, v12

    add-int/2addr v10, v12

    add-int/2addr v10, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v9, v13

    and-int/2addr v9, v12

    sub-int/2addr v10, v9

    const v9, 0x311d8f2

    and-int/2addr v9, v10

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v12, 0x17681d0

    and-int/2addr v10, v12

    const v12, 0x8662100

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, -0xb77f9c0

    xor-int/2addr v9, v10

    const/4 v10, 0x5

    aput-byte v9, v6, v10

    const/16 v9, -0x5e

    aput-byte v9, v6, p0

    const/4 v9, 0x7

    const/16 v12, -0x2b

    aput-byte v12, v6, v9

    invoke-static {v4, v6}, Lq02;->y([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v38

    const v42, 0x214656ac

    or-int v38, v38, v42

    or-int v38, v38, v13

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v42

    const v43, -0x214656ad

    and-int v42, v42, v43

    or-int v13, v42, v13

    sub-int v13, v38, v13

    not-int v13, v13

    const v38, -0x6eb74770

    and-int v13, v13, v38

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v38

    const v42, 0x25c01080

    and-int v38, v38, v42

    const v42, 0x26860400

    or-int v38, v38, v42

    add-int v13, v13, v38

    const v38, -0x4831435b

    xor-int v13, v13, v38

    move/from16 v38, v9

    new-array v9, v3, [B

    const/16 v42, 0x3c

    aput-byte v42, v9, v7

    aput-byte v13, v9, v8

    aput-byte v22, v9, v31

    const/16 v13, 0x47

    aput-byte v13, v9, v34

    aput-byte v23, v9, v11

    const/16 v13, -0x1e

    aput-byte v13, v9, v10

    const/16 v13, -0x1d

    aput-byte v13, v9, p0

    const/16 v42, 0x4f

    aput-byte v42, v9, v38

    invoke-static {v4, v9}, Lq02;->y([B[B)V

    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lq02;->A()Z

    move-result v2

    const/4 v4, 0x0

    const-wide/16 v43, 0x0

    const v6, -0x4e8650b3

    move-object v9, v4

    move/from16 v48, v7

    move/from16 v49, v48

    move/from16 v50, v49

    move-wide/from16 v46, v43

    move/from16 v43, v6

    move-wide/from16 v44, v46

    move-object v6, v9

    :goto_0
    const v51, 0x9c1662b

    sparse-switch v43, :sswitch_data_0

    :goto_1
    move/from16 v43, v51

    goto :goto_0

    :sswitch_0
    move/from16 v43, v12

    move/from16 v52, v13

    .line 4
    :try_start_0
    iget-wide v12, v1, Lq02;->h:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v12, v46, v12

    if-lez v12, :cond_0

    move-object/from16 v56, v4

    move/from16 v53, v10

    move-wide/from16 v54, v14

    move v10, v3

    goto/16 :goto_d

    :cond_0
    const v12, 0x5c6fd88

    move/from16 v13, v43

    move/from16 v43, v12

    move v12, v13

    move/from16 v13, v52

    goto :goto_0

    :catch_0
    move-object/from16 v56, v4

    move/from16 v53, v10

    move-wide/from16 v54, v14

    move v10, v3

    goto/16 :goto_b

    :sswitch_1
    move/from16 v43, v12

    move/from16 v52, v13

    :try_start_1
    new-instance v12, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/16 v13, 0x13

    move/from16 v53, v10

    :try_start_2
    new-array v10, v13, [B

    const/16 v51, 0x2b

    aput-byte v51, v10, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-wide/from16 v54, v14

    :try_start_3
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x14854c8f

    or-int/2addr v14, v15

    const v15, -0x7b674fb0

    and-int/2addr v14, v15

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const/high16 v51, 0x47840000    # 67584.0f

    and-int v15, v15, v51

    const v51, 0x63040680

    or-int v15, v15, v51

    add-int/2addr v14, v15

    const v15, -0x1863492f

    xor-int/2addr v14, v15

    const/16 v15, 0x62

    aput-byte v15, v10, v14

    const/16 v14, -0x60

    aput-byte v14, v10, v31

    const/16 v14, 0x5b

    aput-byte v14, v10, v34

    const/16 v14, 0x5e

    aput-byte v14, v10, v11

    const/16 v14, 0x2e

    aput-byte v14, v10, v53

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x7d232d02

    or-int/2addr v14, v15

    const v15, 0x4808a884

    and-int/2addr v14, v15

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v51, 0x88084

    add-int v56, v15, v51

    or-int v15, v15, v51

    sub-int v56, v56, v15

    const v15, 0xa04201

    xor-int v51, v56, v15

    and-int v15, v56, v15

    add-int v51, v51, v15

    add-int v14, v51, v14

    int-to-long v14, v14

    and-long v56, v14, v25

    mul-long v56, v56, v36

    and-long v56, v56, v54

    mul-long v56, v56, v16

    ushr-long v56, v56, v18

    and-long v56, v56, v19

    ushr-long v58, v14, v3

    and-long v58, v58, v25

    mul-long v58, v58, v36

    and-long v58, v58, v54

    mul-long v58, v58, v16

    ushr-long v58, v58, v18

    and-long v58, v58, v19

    shl-long v58, v58, v23

    add-long v58, v58, v56

    ushr-long v56, v14, v23

    and-long v56, v56, v25

    mul-long v56, v56, v36

    and-long v56, v56, v54

    mul-long v56, v56, v16

    ushr-long v56, v56, v18

    and-long v56, v56, v19

    shl-long v56, v56, v24

    add-long v56, v56, v58

    ushr-long v14, v14, v21

    and-long v14, v14, v25

    mul-long v14, v14, v36

    and-long v14, v14, v54

    mul-long v14, v14, v16

    ushr-long v14, v14, v18

    and-long v14, v14, v19

    shl-long v14, v14, v22

    or-long v14, v14, v56

    const-wide v56, 0x4515111501111100L    # 6.367027475150726E24

    add-long v56, v56, v14

    ushr-long v14, v56, v22

    and-long v14, v14, v19

    ushr-long v58, v14, v8

    or-long v14, v58, v14

    and-long v14, v14, v27

    ushr-long v58, v14, v31

    or-long v14, v58, v14

    and-long v14, v14, v29

    ushr-long v58, v14, v11

    or-long v14, v58, v14

    and-long v14, v14, v32

    shl-long v14, v14, v21

    ushr-long v58, v56, v24

    and-long v58, v58, v19

    ushr-long v60, v58, v8

    or-long v58, v60, v58

    and-long v58, v58, v27

    ushr-long v60, v58, v31

    or-long v58, v60, v58

    and-long v58, v58, v29

    ushr-long v60, v58, v11

    or-long v58, v60, v58

    and-long v58, v58, v32

    shl-long v58, v58, v23

    or-long v14, v58, v14

    ushr-long v58, v56, v23

    and-long v58, v58, v19

    ushr-long v60, v58, v8

    or-long v58, v60, v58

    and-long v58, v58, v27

    ushr-long v60, v58, v31

    or-long v58, v60, v58

    and-long v58, v58, v29

    ushr-long v60, v58, v11

    or-long v58, v60, v58

    and-long v58, v58, v32

    shl-long v58, v58, v3

    or-long v14, v58, v14

    and-long v56, v56, v19

    ushr-long v58, v56, v8

    or-long v56, v58, v56

    and-long v56, v56, v27

    ushr-long v58, v56, v31

    or-long v56, v58, v56

    and-long v56, v56, v29

    ushr-long v58, v56, v11

    or-long v56, v58, v56

    and-long v56, v56, v32

    add-long v14, v56, v14

    long-to-int v14, v14

    aput-byte v14, v10, p0

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x3a488327

    or-int/2addr v14, v15

    const v15, 0x3c0123a4

    and-int/2addr v14, v15

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v51, 0x39020364

    and-int v51, v15, v51

    const v56, 0x41220040

    add-int v51, v51, v56

    const v56, 0x1020040

    and-int v15, v15, v56

    sub-int v51, v51, v15

    add-int v51, v51, v14

    const v14, 0x7d2323ed

    xor-int v14, v51, v14

    aput-byte v14, v10, v38

    aput-byte v39, v10, v3

    const/16 v14, -0x10

    const/16 v15, 0x9

    aput-byte v14, v10, v15

    const/16 v14, 0xa

    const/16 v51, -0x76

    aput-byte v51, v10, v14

    const/16 v14, 0xb

    const/16 v51, -0x34

    aput-byte v51, v10, v14

    const/16 v14, 0xc

    const/16 v51, 0x11

    aput-byte v51, v10, v14

    const/16 v14, 0xd

    const/16 v56, -0x27

    aput-byte v56, v10, v14

    const/16 v14, 0xe

    aput-byte v14, v10, v14

    const/16 v56, 0xf

    aput-byte v43, v10, v56

    aput-byte v52, v10, v23

    const/16 v56, 0x3d

    aput-byte v56, v10, v51

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    move/from16 v57, v14

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v56, -0x19372617

    or-int v56, v14, v56

    const v58, -0x19372417

    or-int v14, v14, v58

    const v58, 0x22c05380

    xor-int v56, v56, v58

    sub-int v14, v14, v56

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v56

    const v58, 0x8643

    and-int v56, v56, v58

    const v58, -0x7fff5bb1

    or-int v56, v56, v58

    add-int v14, v14, v56

    const v56, 0x5d3f0849

    xor-int v14, v14, v56

    const/16 v56, 0x12

    aput-byte v14, v10, v56

    new-array v13, v13, [B

    const/16 v14, 0x59

    aput-byte v14, v13, v7

    const/16 v14, -0x1f

    aput-byte v14, v13, v8

    const/16 v14, -0x9

    aput-byte v14, v13, v31

    const/16 v14, 0x15

    aput-byte v14, v13, v34

    const/16 v14, 0x4e

    aput-byte v14, v13, v11

    aput-byte v56, v13, v53

    const/16 v14, -0x39

    aput-byte v14, v13, p0

    const/16 v14, 0x44

    aput-byte v14, v13, v38

    const/16 v14, -0x63

    aput-byte v14, v13, v3

    const/16 v14, 0x6d

    aput-byte v14, v13, v15

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x4cbd7f31

    or-int/2addr v14, v15

    const v15, 0x1e028862

    and-int/2addr v14, v15

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v58, 0xc080828

    and-int v15, v15, v58

    const v58, 0x21184008

    or-int v15, v15, v58

    add-int/2addr v14, v15

    const v15, 0x3f1ac860

    xor-int/2addr v14, v15

    aput-byte v53, v13, v14

    const/16 v14, 0xb

    const/16 v15, 0x6d

    aput-byte v15, v13, v14

    const/16 v14, 0xc

    const/16 v15, -0x6a

    aput-byte v15, v13, v14

    const/16 v14, 0xd

    const/16 v15, 0x6f

    aput-byte v15, v13, v14

    const/16 v14, -0x6f

    aput-byte v14, v13, v57

    const/16 v14, 0xf

    const/16 v15, -0x78

    aput-byte v15, v13, v14

    const/16 v14, -0x6a

    aput-byte v14, v13, v23

    aput-byte v42, v13, v51

    aput-byte v52, v13, v56

    invoke-static {v10, v13}, Lq02;->q([B[B)V

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v10, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/String;

    new-array v14, v11, [B

    fill-array-data v14, :array_2

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v51, 0x1d7a3e73

    or-int v15, v15, v51

    const v51, 0x469a4320    # 19745.562f

    and-int v15, v15, v51

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v51

    const v56, 0x52804100

    and-int v51, v51, v56

    const v56, 0x30240009

    or-int v51, v51, v56

    add-int v15, v15, v51

    const v51, -0x76be430b

    add-int v51, v15, v51

    const v56, -0x76be430b

    and-int v15, v15, v56

    mul-int/lit8 v15, v15, 0x2

    sub-int v51, v51, v15

    new-array v15, v3, [B

    const/16 v56, -0x64

    aput-byte v56, v15, v7

    const/16 v56, -0x49

    aput-byte v56, v15, v8

    aput-byte v51, v15, v31

    const/16 v51, -0x7d

    aput-byte v51, v15, v34

    const/16 v51, -0x17

    aput-byte v51, v15, v11

    const/16 v51, -0x61

    aput-byte v51, v15, v53

    aput-byte v35, v15, p0

    aput-byte v21, v15, v38

    invoke-static {v14, v15}, Lq02;->q([B[B)V

    invoke-direct {v12, v14, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v10, v12}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    const v10, -0x1092ba5d

    move/from16 v12, v43

    move/from16 v13, v52

    move-wide/from16 v14, v54

    move/from16 v43, v10

    :goto_2
    move/from16 v10, v53

    goto/16 :goto_0

    :catch_1
    :goto_3
    move v10, v3

    move-object/from16 v56, v4

    goto/16 :goto_b

    :catch_2
    :goto_4
    move-wide/from16 v54, v14

    goto :goto_3

    :catch_3
    move/from16 v53, v10

    goto :goto_4

    :sswitch_2
    move/from16 v53, v10

    move/from16 v43, v12

    move/from16 v52, v13

    move-wide/from16 v54, v14

    iget-wide v12, v9, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-wide v14, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    sget-wide v44, Landroid/os/Build;->TIME:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move v10, v3

    move-object/from16 v56, v4

    :try_start_6
    iget-wide v3, v1, Lq02;->h:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    cmp-long v3, v44, v3

    if-gtz v3, :cond_1

    const v3, -0x3edd685d

    move-wide/from16 v44, v12

    move-wide/from16 v46, v14

    :goto_5
    move/from16 v12, v43

    :goto_6
    move/from16 v13, v52

    move-wide/from16 v14, v54

    move-object/from16 v4, v56

    :goto_7
    move/from16 v43, v3

    move v3, v10

    goto :goto_2

    :cond_1
    move-wide/from16 v44, v12

    move-wide/from16 v46, v14

    goto/16 :goto_d

    :catch_4
    move v10, v3

    move-object/from16 v56, v4

    :catch_5
    move-wide/from16 v44, v12

    move-wide/from16 v46, v14

    goto/16 :goto_b

    :catch_6
    move v10, v3

    move-object/from16 v56, v4

    move-wide/from16 v44, v12

    goto/16 :goto_b

    :sswitch_3
    move v0, v7

    :goto_8
    move v10, v3

    move-wide/from16 v54, v14

    goto :goto_9

    :sswitch_4
    move-object/from16 v56, v4

    move/from16 v53, v10

    move/from16 v43, v12

    move/from16 v52, v13

    move-wide/from16 v54, v14

    move v10, v3

    :try_start_7
    move-object/from16 v4, v56

    check-cast v4, Landroid/content/pm/PackageInfo;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    const v3, 0x4f8a40ba

    move-object v6, v4

    move-object v9, v6

    goto :goto_5

    :sswitch_5
    move-object/from16 v56, v4

    move/from16 v53, v10

    move/from16 v43, v12

    move/from16 v52, v13

    move-wide/from16 v54, v14

    move v10, v3

    const v3, 0xa964628

    move/from16 v49, v8

    goto :goto_7

    :sswitch_6
    move/from16 v0, v50

    goto :goto_8

    :goto_9
    int-to-long v3, v0

    int-to-long v5, v2

    and-long v12, v5, v25

    mul-long v12, v12, v36

    and-long v12, v12, v54

    mul-long v12, v12, v16

    ushr-long v12, v12, v18

    and-long v12, v12, v19

    ushr-long v14, v5, v10

    and-long v14, v14, v25

    mul-long v14, v14, v36

    and-long v14, v14, v54

    mul-long v14, v14, v16

    ushr-long v14, v14, v18

    and-long v14, v14, v19

    shl-long v14, v14, v23

    or-long/2addr v12, v14

    ushr-long v14, v5, v23

    and-long v14, v14, v25

    mul-long v14, v14, v36

    and-long v14, v14, v54

    mul-long v14, v14, v16

    ushr-long v14, v14, v18

    and-long v14, v14, v19

    shl-long v14, v14, v24

    or-long/2addr v12, v14

    ushr-long v5, v5, v21

    and-long v5, v5, v25

    mul-long v5, v5, v36

    and-long v5, v5, v54

    mul-long v5, v5, v16

    ushr-long v5, v5, v18

    and-long v5, v5, v19

    shl-long v5, v5, v22

    or-long v46, v5, v12

    and-long v5, v3, v25

    mul-long v5, v5, v36

    and-long v5, v5, v54

    mul-long v5, v5, v16

    ushr-long v5, v5, v18

    and-long v5, v5, v19

    ushr-long v12, v3, v10

    and-long v12, v12, v25

    mul-long v12, v12, v36

    and-long v12, v12, v54

    mul-long v12, v12, v16

    ushr-long v12, v12, v18

    and-long v12, v12, v19

    shl-long v12, v12, v23

    or-long/2addr v5, v12

    ushr-long v12, v3, v23

    and-long v12, v12, v25

    mul-long v12, v12, v36

    and-long v12, v12, v54

    mul-long v12, v12, v16

    ushr-long v12, v12, v18

    and-long v12, v12, v19

    shl-long v12, v12, v24

    or-long v44, v12, v5

    ushr-long v2, v3, v21

    and-long v2, v2, v25

    mul-long v2, v2, v36

    and-long v2, v2, v54

    mul-long v2, v2, v16

    ushr-long v2, v2, v18

    and-long v2, v2, v19

    shl-long v42, v2, v22

    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    .line 5
    invoke-static/range {v42 .. v49}, Lw03;->a(JJJJ)J

    move-result-wide v2

    ushr-long v4, v2, v22

    and-long v4, v4, v40

    ushr-long v12, v4, v8

    ushr-long v4, v4, v31

    or-long/2addr v4, v12

    and-long v4, v4, v27

    ushr-long v12, v4, v31

    or-long/2addr v4, v12

    and-long v4, v4, v29

    ushr-long v12, v4, v11

    or-long/2addr v4, v12

    and-long v4, v4, v32

    shl-long v4, v4, v21

    ushr-long v12, v2, v24

    and-long v12, v12, v40

    ushr-long v14, v12, v8

    ushr-long v12, v12, v31

    or-long/2addr v12, v14

    and-long v12, v12, v27

    ushr-long v14, v12, v31

    or-long/2addr v12, v14

    and-long v12, v12, v29

    ushr-long v14, v12, v11

    or-long/2addr v12, v14

    and-long v12, v12, v32

    shl-long v12, v12, v23

    add-long/2addr v12, v4

    ushr-long v4, v2, v23

    and-long v4, v4, v40

    ushr-long v14, v4, v8

    ushr-long v4, v4, v31

    or-long/2addr v4, v14

    and-long v4, v4, v27

    ushr-long v14, v4, v31

    or-long/2addr v4, v14

    and-long v4, v4, v29

    ushr-long v14, v4, v11

    or-long/2addr v4, v14

    and-long v4, v4, v32

    shl-long/2addr v4, v10

    add-long/2addr v4, v12

    and-long v2, v2, v40

    ushr-long v12, v2, v8

    ushr-long v2, v2, v31

    or-long/2addr v2, v12

    and-long v2, v2, v27

    ushr-long v12, v2, v31

    or-long/2addr v2, v12

    and-long v2, v2, v29

    ushr-long v12, v2, v11

    or-long/2addr v2, v12

    and-long v2, v2, v32

    add-long/2addr v2, v4

    long-to-int v0, v2

    invoke-virtual {v1}, Lq02;->B()Z

    move-result v1

    int-to-long v1, v1

    int-to-long v3, v0

    and-long v5, v3, v25

    mul-long v5, v5, v36

    and-long v5, v5, v54

    mul-long v5, v5, v16

    ushr-long v5, v5, v18

    and-long v5, v5, v19

    ushr-long v12, v3, v10

    and-long v12, v12, v25

    mul-long v12, v12, v36

    and-long v12, v12, v54

    mul-long v12, v12, v16

    ushr-long v12, v12, v18

    and-long v12, v12, v19

    shl-long v12, v12, v23

    add-long/2addr v12, v5

    ushr-long v5, v3, v23

    and-long v5, v5, v25

    mul-long v5, v5, v36

    and-long v5, v5, v54

    mul-long v5, v5, v16

    ushr-long v5, v5, v18

    and-long v5, v5, v19

    shl-long v5, v5, v24

    or-long/2addr v5, v12

    ushr-long v3, v3, v21

    and-long v3, v3, v25

    mul-long v3, v3, v36

    and-long v3, v3, v54

    mul-long v3, v3, v16

    ushr-long v3, v3, v18

    and-long v3, v3, v19

    shl-long v3, v3, v22

    add-long/2addr v3, v5

    and-long v5, v1, v25

    mul-long v5, v5, v36

    and-long v5, v5, v54

    mul-long v5, v5, v16

    ushr-long v5, v5, v18

    and-long v5, v5, v19

    ushr-long v12, v1, v10

    and-long v12, v12, v25

    mul-long v12, v12, v36

    and-long v12, v12, v54

    mul-long v12, v12, v16

    ushr-long v12, v12, v18

    and-long v12, v12, v19

    shl-long v12, v12, v23

    add-long/2addr v12, v5

    ushr-long v5, v1, v23

    and-long v5, v5, v25

    mul-long v5, v5, v36

    and-long v5, v5, v54

    mul-long v5, v5, v16

    ushr-long v5, v5, v18

    and-long v5, v5, v19

    shl-long v5, v5, v24

    or-long/2addr v5, v12

    ushr-long v0, v1, v21

    and-long v0, v0, v25

    mul-long v0, v0, v36

    and-long v0, v0, v54

    mul-long v0, v0, v16

    ushr-long v0, v0, v18

    and-long v0, v0, v19

    shl-long v0, v0, v22

    or-long/2addr v0, v5

    add-long/2addr v0, v3

    const-wide v2, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v0, v2

    ushr-long v2, v0, v22

    and-long v2, v2, v40

    ushr-long v4, v2, v8

    ushr-long v2, v2, v31

    or-long/2addr v2, v4

    and-long v2, v2, v27

    ushr-long v4, v2, v31

    or-long/2addr v2, v4

    and-long v2, v2, v29

    ushr-long v4, v2, v11

    or-long/2addr v2, v4

    and-long v2, v2, v32

    shl-long v2, v2, v21

    ushr-long v4, v0, v24

    and-long v4, v4, v40

    ushr-long v12, v4, v8

    ushr-long v4, v4, v31

    or-long/2addr v4, v12

    and-long v4, v4, v27

    ushr-long v12, v4, v31

    or-long/2addr v4, v12

    and-long v4, v4, v29

    ushr-long v12, v4, v11

    or-long/2addr v4, v12

    and-long v4, v4, v32

    shl-long v4, v4, v23

    add-long/2addr v4, v2

    ushr-long v2, v0, v23

    and-long v2, v2, v40

    ushr-long v12, v2, v8

    ushr-long v2, v2, v31

    or-long/2addr v2, v12

    and-long v2, v2, v27

    ushr-long v12, v2, v31

    or-long/2addr v2, v12

    and-long v2, v2, v29

    ushr-long v12, v2, v11

    or-long/2addr v2, v12

    and-long v2, v2, v32

    shl-long/2addr v2, v10

    add-long/2addr v2, v4

    and-long v0, v0, v40

    ushr-long v4, v0, v8

    ushr-long v0, v0, v31

    or-long/2addr v0, v4

    and-long v0, v0, v27

    ushr-long v4, v0, v31

    or-long/2addr v0, v4

    and-long v0, v0, v29

    ushr-long v4, v0, v11

    or-long/2addr v0, v4

    and-long v0, v0, v32

    or-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, Lu02;

    if-nez v0, :cond_2

    move v7, v8

    :cond_2
    invoke-direct {v1, v7, v8, v8}, Lu02;-><init>(ZZZ)V

    return-object v1

    :sswitch_7
    move-object/from16 v56, v4

    move/from16 v53, v10

    move/from16 v43, v12

    move/from16 v52, v13

    move-wide/from16 v54, v14

    move v10, v3

    .line 6
    :try_start_8
    move-object/from16 v4, v56

    check-cast v4, Landroid/content/pm/PackageManager;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_e

    :cond_3
    const v3, 0x38f3acbf

    :goto_a
    move/from16 v12, v43

    move/from16 v13, v52

    move-wide/from16 v14, v54

    goto/16 :goto_7

    :catch_7
    :goto_b
    const v3, -0x2f890d68

    goto/16 :goto_5

    :sswitch_8
    move-object/from16 v56, v4

    move/from16 v53, v10

    move/from16 v43, v12

    move/from16 v52, v13

    move-wide/from16 v54, v14

    move v10, v3

    if-eqz v49, :cond_4

    const v3, 0x56faf4c7

    :goto_c
    move/from16 v12, v43

    move/from16 v48, v49

    goto/16 :goto_6

    :cond_4
    const v3, -0x1092ba5d

    goto :goto_c

    :sswitch_9
    move-object/from16 v56, v4

    move/from16 v53, v10

    move/from16 v43, v12

    move/from16 v52, v13

    move-wide/from16 v54, v14

    move v10, v3

    const v3, 0x1dd49019

    goto/16 :goto_7

    :sswitch_a
    move-object/from16 v56, v4

    move/from16 v53, v10

    move/from16 v43, v12

    move/from16 v52, v13

    move-wide/from16 v54, v14

    move v10, v3

    const v3, 0xa964628

    move/from16 v49, v7

    goto/16 :goto_7

    :sswitch_b
    move-object/from16 v56, v4

    move/from16 v50, v48

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v56, v4

    move/from16 v53, v10

    move/from16 v43, v12

    move/from16 v52, v13

    move-wide/from16 v54, v14

    move v10, v3

    const v3, 0x1dd49019

    move/from16 v50, v7

    goto/16 :goto_7

    :sswitch_d
    move-object/from16 v56, v4

    move/from16 v53, v10

    move/from16 v43, v12

    move/from16 v52, v13

    move-wide/from16 v54, v14

    move v10, v3

    iget-wide v3, v1, Lq02;->h:J

    cmp-long v3, v44, v3

    if-gtz v3, :cond_5

    const v3, 0x74757bcb

    goto/16 :goto_5

    :cond_5
    :goto_d
    const v3, 0x24dd87af

    goto/16 :goto_5

    :sswitch_e
    move-object/from16 v56, v4

    move/from16 v53, v10

    move/from16 v43, v12

    move/from16 v52, v13

    move-wide/from16 v54, v14

    move v10, v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    if-eqz v4, :cond_6

    const v3, 0x1dbb73a0

    goto/16 :goto_a

    :cond_6
    :goto_e
    const v3, 0x4c9c6982    # 8.2005008E7f

    goto/16 :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e8650b3 -> :sswitch_e
        -0x3edd685d -> :sswitch_d
        -0x2f890d68 -> :sswitch_c
        -0x1092ba5d -> :sswitch_b
        0x5c6fd88 -> :sswitch_a
        0x9c1662b -> :sswitch_9
        0xa964628 -> :sswitch_8
        0x1dbb73a0 -> :sswitch_7
        0x1dd49019 -> :sswitch_6
        0x24dd87af -> :sswitch_5
        0x38f3acbf -> :sswitch_4
        0x4c9c6982 -> :sswitch_3
        0x4f8a40ba -> :sswitch_2
        0x56faf4c7 -> :sswitch_1
        0x74757bcb -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x66t
        -0x47t
        -0x9t
        0x53t
        0x6t
        -0x7et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xct
        0x65t
        -0x2ft
        -0x69t
        0x8t
        -0x4ft
        0x9t
        -0x67t
    .end array-data

    :array_2
    .array-data 1
        -0xft
        -0x6bt
        -0x4dt
        -0x7t
    .end array-data
.end method

.method private final g()Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm12;

    .line 6
    .line 7
    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, -0x4b526a5b

    .line 13
    .line 14
    .line 15
    move v4, v2

    .line 16
    move v5, v4

    .line 17
    :goto_0
    const v7, -0x77cef131

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    sparse-switch v3, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    move/from16 p0, v2

    .line 25
    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :sswitch_0
    move v4, v2

    .line 29
    move v3, v7

    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    move v3, v7

    .line 32
    move v4, v8

    .line 33
    goto :goto_0

    .line 34
    :sswitch_2
    new-instance v3, Ljava/lang/String;

    .line 35
    .line 36
    const-class v7, Lm12;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    not-int v5, v5

    .line 47
    int-to-long v9, v5

    .line 48
    const-wide/16 v11, 0xff

    .line 49
    .line 50
    and-long v13, v9, v11

    .line 51
    .line 52
    const-wide v15, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v13, v15

    .line 58
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v13, v13, v17

    .line 64
    .line 65
    const-wide v19, 0x102040810204081L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-long v13, v13, v19

    .line 71
    .line 72
    const/16 v21, 0x31

    .line 73
    .line 74
    ushr-long v13, v13, v21

    .line 75
    .line 76
    const-wide/16 v22, 0x5555

    .line 77
    .line 78
    and-long v13, v13, v22

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    ushr-long v24, v9, v5

    .line 83
    .line 84
    and-long v24, v24, v11

    .line 85
    .line 86
    mul-long v24, v24, v15

    .line 87
    .line 88
    and-long v24, v24, v17

    .line 89
    .line 90
    mul-long v24, v24, v19

    .line 91
    .line 92
    ushr-long v24, v24, v21

    .line 93
    .line 94
    and-long v24, v24, v22

    .line 95
    .line 96
    const/16 v26, 0x10

    .line 97
    .line 98
    shl-long v24, v24, v26

    .line 99
    .line 100
    or-long v13, v24, v13

    .line 101
    .line 102
    ushr-long v24, v9, v26

    .line 103
    .line 104
    and-long v24, v24, v11

    .line 105
    .line 106
    mul-long v24, v24, v15

    .line 107
    .line 108
    and-long v24, v24, v17

    .line 109
    .line 110
    mul-long v24, v24, v19

    .line 111
    .line 112
    ushr-long v24, v24, v21

    .line 113
    .line 114
    and-long v24, v24, v22

    .line 115
    .line 116
    const/16 v27, 0x20

    .line 117
    .line 118
    shl-long v24, v24, v27

    .line 119
    .line 120
    add-long v24, v24, v13

    .line 121
    .line 122
    const/16 v13, 0x18

    .line 123
    .line 124
    ushr-long/2addr v9, v13

    .line 125
    and-long/2addr v9, v11

    .line 126
    mul-long/2addr v9, v15

    .line 127
    and-long v9, v9, v17

    .line 128
    .line 129
    mul-long v9, v9, v19

    .line 130
    .line 131
    ushr-long v9, v9, v21

    .line 132
    .line 133
    and-long v9, v9, v22

    .line 134
    .line 135
    const/16 v14, 0x30

    .line 136
    .line 137
    shl-long/2addr v9, v14

    .line 138
    or-long v9, v9, v24

    .line 139
    .line 140
    const-wide v24, -0x5aaa56665955a56aL    # -7.812867441330818E-129

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    add-long v9, v9, v24

    .line 146
    .line 147
    ushr-long v24, v9, v14

    .line 148
    .line 149
    const-wide/32 v28, 0xaaaa

    .line 150
    .line 151
    .line 152
    and-long v24, v24, v28

    .line 153
    .line 154
    ushr-long v30, v24, v8

    .line 155
    .line 156
    const/16 v32, 0x2

    .line 157
    .line 158
    ushr-long v24, v24, v32

    .line 159
    .line 160
    or-long v24, v24, v30

    .line 161
    .line 162
    const-wide/32 v30, 0x33333333

    .line 163
    .line 164
    .line 165
    and-long v24, v24, v30

    .line 166
    .line 167
    ushr-long v33, v24, v32

    .line 168
    .line 169
    or-long v24, v33, v24

    .line 170
    .line 171
    const-wide/32 v33, 0xf0f0f0f

    .line 172
    .line 173
    .line 174
    and-long v24, v24, v33

    .line 175
    .line 176
    const/16 v35, 0x4

    .line 177
    .line 178
    ushr-long v36, v24, v35

    .line 179
    .line 180
    or-long v24, v36, v24

    .line 181
    .line 182
    const-wide/32 v36, 0xff00ff

    .line 183
    .line 184
    .line 185
    and-long v24, v24, v36

    .line 186
    .line 187
    shl-long v24, v24, v13

    .line 188
    .line 189
    ushr-long v38, v9, v27

    .line 190
    .line 191
    and-long v38, v38, v28

    .line 192
    .line 193
    ushr-long v40, v38, v8

    .line 194
    .line 195
    ushr-long v38, v38, v32

    .line 196
    .line 197
    or-long v38, v38, v40

    .line 198
    .line 199
    and-long v38, v38, v30

    .line 200
    .line 201
    ushr-long v40, v38, v32

    .line 202
    .line 203
    or-long v38, v40, v38

    .line 204
    .line 205
    and-long v38, v38, v33

    .line 206
    .line 207
    ushr-long v40, v38, v35

    .line 208
    .line 209
    or-long v38, v40, v38

    .line 210
    .line 211
    and-long v38, v38, v36

    .line 212
    .line 213
    shl-long v38, v38, v26

    .line 214
    .line 215
    or-long v24, v38, v24

    .line 216
    .line 217
    ushr-long v38, v9, v26

    .line 218
    .line 219
    and-long v38, v38, v28

    .line 220
    .line 221
    ushr-long v40, v38, v8

    .line 222
    .line 223
    ushr-long v38, v38, v32

    .line 224
    .line 225
    or-long v38, v38, v40

    .line 226
    .line 227
    and-long v38, v38, v30

    .line 228
    .line 229
    ushr-long v40, v38, v32

    .line 230
    .line 231
    or-long v38, v40, v38

    .line 232
    .line 233
    and-long v38, v38, v33

    .line 234
    .line 235
    ushr-long v40, v38, v35

    .line 236
    .line 237
    or-long v38, v40, v38

    .line 238
    .line 239
    and-long v38, v38, v36

    .line 240
    .line 241
    shl-long v38, v38, v5

    .line 242
    .line 243
    or-long v24, v38, v24

    .line 244
    .line 245
    and-long v9, v9, v28

    .line 246
    .line 247
    ushr-long v38, v9, v8

    .line 248
    .line 249
    ushr-long v9, v9, v32

    .line 250
    .line 251
    or-long v9, v9, v38

    .line 252
    .line 253
    and-long v9, v9, v30

    .line 254
    .line 255
    ushr-long v38, v9, v32

    .line 256
    .line 257
    or-long v9, v38, v9

    .line 258
    .line 259
    and-long v9, v9, v33

    .line 260
    .line 261
    ushr-long v38, v9, v35

    .line 262
    .line 263
    or-long v9, v38, v9

    .line 264
    .line 265
    and-long v9, v9, v36

    .line 266
    .line 267
    or-long v9, v9, v24

    .line 268
    .line 269
    long-to-int v9, v9

    .line 270
    const v10, 0x50810875

    .line 271
    .line 272
    .line 273
    and-int/2addr v9, v10

    .line 274
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    const v24, 0x10211444

    .line 283
    .line 284
    .line 285
    and-int v10, v10, v24

    .line 286
    .line 287
    const v24, 0x3301400

    .line 288
    .line 289
    .line 290
    or-int v10, v10, v24

    .line 291
    .line 292
    add-int/2addr v9, v10

    .line 293
    const v10, 0x53b11c73

    .line 294
    .line 295
    .line 296
    xor-int/2addr v9, v10

    .line 297
    new-array v9, v9, [B

    .line 298
    .line 299
    const/16 v10, -0x58

    .line 300
    .line 301
    aput-byte v10, v9, v2

    .line 302
    .line 303
    const/4 v10, -0x4

    .line 304
    aput-byte v10, v9, v8

    .line 305
    .line 306
    const/16 v10, -0x1b

    .line 307
    .line 308
    aput-byte v10, v9, v32

    .line 309
    .line 310
    const/4 v10, 0x3

    .line 311
    const/16 v24, 0x9

    .line 312
    .line 313
    aput-byte v24, v9, v10

    .line 314
    .line 315
    const/16 v25, 0x7b

    .line 316
    .line 317
    aput-byte v25, v9, v35

    .line 318
    .line 319
    const/16 v25, 0x5

    .line 320
    .line 321
    aput-byte v24, v9, v25

    .line 322
    .line 323
    move/from16 p0, v2

    .line 324
    .line 325
    new-array v2, v5, [B

    .line 326
    .line 327
    fill-array-data v2, :array_0

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v2}, Lm12;->u([B[B)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 334
    .line 335
    invoke-direct {v3, v9, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    new-instance v3, Ljava/lang/String;

    .line 342
    .line 343
    new-array v9, v5, [B

    .line 344
    .line 345
    fill-array-data v9, :array_1

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v38

    .line 352
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    not-int v6, v6

    .line 357
    const v38, 0x47aade86

    .line 358
    .line 359
    .line 360
    add-int v40, v6, v38

    .line 361
    .line 362
    and-int v6, v6, v38

    .line 363
    .line 364
    sub-int v40, v40, v6

    .line 365
    .line 366
    const v6, 0x6640210

    .line 367
    .line 368
    .line 369
    and-int v6, v40, v6

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v38

    .line 375
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v38

    .line 379
    const v40, 0x442012

    .line 380
    .line 381
    .line 382
    move/from16 v41, v10

    .line 383
    .line 384
    and-int v10, v38, v40

    .line 385
    .line 386
    or-int/lit16 v10, v10, 0x3022

    .line 387
    .line 388
    and-int v38, v10, v6

    .line 389
    .line 390
    or-int/2addr v6, v10

    .line 391
    add-int v6, v38, v6

    .line 392
    .line 393
    move-wide/from16 v42, v11

    .line 394
    .line 395
    int-to-long v11, v6

    .line 396
    and-long v44, v11, v42

    .line 397
    .line 398
    mul-long v44, v44, v15

    .line 399
    .line 400
    and-long v44, v44, v17

    .line 401
    .line 402
    mul-long v44, v44, v19

    .line 403
    .line 404
    ushr-long v44, v44, v21

    .line 405
    .line 406
    and-long v44, v44, v22

    .line 407
    .line 408
    ushr-long v46, v11, v5

    .line 409
    .line 410
    and-long v46, v46, v42

    .line 411
    .line 412
    mul-long v46, v46, v15

    .line 413
    .line 414
    and-long v46, v46, v17

    .line 415
    .line 416
    mul-long v46, v46, v19

    .line 417
    .line 418
    ushr-long v46, v46, v21

    .line 419
    .line 420
    and-long v46, v46, v22

    .line 421
    .line 422
    shl-long v46, v46, v26

    .line 423
    .line 424
    or-long v44, v46, v44

    .line 425
    .line 426
    ushr-long v46, v11, v26

    .line 427
    .line 428
    and-long v46, v46, v42

    .line 429
    .line 430
    mul-long v46, v46, v15

    .line 431
    .line 432
    and-long v46, v46, v17

    .line 433
    .line 434
    mul-long v46, v46, v19

    .line 435
    .line 436
    ushr-long v46, v46, v21

    .line 437
    .line 438
    and-long v46, v46, v22

    .line 439
    .line 440
    shl-long v46, v46, v27

    .line 441
    .line 442
    add-long v46, v46, v44

    .line 443
    .line 444
    ushr-long v10, v11, v13

    .line 445
    .line 446
    and-long v10, v10, v42

    .line 447
    .line 448
    mul-long/2addr v10, v15

    .line 449
    and-long v10, v10, v17

    .line 450
    .line 451
    mul-long v10, v10, v19

    .line 452
    .line 453
    ushr-long v10, v10, v21

    .line 454
    .line 455
    and-long v10, v10, v22

    .line 456
    .line 457
    shl-long/2addr v10, v14

    .line 458
    or-long v10, v10, v46

    .line 459
    .line 460
    const-wide v44, 0x14141005040055L

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    add-long v44, v44, v10

    .line 466
    .line 467
    ushr-long v10, v44, v14

    .line 468
    .line 469
    and-long v10, v10, v22

    .line 470
    .line 471
    ushr-long v46, v10, v8

    .line 472
    .line 473
    or-long v10, v46, v10

    .line 474
    .line 475
    and-long v10, v10, v30

    .line 476
    .line 477
    ushr-long v46, v10, v32

    .line 478
    .line 479
    or-long v10, v46, v10

    .line 480
    .line 481
    and-long v10, v10, v33

    .line 482
    .line 483
    ushr-long v46, v10, v35

    .line 484
    .line 485
    or-long v10, v46, v10

    .line 486
    .line 487
    and-long v10, v10, v36

    .line 488
    .line 489
    shl-long/2addr v10, v13

    .line 490
    ushr-long v46, v44, v27

    .line 491
    .line 492
    and-long v46, v46, v22

    .line 493
    .line 494
    ushr-long v48, v46, v8

    .line 495
    .line 496
    or-long v46, v48, v46

    .line 497
    .line 498
    and-long v46, v46, v30

    .line 499
    .line 500
    ushr-long v48, v46, v32

    .line 501
    .line 502
    or-long v46, v48, v46

    .line 503
    .line 504
    and-long v46, v46, v33

    .line 505
    .line 506
    ushr-long v48, v46, v35

    .line 507
    .line 508
    or-long v46, v48, v46

    .line 509
    .line 510
    and-long v46, v46, v36

    .line 511
    .line 512
    shl-long v46, v46, v26

    .line 513
    .line 514
    add-long v46, v46, v10

    .line 515
    .line 516
    ushr-long v10, v44, v26

    .line 517
    .line 518
    and-long v10, v10, v22

    .line 519
    .line 520
    ushr-long v48, v10, v8

    .line 521
    .line 522
    or-long v10, v48, v10

    .line 523
    .line 524
    and-long v10, v10, v30

    .line 525
    .line 526
    ushr-long v48, v10, v32

    .line 527
    .line 528
    or-long v10, v48, v10

    .line 529
    .line 530
    and-long v10, v10, v33

    .line 531
    .line 532
    ushr-long v48, v10, v35

    .line 533
    .line 534
    or-long v10, v48, v10

    .line 535
    .line 536
    and-long v10, v10, v36

    .line 537
    .line 538
    shl-long/2addr v10, v5

    .line 539
    add-long v10, v10, v46

    .line 540
    .line 541
    and-long v44, v44, v22

    .line 542
    .line 543
    ushr-long v46, v44, v8

    .line 544
    .line 545
    or-long v44, v46, v44

    .line 546
    .line 547
    and-long v44, v44, v30

    .line 548
    .line 549
    ushr-long v46, v44, v32

    .line 550
    .line 551
    or-long v44, v46, v44

    .line 552
    .line 553
    and-long v44, v44, v33

    .line 554
    .line 555
    ushr-long v46, v44, v35

    .line 556
    .line 557
    or-long v44, v46, v44

    .line 558
    .line 559
    and-long v44, v44, v36

    .line 560
    .line 561
    or-long v10, v44, v10

    .line 562
    .line 563
    long-to-int v6, v10

    .line 564
    new-array v10, v5, [B

    .line 565
    .line 566
    const/16 v11, 0x2d

    .line 567
    .line 568
    aput-byte v11, v10, p0

    .line 569
    .line 570
    const/16 v11, 0x51

    .line 571
    .line 572
    aput-byte v11, v10, v8

    .line 573
    .line 574
    const/16 v11, 0x77

    .line 575
    .line 576
    aput-byte v11, v10, v32

    .line 577
    .line 578
    const/16 v11, -0x49

    .line 579
    .line 580
    aput-byte v11, v10, v41

    .line 581
    .line 582
    const/16 v11, 0x21

    .line 583
    .line 584
    aput-byte v11, v10, v35

    .line 585
    .line 586
    const/16 v11, 0x3e

    .line 587
    .line 588
    aput-byte v11, v10, v25

    .line 589
    .line 590
    const/4 v11, 0x6

    .line 591
    aput-byte v6, v10, v11

    .line 592
    .line 593
    const/4 v6, 0x7

    .line 594
    aput-byte v11, v10, v6

    .line 595
    .line 596
    invoke-static {v9, v10}, Lm12;->u([B[B)V

    .line 597
    .line 598
    .line 599
    invoke-direct {v3, v9, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    const/4 v2, 0x0

    .line 609
    const v3, -0x41297b57

    .line 610
    .line 611
    .line 612
    move/from16 v40, p0

    .line 613
    .line 614
    move-object v9, v2

    .line 615
    move-object v10, v9

    .line 616
    move-object v12, v10

    .line 617
    move/from16 v38, v3

    .line 618
    .line 619
    move-object v3, v12

    .line 620
    :goto_1
    const v44, 0x25c41982

    .line 621
    .line 622
    .line 623
    const v45, 0x49bf7a9d

    .line 624
    .line 625
    .line 626
    const v46, 0x327a81ed

    .line 627
    .line 628
    .line 629
    sparse-switch v38, :sswitch_data_1

    .line 630
    .line 631
    .line 632
    :goto_2
    move/from16 v38, v46

    .line 633
    .line 634
    goto :goto_1

    .line 635
    :sswitch_3
    move-object v12, v3

    .line 636
    check-cast v12, Landroid/net/Network;

    .line 637
    .line 638
    goto :goto_2

    .line 639
    :sswitch_4
    :try_start_0
    invoke-virtual {v10, v12}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 640
    .line 641
    .line 642
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 643
    const v38, 0x26bac54e

    .line 644
    .line 645
    .line 646
    goto :goto_1

    .line 647
    :catch_0
    const v38, -0x35c3740

    .line 648
    .line 649
    .line 650
    goto :goto_1

    .line 651
    :sswitch_5
    const v38, -0xb86c0aa

    .line 652
    .line 653
    .line 654
    goto :goto_1

    .line 655
    :sswitch_6
    move/from16 v40, p0

    .line 656
    .line 657
    goto :goto_4

    .line 658
    :sswitch_7
    move/from16 v40, p0

    .line 659
    .line 660
    :goto_3
    move/from16 v38, v45

    .line 661
    .line 662
    goto :goto_1

    .line 663
    :goto_4
    :sswitch_8
    if-eqz v40, :cond_0

    .line 664
    .line 665
    const v3, -0x6fa8fd7c

    .line 666
    .line 667
    .line 668
    :goto_5
    move/from16 v2, p0

    .line 669
    .line 670
    move v5, v8

    .line 671
    goto/16 :goto_0

    .line 672
    .line 673
    :cond_0
    const v3, -0x74b915ee

    .line 674
    .line 675
    .line 676
    goto :goto_5

    .line 677
    :sswitch_9
    if-eqz v9, :cond_1

    .line 678
    .line 679
    const v38, -0x61efd59d

    .line 680
    .line 681
    .line 682
    :goto_6
    move-object v2, v9

    .line 683
    goto :goto_1

    .line 684
    :cond_1
    const v38, 0x689eff6

    .line 685
    .line 686
    .line 687
    goto :goto_6

    .line 688
    :sswitch_a
    new-instance v3, Ljava/lang/String;

    .line 689
    .line 690
    const/16 v10, 0xc

    .line 691
    .line 692
    move/from16 v38, v5

    .line 693
    .line 694
    new-array v5, v10, [B

    .line 695
    .line 696
    fill-array-data v5, :array_2

    .line 697
    .line 698
    .line 699
    new-array v10, v10, [B

    .line 700
    .line 701
    const/16 v45, -0x7a

    .line 702
    .line 703
    aput-byte v45, v10, p0

    .line 704
    .line 705
    const/16 v45, -0x2f

    .line 706
    .line 707
    aput-byte v45, v10, v8

    .line 708
    .line 709
    const/16 v45, 0x58

    .line 710
    .line 711
    aput-byte v45, v10, v32

    .line 712
    .line 713
    const/16 v46, -0x78

    .line 714
    .line 715
    aput-byte v46, v10, v41

    .line 716
    .line 717
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v46

    .line 721
    move/from16 v47, v6

    .line 722
    .line 723
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    not-int v6, v6

    .line 728
    const v46, -0x10601004

    .line 729
    .line 730
    .line 731
    or-int v6, v6, v46

    .line 732
    .line 733
    const v46, -0x12623384

    .line 734
    .line 735
    .line 736
    sub-int v6, v6, v46

    .line 737
    .line 738
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v46

    .line 742
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    .line 743
    .line 744
    .line 745
    move-result v46

    .line 746
    const v48, 0x10685003

    .line 747
    .line 748
    .line 749
    move/from16 v49, v11

    .line 750
    .line 751
    and-int v11, v46, v48

    .line 752
    .line 753
    move/from16 v46, v13

    .line 754
    .line 755
    move/from16 v48, v14

    .line 756
    .line 757
    int-to-long v13, v11

    .line 758
    and-long v50, v13, v42

    .line 759
    .line 760
    mul-long v50, v50, v15

    .line 761
    .line 762
    and-long v50, v50, v17

    .line 763
    .line 764
    mul-long v50, v50, v19

    .line 765
    .line 766
    ushr-long v50, v50, v21

    .line 767
    .line 768
    and-long v50, v50, v22

    .line 769
    .line 770
    ushr-long v52, v13, v38

    .line 771
    .line 772
    and-long v52, v52, v42

    .line 773
    .line 774
    mul-long v52, v52, v15

    .line 775
    .line 776
    and-long v52, v52, v17

    .line 777
    .line 778
    mul-long v52, v52, v19

    .line 779
    .line 780
    ushr-long v52, v52, v21

    .line 781
    .line 782
    and-long v52, v52, v22

    .line 783
    .line 784
    shl-long v52, v52, v26

    .line 785
    .line 786
    add-long v52, v52, v50

    .line 787
    .line 788
    ushr-long v50, v13, v26

    .line 789
    .line 790
    and-long v50, v50, v42

    .line 791
    .line 792
    mul-long v50, v50, v15

    .line 793
    .line 794
    and-long v50, v50, v17

    .line 795
    .line 796
    mul-long v50, v50, v19

    .line 797
    .line 798
    ushr-long v50, v50, v21

    .line 799
    .line 800
    and-long v50, v50, v22

    .line 801
    .line 802
    shl-long v50, v50, v27

    .line 803
    .line 804
    or-long v50, v50, v52

    .line 805
    .line 806
    ushr-long v13, v13, v46

    .line 807
    .line 808
    and-long v13, v13, v42

    .line 809
    .line 810
    mul-long/2addr v13, v15

    .line 811
    and-long v13, v13, v17

    .line 812
    .line 813
    mul-long v13, v13, v19

    .line 814
    .line 815
    ushr-long v13, v13, v21

    .line 816
    .line 817
    and-long v13, v13, v22

    .line 818
    .line 819
    shl-long v13, v13, v48

    .line 820
    .line 821
    add-long v56, v13, v50

    .line 822
    .line 823
    const-wide/high16 v52, 0x4050000000000000L    # 64.0

    .line 824
    .line 825
    const-wide v58, 0x5555555555555555L    # 1.1945305291614955E103

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    const-wide v54, 0x5010000000L

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    invoke-static/range {v52 .. v59}, Lw03;->a(JJJJ)J

    .line 836
    .line 837
    .line 838
    move-result-wide v13

    .line 839
    ushr-long v50, v13, v48

    .line 840
    .line 841
    and-long v50, v50, v28

    .line 842
    .line 843
    ushr-long v52, v50, v8

    .line 844
    .line 845
    ushr-long v50, v50, v32

    .line 846
    .line 847
    or-long v50, v50, v52

    .line 848
    .line 849
    and-long v50, v50, v30

    .line 850
    .line 851
    ushr-long v52, v50, v32

    .line 852
    .line 853
    or-long v50, v52, v50

    .line 854
    .line 855
    and-long v50, v50, v33

    .line 856
    .line 857
    ushr-long v52, v50, v35

    .line 858
    .line 859
    or-long v50, v52, v50

    .line 860
    .line 861
    and-long v50, v50, v36

    .line 862
    .line 863
    shl-long v50, v50, v46

    .line 864
    .line 865
    ushr-long v52, v13, v27

    .line 866
    .line 867
    and-long v52, v52, v28

    .line 868
    .line 869
    ushr-long v54, v52, v8

    .line 870
    .line 871
    ushr-long v52, v52, v32

    .line 872
    .line 873
    or-long v52, v52, v54

    .line 874
    .line 875
    and-long v52, v52, v30

    .line 876
    .line 877
    ushr-long v54, v52, v32

    .line 878
    .line 879
    or-long v52, v54, v52

    .line 880
    .line 881
    and-long v52, v52, v33

    .line 882
    .line 883
    ushr-long v54, v52, v35

    .line 884
    .line 885
    or-long v52, v54, v52

    .line 886
    .line 887
    and-long v52, v52, v36

    .line 888
    .line 889
    shl-long v52, v52, v26

    .line 890
    .line 891
    add-long v52, v52, v50

    .line 892
    .line 893
    ushr-long v50, v13, v26

    .line 894
    .line 895
    and-long v50, v50, v28

    .line 896
    .line 897
    ushr-long v54, v50, v8

    .line 898
    .line 899
    ushr-long v50, v50, v32

    .line 900
    .line 901
    or-long v50, v50, v54

    .line 902
    .line 903
    and-long v50, v50, v30

    .line 904
    .line 905
    ushr-long v54, v50, v32

    .line 906
    .line 907
    or-long v50, v54, v50

    .line 908
    .line 909
    and-long v50, v50, v33

    .line 910
    .line 911
    ushr-long v54, v50, v35

    .line 912
    .line 913
    or-long v50, v54, v50

    .line 914
    .line 915
    and-long v50, v50, v36

    .line 916
    .line 917
    shl-long v50, v50, v38

    .line 918
    .line 919
    or-long v50, v50, v52

    .line 920
    .line 921
    and-long v13, v13, v28

    .line 922
    .line 923
    ushr-long v52, v13, v8

    .line 924
    .line 925
    ushr-long v13, v13, v32

    .line 926
    .line 927
    or-long v13, v13, v52

    .line 928
    .line 929
    and-long v13, v13, v30

    .line 930
    .line 931
    ushr-long v52, v13, v32

    .line 932
    .line 933
    or-long v13, v52, v13

    .line 934
    .line 935
    and-long v13, v13, v33

    .line 936
    .line 937
    ushr-long v52, v13, v35

    .line 938
    .line 939
    or-long v13, v52, v13

    .line 940
    .line 941
    and-long v13, v13, v36

    .line 942
    .line 943
    add-long v13, v13, v50

    .line 944
    .line 945
    long-to-int v11, v13

    .line 946
    add-int/2addr v6, v11

    .line 947
    const v11, -0x61918c79

    .line 948
    .line 949
    .line 950
    xor-int/2addr v6, v11

    .line 951
    const/16 v11, 0x1b

    .line 952
    .line 953
    aput-byte v11, v10, v6

    .line 954
    .line 955
    aput-byte v45, v10, v25

    .line 956
    .line 957
    const/16 v6, -0x27

    .line 958
    .line 959
    aput-byte v6, v10, v49

    .line 960
    .line 961
    const/16 v6, -0x60

    .line 962
    .line 963
    aput-byte v6, v10, v47

    .line 964
    .line 965
    const/16 v6, -0x3e

    .line 966
    .line 967
    aput-byte v6, v10, v38

    .line 968
    .line 969
    const/16 v6, 0x1e

    .line 970
    .line 971
    aput-byte v6, v10, v24

    .line 972
    .line 973
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    not-int v6, v6

    .line 982
    const v11, -0x27919601

    .line 983
    .line 984
    .line 985
    or-int/2addr v6, v11

    .line 986
    int-to-long v13, v6

    .line 987
    and-long v50, v13, v42

    .line 988
    .line 989
    mul-long v50, v50, v15

    .line 990
    .line 991
    and-long v50, v50, v17

    .line 992
    .line 993
    mul-long v50, v50, v19

    .line 994
    .line 995
    ushr-long v50, v50, v21

    .line 996
    .line 997
    and-long v50, v50, v22

    .line 998
    .line 999
    ushr-long v52, v13, v38

    .line 1000
    .line 1001
    and-long v52, v52, v42

    .line 1002
    .line 1003
    mul-long v52, v52, v15

    .line 1004
    .line 1005
    and-long v52, v52, v17

    .line 1006
    .line 1007
    mul-long v52, v52, v19

    .line 1008
    .line 1009
    ushr-long v52, v52, v21

    .line 1010
    .line 1011
    and-long v52, v52, v22

    .line 1012
    .line 1013
    shl-long v52, v52, v26

    .line 1014
    .line 1015
    add-long v52, v52, v50

    .line 1016
    .line 1017
    ushr-long v50, v13, v26

    .line 1018
    .line 1019
    and-long v50, v50, v42

    .line 1020
    .line 1021
    mul-long v50, v50, v15

    .line 1022
    .line 1023
    and-long v50, v50, v17

    .line 1024
    .line 1025
    mul-long v50, v50, v19

    .line 1026
    .line 1027
    ushr-long v50, v50, v21

    .line 1028
    .line 1029
    and-long v50, v50, v22

    .line 1030
    .line 1031
    shl-long v50, v50, v27

    .line 1032
    .line 1033
    or-long v50, v50, v52

    .line 1034
    .line 1035
    ushr-long v13, v13, v46

    .line 1036
    .line 1037
    and-long v13, v13, v42

    .line 1038
    .line 1039
    mul-long/2addr v13, v15

    .line 1040
    and-long v13, v13, v17

    .line 1041
    .line 1042
    mul-long v13, v13, v19

    .line 1043
    .line 1044
    ushr-long v13, v13, v21

    .line 1045
    .line 1046
    and-long v13, v13, v22

    .line 1047
    .line 1048
    shl-long v13, v13, v48

    .line 1049
    .line 1050
    or-long v13, v13, v50

    .line 1051
    .line 1052
    const-wide v50, 0x44004004000114L

    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    add-long v50, v50, v13

    .line 1058
    .line 1059
    ushr-long v13, v50, v48

    .line 1060
    .line 1061
    and-long v13, v13, v28

    .line 1062
    .line 1063
    ushr-long v52, v13, v8

    .line 1064
    .line 1065
    ushr-long v13, v13, v32

    .line 1066
    .line 1067
    or-long v13, v13, v52

    .line 1068
    .line 1069
    and-long v13, v13, v30

    .line 1070
    .line 1071
    ushr-long v52, v13, v32

    .line 1072
    .line 1073
    or-long v13, v52, v13

    .line 1074
    .line 1075
    and-long v13, v13, v33

    .line 1076
    .line 1077
    ushr-long v52, v13, v35

    .line 1078
    .line 1079
    or-long v13, v52, v13

    .line 1080
    .line 1081
    and-long v13, v13, v36

    .line 1082
    .line 1083
    shl-long v13, v13, v46

    .line 1084
    .line 1085
    ushr-long v52, v50, v27

    .line 1086
    .line 1087
    and-long v52, v52, v28

    .line 1088
    .line 1089
    ushr-long v54, v52, v8

    .line 1090
    .line 1091
    ushr-long v52, v52, v32

    .line 1092
    .line 1093
    or-long v52, v52, v54

    .line 1094
    .line 1095
    and-long v52, v52, v30

    .line 1096
    .line 1097
    ushr-long v54, v52, v32

    .line 1098
    .line 1099
    or-long v52, v54, v52

    .line 1100
    .line 1101
    and-long v52, v52, v33

    .line 1102
    .line 1103
    ushr-long v54, v52, v35

    .line 1104
    .line 1105
    or-long v52, v54, v52

    .line 1106
    .line 1107
    and-long v52, v52, v36

    .line 1108
    .line 1109
    shl-long v52, v52, v26

    .line 1110
    .line 1111
    or-long v13, v52, v13

    .line 1112
    .line 1113
    ushr-long v52, v50, v26

    .line 1114
    .line 1115
    and-long v52, v52, v28

    .line 1116
    .line 1117
    ushr-long v54, v52, v8

    .line 1118
    .line 1119
    ushr-long v52, v52, v32

    .line 1120
    .line 1121
    or-long v52, v52, v54

    .line 1122
    .line 1123
    and-long v52, v52, v30

    .line 1124
    .line 1125
    ushr-long v54, v52, v32

    .line 1126
    .line 1127
    or-long v52, v54, v52

    .line 1128
    .line 1129
    and-long v52, v52, v33

    .line 1130
    .line 1131
    ushr-long v54, v52, v35

    .line 1132
    .line 1133
    or-long v52, v54, v52

    .line 1134
    .line 1135
    and-long v52, v52, v36

    .line 1136
    .line 1137
    shl-long v52, v52, v38

    .line 1138
    .line 1139
    or-long v13, v52, v13

    .line 1140
    .line 1141
    and-long v50, v50, v28

    .line 1142
    .line 1143
    ushr-long v52, v50, v8

    .line 1144
    .line 1145
    ushr-long v50, v50, v32

    .line 1146
    .line 1147
    or-long v50, v50, v52

    .line 1148
    .line 1149
    and-long v50, v50, v30

    .line 1150
    .line 1151
    ushr-long v52, v50, v32

    .line 1152
    .line 1153
    or-long v50, v52, v50

    .line 1154
    .line 1155
    and-long v50, v50, v33

    .line 1156
    .line 1157
    ushr-long v52, v50, v35

    .line 1158
    .line 1159
    or-long v50, v52, v50

    .line 1160
    .line 1161
    and-long v50, v50, v36

    .line 1162
    .line 1163
    add-long v13, v50, v13

    .line 1164
    .line 1165
    long-to-int v6, v13

    .line 1166
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1171
    .line 1172
    .line 1173
    move-result v11

    .line 1174
    const v13, 0x12000040

    .line 1175
    .line 1176
    .line 1177
    and-int/2addr v13, v11

    .line 1178
    const v14, 0x109008c1

    .line 1179
    .line 1180
    .line 1181
    add-int/2addr v13, v14

    .line 1182
    const v14, 0x10000040

    .line 1183
    .line 1184
    .line 1185
    and-int/2addr v11, v14

    .line 1186
    sub-int/2addr v13, v11

    .line 1187
    not-int v6, v6

    .line 1188
    sub-int/2addr v13, v6

    .line 1189
    sub-int/2addr v13, v8

    .line 1190
    const v6, -0x1a9828b6

    .line 1191
    .line 1192
    .line 1193
    xor-int/2addr v6, v13

    .line 1194
    const/16 v11, 0xa

    .line 1195
    .line 1196
    aput-byte v6, v10, v11

    .line 1197
    .line 1198
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    not-int v6, v6

    .line 1207
    const v11, -0x6a3ba954

    .line 1208
    .line 1209
    .line 1210
    or-int/2addr v6, v11

    .line 1211
    const v11, 0x4e4c4746    # 8.5680576E8f

    .line 1212
    .line 1213
    .line 1214
    and-int/2addr v6, v11

    .line 1215
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1220
    .line 1221
    .line 1222
    move-result v11

    .line 1223
    invoke-static {v11, v7}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v13

    .line 1227
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v14

    .line 1231
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1232
    .line 1233
    .line 1234
    move-result v14

    .line 1235
    const v45, 0x4a18a14a    # 2500690.5f

    .line 1236
    .line 1237
    .line 1238
    and-int v14, v14, v45

    .line 1239
    .line 1240
    add-int/2addr v13, v14

    .line 1241
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v14

    .line 1245
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1246
    .line 1247
    .line 1248
    move-result v14

    .line 1249
    or-int v14, v14, v45

    .line 1250
    .line 1251
    or-int v11, v11, v45

    .line 1252
    .line 1253
    sub-int/2addr v14, v11

    .line 1254
    add-int/2addr v14, v13

    .line 1255
    not-int v11, v14

    .line 1256
    const v13, 0x111a018

    .line 1257
    .line 1258
    .line 1259
    and-int/2addr v11, v13

    .line 1260
    add-int/2addr v11, v14

    .line 1261
    add-int/2addr v11, v6

    .line 1262
    const v6, -0x4f5de74b

    .line 1263
    .line 1264
    .line 1265
    or-int v13, v11, v6

    .line 1266
    .line 1267
    and-int/2addr v6, v11

    .line 1268
    sub-int/2addr v13, v6

    .line 1269
    const/16 v6, 0xb

    .line 1270
    .line 1271
    aput-byte v13, v10, v6

    .line 1272
    .line 1273
    invoke-static {v5, v10}, Lm12;->v([B[B)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1277
    .line 1278
    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    move-object v10, v3

    .line 1290
    check-cast v10, Landroid/net/ConnectivityManager;

    .line 1291
    .line 1292
    if-eqz v10, :cond_2

    .line 1293
    .line 1294
    const v3, -0x58f835a4

    .line 1295
    .line 1296
    .line 1297
    move/from16 v5, v38

    .line 1298
    .line 1299
    move/from16 v13, v46

    .line 1300
    .line 1301
    move/from16 v6, v47

    .line 1302
    .line 1303
    move/from16 v14, v48

    .line 1304
    .line 1305
    move/from16 v11, v49

    .line 1306
    .line 1307
    move/from16 v38, v3

    .line 1308
    .line 1309
    move-object v3, v10

    .line 1310
    goto/16 :goto_1

    .line 1311
    .line 1312
    :cond_2
    move-object v3, v10

    .line 1313
    :goto_7
    move/from16 v5, v38

    .line 1314
    .line 1315
    move/from16 v38, v44

    .line 1316
    .line 1317
    :goto_8
    move/from16 v13, v46

    .line 1318
    .line 1319
    move/from16 v6, v47

    .line 1320
    .line 1321
    move/from16 v14, v48

    .line 1322
    .line 1323
    move/from16 v11, v49

    .line 1324
    .line 1325
    goto/16 :goto_1

    .line 1326
    .line 1327
    :sswitch_b
    move/from16 v38, v5

    .line 1328
    .line 1329
    move/from16 v47, v6

    .line 1330
    .line 1331
    move/from16 v49, v11

    .line 1332
    .line 1333
    move/from16 v46, v13

    .line 1334
    .line 1335
    move/from16 v48, v14

    .line 1336
    .line 1337
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 1338
    .line 1339
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    if-nez v3, :cond_3

    .line 1344
    .line 1345
    goto :goto_7

    .line 1346
    :cond_3
    const v5, 0x4429e94c

    .line 1347
    .line 1348
    .line 1349
    move/from16 v6, v38

    .line 1350
    .line 1351
    move/from16 v38, v5

    .line 1352
    .line 1353
    move v5, v6

    .line 1354
    goto :goto_8

    .line 1355
    :sswitch_c
    move/from16 v38, v5

    .line 1356
    .line 1357
    move/from16 v47, v6

    .line 1358
    .line 1359
    move/from16 v49, v11

    .line 1360
    .line 1361
    move/from16 v46, v13

    .line 1362
    .line 1363
    move/from16 v48, v14

    .line 1364
    .line 1365
    invoke-virtual {v2, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v40

    .line 1369
    goto/16 :goto_3

    .line 1370
    .line 1371
    :sswitch_d
    move/from16 p0, v2

    .line 1372
    .line 1373
    invoke-virtual {v1, v0}, Lm12;->B(Landroid/content/Context;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-nez v2, :cond_4

    .line 1378
    .line 1379
    const v3, -0x1a9d9091

    .line 1380
    .line 1381
    .line 1382
    :goto_9
    move/from16 v2, p0

    .line 1383
    .line 1384
    goto/16 :goto_0

    .line 1385
    .line 1386
    :cond_4
    :goto_a
    const v3, -0x1659cdc4

    .line 1387
    .line 1388
    .line 1389
    goto :goto_9

    .line 1390
    :sswitch_e
    new-instance v0, Lu02;

    .line 1391
    .line 1392
    invoke-direct {v0, v5, v8, v8}, Lu02;-><init>(ZZZ)V

    .line 1393
    .line 1394
    .line 1395
    return-object v0

    .line 1396
    :sswitch_f
    move v5, v4

    .line 1397
    const v3, -0x74b915ee

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_0

    .line 1401
    .line 1402
    nop

    .line 1403
    :sswitch_data_0
    .sparse-switch
        -0x77cef131 -> :sswitch_f
        -0x74b915ee -> :sswitch_e
        -0x6fa8fd7c -> :sswitch_d
        -0x4b526a5b -> :sswitch_2
        -0x1a9d9091 -> :sswitch_1
        -0x1659cdc4 -> :sswitch_0
    .end sparse-switch

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    :sswitch_data_1
    .sparse-switch
        -0x61efd59d -> :sswitch_c
        -0x58f835a4 -> :sswitch_b
        -0x41297b57 -> :sswitch_a
        -0xb86c0aa -> :sswitch_9
        -0x35c3740 -> :sswitch_6
        0x689eff6 -> :sswitch_7
        0x25c41982 -> :sswitch_6
        0x26bac54e -> :sswitch_5
        0x327a81ed -> :sswitch_4
        0x4429e94c -> :sswitch_3
        0x49bf7a9d -> :sswitch_8
    .end sparse-switch

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    :array_0
    .array-data 1
        0x38t
        -0x7et
        0x3et
        0x1ft
        0x5ft
        0x39t
        0x30t
        0x1at
    .end array-data

    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    :array_1
    .array-data 1
        0x65t
        0x44t
        -0x5at
        0x76t
        -0x4ft
        0x6dt
        -0x2dt
        0xft
    .end array-data

    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    :array_2
    .array-data 1
        -0x1bt
        -0x42t
        0x36t
        -0x1at
        0x7et
        0x3bt
        -0x53t
        -0x37t
        -0x4ct
        0x77t
        -0x17t
        -0x6et
    .end array-data
.end method

.method private final h()Ljava/lang/Object;
    .locals 80

    move-object/from16 v0, p0

    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v1, Lq12;

    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 1
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x6

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    const/4 v7, 0x0

    const/16 v8, -0x5d

    aput-byte v8, v6, v7

    const/16 v9, -0x16

    const/4 v10, 0x1

    aput-byte v9, v6, v10

    const/4 v9, 0x2

    const/16 v11, 0x2b

    aput-byte v11, v6, v9

    const/4 v12, 0x3

    const/16 v13, -0x2d

    aput-byte v13, v6, v12

    const/4 v14, 0x4

    const/16 v15, -0x6f

    aput-byte v15, v6, v14

    const/16 v16, 0x3e

    const/16 v17, 0x5

    aput-byte v16, v6, v17

    const/16 v16, 0x35

    aput-byte v16, v6, v3

    move/from16 p0, v3

    const-class v3, Lq12;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    move/from16 v19, v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v18, 0x7a72a7fd

    or-int v7, v7, v18

    const v18, 0x84014cc

    and-int v7, v7, v18

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    const v20, 0x4001002

    move/from16 v21, v8

    and-int v8, v18, v20

    move/from16 v18, v11

    move/from16 v20, v12

    int-to-long v11, v8

    const-wide/16 v22, 0xff

    and-long v24, v11, v22

    const-wide v26, 0x101010101010101L

    mul-long v24, v24, v26

    const-wide v28, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v24, v24, v28

    const-wide v30, 0x102040810204081L

    mul-long v24, v24, v30

    const/16 v8, 0x31

    ushr-long v24, v24, v8

    const-wide/16 v32, 0x5555

    and-long v24, v24, v32

    ushr-long v34, v11, v5

    and-long v34, v34, v22

    mul-long v34, v34, v26

    and-long v34, v34, v28

    mul-long v34, v34, v30

    ushr-long v34, v34, v8

    and-long v34, v34, v32

    const/16 v36, 0x10

    shl-long v34, v34, v36

    or-long v24, v34, v24

    ushr-long v34, v11, v36

    and-long v34, v34, v22

    mul-long v34, v34, v26

    and-long v34, v34, v28

    mul-long v34, v34, v30

    ushr-long v34, v34, v8

    and-long v34, v34, v32

    const/16 v37, 0x20

    shl-long v34, v34, v37

    or-long v24, v34, v24

    move/from16 v34, v8

    const/16 v8, 0x18

    ushr-long/2addr v11, v8

    and-long v11, v11, v22

    mul-long v11, v11, v26

    and-long v11, v11, v28

    mul-long v11, v11, v30

    ushr-long v11, v11, v34

    and-long v11, v11, v32

    const/16 v35, 0x30

    shl-long v11, v11, v35

    or-long v42, v11, v24

    const-wide/high16 v38, 0x1014000000000000L

    const-wide v44, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v40, 0x1040010004L

    invoke-static/range {v38 .. v45}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v24, v11, v35

    const-wide/32 v38, 0xaaaa

    and-long v24, v24, v38

    ushr-long v40, v24, v10

    ushr-long v24, v24, v9

    or-long v24, v24, v40

    const-wide/32 v40, 0x33333333

    and-long v24, v24, v40

    ushr-long v42, v24, v9

    or-long v24, v42, v24

    const-wide/32 v42, 0xf0f0f0f

    and-long v24, v24, v42

    ushr-long v44, v24, v14

    or-long v24, v44, v24

    const-wide/32 v44, 0xff00ff

    and-long v24, v24, v44

    shl-long v24, v24, v8

    ushr-long v46, v11, v37

    and-long v46, v46, v38

    ushr-long v48, v46, v10

    ushr-long v46, v46, v9

    or-long v46, v46, v48

    and-long v46, v46, v40

    ushr-long v48, v46, v9

    or-long v46, v48, v46

    and-long v46, v46, v42

    ushr-long v48, v46, v14

    or-long v46, v48, v46

    and-long v46, v46, v44

    shl-long v46, v46, v36

    add-long v46, v46, v24

    ushr-long v24, v11, v36

    and-long v24, v24, v38

    ushr-long v48, v24, v10

    ushr-long v24, v24, v9

    or-long v24, v24, v48

    and-long v24, v24, v40

    ushr-long v48, v24, v9

    or-long v24, v48, v24

    and-long v24, v24, v42

    ushr-long v48, v24, v14

    or-long v24, v48, v24

    and-long v24, v24, v44

    shl-long v24, v24, v5

    add-long v24, v24, v46

    and-long v11, v11, v38

    ushr-long v46, v11, v10

    ushr-long/2addr v11, v9

    or-long v11, v11, v46

    and-long v11, v11, v40

    ushr-long v46, v11, v9

    or-long v11, v46, v11

    and-long v11, v11, v42

    ushr-long v46, v11, v14

    or-long v11, v46, v11

    and-long v11, v11, v44

    add-long v11, v11, v24

    long-to-int v11, v11

    add-int/2addr v7, v11

    const v11, 0x4e4495c9    # 8.2453766E8f

    xor-int/2addr v7, v11

    const/16 v11, 0x60

    aput-byte v11, v6, v7

    invoke-static {v4, v6}, Lq12;->x([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    new-array v4, v5, [B

    fill-array-data v4, :array_1

    new-array v7, v5, [B

    const/16 v11, 0x29

    aput-byte v11, v7, v19

    const/16 v11, 0x3a

    aput-byte v11, v7, v10

    aput-byte v13, v7, v9

    const/16 v12, -0x60

    aput-byte v12, v7, v20

    const/16 v13, 0x65

    aput-byte v13, v7, v14

    const/4 v13, -0x1

    .line 2
    invoke-static {v13, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v13

    const v24, -0x3025bde2

    or-int v13, v13, v24

    const v24, 0x2087414

    and-int v13, v13, v24

    .line 3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    move/from16 v25, v9

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v9

    and-int/lit16 v9, v9, 0x3c02

    const v24, -0x7fdff5fe

    or-int v9, v9, v24

    add-int/2addr v13, v9

    const v9, -0x7dd781ed

    xor-int/2addr v9, v13

    const/16 v13, -0x57

    aput-byte v13, v7, v9

    const/4 v9, -0x6

    aput-byte v9, v7, p0

    const/16 v13, -0x4c

    const/16 v24, 0x7

    aput-byte v13, v7, v24

    invoke-static {v4, v7}, Lq12;->x([B[B)V

    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2b03bf31

    move v4, v2

    move/from16 v6, v19

    :goto_0
    const/16 v13, 0x15

    const/16 v46, 0x12

    const/16 v47, 0xb

    const/16 v48, 0x59

    const/16 v49, 0x11

    const/16 v50, 0xf

    const/16 v51, 0xe

    const/16 v52, 0xd

    const/16 v53, 0xc

    const/16 v54, 0x9

    const/16 v55, 0x16

    const/16 v7, 0x13

    move/from16 v56, v9

    const v9, -0x13bbc04a

    const/16 v57, 0xa

    move/from16 v58, v11

    const v11, 0x70d5f0f4

    if-eq v4, v9, :cond_b

    const v9, 0xfb0d24d

    if-eq v4, v9, :cond_a

    if-eq v4, v2, :cond_8

    if-eq v4, v11, :cond_0

    move v4, v2

    :goto_1
    move/from16 v9, v56

    move/from16 v11, v58

    goto :goto_0

    :cond_0
    const v4, -0x60e10d3a

    move v2, v4

    move/from16 v9, v19

    :goto_2
    const v11, 0x53ee928d

    const v12, -0x4e5366ba

    if-eq v2, v4, :cond_6

    const v4, 0x78679074

    if-eq v2, v12, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v4, :cond_1

    move v2, v4

    :goto_3
    const v4, -0x60e10d3a

    goto :goto_2

    :cond_1
    or-int v0, v6, v9

    invoke-virtual {v1}, Lq12;->B()Z

    move-result v2

    int-to-long v6, v2

    int-to-long v11, v0

    and-long v15, v11, v22

    mul-long v15, v15, v26

    and-long v15, v15, v28

    mul-long v15, v15, v30

    ushr-long v15, v15, v34

    and-long v15, v15, v32

    ushr-long v17, v11, v5

    and-long v17, v17, v22

    mul-long v17, v17, v26

    and-long v17, v17, v28

    mul-long v17, v17, v30

    ushr-long v17, v17, v34

    and-long v17, v17, v32

    shl-long v17, v17, v36

    add-long v17, v17, v15

    ushr-long v15, v11, v36

    and-long v15, v15, v22

    mul-long v15, v15, v26

    and-long v15, v15, v28

    mul-long v15, v15, v30

    ushr-long v15, v15, v34

    and-long v15, v15, v32

    shl-long v15, v15, v37

    or-long v15, v15, v17

    ushr-long/2addr v11, v8

    and-long v11, v11, v22

    mul-long v11, v11, v26

    and-long v11, v11, v28

    mul-long v11, v11, v30

    ushr-long v11, v11, v34

    and-long v11, v11, v32

    shl-long v11, v11, v35

    or-long v50, v11, v15

    and-long v11, v6, v22

    mul-long v11, v11, v26

    and-long v11, v11, v28

    mul-long v11, v11, v30

    ushr-long v11, v11, v34

    and-long v11, v11, v32

    ushr-long v15, v6, v5

    and-long v15, v15, v22

    mul-long v15, v15, v26

    and-long v15, v15, v28

    mul-long v15, v15, v30

    ushr-long v15, v15, v34

    and-long v15, v15, v32

    shl-long v15, v15, v36

    or-long/2addr v11, v15

    ushr-long v15, v6, v36

    and-long v15, v15, v22

    mul-long v15, v15, v26

    and-long v15, v15, v28

    mul-long v15, v15, v30

    ushr-long v15, v15, v34

    and-long v15, v15, v32

    shl-long v15, v15, v37

    or-long v48, v15, v11

    ushr-long/2addr v6, v8

    and-long v6, v6, v22

    mul-long v6, v6, v26

    and-long v6, v6, v28

    mul-long v6, v6, v30

    ushr-long v6, v6, v34

    and-long v6, v6, v32

    shl-long v46, v6, v35

    const-wide v52, 0x5555555555555555L    # 1.1945305291614955E103

    invoke-static/range {v46 .. v53}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v11, v6, v35

    and-long v11, v11, v38

    ushr-long v15, v11, v10

    ushr-long v11, v11, v25

    or-long/2addr v11, v15

    and-long v11, v11, v40

    ushr-long v15, v11, v25

    or-long/2addr v11, v15

    and-long v11, v11, v42

    ushr-long v15, v11, v14

    or-long/2addr v11, v15

    and-long v11, v11, v44

    shl-long v8, v11, v8

    ushr-long v11, v6, v37

    and-long v11, v11, v38

    ushr-long v15, v11, v10

    ushr-long v11, v11, v25

    or-long/2addr v11, v15

    and-long v11, v11, v40

    ushr-long v15, v11, v25

    or-long/2addr v11, v15

    and-long v11, v11, v42

    ushr-long v15, v11, v14

    or-long/2addr v11, v15

    and-long v11, v11, v44

    shl-long v11, v11, v36

    or-long/2addr v8, v11

    ushr-long v11, v6, v36

    and-long v11, v11, v38

    ushr-long v15, v11, v10

    ushr-long v11, v11, v25

    or-long/2addr v11, v15

    and-long v11, v11, v40

    ushr-long v15, v11, v25

    or-long/2addr v11, v15

    and-long v11, v11, v42

    ushr-long v15, v11, v14

    or-long/2addr v11, v15

    and-long v11, v11, v44

    shl-long v4, v11, v5

    add-long/2addr v4, v8

    and-long v6, v6, v38

    ushr-long v8, v6, v10

    ushr-long v6, v6, v25

    or-long/2addr v6, v8

    and-long v6, v6, v40

    ushr-long v8, v6, v25

    or-long/2addr v6, v8

    and-long v6, v6, v42

    ushr-long v8, v6, v14

    or-long/2addr v6, v8

    and-long v6, v6, v44

    add-long/2addr v6, v4

    long-to-int v0, v6

    invoke-virtual {v1}, Lq12;->A()Z

    move-result v1

    new-instance v2, Lu02;

    if-nez v0, :cond_2

    move v7, v10

    goto :goto_4

    :cond_2
    move/from16 v7, v19

    :goto_4
    if-nez v1, :cond_3

    move v0, v10

    goto :goto_5

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v1, -0xed6be9a

    or-int/2addr v0, v1

    const v1, 0x41600023    # 14.000033f

    and-int/2addr v0, v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v3, 0xc80105

    or-int v4, v1, v3

    xor-int/2addr v1, v3

    sub-int/2addr v4, v1

    const v1, 0x880514

    or-int/2addr v1, v4

    add-int/2addr v0, v1

    const v1, 0x41e80537

    xor-int/2addr v0, v1

    :goto_5
    invoke-direct {v2, v7, v0, v10}, Lu02;-><init>(ZZZ)V

    return-object v2

    :cond_4
    move v2, v4

    move/from16 v9, v19

    goto/16 :goto_3

    .line 4
    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x70f2bab9

    or-int/2addr v9, v11

    const v11, 0x10068130

    and-int/2addr v9, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v58, v11, v22

    mul-long v58, v58, v26

    and-long v58, v58, v28

    mul-long v58, v58, v30

    ushr-long v58, v58, v34

    const-wide/16 v60, 0x5555

    and-long v58, v58, v60

    ushr-long v62, v11, v5

    and-long v62, v62, v22

    mul-long v62, v62, v26

    and-long v62, v62, v28

    mul-long v62, v62, v30

    ushr-long v62, v62, v34

    and-long v62, v62, v60

    shl-long v62, v62, v36

    or-long v58, v62, v58

    ushr-long v62, v11, v36

    and-long v62, v62, v22

    mul-long v62, v62, v26

    and-long v62, v62, v28

    mul-long v62, v62, v30

    ushr-long v62, v62, v34

    and-long v62, v62, v60

    const/16 v16, 0x20

    shl-long v62, v62, v16

    or-long v58, v62, v58

    ushr-long/2addr v11, v8

    and-long v11, v11, v22

    mul-long v11, v11, v26

    and-long v11, v11, v28

    mul-long v11, v11, v30

    ushr-long v11, v11, v34

    and-long v11, v11, v60

    const/16 v18, 0x30

    shl-long v11, v11, v18

    or-long v11, v11, v58

    const-wide v58, 0x11000010010L

    add-long v58, v58, v11

    ushr-long v11, v58, v18

    const-wide/32 v62, 0xaaaa

    and-long v11, v11, v62

    ushr-long v64, v11, v10

    ushr-long v11, v11, v25

    or-long v11, v11, v64

    const-wide/32 v64, 0x33333333

    and-long v11, v11, v64

    ushr-long v66, v11, v25

    or-long v11, v66, v11

    const-wide/32 v66, 0xf0f0f0f

    and-long v11, v11, v66

    ushr-long v68, v11, v14

    or-long v11, v68, v11

    const-wide/32 v68, 0xff00ff

    and-long v11, v11, v68

    shl-long/2addr v11, v8

    ushr-long v70, v58, v16

    and-long v70, v70, v62

    ushr-long v72, v70, v10

    ushr-long v70, v70, v25

    or-long v70, v70, v72

    and-long v70, v70, v64

    ushr-long v72, v70, v25

    or-long v70, v72, v70

    and-long v70, v70, v66

    ushr-long v72, v70, v14

    or-long v70, v72, v70

    and-long v70, v70, v68

    shl-long v70, v70, v36

    or-long v11, v70, v11

    ushr-long v70, v58, v36

    and-long v70, v70, v62

    ushr-long v72, v70, v10

    ushr-long v70, v70, v25

    or-long v70, v70, v72

    and-long v70, v70, v64

    ushr-long v72, v70, v25

    or-long v70, v72, v70

    and-long v70, v70, v66

    ushr-long v72, v70, v14

    or-long v70, v72, v70

    and-long v70, v70, v68

    shl-long v70, v70, v5

    or-long v11, v70, v11

    and-long v58, v58, v62

    ushr-long v70, v58, v10

    ushr-long v58, v58, v25

    or-long v58, v58, v70

    and-long v58, v58, v64

    ushr-long v70, v58, v25

    or-long v58, v70, v58

    and-long v58, v58, v66

    ushr-long v70, v58, v14

    or-long v58, v70, v58

    and-long v58, v58, v68

    add-long v11, v58, v11

    long-to-int v11, v11

    const v12, -0x7deefdfc

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x6de87cf1

    xor-int/2addr v9, v11

    new-array v11, v8, [B

    const/16 v12, -0x46

    aput-byte v12, v11, v19

    const/16 v12, 0x1a

    const/16 v21, 0x1

    aput-byte v12, v11, v21

    const/16 v12, 0x7f

    const/16 v21, 0x2

    aput-byte v12, v11, v21

    const/16 v12, 0x53

    const/16 v21, 0x3

    aput-byte v12, v11, v21

    aput-byte v48, v11, v14

    const/16 v12, -0x56

    const/16 v21, 0x5

    aput-byte v12, v11, v21

    const/4 v12, -0x4

    aput-byte v12, v11, p0

    const/16 v12, -0x79

    aput-byte v12, v11, v24

    const/4 v12, -0x2

    aput-byte v12, v11, v5

    const/16 v12, -0x21

    aput-byte v12, v11, v54

    const/16 v12, -0x72

    aput-byte v12, v11, v57

    const/16 v12, 0x1f

    aput-byte v12, v11, v47

    const/4 v12, -0x7

    aput-byte v12, v11, v53

    const/16 v12, -0x2e

    aput-byte v12, v11, v52

    const/16 v12, -0x35

    aput-byte v12, v11, v51

    const/16 v12, 0x2a

    aput-byte v12, v11, v50

    const/16 v12, -0x1f

    aput-byte v12, v11, v36

    const/16 v12, -0x41

    aput-byte v12, v11, v49

    const/16 v12, -0xf

    aput-byte v12, v11, v46

    const/16 v12, -0x7a

    aput-byte v12, v11, v7

    const/16 v12, -0x6e

    const/16 v21, 0x14

    aput-byte v12, v11, v21

    aput-byte v9, v11, v13

    const/16 v9, -0x7d

    aput-byte v9, v11, v55

    const/16 v9, -0x28

    const/16 v12, 0x17

    aput-byte v9, v11, v12

    new-array v9, v8, [B

    const/16 v12, -0x44

    aput-byte v12, v9, v19

    const/16 v12, -0x67

    aput-byte v12, v9, v10

    const/16 v12, 0x28

    aput-byte v12, v9, v25

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v21, -0x5d953643

    or-int v12, v12, v21

    const v21, 0x502905

    and-int v12, v12, v21

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    const v56, -0x77eed000

    and-int v21, v21, v56

    const v56, -0x77deefe0    # -4.846813E-34f

    or-int v21, v21, v56

    add-int v12, v12, v21

    const v21, -0x778ec6e7

    xor-int v12, v12, v21

    aput-byte v12, v9, v20

    aput-byte v46, v9, v14

    const/16 v12, -0xa

    aput-byte v12, v9, v17

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v21, v12, -0x1

    mul-int/lit8 v12, v12, 0x2

    sub-int v12, v21, v12

    move/from16 v70, v7

    move/from16 v71, v8

    int-to-long v7, v12

    and-long v58, v7, v22

    mul-long v58, v58, v26

    and-long v58, v58, v28

    mul-long v58, v58, v30

    ushr-long v58, v58, v34

    and-long v58, v58, v60

    ushr-long v72, v7, v5

    and-long v72, v72, v22

    mul-long v72, v72, v26

    and-long v72, v72, v28

    mul-long v72, v72, v30

    ushr-long v72, v72, v34

    and-long v72, v72, v60

    shl-long v72, v72, v36

    or-long v58, v72, v58

    ushr-long v72, v7, v36

    and-long v72, v72, v22

    mul-long v72, v72, v26

    and-long v72, v72, v28

    mul-long v72, v72, v30

    ushr-long v72, v72, v34

    and-long v72, v72, v60

    shl-long v72, v72, v16

    or-long v58, v72, v58

    ushr-long v7, v7, v71

    and-long v7, v7, v22

    mul-long v7, v7, v26

    and-long v7, v7, v28

    mul-long v7, v7, v30

    ushr-long v7, v7, v34

    and-long v7, v7, v60

    shl-long v7, v7, v18

    or-long v7, v7, v58

    const-wide v58, 0x5565995695a6a955L    # 2.4188098062876304E103

    add-long v7, v7, v58

    ushr-long v58, v7, v18

    and-long v58, v58, v62

    ushr-long v72, v58, v10

    ushr-long v58, v58, v25

    or-long v58, v58, v72

    and-long v58, v58, v64

    ushr-long v72, v58, v25

    or-long v58, v72, v58

    and-long v58, v58, v66

    ushr-long v72, v58, v14

    or-long v58, v72, v58

    and-long v58, v58, v68

    shl-long v58, v58, v71

    ushr-long v72, v7, v16

    and-long v72, v72, v62

    ushr-long v74, v72, v10

    ushr-long v72, v72, v25

    or-long v72, v72, v74

    and-long v72, v72, v64

    ushr-long v74, v72, v25

    or-long v72, v74, v72

    and-long v72, v72, v66

    ushr-long v74, v72, v14

    or-long v72, v74, v72

    and-long v72, v72, v68

    shl-long v72, v72, v36

    add-long v72, v72, v58

    ushr-long v58, v7, v36

    and-long v58, v58, v62

    ushr-long v74, v58, v10

    ushr-long v58, v58, v25

    or-long v58, v58, v74

    and-long v58, v58, v64

    ushr-long v74, v58, v25

    or-long v58, v74, v58

    and-long v58, v58, v66

    ushr-long v74, v58, v14

    or-long v58, v74, v58

    and-long v58, v58, v68

    shl-long v58, v58, v5

    or-long v58, v58, v72

    and-long v7, v7, v62

    ushr-long v72, v7, v10

    ushr-long v7, v7, v25

    or-long v7, v7, v72

    and-long v7, v7, v64

    ushr-long v72, v7, v25

    or-long v7, v72, v7

    and-long v7, v7, v66

    ushr-long v72, v7, v14

    or-long v7, v72, v7

    and-long v7, v7, v68

    or-long v7, v7, v58

    long-to-int v7, v7

    const v8, -0x351df2fc    # -7407234.0f

    and-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v12, -0x35bd7fec

    and-int/2addr v8, v12

    const v12, 0x198010

    or-int/2addr v8, v12

    add-int/2addr v7, v8

    const v8, -0x350472ee    # -8242825.0f

    xor-int/2addr v7, v8

    const/16 v8, 0x7f

    aput-byte v8, v9, v7

    const/4 v7, -0x3

    aput-byte v7, v9, v24

    const/16 v7, -0x78

    aput-byte v7, v9, v5

    const/16 v7, -0x25

    aput-byte v7, v9, v54

    const/16 v7, -0x2f

    aput-byte v7, v9, v57

    const/16 v7, -0x77

    aput-byte v7, v9, v47

    const/16 v7, -0x80

    aput-byte v7, v9, v53

    const/16 v7, -0x3c

    aput-byte v7, v9, v52

    aput-byte v15, v9, v51

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    int-to-long v7, v7

    and-long v58, v7, v22

    mul-long v58, v58, v26

    and-long v58, v58, v28

    mul-long v58, v58, v30

    ushr-long v58, v58, v34

    and-long v58, v58, v60

    ushr-long v72, v7, v5

    and-long v72, v72, v22

    mul-long v72, v72, v26

    and-long v72, v72, v28

    mul-long v72, v72, v30

    ushr-long v72, v72, v34

    and-long v72, v72, v60

    shl-long v72, v72, v36

    add-long v72, v72, v58

    ushr-long v58, v7, v36

    and-long v58, v58, v22

    mul-long v58, v58, v26

    and-long v58, v58, v28

    mul-long v58, v58, v30

    ushr-long v58, v58, v34

    and-long v58, v58, v60

    shl-long v58, v58, v16

    or-long v58, v58, v72

    ushr-long v7, v7, v71

    and-long v7, v7, v22

    mul-long v7, v7, v26

    and-long v7, v7, v28

    mul-long v7, v7, v30

    ushr-long v7, v7, v34

    and-long v7, v7, v60

    shl-long v7, v7, v18

    or-long v76, v7, v58

    const-wide/high16 v72, 0x4155000000000000L    # 5505024.0

    const-wide v78, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v74, 0x41144404451L

    invoke-static/range {v72 .. v79}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v58, v7, v18

    and-long v58, v58, v62

    ushr-long v72, v58, v10

    ushr-long v58, v58, v25

    or-long v58, v58, v72

    and-long v58, v58, v64

    ushr-long v72, v58, v25

    or-long v58, v72, v58

    and-long v58, v58, v66

    ushr-long v72, v58, v14

    or-long v58, v72, v58

    and-long v58, v58, v68

    shl-long v58, v58, v71

    ushr-long v72, v7, v16

    and-long v72, v72, v62

    ushr-long v74, v72, v10

    ushr-long v72, v72, v25

    or-long v72, v72, v74

    and-long v72, v72, v64

    ushr-long v74, v72, v25

    or-long v72, v74, v72

    and-long v72, v72, v66

    ushr-long v74, v72, v14

    or-long v72, v74, v72

    and-long v72, v72, v68

    shl-long v72, v72, v36

    or-long v58, v72, v58

    ushr-long v72, v7, v36

    and-long v72, v72, v62

    ushr-long v74, v72, v10

    ushr-long v72, v72, v25

    or-long v72, v72, v74

    and-long v72, v72, v64

    ushr-long v74, v72, v25

    or-long v72, v74, v72

    and-long v72, v72, v66

    ushr-long v74, v72, v14

    or-long v72, v74, v72

    and-long v72, v72, v68

    shl-long v72, v72, v5

    add-long v72, v72, v58

    and-long v7, v7, v62

    ushr-long v58, v7, v10

    ushr-long v7, v7, v25

    or-long v7, v7, v58

    and-long v7, v7, v64

    ushr-long v58, v7, v25

    or-long v7, v58, v7

    and-long v7, v7, v66

    ushr-long v58, v7, v14

    or-long v7, v58, v7

    and-long v7, v7, v68

    add-long v7, v7, v72

    long-to-int v7, v7

    const v8, 0x743c1254

    add-int v12, v7, v8

    or-int/2addr v7, v8

    sub-int/2addr v12, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x6118b658

    and-int/2addr v7, v8

    const v8, 0x100ac08

    or-int/2addr v7, v8

    add-int/2addr v12, v7

    const v7, 0x753cbe38

    xor-int/2addr v7, v12

    aput-byte v7, v9, v50

    const/16 v7, 0x6f

    aput-byte v7, v9, v36

    const/16 v7, 0x2a

    aput-byte v7, v9, v49

    const/16 v7, -0x76

    aput-byte v7, v9, v46

    aput-byte v19, v9, v70

    const/16 v7, 0x14

    const/16 v8, -0x27

    aput-byte v8, v9, v7

    aput-byte v8, v9, v13

    const/16 v7, -0x30

    aput-byte v7, v9, v55

    const/16 v7, 0x17

    const/16 v8, -0x2b

    aput-byte v8, v9, v7

    invoke-static {v11, v9}, Lq12;->x([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v11, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/String;

    new-array v9, v14, [B

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v58, v11, v22

    mul-long v58, v58, v26

    and-long v58, v58, v28

    mul-long v58, v58, v30

    ushr-long v58, v58, v34

    and-long v58, v58, v60

    ushr-long v62, v11, v5

    and-long v62, v62, v22

    mul-long v62, v62, v26

    and-long v62, v62, v28

    mul-long v62, v62, v30

    ushr-long v62, v62, v34

    and-long v62, v62, v60

    shl-long v62, v62, v36

    or-long v58, v62, v58

    ushr-long v62, v11, v36

    and-long v62, v62, v22

    mul-long v62, v62, v26

    and-long v62, v62, v28

    mul-long v62, v62, v30

    ushr-long v62, v62, v34

    and-long v62, v62, v60

    shl-long v62, v62, v16

    add-long v62, v62, v58

    ushr-long v11, v11, v71

    and-long v11, v11, v22

    mul-long v11, v11, v26

    and-long v11, v11, v28

    mul-long v11, v11, v30

    ushr-long v11, v11, v34

    and-long v11, v11, v60

    shl-long v11, v11, v18

    or-long v11, v11, v62

    const-wide v58, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v58, v58, v11

    ushr-long v11, v58, v18

    and-long v11, v11, v60

    ushr-long v62, v11, v10

    or-long v11, v62, v11

    and-long v11, v11, v64

    ushr-long v62, v11, v25

    or-long v11, v62, v11

    and-long v11, v11, v66

    ushr-long v62, v11, v14

    or-long v11, v62, v11

    and-long v11, v11, v68

    shl-long v11, v11, v71

    ushr-long v62, v58, v16

    and-long v62, v62, v60

    ushr-long v72, v62, v10

    or-long v62, v72, v62

    and-long v62, v62, v64

    ushr-long v72, v62, v25

    or-long v62, v72, v62

    and-long v62, v62, v66

    ushr-long v72, v62, v14

    or-long v62, v72, v62

    and-long v62, v62, v68

    shl-long v62, v62, v36

    or-long v11, v62, v11

    ushr-long v62, v58, v36

    and-long v62, v62, v60

    ushr-long v72, v62, v10

    or-long v62, v72, v62

    and-long v62, v62, v64

    ushr-long v72, v62, v25

    or-long v62, v72, v62

    and-long v62, v62, v66

    ushr-long v72, v62, v14

    or-long v62, v72, v62

    and-long v62, v62, v68

    shl-long v62, v62, v5

    add-long v62, v62, v11

    and-long v11, v58, v60

    ushr-long v58, v11, v10

    or-long v11, v58, v11

    and-long v11, v11, v64

    ushr-long v58, v11, v25

    or-long v11, v58, v11

    and-long v11, v11, v66

    ushr-long v58, v11, v14

    or-long v11, v58, v11

    and-long v11, v11, v68

    add-long v11, v11, v62

    long-to-int v11, v11

    const v12, 0x68d5ec40

    or-int/2addr v11, v12

    const v12, 0x49064104    # 549904.25f

    and-int/2addr v11, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v16, -0x5020905

    or-int v12, v12, v16

    const v16, 0x5020905

    add-int v12, v12, v16

    const v16, 0x6010840

    or-int v12, v12, v16

    add-int/2addr v11, v12

    const v12, -0x4f07495f

    xor-int/2addr v11, v12

    aput-byte v11, v9, v19

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0xa036ffa

    or-int/2addr v12, v11

    const v16, 0x33b0183

    add-int v12, v12, v16

    const v16, 0xb3b6ffb

    or-int v11, v11, v16

    sub-int/2addr v12, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v16, 0x7e47bffe

    or-int v11, v11, v16

    const v16, -0x7e47bffe

    add-int v4, v11, v16

    const v16, 0x6788603

    add-int v11, v11, v16

    neg-int v4, v4

    sub-int/2addr v4, v10

    const v16, 0x7b3fb9ff

    or-int v4, v4, v16

    add-int/2addr v11, v4

    add-int/2addr v11, v12

    const v4, -0x7804b87e

    sub-int v12, v4, v11

    not-int v11, v11

    or-int/2addr v4, v11

    invoke-static {v4, v12}, Lm13;->a(II)I

    move-result v4

    const/16 v11, 0x63

    aput-byte v11, v9, v4

    const/16 v4, 0x2c

    aput-byte v4, v9, v25

    aput-byte v47, v9, v20

    new-array v4, v5, [B

    fill-array-data v4, :array_2

    invoke-static {v9, v4}, Lq12;->x([B[B)V

    invoke-direct {v8, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v10

    move/from16 v7, v70

    move/from16 v8, v71

    const v2, 0x78679074

    goto/16 :goto_3

    :cond_6
    move/from16 v70, v7

    move/from16 v71, v8

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_7

    move v2, v12

    :goto_6
    move/from16 v7, v70

    move/from16 v8, v71

    goto/16 :goto_3

    :cond_7
    move v2, v11

    goto :goto_6

    :cond_8
    move/from16 v71, v8

    .line 5
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v9, v56

    move/from16 v11, v58

    move/from16 v8, v71

    const v4, -0x13bbc04a

    goto/16 :goto_0

    :cond_9
    move v4, v9

    move/from16 v9, v56

    move/from16 v11, v58

    move/from16 v8, v71

    goto/16 :goto_0

    :cond_a
    move v4, v11

    move/from16 v6, v19

    goto/16 :goto_1

    :cond_b
    move/from16 v70, v7

    move/from16 v71, v8

    new-instance v4, Ljava/lang/String;

    move/from16 v6, v70

    new-array v7, v6, [B

    const/16 v6, 0x4f

    aput-byte v6, v7, v19

    const/16 v6, -0x3f

    aput-byte v6, v7, v10

    aput-byte v21, v7, v25

    const/16 v6, -0x80

    aput-byte v6, v7, v20

    const/16 v6, 0x2d

    aput-byte v6, v7, v14

    const/16 v6, -0x48

    aput-byte v6, v7, v17

    const/4 v6, -0x7

    aput-byte v6, v7, p0

    const/16 v6, 0x67

    aput-byte v6, v7, v24

    const/16 v6, -0x3e

    aput-byte v6, v7, v5

    const/16 v6, 0x39

    aput-byte v6, v7, v54

    const/16 v6, -0x31

    aput-byte v6, v7, v57

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x4f40e28

    or-int/2addr v6, v8

    const v8, -0x7ffdaf20

    and-int/2addr v6, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x50408030

    and-int/2addr v8, v9

    const v9, 0x5040a010

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x2fbd0f05

    xor-int/2addr v6, v8

    aput-byte v18, v7, v6

    const/16 v6, 0x27

    aput-byte v6, v7, v53

    const/16 v6, 0x7c

    aput-byte v6, v7, v52

    const/16 v6, -0x29

    aput-byte v6, v7, v51

    const/16 v6, -0x70

    aput-byte v6, v7, v50

    aput-byte v55, v7, v36

    const/16 v6, 0x6f

    aput-byte v6, v7, v49

    const/16 v6, 0x5e

    aput-byte v6, v7, v46

    const/16 v6, 0x13

    new-array v6, v6, [B

    const/16 v8, 0x42

    aput-byte v8, v6, v19

    aput-byte v12, v6, v10

    aput-byte v13, v6, v25

    const/16 v8, 0x47

    aput-byte v8, v6, v20

    aput-byte v18, v6, v14

    const/16 v8, -0x25

    aput-byte v8, v6, v17

    aput-byte v37, v6, p0

    const/16 v8, -0x52

    aput-byte v8, v6, v24

    const/16 v8, -0x35

    aput-byte v8, v6, v5

    aput-byte v48, v6, v54

    const/16 v8, 0x7a

    aput-byte v8, v6, v57

    aput-byte v56, v6, v47

    aput-byte v16, v6, v53

    aput-byte v37, v6, v52

    aput-byte v19, v6, v51

    const/16 v8, 0x55

    aput-byte v8, v6, v50

    const/16 v8, 0x62

    aput-byte v8, v6, v36

    aput-byte v57, v6, v49

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x6cf8d69

    or-int/2addr v8, v9

    const v9, 0x12084461

    and-int/2addr v8, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v13, 0x18104082

    and-int/2addr v9, v13

    const v13, 0xc120092

    or-int/2addr v9, v13

    xor-int v13, v9, v8

    and-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v13

    int-to-long v8, v8

    and-long v46, v8, v22

    mul-long v46, v46, v26

    and-long v46, v46, v28

    mul-long v46, v46, v30

    ushr-long v46, v46, v34

    and-long v46, v46, v32

    ushr-long v48, v8, v5

    and-long v48, v48, v22

    mul-long v48, v48, v26

    and-long v48, v48, v28

    mul-long v48, v48, v30

    ushr-long v48, v48, v34

    and-long v48, v48, v32

    shl-long v48, v48, v36

    add-long v48, v48, v46

    ushr-long v46, v8, v36

    and-long v46, v46, v22

    mul-long v46, v46, v26

    and-long v46, v46, v28

    mul-long v46, v46, v30

    ushr-long v46, v46, v34

    and-long v46, v46, v32

    shl-long v46, v46, v37

    or-long v46, v46, v48

    ushr-long v8, v8, v71

    and-long v8, v8, v22

    mul-long v8, v8, v26

    and-long v8, v8, v28

    mul-long v8, v8, v30

    ushr-long v8, v8, v34

    and-long v8, v8, v32

    shl-long v8, v8, v35

    add-long v8, v8, v46

    const-wide v46, 0x154014410105401L

    add-long v8, v8, v46

    ushr-long v46, v8, v35

    and-long v46, v46, v32

    ushr-long v48, v46, v10

    or-long v46, v48, v46

    and-long v46, v46, v40

    ushr-long v48, v46, v25

    or-long v46, v48, v46

    and-long v46, v46, v42

    ushr-long v48, v46, v14

    or-long v46, v48, v46

    and-long v46, v46, v44

    shl-long v46, v46, v71

    ushr-long v48, v8, v37

    and-long v48, v48, v32

    ushr-long v50, v48, v10

    or-long v48, v50, v48

    and-long v48, v48, v40

    ushr-long v50, v48, v25

    or-long v48, v50, v48

    and-long v48, v48, v42

    ushr-long v50, v48, v14

    or-long v48, v50, v48

    and-long v48, v48, v44

    shl-long v48, v48, v36

    add-long v48, v48, v46

    ushr-long v46, v8, v36

    and-long v46, v46, v32

    ushr-long v50, v46, v10

    or-long v46, v50, v46

    and-long v46, v46, v40

    ushr-long v50, v46, v25

    or-long v46, v50, v46

    and-long v46, v46, v42

    ushr-long v50, v46, v14

    or-long v46, v50, v46

    and-long v46, v46, v44

    shl-long v46, v46, v5

    or-long v46, v46, v48

    and-long v8, v8, v32

    ushr-long v48, v8, v10

    or-long v8, v48, v8

    and-long v8, v8, v40

    ushr-long v48, v8, v25

    or-long v8, v48, v8

    and-long v8, v8, v42

    ushr-long v48, v8, v14

    or-long v8, v48, v8

    and-long v8, v8, v44

    or-long v8, v8, v46

    long-to-int v8, v8

    aput-byte v58, v6, v8

    invoke-static {v7, v6}, Lq12;->y([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/String;

    new-array v8, v14, [B

    fill-array-data v8, :array_3

    new-array v9, v5, [B

    const/16 v13, 0x41

    aput-byte v13, v9, v19

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v46, -0x4e53009a

    or-int v13, v13, v46

    const v46, -0x7bdcbbfc

    and-int v13, v13, v46

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v46, v10

    int-to-long v10, v2

    and-long v49, v10, v22

    mul-long v49, v49, v26

    and-long v49, v49, v28

    mul-long v49, v49, v30

    ushr-long v49, v49, v34

    and-long v49, v49, v32

    ushr-long v51, v10, v5

    and-long v51, v51, v22

    mul-long v51, v51, v26

    and-long v51, v51, v28

    mul-long v51, v51, v30

    ushr-long v51, v51, v34

    and-long v51, v51, v32

    shl-long v51, v51, v36

    add-long v51, v51, v49

    ushr-long v49, v10, v36

    and-long v49, v49, v22

    mul-long v49, v49, v26

    and-long v49, v49, v28

    mul-long v49, v49, v30

    ushr-long v49, v49, v34

    and-long v49, v49, v32

    shl-long v49, v49, v37

    or-long v49, v49, v51

    ushr-long v10, v10, v71

    and-long v10, v10, v22

    mul-long v10, v10, v26

    and-long v10, v10, v28

    mul-long v10, v10, v30

    ushr-long v10, v10, v34

    and-long v10, v10, v32

    shl-long v10, v10, v35

    or-long v10, v10, v49

    const-wide v49, 0x10404540000000L

    add-long v49, v49, v10

    ushr-long v10, v49, v35

    and-long v10, v10, v38

    ushr-long v51, v10, v46

    ushr-long v10, v10, v25

    or-long v10, v10, v51

    and-long v10, v10, v40

    ushr-long v51, v10, v25

    or-long v10, v51, v10

    and-long v10, v10, v42

    ushr-long v51, v10, v14

    or-long v10, v51, v10

    and-long v10, v10, v44

    shl-long v10, v10, v71

    ushr-long v51, v49, v37

    and-long v51, v51, v38

    ushr-long v53, v51, v46

    ushr-long v51, v51, v25

    or-long v51, v51, v53

    and-long v51, v51, v40

    ushr-long v53, v51, v25

    or-long v51, v53, v51

    and-long v51, v51, v42

    ushr-long v53, v51, v14

    or-long v51, v53, v51

    and-long v51, v51, v44

    shl-long v51, v51, v36

    or-long v10, v51, v10

    ushr-long v51, v49, v36

    and-long v51, v51, v38

    ushr-long v53, v51, v46

    ushr-long v51, v51, v25

    or-long v51, v51, v53

    and-long v51, v51, v40

    ushr-long v53, v51, v25

    or-long v51, v53, v51

    and-long v51, v51, v42

    ushr-long v53, v51, v14

    or-long v51, v53, v51

    and-long v51, v51, v44

    shl-long v51, v51, v5

    or-long v10, v51, v10

    and-long v49, v49, v38

    ushr-long v51, v49, v46

    ushr-long v49, v49, v25

    or-long v49, v49, v51

    and-long v49, v49, v40

    ushr-long v51, v49, v25

    or-long v49, v51, v49

    and-long v49, v49, v42

    ushr-long v51, v49, v14

    or-long v49, v51, v49

    and-long v49, v49, v44

    or-long v10, v49, v10

    long-to-int v2, v10

    not-int v10, v2

    const v11, 0x40c88800

    and-int/2addr v10, v11

    add-int/2addr v10, v2

    add-int/2addr v10, v13

    const v2, -0x3b14339c

    xor-int/2addr v2, v10

    aput-byte v2, v9, v46

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v10, -0x6a62d725

    or-int/2addr v2, v10

    const v10, -0x7ff53fc0

    and-int/2addr v2, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x242d000

    and-int/2addr v10, v11

    const v11, 0x2401001

    or-int/2addr v10, v11

    add-int/2addr v2, v10

    const v10, -0x7db52fbd

    xor-int/2addr v2, v10

    const/16 v10, -0x23

    aput-byte v10, v9, v2

    const/16 v2, 0x7b

    aput-byte v2, v9, v20

    const/16 v2, -0x13

    aput-byte v2, v9, v14

    const/16 v2, 0x22

    aput-byte v2, v9, v17

    const/16 v2, -0xb

    aput-byte v2, v9, p0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v10, 0x5133bd66

    or-int/2addr v2, v10

    const v10, 0x12644a6

    and-int/2addr v2, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    and-long v49, v10, v22

    mul-long v49, v49, v26

    and-long v49, v49, v28

    mul-long v49, v49, v30

    ushr-long v49, v49, v34

    and-long v49, v49, v32

    ushr-long v51, v10, v5

    and-long v51, v51, v22

    mul-long v51, v51, v26

    and-long v51, v51, v28

    mul-long v51, v51, v30

    ushr-long v51, v51, v34

    and-long v51, v51, v32

    shl-long v51, v51, v36

    add-long v51, v51, v49

    ushr-long v49, v10, v36

    and-long v49, v49, v22

    mul-long v49, v49, v26

    and-long v49, v49, v28

    mul-long v49, v49, v30

    ushr-long v49, v49, v34

    and-long v49, v49, v32

    shl-long v49, v49, v37

    add-long v49, v49, v51

    ushr-long v10, v10, v71

    and-long v10, v10, v22

    mul-long v10, v10, v26

    and-long v10, v10, v28

    mul-long v10, v10, v30

    ushr-long v10, v10, v34

    and-long v10, v10, v32

    shl-long v10, v10, v35

    or-long v10, v10, v49

    const-wide v49, 0x100011011045000L

    add-long v49, v49, v10

    ushr-long v10, v49, v35

    and-long v10, v10, v38

    ushr-long v51, v10, v46

    ushr-long v10, v10, v25

    or-long v10, v10, v51

    and-long v10, v10, v40

    ushr-long v51, v10, v25

    or-long v10, v51, v10

    and-long v10, v10, v42

    ushr-long v51, v10, v14

    or-long v10, v51, v10

    and-long v10, v10, v44

    shl-long v10, v10, v71

    ushr-long v51, v49, v37

    and-long v51, v51, v38

    ushr-long v53, v51, v46

    ushr-long v51, v51, v25

    or-long v51, v51, v53

    and-long v51, v51, v40

    ushr-long v53, v51, v25

    or-long v51, v53, v51

    and-long v51, v51, v42

    ushr-long v53, v51, v14

    or-long v51, v53, v51

    and-long v51, v51, v44

    shl-long v51, v51, v36

    add-long v51, v51, v10

    ushr-long v10, v49, v36

    and-long v10, v10, v38

    ushr-long v53, v10, v46

    ushr-long v10, v10, v25

    or-long v10, v10, v53

    and-long v10, v10, v40

    ushr-long v53, v10, v25

    or-long v10, v53, v10

    and-long v10, v10, v42

    ushr-long v53, v10, v14

    or-long v10, v53, v10

    and-long v10, v10, v44

    shl-long/2addr v10, v5

    or-long v10, v10, v51

    and-long v49, v49, v38

    ushr-long v51, v49, v46

    ushr-long v49, v49, v25

    or-long v49, v49, v51

    and-long v49, v49, v40

    ushr-long v51, v49, v25

    or-long v49, v51, v49

    and-long v49, v49, v42

    ushr-long v51, v49, v14

    or-long v49, v51, v49

    and-long v49, v49, v44

    add-long v10, v49, v10

    long-to-int v10, v10

    const v11, 0x10109241

    or-int/2addr v10, v11

    add-int/2addr v2, v10

    const v10, 0x1136d6d2

    xor-int/2addr v2, v10

    aput-byte v2, v9, v24

    invoke-static {v8, v9}, Lq12;->y([B[B)V

    invoke-direct {v7, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v6, v46

    move v10, v6

    move/from16 v9, v56

    move/from16 v11, v58

    move/from16 v8, v71

    const v2, 0x2b03bf31

    const v4, 0x70d5f0f4

    goto/16 :goto_0

    nop

    :array_0
    .array-data 1
        -0x32t
        -0x2et
        0x28t
        -0x37t
        -0x4bt
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x64t
        0x69t
        -0x7at
        -0x17t
        0x8t
        0x1ct
        0x68t
        -0x18t
    .end array-data

    :array_2
    .array-data 1
        0x7at
        0x41t
        0x43t
        -0x79t
        0x19t
        0x65t
        0x25t
        0x59t
    .end array-data

    :array_3
    .array-data 1
        0x59t
        0x0t
        0x3at
        -0x44t
    .end array-data
.end method

.method private final i()Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p0

    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v1, Lv12;

    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 1
    new-instance v0, Ljava/lang/String;

    const/4 v3, 0x6

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    const/16 v7, 0x4d

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const-class v7, Lv12;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x2f94a2eb

    or-int/2addr v9, v10

    const v10, 0x25705f12

    and-int/2addr v9, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x615d12

    or-int/2addr v10, v11

    sub-int/2addr v10, v11

    const v11, 0x8812041

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    const v10, 0x2df17f52

    xor-int/2addr v9, v10

    aput-byte v8, v6, v9

    const/16 v9, 0x59

    const/4 v10, 0x2

    aput-byte v9, v6, v10

    const/16 v9, 0x2f

    const/4 v11, 0x3

    aput-byte v9, v6, v11

    const/4 v9, 0x4

    const/16 v12, -0x5c

    aput-byte v12, v6, v9

    const/16 v13, -0x61

    const/4 v14, 0x5

    aput-byte v13, v6, v14

    const/16 v13, 0x32

    aput-byte v13, v6, v3

    const/16 v13, -0x57

    const/4 v15, 0x7

    aput-byte v13, v6, v15

    invoke-static {v4, v6}, Lv12;->i([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v13, -0x42a61648

    or-int/2addr v4, v13

    move/from16 p0, v3

    int-to-long v3, v4

    const-wide/16 v16, 0xff

    and-long v18, v3, v16

    const-wide v20, 0x101010101010101L

    mul-long v18, v18, v20

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v18, v18, v22

    const-wide v24, 0x102040810204081L

    mul-long v18, v18, v24

    const/16 v13, 0x31

    ushr-long v18, v18, v13

    const-wide/16 v26, 0x5555

    and-long v18, v18, v26

    ushr-long v28, v3, v5

    and-long v28, v28, v16

    mul-long v28, v28, v20

    and-long v28, v28, v22

    mul-long v28, v28, v24

    ushr-long v28, v28, v13

    and-long v28, v28, v26

    const/16 v30, 0x10

    shl-long v28, v28, v30

    add-long v28, v28, v18

    ushr-long v18, v3, v30

    and-long v18, v18, v16

    mul-long v18, v18, v20

    and-long v18, v18, v22

    mul-long v18, v18, v24

    ushr-long v18, v18, v13

    and-long v18, v18, v26

    const/16 v31, 0x20

    shl-long v18, v18, v31

    or-long v18, v18, v28

    const/16 v28, 0x18

    ushr-long v3, v3, v28

    and-long v3, v3, v16

    mul-long v3, v3, v20

    and-long v3, v3, v22

    mul-long v3, v3, v24

    ushr-long/2addr v3, v13

    and-long v3, v3, v26

    const/16 v29, 0x30

    shl-long v3, v3, v29

    or-long v3, v3, v18

    const-wide v18, 0x445105401010L

    add-long v18, v18, v3

    ushr-long v3, v18, v29

    const-wide/32 v32, 0xaaaa

    and-long v3, v3, v32

    move/from16 v34, v10

    const/4 v10, 0x1

    ushr-long v35, v3, v10

    ushr-long v3, v3, v34

    or-long v3, v3, v35

    const-wide/32 v35, 0x33333333

    and-long v3, v3, v35

    ushr-long v37, v3, v34

    or-long v3, v37, v3

    const-wide/32 v37, 0xf0f0f0f

    and-long v3, v3, v37

    ushr-long v39, v3, v9

    or-long v3, v39, v3

    const-wide/32 v39, 0xff00ff

    and-long v3, v3, v39

    shl-long v3, v3, v28

    ushr-long v41, v18, v31

    and-long v41, v41, v32

    ushr-long v43, v41, v10

    ushr-long v41, v41, v34

    or-long v41, v41, v43

    and-long v41, v41, v35

    ushr-long v43, v41, v34

    or-long v41, v43, v41

    and-long v41, v41, v37

    ushr-long v43, v41, v9

    or-long v41, v43, v41

    and-long v41, v41, v39

    shl-long v41, v41, v30

    or-long v3, v41, v3

    ushr-long v41, v18, v30

    and-long v41, v41, v32

    ushr-long v43, v41, v10

    ushr-long v41, v41, v34

    or-long v41, v41, v43

    and-long v41, v41, v35

    ushr-long v43, v41, v34

    or-long v41, v43, v41

    and-long v41, v41, v37

    ushr-long v43, v41, v9

    or-long v41, v43, v41

    and-long v41, v41, v39

    shl-long v41, v41, v5

    or-long v3, v41, v3

    and-long v18, v18, v32

    ushr-long v41, v18, v10

    ushr-long v18, v18, v34

    or-long v18, v18, v41

    and-long v18, v18, v35

    ushr-long v41, v18, v34

    or-long v18, v41, v18

    and-long v18, v18, v37

    ushr-long v41, v18, v9

    or-long v18, v41, v18

    and-long v18, v18, v39

    add-long v3, v18, v3

    long-to-int v3, v3

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v18, 0x31a41046

    and-int v4, v4, v18

    const v18, 0x31000002

    or-int v4, v4, v18

    not-int v4, v4

    neg-int v3, v3

    add-int v18, v4, v3

    move/from16 v19, v12

    add-int/lit8 v12, v18, 0x1

    not-int v3, v3

    invoke-static {v3, v4, v12}, Lz13;->a(III)I

    move-result v3

    int-to-long v3, v3

    and-long v41, v3, v16

    mul-long v41, v41, v20

    and-long v41, v41, v22

    mul-long v41, v41, v24

    ushr-long v41, v41, v13

    and-long v41, v41, v26

    ushr-long v43, v3, v5

    and-long v43, v43, v16

    mul-long v43, v43, v20

    and-long v43, v43, v22

    mul-long v43, v43, v24

    ushr-long v43, v43, v13

    and-long v43, v43, v26

    shl-long v43, v43, v30

    or-long v41, v43, v41

    ushr-long v43, v3, v30

    and-long v43, v43, v16

    mul-long v43, v43, v20

    and-long v43, v43, v22

    mul-long v43, v43, v24

    ushr-long v43, v43, v13

    and-long v43, v43, v26

    shl-long v43, v43, v31

    or-long v41, v43, v41

    ushr-long v3, v3, v28

    and-long v3, v3, v16

    mul-long v3, v3, v20

    and-long v3, v3, v22

    mul-long v3, v3, v24

    ushr-long/2addr v3, v13

    and-long v3, v3, v26

    shl-long v3, v3, v29

    or-long v3, v3, v41

    const-wide v41, 0x501445105400045L

    add-long v41, v41, v3

    ushr-long v3, v41, v29

    and-long v3, v3, v26

    ushr-long v43, v3, v10

    or-long v3, v43, v3

    and-long v3, v3, v35

    ushr-long v43, v3, v34

    or-long v3, v43, v3

    and-long v3, v3, v37

    ushr-long v43, v3, v9

    or-long v3, v43, v3

    and-long v3, v3, v39

    shl-long v3, v3, v28

    ushr-long v43, v41, v31

    and-long v43, v43, v26

    ushr-long v45, v43, v10

    or-long v43, v45, v43

    and-long v43, v43, v35

    ushr-long v45, v43, v34

    or-long v43, v45, v43

    and-long v43, v43, v37

    ushr-long v45, v43, v9

    or-long v43, v45, v43

    and-long v43, v43, v39

    shl-long v43, v43, v30

    or-long v3, v43, v3

    ushr-long v43, v41, v30

    and-long v43, v43, v26

    ushr-long v45, v43, v10

    or-long v43, v45, v43

    and-long v43, v43, v35

    ushr-long v45, v43, v34

    or-long v43, v45, v43

    and-long v43, v43, v37

    ushr-long v45, v43, v9

    or-long v43, v45, v43

    and-long v43, v43, v39

    shl-long v43, v43, v5

    or-long v3, v43, v3

    and-long v41, v41, v26

    ushr-long v43, v41, v10

    or-long v41, v43, v41

    and-long v41, v41, v35

    ushr-long v43, v41, v34

    or-long v41, v43, v41

    and-long v41, v41, v37

    ushr-long v43, v41, v9

    or-long v41, v43, v41

    and-long v41, v41, v39

    or-long v3, v41, v3

    long-to-int v3, v3

    new-array v4, v5, [B

    aput-byte v3, v4, v8

    const/16 v3, 0x2a

    aput-byte v3, v4, v10

    aput-byte v3, v4, v34

    const/16 v12, -0x45

    aput-byte v12, v4, v11

    const/16 v12, 0x2b

    aput-byte v12, v4, v9

    const/16 v12, -0x6b

    aput-byte v12, v4, v14

    const/16 v12, 0x64

    aput-byte v12, v4, p0

    const/16 v12, 0x72

    aput-byte v12, v4, v15

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v18, -0x4526862f

    or-int v12, v12, v18

    const v18, 0x188d844

    and-int v12, v12, v18

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    const v41, -0x6eef7dfc

    and-int v18, v18, v41

    const v41, -0x6febfdf8

    or-int v18, v18, v41

    add-int v12, v12, v18

    const v18, 0x6e6325a0

    xor-int v12, v12, v18

    move/from16 v18, v3

    new-array v3, v5, [B

    aput-byte v12, v3, v8

    const/16 v12, -0x6d

    aput-byte v12, v3, v10

    const/16 v12, 0x6d

    aput-byte v12, v3, v34

    const/16 v12, -0x21

    aput-byte v12, v3, v11

    aput-byte v13, v3, v9

    const/16 v41, -0x6d

    aput-byte v41, v3, v14

    const/16 v41, -0x1

    aput-byte v41, v3, p0

    const/16 v41, -0x46

    aput-byte v41, v3, v15

    invoke-static {v4, v3}, Lv12;->i([B[B)V

    invoke-direct {v0, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1b56af84

    move/from16 v42, v8

    move/from16 v45, v42

    move/from16 v49, v45

    move/from16 v52, v49

    move/from16 v46, v12

    move/from16 v51, v13

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    :goto_0
    const/16 v53, 0x1f

    move/from16 v54, v14

    move/from16 v55, v15

    const/16 v15, 0xf

    const/16 v56, 0xd

    const/16 v57, 0xc

    const v58, 0x57b13df0

    const v59, 0x4e49890b    # 8.4530042E8f

    const v60, 0xfa44a88

    const v61, 0x550d0e7c

    const v62, -0x6a25c092

    const v63, 0x3725e3dd

    const/16 v64, 0x11

    const/16 v65, 0x4e

    const v66, 0x504fc4bd

    const/16 v67, 0xb

    const/16 v68, 0xa

    const/16 v69, 0x9

    const/16 v70, 0x13

    const/16 v71, 0xe

    sparse-switch v0, :sswitch_data_0

    :goto_1
    move/from16 v74, v5

    move/from16 v73, v8

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    move-object v8, v6

    const/4 v6, 0x0

    goto/16 :goto_18

    :sswitch_0
    move/from16 v45, v52

    :goto_2
    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v63

    goto :goto_0

    .line 2
    :sswitch_1
    :try_start_0
    instance-of v0, v13, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const v0, 0x7511047d

    move-object v6, v13

    :goto_3
    move/from16 v14, v54

    move/from16 v15, v55

    goto :goto_0

    :cond_0
    move-object v6, v13

    :cond_1
    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v62

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v47, v0

    move-object v6, v13

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v66

    goto :goto_0

    :sswitch_2
    :try_start_1
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1

    const v0, 0x70fb8676

    goto :goto_3

    :catchall_1
    move-exception v0

    move/from16 v74, v5

    move/from16 v73, v8

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    move-object v8, v6

    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_17

    :sswitch_3
    :try_start_2
    move-object/from16 v0, v50

    check-cast v0, Landroid/content/pm/InstrumentationInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v48, v0

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v61

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v47, v0

    goto :goto_1

    :sswitch_4
    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v60

    const/16 v43, 0x0

    goto/16 :goto_0

    :sswitch_5
    move/from16 v45, v8

    goto :goto_2

    .line 3
    :sswitch_6
    invoke-virtual {v1}, Lv12;->B()Z

    move-result v0

    or-int v0, v49, v0

    new-instance v1, Lu02;

    xor-int/2addr v0, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, 0x6316e727

    or-int/2addr v2, v3

    int-to-long v2, v2

    and-long v11, v2, v16

    mul-long v11, v11, v20

    and-long v11, v11, v22

    mul-long v11, v11, v24

    ushr-long v11, v11, v51

    and-long v11, v11, v26

    ushr-long v13, v2, v5

    and-long v13, v13, v16

    mul-long v13, v13, v20

    and-long v13, v13, v22

    mul-long v13, v13, v24

    ushr-long v13, v13, v51

    and-long v13, v13, v26

    shl-long v13, v13, v30

    add-long/2addr v13, v11

    ushr-long v11, v2, v30

    and-long v11, v11, v16

    mul-long v11, v11, v20

    and-long v11, v11, v22

    mul-long v11, v11, v24

    ushr-long v11, v11, v51

    and-long v11, v11, v26

    shl-long v11, v11, v31

    or-long/2addr v11, v13

    ushr-long v2, v2, v28

    and-long v2, v2, v16

    mul-long v2, v2, v20

    and-long v2, v2, v22

    mul-long v2, v2, v24

    ushr-long v2, v2, v51

    and-long v2, v2, v26

    shl-long v2, v2, v29

    add-long/2addr v2, v11

    const-wide v11, 0x4104110401001014L    # 164384.50048840104

    add-long/2addr v2, v11

    ushr-long v11, v2, v29

    and-long v11, v11, v32

    ushr-long v13, v11, v10

    ushr-long v11, v11, v34

    or-long/2addr v11, v13

    and-long v11, v11, v35

    ushr-long v13, v11, v34

    or-long/2addr v11, v13

    and-long v11, v11, v37

    ushr-long v13, v11, v9

    or-long/2addr v11, v13

    and-long v11, v11, v39

    shl-long v11, v11, v28

    ushr-long v13, v2, v31

    and-long v13, v13, v32

    ushr-long v15, v13, v10

    ushr-long v13, v13, v34

    or-long/2addr v13, v15

    and-long v13, v13, v35

    ushr-long v15, v13, v34

    or-long/2addr v13, v15

    and-long v13, v13, v37

    ushr-long v15, v13, v9

    or-long/2addr v13, v15

    and-long v13, v13, v39

    shl-long v13, v13, v30

    add-long/2addr v13, v11

    ushr-long v11, v2, v30

    and-long v11, v11, v32

    ushr-long v15, v11, v10

    ushr-long v11, v11, v34

    or-long/2addr v11, v15

    and-long v11, v11, v35

    ushr-long v15, v11, v34

    or-long/2addr v11, v15

    and-long v11, v11, v37

    ushr-long v15, v11, v9

    or-long/2addr v11, v15

    and-long v11, v11, v39

    shl-long v4, v11, v5

    add-long/2addr v4, v13

    and-long v2, v2, v32

    ushr-long v11, v2, v10

    ushr-long v2, v2, v34

    or-long/2addr v2, v11

    and-long v2, v2, v35

    ushr-long v11, v2, v34

    or-long/2addr v2, v11

    and-long v2, v2, v37

    ushr-long v8, v2, v9

    or-long/2addr v2, v8

    and-long v2, v2, v39

    or-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, -0x6fbfe7c0

    and-int/2addr v3, v4

    const v4, 0x4100ac00

    or-int/2addr v3, v4

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    const v3, -0x2cad43b9

    xor-int/2addr v2, v3

    invoke-direct {v1, v0, v10, v2}, Lu02;-><init>(ZZZ)V

    return-object v1

    :sswitch_7
    if-eqz v48, :cond_2

    const v0, -0x7af5f248

    :goto_5
    move-object/from16 v4, v48

    goto/16 :goto_3

    :cond_2
    const v0, 0x53c202ef

    goto :goto_5

    :sswitch_8
    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v59

    const/4 v12, 0x0

    goto/16 :goto_0

    .line 4
    :sswitch_9
    check-cast v47, Ljava/lang/Throwable;

    move/from16 v49, v8

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v58

    goto/16 :goto_0

    :sswitch_a
    :try_start_3
    new-instance v0, Ljava/lang/String;

    const v3, -0x73f1fbcf

    const/16 v63, 0x14

    const v14, 0x12100804

    invoke-static {v3, v14}, Lf13;->a(II)I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    neg-int v3, v3

    const v14, -0x5bd5f36e

    sub-int v14, v3, v14

    const v58, 0x60c0078

    sub-int v3, v3, v58

    const v58, -0x61e1f3e6

    and-int v14, v14, v58

    mul-int/lit8 v14, v14, 0x2

    sub-int/2addr v3, v14

    const/16 v14, 0x22

    :try_start_4
    new-array v14, v14, [B

    const/16 v58, 0x26

    aput-byte v58, v14, v8

    const/16 v58, -0x7e

    aput-byte v58, v14, v10

    aput-byte v70, v14, v34

    const/16 v58, 0x70

    aput-byte v58, v14, v11

    const/16 v58, 0x5a

    aput-byte v58, v14, v9

    const/16 v58, -0x11

    aput-byte v58, v14, v54

    const/16 v58, -0x72

    aput-byte v58, v14, p0

    aput-byte v3, v14, v55

    const/16 v3, 0x76

    aput-byte v3, v14, v5

    const/16 v3, 0x9

    const/16 v58, -0x28

    aput-byte v58, v14, v3

    const/16 v3, 0xa

    const/16 v58, 0x26

    aput-byte v58, v14, v3

    const/16 v3, 0xb

    const/16 v58, -0x59

    aput-byte v58, v14, v3

    const/16 v3, 0xc

    const/16 v58, 0x79

    aput-byte v58, v14, v3

    const/16 v3, 0xd

    const/16 v58, -0x1e

    aput-byte v58, v14, v3

    const/16 v3, 0xe

    aput-byte v5, v14, v3

    const/16 v3, -0x61

    aput-byte v3, v14, v15

    const/16 v3, 0x10

    const/16 v58, -0x60

    aput-byte v58, v14, v3

    const/16 v3, 0x11

    const/16 v58, 0x52

    aput-byte v58, v14, v3

    const/16 v3, 0x12

    const/16 v58, 0x42

    aput-byte v58, v14, v3

    const/16 v3, 0x13

    const/16 v58, -0x8

    aput-byte v58, v14, v3

    const/16 v3, 0x32

    aput-byte v3, v14, v63

    const/16 v3, 0x15

    aput-byte v51, v14, v3

    const/16 v3, 0x16

    aput-byte v11, v14, v3

    const/16 v3, 0x17

    const/16 v58, -0x31

    aput-byte v58, v14, v3

    const/16 v3, 0x18

    const/16 v58, -0x4d

    aput-byte v58, v14, v3

    const/16 v3, 0x19

    const/16 v58, 0x67

    aput-byte v58, v14, v3

    const/16 v59, 0x1a

    const/16 v60, -0x40

    aput-byte v60, v14, v59

    const/16 v60, 0x1b

    const/16 v61, 0x4c

    aput-byte v61, v14, v60

    const/16 v61, 0x1c

    const/16 v72, -0xc

    aput-byte v72, v14, v61

    const/16 v61, 0x1d

    const/16 v72, 0x7f

    aput-byte v72, v14, v61

    const/16 v61, 0x1e

    const/16 v72, -0x4e

    aput-byte v72, v14, v61

    aput-byte v5, v14, v53

    const/16 v61, 0x20

    const/16 v72, 0x56

    aput-byte v72, v14, v61

    const/16 v61, 0x21

    const/16 v72, -0x17

    aput-byte v72, v14, v61
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move/from16 v61, v3

    const/16 v3, 0x22

    :try_start_5
    new-array v3, v3, [B

    const/16 v72, 0x2b

    aput-byte v72, v3, v8

    aput-byte v46, v3, v10

    const/16 v72, -0x4d

    aput-byte v72, v3, v34

    aput-byte v72, v3, v11

    aput-byte v65, v3, v9

    const/16 v72, -0x4f

    aput-byte v72, v3, v54

    const/16 v73, 0x55

    aput-byte v73, v3, p0

    const/16 v73, -0x8

    aput-byte v73, v3, v55

    aput-byte v58, v3, v5

    const/16 v58, -0x3c

    aput-byte v58, v3, v69

    const/16 v58, -0x3f

    aput-byte v58, v3, v68

    const/16 v58, 0x6c

    aput-byte v58, v3, v67
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v8, -0x4

    move/from16 v74, v5

    const/16 v5, -0x41

    :try_start_6
    invoke-static {v5, v8}, Lm13;->a(II)I

    move-result v5

    aput-byte v5, v3, v57

    const/16 v5, -0x7f

    aput-byte v5, v3, v56

    const/16 v5, -0x12

    aput-byte v5, v3, v71

    aput-byte v65, v3, v15

    aput-byte v72, v3, v30

    const/16 v5, 0x1d

    aput-byte v5, v3, v64

    const/16 v8, 0x12

    aput-byte v19, v3, v8

    const/16 v8, 0x29

    aput-byte v8, v3, v70

    const/16 v8, 0x24

    aput-byte v8, v3, v63

    const/16 v8, 0x15

    aput-byte v64, v3, v8

    const/16 v8, 0x16

    const/16 v15, -0x5d

    aput-byte v15, v3, v8

    const-wide/high16 v75, 0x1000000000000000L

    const-wide v81, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/16 v79, 0x0

    const-wide v77, 0x440404004000L

    invoke-static/range {v75 .. v82}, Lw03;->a(JJJJ)J

    move-result-wide v56
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    ushr-long v63, v56, v29

    and-long v63, v63, v32

    ushr-long v67, v63, v10

    ushr-long v63, v63, v34

    or-long v63, v63, v67

    and-long v63, v63, v35

    ushr-long v67, v63, v34

    or-long v63, v67, v63

    and-long v63, v63, v37

    ushr-long v67, v63, v9

    or-long v63, v67, v63

    and-long v63, v63, v39

    shl-long v63, v63, v28

    ushr-long v67, v56, v31

    and-long v67, v67, v32

    ushr-long v69, v67, v10

    ushr-long v67, v67, v34

    or-long v67, v67, v69

    and-long v67, v67, v35

    ushr-long v69, v67, v34

    or-long v67, v69, v67

    and-long v67, v67, v37

    ushr-long v69, v67, v9

    or-long v67, v69, v67

    and-long v67, v67, v39

    shl-long v67, v67, v30

    or-long v63, v67, v63

    ushr-long v67, v56, v30

    and-long v67, v67, v32

    ushr-long v69, v67, v10

    ushr-long v67, v67, v34

    or-long v67, v67, v69

    and-long v67, v67, v35

    ushr-long v69, v67, v34

    or-long v67, v69, v67

    and-long v67, v67, v37

    ushr-long v69, v67, v9

    or-long v67, v69, v67

    and-long v67, v67, v39

    shl-long v67, v67, v74

    or-long v63, v67, v63

    and-long v56, v56, v32

    ushr-long v67, v56, v10

    ushr-long v56, v56, v34

    or-long v56, v56, v67

    and-long v56, v56, v35

    ushr-long v67, v56, v34

    or-long v56, v67, v56

    and-long v56, v56, v37

    ushr-long v67, v56, v9

    or-long v56, v67, v56

    and-long v56, v56, v39

    move v15, v5

    move-object v8, v6

    or-long v5, v56, v63

    long-to-int v5, v5

    const v6, 0x19044029

    add-int/2addr v6, v5

    const v5, 0x59a660be

    xor-int/2addr v5, v6

    :try_start_7
    aput-byte v59, v3, v5

    const/16 v5, -0x46

    aput-byte v5, v3, v28

    aput-byte v55, v3, v61

    const/16 v5, 0x28

    aput-byte v5, v3, v59

    const/16 v5, -0x75

    aput-byte v5, v3, v60

    const/16 v5, 0x1c

    const/16 v6, -0x1e

    aput-byte v6, v3, v5

    const/16 v5, 0x63

    aput-byte v5, v3, v15

    const/16 v5, 0x1e

    const/16 v6, 0x54

    aput-byte v6, v3, v5

    const/16 v5, -0x31

    aput-byte v5, v3, v53

    const v5, -0x3f7bfdfe

    const v6, 0x1900b91c

    invoke-static {v6, v5}, Lf13;->a(II)I

    move-result v5

    or-int/lit8 v5, v5, 0x2

    neg-int v5, v5

    invoke-static {v6, v11, v5, v10}, Lv13;->a(IIII)I

    move-result v5

    const v6, -0x267b44c2

    xor-int/2addr v5, v6

    const/16 v6, 0x25

    aput-byte v6, v3, v5

    const/16 v5, 0x21

    const/16 v6, -0x63

    aput-byte v6, v3, v5

    invoke-static {v14, v3}, Lv12;->y([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v14, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v0, :cond_3

    const v0, 0x1b4ccb9c

    move-object v6, v8

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v5, v74

    :goto_6
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_3
    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    const/4 v6, 0x0

    const/16 v73, 0x0

    goto/16 :goto_19

    :catchall_3
    move-exception v0

    :goto_7
    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    :goto_8
    const/4 v6, 0x0

    const/16 v73, 0x0

    goto/16 :goto_17

    :catchall_4
    move-exception v0

    :goto_9
    move-object v8, v6

    goto :goto_7

    :catchall_5
    move-exception v0

    move/from16 v74, v5

    goto :goto_9

    :catchall_6
    move-exception v0

    move/from16 v74, v5

    goto :goto_9

    :sswitch_b
    move/from16 v74, v5

    move-object v8, v6

    :try_start_8
    new-instance v0, Ljava/lang/String;

    new-array v3, v15, [B

    fill-array-data v3, :array_1

    new-array v5, v15, [B

    fill-array-data v5, :array_2

    invoke-static {v3, v5}, Lv12;->y([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    new-array v6, v9, [B

    fill-array-data v6, :array_3

    move/from16 v14, v74

    new-array v15, v14, [B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    const/4 v14, -0x1

    move/from16 v72, v9

    const v9, 0x6c200a3

    move/from16 v75, v10

    const v10, 0x80d1114

    move/from16 v76, v11

    const/4 v11, 0x0

    :try_start_9
    invoke-static {v11, v14, v9, v10}, Ly13;->a(IIII)I

    move-result v9

    const v10, 0xecf11b6

    xor-int/2addr v9, v10

    const/16 v10, 0x62

    aput-byte v10, v15, v9

    const/16 v9, -0x22

    aput-byte v9, v15, v75

    const/16 v9, -0x55

    aput-byte v9, v15, v34

    const/16 v9, -0x39

    aput-byte v9, v15, v76

    const/16 v9, 0x41

    aput-byte v9, v15, v72

    const/16 v9, -0x38

    aput-byte v9, v15, v54

    const/16 v9, -0x51

    aput-byte v9, v15, p0

    const/16 v9, -0x3b

    aput-byte v9, v15, v55

    invoke-static {v6, v15}, Lv12;->y([B[B)V

    invoke-direct {v3, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    const v0, -0x750aea5

    :goto_a
    move-object v6, v8

    :goto_b
    move/from16 v14, v54

    move/from16 v15, v55

    :goto_c
    move/from16 v9, v72

    move/from16 v10, v75

    move/from16 v11, v76

    const/16 v5, 0x8

    goto/16 :goto_6

    :catchall_7
    move-exception v0

    :goto_d
    const/4 v6, 0x0

    const/16 v73, 0x0

    :goto_e
    const/16 v74, 0x8

    goto/16 :goto_17

    :catchall_8
    move-exception v0

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    goto :goto_d

    :sswitch_c
    move-object v8, v6

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    :try_start_a
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d4a3842

    goto :goto_a

    :cond_4
    const v0, -0x6f140056

    goto :goto_a

    :catchall_9
    move-exception v0

    move-object/from16 v47, v0

    const/4 v6, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x8

    goto/16 :goto_18

    :sswitch_d
    move-object v8, v6

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    if-eqz v45, :cond_5

    const v0, 0x48a83afd

    :goto_f
    move-object v6, v8

    move/from16 v42, v45

    goto :goto_b

    :cond_5
    const v0, -0x750aea5

    goto :goto_f

    :sswitch_e
    move-object v8, v6

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    move-object/from16 v0, v44

    check-cast v0, Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 v43, v0

    move-object v6, v8

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v60

    goto :goto_c

    :sswitch_f
    move-object v8, v6

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    const/16 v63, 0x14

    :try_start_b
    const-class v0, Landroid/content/pm/PackageManager;

    new-instance v3, Ljava/lang/String;

    move/from16 v5, v63

    new-array v6, v5, [B

    fill-array-data v6, :array_4

    new-array v5, v5, [B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    const/16 v9, 0x65

    const/16 v73, 0x0

    :try_start_c
    aput-byte v9, v5, v73
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    const/16 v9, -0x7a

    :try_start_d
    aput-byte v9, v5, v75

    const/16 v9, 0x3a

    aput-byte v9, v5, v34

    const/16 v9, -0x4e

    aput-byte v9, v5, v76

    const/16 v9, 0x34

    aput-byte v9, v5, v72

    const/16 v9, -0x3e

    aput-byte v9, v5, v54

    const/16 v9, 0x66

    aput-byte v9, v5, p0

    const/16 v9, 0x6e

    aput-byte v9, v5, v55

    const v9, 0x3f03e1c1

    const v10, 0x1f81f0fc

    invoke-static {v10, v9}, Lm13;->a(II)I

    move-result v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    const/16 v74, 0x8

    :try_start_e
    aput-byte v9, v5, v74
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    aput-byte v53, v5, v69

    const/16 v9, 0x64

    aput-byte v9, v5, v68

    const/16 v9, -0x2c

    aput-byte v9, v5, v67

    aput-byte v18, v5, v57

    const/16 v9, 0x71

    aput-byte v9, v5, v56

    aput-byte v55, v5, v71

    const/16 v9, -0x35

    aput-byte v9, v5, v15

    const/16 v9, 0x60

    aput-byte v9, v5, v30

    aput-byte v65, v5, v64

    const-wide/high16 v77, 0x405000000000000L

    const-wide v83, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v81, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v79, 0x414010115415L

    invoke-static/range {v77 .. v84}, Lw03;->a(JJJJ)J

    move-result-wide v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    ushr-long v14, v9, v29

    and-long v14, v14, v32

    ushr-long v56, v14, v75

    ushr-long v14, v14, v34

    or-long v14, v14, v56

    and-long v14, v14, v35

    ushr-long v56, v14, v34

    or-long v14, v56, v14

    and-long v14, v14, v37

    ushr-long v56, v14, v72

    or-long v14, v56, v14

    and-long v14, v14, v39

    shl-long v14, v14, v28

    ushr-long v56, v9, v31

    and-long v56, v56, v32

    ushr-long v58, v56, v75

    ushr-long v56, v56, v34

    or-long v56, v56, v58

    and-long v56, v56, v35

    ushr-long v58, v56, v34

    or-long v56, v58, v56

    and-long v56, v56, v37

    ushr-long v58, v56, v72

    or-long v56, v58, v56

    and-long v56, v56, v39

    shl-long v56, v56, v30

    or-long v14, v56, v14

    ushr-long v56, v9, v30

    and-long v56, v56, v32

    ushr-long v58, v56, v75

    ushr-long v56, v56, v34

    or-long v56, v56, v58

    and-long v56, v56, v35

    ushr-long v58, v56, v34

    or-long v56, v58, v56

    and-long v56, v56, v37

    ushr-long v58, v56, v72

    or-long v56, v58, v56

    and-long v56, v56, v39

    const/16 v74, 0x8

    shl-long v56, v56, v74

    add-long v56, v56, v14

    and-long v9, v9, v32

    ushr-long v14, v9, v75

    ushr-long v9, v9, v34

    or-long/2addr v9, v14

    and-long v9, v9, v35

    ushr-long v14, v9, v34

    or-long/2addr v9, v14

    and-long v9, v9, v37

    ushr-long v14, v9, v72

    or-long/2addr v9, v14

    and-long v9, v9, v39

    add-long v9, v9, v56

    long-to-int v9, v9

    const v10, 0x20c4055

    and-int/2addr v9, v10

    const v10, -0x777fdb80

    add-int/2addr v10, v9

    int-to-long v9, v10

    and-long v14, v9, v16

    mul-long v14, v14, v20

    and-long v14, v14, v22

    mul-long v14, v14, v24

    ushr-long v14, v14, v51

    and-long v14, v14, v26

    const/16 v74, 0x8

    ushr-long v56, v9, v74

    and-long v56, v56, v16

    mul-long v56, v56, v20

    and-long v56, v56, v22

    mul-long v56, v56, v24

    ushr-long v56, v56, v51

    and-long v56, v56, v26

    shl-long v56, v56, v30

    add-long v56, v56, v14

    ushr-long v14, v9, v30

    and-long v14, v14, v16

    mul-long v14, v14, v20

    and-long v14, v14, v22

    mul-long v14, v14, v24

    ushr-long v14, v14, v51

    and-long v14, v14, v26

    shl-long v14, v14, v31

    add-long v14, v14, v56

    ushr-long v9, v9, v28

    and-long v9, v9, v16

    mul-long v9, v9, v20

    and-long v9, v9, v22

    mul-long v9, v9, v24

    ushr-long v9, v9, v51

    and-long v9, v9, v26

    shl-long v9, v9, v29

    add-long/2addr v9, v14

    const-wide v14, 0x4044405014105015L    # 40.50244379803204

    add-long/2addr v9, v14

    ushr-long v14, v9, v29

    and-long v14, v14, v26

    ushr-long v56, v14, v75

    or-long v14, v56, v14

    and-long v14, v14, v35

    ushr-long v56, v14, v34

    or-long v14, v56, v14

    and-long v14, v14, v37

    ushr-long v56, v14, v72

    or-long v14, v56, v14

    and-long v14, v14, v39

    shl-long v14, v14, v28

    ushr-long v56, v9, v31

    and-long v56, v56, v26

    ushr-long v58, v56, v75

    or-long v56, v58, v56

    and-long v56, v56, v35

    ushr-long v58, v56, v34

    or-long v56, v58, v56

    and-long v56, v56, v37

    ushr-long v58, v56, v72

    or-long v56, v58, v56

    and-long v56, v56, v39

    shl-long v56, v56, v30

    add-long v56, v56, v14

    ushr-long v14, v9, v30

    and-long v14, v14, v26

    ushr-long v58, v14, v75

    or-long v14, v58, v14

    and-long v14, v14, v35

    ushr-long v58, v14, v34

    or-long v14, v58, v14

    and-long v14, v14, v37

    ushr-long v58, v14, v72

    or-long v14, v58, v14

    and-long v14, v14, v39

    const/16 v74, 0x8

    shl-long v14, v14, v74

    or-long v14, v14, v56

    and-long v9, v9, v26

    ushr-long v56, v9, v75

    or-long v9, v56, v9

    and-long v9, v9, v35

    ushr-long v56, v9, v34

    or-long v9, v56, v9

    and-long v9, v9, v37

    ushr-long v56, v9, v72

    or-long v9, v56, v9

    and-long v9, v9, v39

    add-long/2addr v9, v14

    long-to-int v9, v9

    const/16 v10, -0x56

    :try_start_10
    aput-byte v10, v5, v9

    const/16 v9, 0x38

    aput-byte v9, v5, v70

    invoke-static {v6, v5}, Lv12;->y([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const-class v5, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    const/16 v73, 0x0

    :try_start_11
    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    const/4 v6, 0x0

    :try_start_12
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    instance-of v0, v3, Ljava/util/List;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    if-eqz v0, :cond_6

    const v0, 0x2f7a6484

    :goto_10
    move-object/from16 v44, v3

    :goto_11
    move-object v6, v8

    :goto_12
    move/from16 v14, v54

    move/from16 v15, v55

    :goto_13
    move/from16 v9, v72

    move/from16 v8, v73

    move/from16 v5, v74

    move/from16 v10, v75

    move/from16 v11, v76

    goto/16 :goto_0

    :cond_6
    const v0, 0x6a82c42f

    goto :goto_10

    :catchall_a
    move-exception v0

    move-object/from16 v44, v3

    goto/16 :goto_17

    :catchall_b
    move-exception v0

    goto/16 :goto_17

    :catchall_c
    move-exception v0

    goto/16 :goto_4

    :catchall_d
    move-exception v0

    goto/16 :goto_8

    :catchall_e
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_e

    :sswitch_10
    move/from16 v74, v5

    move/from16 v73, v8

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    move-object v8, v6

    const/4 v6, 0x0

    const v0, 0x79627744

    move-object v6, v8

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v8, v73

    move/from16 v52, v10

    goto/16 :goto_0

    :sswitch_11
    move/from16 v74, v5

    move/from16 v73, v8

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    move-object v8, v6

    const/4 v6, 0x0

    if-eqz v43, :cond_7

    const v0, 0x77842b76

    :goto_14
    move-object v6, v8

    move-object/from16 v13, v43

    move-object/from16 v47, v13

    goto :goto_12

    :cond_7
    const v0, 0x60cbce44

    goto :goto_14

    :sswitch_12
    move/from16 v74, v5

    move/from16 v73, v8

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    move-object v8, v6

    const/4 v6, 0x0

    const v0, -0x68afa4c9

    move-object v6, v8

    move/from16 v49, v42

    move/from16 v14, v54

    move/from16 v15, v55

    :goto_15
    move/from16 v8, v73

    goto/16 :goto_0

    :sswitch_13
    move/from16 v74, v5

    move/from16 v73, v8

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    move-object v8, v6

    const/4 v6, 0x0

    :try_start_14
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    instance-of v0, v3, Landroid/content/pm/InstrumentationInfo;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    if-eqz v0, :cond_8

    const v0, 0x740841cb

    :goto_16
    move-object/from16 v50, v3

    goto/16 :goto_11

    :cond_8
    const v0, -0x6a5eb769

    goto :goto_16

    :catchall_f
    move-exception v0

    move-object/from16 v50, v3

    :goto_17
    move-object/from16 v47, v0

    :goto_18
    move-object v6, v8

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v66

    goto/16 :goto_13

    :sswitch_14
    move/from16 v73, v8

    move-object v8, v6

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v58

    goto :goto_15

    :sswitch_15
    move/from16 v74, v5

    move/from16 v73, v8

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    move-object v8, v6

    const/4 v6, 0x0

    :try_start_16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v41, v0

    :goto_19
    const v0, 0x3bc94cb3

    goto/16 :goto_11

    :catchall_10
    move-exception v0

    goto :goto_17

    :sswitch_16
    move/from16 v73, v8

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v48, v6

    move-object v6, v8

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v61

    goto :goto_15

    :sswitch_17
    move/from16 v74, v5

    move/from16 v73, v8

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    move-object v8, v6

    const/4 v6, 0x0

    const v0, 0x79627744

    move-object v6, v8

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v8, v73

    move/from16 v52, v8

    goto/16 :goto_0

    :sswitch_18
    move/from16 v74, v5

    move/from16 v73, v8

    move/from16 v72, v9

    move/from16 v75, v10

    move/from16 v76, v11

    move-object v8, v6

    const/4 v6, 0x0

    iget-object v12, v4, Landroid/content/pm/InstrumentationInfo;->packageName:Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    move-object v6, v8

    move/from16 v14, v54

    move/from16 v15, v55

    move/from16 v0, v59

    goto/16 :goto_13

    :sswitch_data_0
    .sparse-switch
        -0x7af5f248 -> :sswitch_18
        -0x6f140056 -> :sswitch_17
        -0x6a5eb769 -> :sswitch_16
        -0x6a25c092 -> :sswitch_15
        -0x68afa4c9 -> :sswitch_14
        -0x2d4a3842 -> :sswitch_13
        -0x750aea5 -> :sswitch_12
        0xfa44a88 -> :sswitch_11
        0x1b4ccb9c -> :sswitch_10
        0x1b56af84 -> :sswitch_f
        0x2f7a6484 -> :sswitch_e
        0x3725e3dd -> :sswitch_d
        0x3bc94cb3 -> :sswitch_c
        0x48a83afd -> :sswitch_b
        0x4e49890b -> :sswitch_a
        0x504fc4bd -> :sswitch_9
        0x53c202ef -> :sswitch_8
        0x550d0e7c -> :sswitch_7
        0x57b13df0 -> :sswitch_6
        0x60cbce44 -> :sswitch_5
        0x6a82c42f -> :sswitch_4
        0x70fb8676 -> :sswitch_17
        0x740841cb -> :sswitch_3
        0x7511047d -> :sswitch_2
        0x77842b76 -> :sswitch_1
        0x79627744 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x52t
        -0x7et
        0x23t
        0x70t
        0x7dt
        0x30t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x79t
        0x50t
        0x4bt
        -0xet
        -0x28t
        0x38t
        0x2ct
        0x3et
        0x67t
        0x4ft
        0x45t
        0x2t
        0x3ft
        -0x4ct
        -0x7ct
    .end array-data

    :array_2
    .array-data 1
        0x7ct
        0xet
        -0x57t
        0x39t
        -0x3ft
        0x63t
        -0x69t
        -0x12t
        0x70t
        0x2dt
        -0x6at
        -0x34t
        0x53t
        -0x2ft
        -0x20t
    .end array-data

    :array_3
    .array-data 1
        0x7at
        -0x42t
        0x4ct
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x70t
        -0x1bt
        -0x13t
        0x66t
        0x29t
        -0xbt
        -0x7at
        -0x45t
        -0x21t
        0x7ft
        -0x7dt
        0x1bt
        0x23t
        0x2dt
        -0x1ft
        0x8t
        0x78t
        0x19t
        0x4bt
        -0x18t
    .end array-data
.end method

.method private final j()Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    check-cast v0, La22;

    .line 1
    sget-object v2, Lr40;->a:Lr40;

    new-instance v3, Ljava/lang/String;

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_0

    new-array v6, v4, [B

    fill-array-data v6, :array_1

    invoke-static {v5, v6}, La22;->i([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x6

    new-array v7, v5, [B

    fill-array-data v7, :array_2

    new-array v8, v4, [B

    fill-array-data v8, :array_3

    invoke-static {v7, v8}, La22;->i([B[B)V

    invoke-direct {v3, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v6, 0x1000

    invoke-virtual {v3, v6}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/content/pm/PackageInfo;

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_0

    invoke-static {v8}, Lu12;->a(Landroid/content/pm/ApplicationInfo;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    move-object v2, v6

    .line 2
    :catch_0
    :cond_2
    new-instance v3, Ljava/lang/String;

    const-wide/high16 v6, 0x4000000000000L

    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v8, 0x10000001414L

    const-wide/32 v10, 0x14400

    invoke-static/range {v6 .. v13}, Lw03;->a(JJJJ)J

    move-result-wide v6

    const/16 v8, 0x30

    ushr-long v9, v6, v8

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v13, 0x1

    ushr-long v14, v9, v13

    move/from16 p0, v5

    const/4 v5, 0x2

    ushr-long/2addr v9, v5

    or-long/2addr v9, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v9, v14

    ushr-long v16, v9, v5

    or-long v9, v16, v9

    const-wide/32 v16, 0xf0f0f0f

    and-long v9, v9, v16

    move/from16 v18, v8

    const/4 v8, 0x4

    ushr-long v19, v9, v8

    or-long v9, v19, v9

    const-wide/32 v19, 0xff00ff

    and-long v9, v9, v19

    const/16 v21, 0x18

    shl-long v9, v9, v21

    const/16 v22, 0x20

    ushr-long v23, v6, v22

    and-long v23, v23, v11

    ushr-long v25, v23, v13

    ushr-long v23, v23, v5

    or-long v23, v23, v25

    and-long v23, v23, v14

    ushr-long v25, v23, v5

    or-long v23, v25, v23

    and-long v23, v23, v16

    ushr-long v25, v23, v8

    or-long v23, v25, v23

    and-long v23, v23, v19

    const/16 v25, 0x10

    shl-long v23, v23, v25

    add-long v23, v23, v9

    ushr-long v9, v6, v25

    and-long/2addr v9, v11

    ushr-long v26, v9, v13

    ushr-long/2addr v9, v5

    or-long v9, v9, v26

    and-long/2addr v9, v14

    ushr-long v26, v9, v5

    or-long v9, v26, v9

    and-long v9, v9, v16

    ushr-long v26, v9, v8

    or-long v9, v26, v9

    and-long v9, v9, v19

    shl-long/2addr v9, v4

    or-long v9, v9, v23

    and-long/2addr v6, v11

    ushr-long v23, v6, v13

    ushr-long/2addr v6, v5

    or-long v6, v6, v23

    and-long/2addr v6, v14

    ushr-long v23, v6, v5

    or-long v6, v23, v6

    and-long v6, v6, v16

    ushr-long v23, v6, v8

    or-long v6, v23, v6

    and-long v6, v6, v19

    or-long/2addr v6, v9

    long-to-int v6, v6

    const v7, 0x51a0e210

    add-int/2addr v7, v6

    const v6, 0x53b0e39b

    xor-int/2addr v6, v7

    const v7, 0x3adab4f3

    const v9, 0x3adab491

    const v10, 0x3adab4f2

    invoke-static {v7, v9, v10}, Lh13;->a(III)I

    move-result v7

    const/16 v9, 0x27

    new-array v9, v9, [B

    const/16 v10, 0x58

    const/16 v23, 0x0

    aput-byte v10, v9, v23

    const/4 v10, -0x4

    aput-byte v10, v9, v13

    const/16 v10, -0x18

    aput-byte v10, v9, v5

    const/16 v24, -0x6

    const/4 v10, 0x3

    aput-byte v24, v9, v10

    const/16 v24, -0x5b

    aput-byte v24, v9, v8

    const/16 v24, -0x59

    const/16 v26, 0x5

    aput-byte v24, v9, v26

    const/16 v24, -0x13

    aput-byte v24, v9, p0

    const/16 v24, -0x7f

    const/16 v27, 0x7

    aput-byte v24, v9, v27

    const/16 v24, -0x36

    aput-byte v24, v9, v4

    const/16 v24, 0x9

    aput-byte p0, v9, v24

    const/16 v27, -0x66

    const/16 v28, 0xa

    aput-byte v27, v9, v28

    const/16 v27, -0x78

    const/16 v28, 0xb

    aput-byte v27, v9, v28

    const/16 v27, 0xc

    aput-byte v6, v9, v27

    const/16 v6, 0xd

    const/16 v27, -0x79

    aput-byte v27, v9, v6

    const/16 v28, -0xf

    const/16 v29, 0xe

    aput-byte v28, v9, v29

    const/16 v28, 0x26

    const/16 v30, 0xf

    aput-byte v28, v9, v30

    const/16 v28, 0x61

    aput-byte v28, v9, v25

    const/16 v28, 0x3c

    const/16 v30, 0x11

    aput-byte v28, v9, v30

    const/16 v28, -0x2e

    const/16 v31, 0x12

    aput-byte v28, v9, v31

    move/from16 v28, v6

    const/16 v6, 0x13

    aput-byte v5, v9, v6

    const/16 v32, -0x1b

    const/16 v33, 0x14

    aput-byte v32, v9, v33

    const/16 v32, -0x28

    move-wide/from16 v33, v11

    const/16 v11, 0x15

    aput-byte v32, v9, v11

    const/16 v12, 0x3c

    const/16 v32, 0x16

    aput-byte v12, v9, v32

    const/16 v12, -0x4b

    const/16 v32, 0x17

    aput-byte v12, v9, v32

    const/16 v12, -0x1b

    const/16 v32, 0x18

    aput-byte v12, v9, v32

    const/16 v12, -0xc

    const/16 v32, 0x19

    aput-byte v12, v9, v32

    const/16 v12, -0x11

    const/16 v32, 0x1a

    aput-byte v12, v9, v32

    const/16 v12, 0x37

    const/16 v32, 0x1b

    aput-byte v12, v9, v32

    const/16 v12, 0x1c

    const/16 v32, 0x22

    aput-byte v32, v9, v12

    const/16 v12, 0x37

    const/16 v32, 0x1d

    aput-byte v12, v9, v32

    const/16 v12, 0x1e

    aput-byte v7, v9, v12

    const/16 v7, 0x1f

    aput-byte v28, v9, v7

    const/16 v7, 0x20

    aput-byte v27, v9, v7

    const/16 v7, -0x31

    const/16 v12, 0x21

    aput-byte v7, v9, v12

    const/16 v7, 0x30

    const/16 v12, 0x22

    aput-byte v7, v9, v12

    const/16 v7, 0x37

    const/16 v12, 0x23

    aput-byte v7, v9, v12

    const/16 v7, -0x60

    const/16 v12, 0x24

    aput-byte v7, v9, v12

    const/16 v7, 0x25

    const/16 v12, -0x19

    aput-byte v12, v9, v7

    const/16 v7, -0x49

    const/16 v12, 0x26

    aput-byte v7, v9, v12

    const/16 v7, 0x27

    new-array v7, v7, [B

    fill-array-data v7, :array_4

    invoke-static {v9, v7}, La22;->q([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lw13;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x1c408271

    const v7, -0x1c408272

    invoke-static {v7, v5, v3, v13}, Lt13;->a(IIII)I

    move-result v3

    xor-int/2addr v3, v7

    move/from16 v27, v10

    goto/16 :goto_3

    :cond_3
    iget-object v3, v0, La22;->g:Landroid/location/LocationManager;

    if-eqz v3, :cond_6

    new-instance v9, Ljava/lang/String;

    new-array v12, v10, [B

    fill-array-data v12, :array_5

    move/from16 v27, v10

    new-array v10, v4, [B

    fill-array-data v10, :array_6

    invoke-static {v12, v10}, La22;->q([B[B)V

    invoke-direct {v9, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_4
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-ge v9, v10, :cond_5

    invoke-virtual {v3}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v3

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lnz1;->d(Landroid/location/Location;)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_7

    new-instance v9, Ljava/lang/String;

    const v10, 0x33f48a61

    const v12, -0x33f48a62    # -3.6558456E7f

    invoke-static {v12, v5, v10, v13}, Lt13;->a(IIII)I

    move-result v10

    const v12, 0x33f48a03

    xor-int/2addr v10, v12

    new-array v12, v11, [B

    const/16 v32, -0x3f

    aput-byte v32, v12, v23

    aput-byte v10, v12, v13

    const/16 v10, 0x3e

    aput-byte v10, v12, v5

    aput-byte v31, v12, v27

    const/16 v10, -0x5b

    aput-byte v10, v12, v8

    const/16 v10, 0x61

    aput-byte v10, v12, v26

    const/16 v10, -0x29

    aput-byte v10, v12, p0

    const/16 v10, -0x3a

    const/16 v32, 0x7

    aput-byte v10, v12, v32

    const/16 v10, -0x73

    aput-byte v10, v12, v4

    const/16 v10, -0x26

    aput-byte v10, v12, v24

    const/16 v10, -0x5c

    const/16 v32, 0xa

    aput-byte v10, v12, v32

    const/16 v10, -0x6f

    const/16 v32, 0xb

    aput-byte v10, v12, v32

    const/16 v10, 0xc

    const/16 v32, -0x41

    aput-byte v32, v12, v10

    const/16 v10, 0x34

    aput-byte v10, v12, v28

    const/16 v10, -0x75

    aput-byte v10, v12, v29

    const/16 v10, 0x59

    const/16 v32, 0xf

    aput-byte v10, v12, v32

    const/16 v10, 0x7d

    aput-byte v10, v12, v25

    const/16 v10, 0x45

    aput-byte v10, v12, v30

    const/16 v10, -0x73

    aput-byte v10, v12, v31

    const/16 v10, 0x42

    aput-byte v10, v12, v6

    const/16 v10, 0x14

    aput-byte v11, v12, v10

    new-array v10, v11, [B

    fill-array-data v10, :array_7

    invoke-static {v12, v10}, La22;->q([B[B)V

    invoke-direct {v9, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/String;

    new-array v11, v8, [B

    fill-array-data v11, :array_8

    new-array v12, v4, [B

    fill-array-data v12, :array_9

    invoke-static {v11, v12}, La22;->q([B[B)V

    invoke-direct {v10, v11, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v9, v7}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move/from16 v27, v10

    :goto_2
    move/from16 v3, v23

    :cond_7
    :goto_3
    const/4 v7, 0x0

    const v9, 0x61f420fc

    move-object v10, v7

    move-object v11, v10

    move/from16 v12, v23

    move/from16 v32, v12

    :goto_4
    const v35, -0x40917c6e

    const v36, 0x75084716

    const v37, 0x18246183

    const v38, 0x44c93dc8

    sparse-switch v9, :sswitch_data_0

    move v5, v4

    move v9, v13

    goto/16 :goto_14

    :sswitch_0
    if-eqz v32, :cond_8

    const v9, -0x1dbf955d

    move/from16 v12, v32

    goto :goto_4

    :cond_8
    move/from16 v12, v32

    move/from16 v9, v38

    goto :goto_4

    .line 3
    :sswitch_1
    instance-of v9, v2, Ljava/util/Collection;

    if-eqz v9, :cond_9

    const v9, -0x68c15ad4

    move-object v10, v2

    goto :goto_4

    :cond_9
    move-object v10, v2

    move/from16 v9, v37

    goto :goto_4

    :sswitch_2
    add-int/lit8 v5, v12, -0x1

    not-int v3, v3

    or-int/2addr v3, v12

    sub-int/2addr v5, v3

    .line 4
    invoke-virtual {v0, v1, v2}, La22;->z(Landroid/content/Context;Ljava/util/List;)Z

    move-result v1

    xor-int v2, v1, v5

    and-int/2addr v1, v5

    add-int v9, v2, v1

    .line 5
    iget-object v1, v0, La22;->h:Lm22;

    const v2, 0x19877dee

    move/from16 v3, v23

    move v5, v3

    :goto_5
    const v6, 0x56b2e965

    const v10, -0x3cf01610

    sparse-switch v2, :sswitch_data_1

    goto :goto_8

    :sswitch_3
    if-eqz v5, :cond_a

    const v2, -0x4029758c

    move v3, v5

    goto :goto_5

    :cond_a
    move v3, v5

    move v2, v10

    goto :goto_5

    .line 6
    :sswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x657e5e05

    move v6, v2

    :goto_6
    move/from16 v10, v23

    :goto_7
    const v11, 0x597cc3ae

    const v12, -0x132faff1

    if-eq v6, v2, :cond_f

    const v14, 0x15389374

    if-eq v6, v12, :cond_e

    if-eq v6, v14, :cond_c

    if-eq v6, v11, :cond_b

    goto :goto_9

    :cond_b
    move v6, v14

    goto :goto_6

    :cond_c
    if-nez v10, :cond_d

    const v2, -0x2d74c825

    goto :goto_5

    :cond_d
    :goto_8
    const v2, -0x261d0c93

    goto :goto_5

    :cond_e
    move v10, v13

    move v6, v14

    goto :goto_7

    .line 7
    :cond_f
    iget-object v6, v1, Lm22;->c:Ljava/lang/Object;

    check-cast v6, Ll22;

    if-eqz v6, :cond_10

    move v6, v12

    goto :goto_7

    :cond_10
    :goto_9
    move v6, v11

    goto :goto_7

    :sswitch_5
    move v2, v6

    move v5, v13

    goto :goto_5

    .line 8
    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const v6, 0x67f4dc56

    move-object v12, v7

    move-object v14, v12

    move-object/from16 v17, v14

    const-wide/16 v15, 0x0

    :goto_a
    const-wide v18, 0x408f400000000000L    # 1000.0

    const v20, -0x4349ad88

    sparse-switch v6, :sswitch_data_2

    :goto_b
    move/from16 v6, v20

    goto :goto_a

    :sswitch_7
    float-to-double v10, v2

    div-double/2addr v10, v15

    const-wide v14, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v10, v14

    move/from16 p0, v5

    goto :goto_d

    .line 9
    :sswitch_8
    invoke-virtual {v1}, Lm22;->c()Z

    move-result v6

    if-nez v6, :cond_11

    const v6, 0xccd6df3

    goto :goto_a

    :cond_11
    const v6, -0x7ebecb30

    goto :goto_a

    :sswitch_9
    move/from16 p0, v5

    const-wide/16 v10, 0x0

    goto :goto_d

    :sswitch_a
    invoke-virtual {v1}, Lm22;->b()Landroid/location/Location;

    move-result-object v14

    if-nez v14, :cond_12

    const v6, -0x750d9731

    move-object/from16 v12, v17

    goto :goto_a

    :cond_12
    move-object/from16 v12, v17

    goto :goto_b

    :sswitch_b
    const-wide/16 v20, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 10
    iget-object v2, v12, Ll22;->a:Landroid/location/Location;

    .line 11
    invoke-virtual {v2, v14}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v2

    move/from16 p0, v5

    .line 12
    iget-wide v4, v12, Ll22;->b:J

    sub-long v4, v10, v4

    long-to-double v4, v4

    div-double v15, v4, v18

    .line 13
    new-instance v4, Ll22;

    invoke-direct {v4, v14, v10, v11}, Ll22;-><init>(Landroid/location/Location;J)V

    iput-object v4, v1, Lm22;->c:Ljava/lang/Object;

    cmpg-double v4, v15, v20

    if-gtz v4, :cond_13

    const v6, -0x5d7ba4a9

    :goto_c
    const/16 v4, 0x8

    move/from16 v5, p0

    goto :goto_a

    :cond_13
    const v6, 0x7c6015fd

    goto :goto_c

    :sswitch_c
    move/from16 p0, v5

    const-wide/16 v20, 0x0

    move-wide/from16 v10, v20

    :goto_d
    cmpl-double v2, v10, v18

    if-lez v2, :cond_14

    const v2, -0xebbe81

    :goto_e
    move/from16 v5, p0

    :goto_f
    const/16 v4, 0x8

    goto/16 :goto_5

    :cond_14
    const v2, -0x768c2a20

    goto :goto_e

    :sswitch_d
    move/from16 p0, v5

    const-wide/16 v20, 0x0

    iget-object v4, v1, Lm22;->c:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Ll22;

    if-nez v17, :cond_15

    const v6, -0x7a097c9f

    goto :goto_c

    :cond_15
    const v6, -0x393eb94c

    goto :goto_c

    :sswitch_e
    move/from16 v3, v23

    .line 14
    :sswitch_f
    new-instance v0, Lu02;

    if-nez v9, :cond_16

    move v1, v13

    goto :goto_10

    :cond_16
    move/from16 v1, v23

    :goto_10
    xor-int/lit8 v2, v3, 0x1

    invoke-direct {v0, v1, v13, v2}, Lu02;-><init>(ZZZ)V

    return-object v0

    :sswitch_10
    move/from16 p0, v5

    .line 15
    new-instance v2, Ljava/lang/String;

    const/16 v4, 0x19

    new-array v4, v4, [B

    fill-array-data v4, :array_a

    const/16 v5, 0x19

    new-array v5, v5, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, La22;->i([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    new-array v6, v8, [B

    fill-array-data v6, :array_c

    const/16 v11, 0x8

    new-array v12, v11, [B

    fill-array-data v12, :array_d

    invoke-static {v6, v12}, La22;->i([B[B)V

    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v5, p0

    move v2, v10

    goto :goto_f

    :sswitch_11
    move v2, v6

    move/from16 v5, v23

    goto/16 :goto_5

    :sswitch_12
    move/from16 v32, v23

    :goto_11
    move/from16 v9, v36

    goto/16 :goto_4

    .line 16
    :sswitch_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v9, v35

    const/16 v4, 0x8

    goto/16 :goto_4

    :sswitch_14
    move/from16 v32, v13

    goto :goto_11

    :sswitch_15
    new-instance v4, Ljava/lang/String;

    const-wide/high16 v40, 0x4110000000000000L    # 262144.0

    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v42, 0x445545550154L

    const-wide v44, 0x5555555555500115L    # 1.1945305290920199E103

    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    move-result-wide v35

    ushr-long v40, v35, v18

    and-long v40, v40, v33

    ushr-long v42, v40, v13

    ushr-long v40, v40, v5

    or-long v40, v40, v42

    and-long v40, v40, v14

    ushr-long v42, v40, v5

    or-long v40, v42, v40

    and-long v40, v40, v16

    ushr-long v42, v40, v8

    or-long v40, v42, v40

    and-long v40, v40, v19

    shl-long v40, v40, v21

    ushr-long v42, v35, v22

    and-long v42, v42, v33

    ushr-long v44, v42, v13

    ushr-long v42, v42, v5

    or-long v42, v42, v44

    and-long v42, v42, v14

    ushr-long v44, v42, v5

    or-long v42, v44, v42

    and-long v42, v42, v16

    ushr-long v44, v42, v8

    or-long v42, v44, v42

    and-long v42, v42, v19

    shl-long v42, v42, v25

    or-long v40, v42, v40

    ushr-long v42, v35, v25

    and-long v42, v42, v33

    ushr-long v44, v42, v13

    ushr-long v42, v42, v5

    or-long v42, v42, v44

    and-long v42, v42, v14

    ushr-long v44, v42, v5

    or-long v42, v44, v42

    and-long v42, v42, v16

    ushr-long v44, v42, v8

    or-long v42, v44, v42

    and-long v42, v42, v19

    const/16 v39, 0x8

    shl-long v42, v42, v39

    or-long v40, v42, v40

    and-long v35, v35, v33

    ushr-long v42, v35, v13

    ushr-long v35, v35, v5

    or-long v35, v35, v42

    and-long v35, v35, v14

    ushr-long v42, v35, v5

    or-long v35, v42, v35

    and-long v35, v35, v16

    ushr-long v42, v35, v8

    or-long v35, v42, v35

    and-long v35, v35, v19

    move v9, v13

    or-long v13, v35, v40

    long-to-int v13, v13

    const v14, -0x3bebca74

    and-int/2addr v13, v14

    const v14, 0x30438ac2

    add-int/2addr v13, v14

    const v14, 0xba8401d

    xor-int/2addr v13, v14

    new-array v14, v6, [B

    const/16 v15, 0x72

    aput-byte v15, v14, v23

    const/16 v15, 0x71

    aput-byte v15, v14, v9

    aput-byte v6, v14, v5

    const/16 v15, 0x38

    aput-byte v15, v14, v27

    const/16 v15, -0x52

    aput-byte v15, v14, v8

    const/16 v15, -0x3b

    aput-byte v15, v14, v26

    const/16 v15, -0x57

    aput-byte v15, v14, p0

    const/16 v15, 0x36

    const/16 v35, 0x7

    aput-byte v15, v14, v35

    const/16 v15, 0x5e

    const/16 v39, 0x8

    aput-byte v15, v14, v39

    const/16 v15, -0x3e

    aput-byte v15, v14, v24

    const/16 v15, -0x40

    const/16 v35, 0xa

    aput-byte v15, v14, v35

    const/16 v15, 0x72

    const/16 v35, 0xb

    aput-byte v15, v14, v35

    const/16 v15, 0xc

    aput-byte v13, v14, v15

    const/16 v13, -0x2e

    aput-byte v13, v14, v28

    const/16 v13, 0x2a

    aput-byte v13, v14, v29

    const/16 v13, 0x46

    const/16 v15, 0xf

    aput-byte v13, v14, v15

    const/16 v13, 0x1a

    aput-byte v13, v14, v25

    const/16 v13, -0x2c

    aput-byte v13, v14, v30

    const/16 v13, -0x45

    aput-byte v13, v14, v31

    new-array v13, v6, [B

    fill-array-data v13, :array_e

    invoke-static {v14, v13}, La22;->u([B[B)V

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v14, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Ljava/lang/String;

    new-array v15, v8, [B

    fill-array-data v15, :array_f

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_10

    invoke-static {v15, v6}, La22;->u([B[B)V

    invoke-direct {v14, v15, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    move v13, v9

    move/from16 v9, v38

    :goto_12
    const/4 v5, 0x2

    const/16 v6, 0x13

    const-wide/32 v14, 0x33333333

    goto/16 :goto_4

    :sswitch_16
    move v5, v4

    move v9, v13

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, -0x42f6a3af

    :goto_13
    move v13, v9

    const/16 v6, 0x13

    const-wide/32 v14, 0x33333333

    move v9, v4

    move v4, v5

    const/4 v5, 0x2

    goto/16 :goto_4

    :cond_17
    const v4, 0x67998a54

    goto :goto_13

    :sswitch_17
    move v5, v4

    move v9, v13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageInfo;

    sget-object v6, La22;->i:Ljava/util/List;

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, -0x89c3a93

    goto :goto_13

    :cond_18
    move v4, v5

    move v13, v9

    move/from16 v9, v35

    goto :goto_12

    :sswitch_18
    move v5, v4

    move v9, v13

    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_14
    const v4, 0x2e9538f6

    goto :goto_13

    :cond_19
    move v4, v5

    move v13, v9

    move/from16 v9, v37

    goto :goto_12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68c15ad4 -> :sswitch_18
        -0x42f6a3af -> :sswitch_17
        -0x40917c6e -> :sswitch_16
        -0x1dbf955d -> :sswitch_15
        -0x89c3a93 -> :sswitch_14
        0x18246183 -> :sswitch_13
        0x2e9538f6 -> :sswitch_12
        0x44c93dc8 -> :sswitch_2
        0x61f420fc -> :sswitch_1
        0x67998a54 -> :sswitch_12
        0x75084716 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x768c2a20 -> :sswitch_11
        -0x4029758c -> :sswitch_10
        -0x3cf01610 -> :sswitch_f
        -0x2d74c825 -> :sswitch_e
        -0x261d0c93 -> :sswitch_6
        -0xebbe81 -> :sswitch_5
        0x19877dee -> :sswitch_4
        0x56b2e965 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ebecb30 -> :sswitch_d
        -0x7a097c9f -> :sswitch_c
        -0x750d9731 -> :sswitch_c
        -0x5d7ba4a9 -> :sswitch_c
        -0x4349ad88 -> :sswitch_b
        -0x393eb94c -> :sswitch_a
        0xccd6df3 -> :sswitch_9
        0x67f4dc56 -> :sswitch_8
        0x7c6015fd -> :sswitch_7
    .end sparse-switch

    :array_0
    .array-data 1
        0x0t
        -0x74t
        0x76t
        0x52t
        0x6dt
        -0x2ct
        0x1et
        0x7et
    .end array-data

    :array_1
    .array-data 1
        -0xat
        -0x17t
        -0x2ct
        0x7dt
        -0x55t
        0x56t
        -0x6et
        0x6at
    .end array-data

    :array_2
    .array-data 1
        0x76t
        -0x59t
        0x9t
        0x2bt
        -0x4t
        0x1et
    .end array-data

    nop

    :array_3
    .array-data 1
        0xdt
        0x2et
        -0x28t
        -0x28t
        -0x2dt
        0x6dt
        -0x19t
        0x6dt
    .end array-data

    :array_4
    .array-data 1
        0x50t
        0x62t
        -0x5et
        0x6ft
        -0x1ft
        -0x62t
        -0x61t
        -0x6at
        -0x2ft
        0x33t
        -0x2t
        -0x34t
        0x1bt
        -0x3ct
        -0x68t
        0x36t
        0x25t
        0x22t
        0x12t
        0x2bt
        -0x43t
        0x6bt
        -0x71t
        -0x33t
        -0x33t
        0x7bt
        -0x41t
        0x65t
        -0x7dt
        0x42t
        0x52t
        0x28t
        -0x21t
        0x5ct
        -0x79t
        0x4at
        -0x17t
        -0x58t
        -0x7t
    .end array-data

    :array_5
    .array-data 1
        -0x31t
        -0x25t
        -0x7et
    .end array-data

    :array_6
    .array-data 1
        -0x58t
        -0x55t
        -0xft
        -0xct
        -0x8t
        0x7ct
        -0x71t
        -0x19t
    .end array-data

    :array_7
    .array-data 1
        -0x41t
        -0x42t
        -0x77t
        0x64t
        -0x23t
        -0x26t
        -0x50t
        -0x70t
        0x5t
        -0x74t
        -0x1at
        -0x21t
        -0x19t
        0x2at
        -0x1ct
        0x1et
        0x33t
        -0x9t
        -0xat
        0xet
        0x71t
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x10t
        -0x9t
        -0x1ct
        0x3t
    .end array-data

    :array_9
    .array-data 1
        -0x65t
        0x55t
        -0x59t
        0x4dt
        0x40t
        0x16t
        -0x6dt
        -0x5bt
    .end array-data

    :array_a
    .array-data 1
        -0x24t
        0x7bt
        0xdt
        0x34t
        -0x7at
        0x6ct
        -0x78t
        0x44t
        -0x62t
        0x28t
        0x2ft
        -0x1et
        0x6at
        0x5at
        0x2ft
        0xdt
        0x7ft
        -0x75t
        0x28t
        0x22t
        0x4et
        -0x73t
        0x41t
        0x0t
        0x12t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x7bt
        0x62t
        -0x49t
        -0x1bt
        0x5dt
        -0x79t
        0x76t
        0x27t
        0x9t
        -0x21t
        -0x19t
        0x7dt
        -0x4et
        0x6t
        -0x15t
        0x1at
        0x75t
        0x76t
        -0x78t
        -0x4dt
        0x42t
        -0x41t
        -0x7bt
        -0x41t
        -0x52t
    .end array-data

    nop

    :array_c
    .array-data 1
        -0x10t
        -0x51t
        0x1ft
        0x6bt
    .end array-data

    :array_d
    .array-data 1
        -0x5at
        0x52t
        -0x5at
        -0x75t
        0x48t
        -0x51t
        0x79t
        0x1et
    .end array-data

    :array_e
    .array-data 1
        0x7et
        0x3et
        -0xat
        -0x2ft
        0x3ct
        -0x24t
        0x6ct
        -0x9t
        0x51t
        -0x40t
        0x5dt
        -0x46t
        0x11t
        -0x57t
        -0xet
        -0x31t
        0x5bt
        -0x5ct
        -0x35t
    .end array-data

    :array_f
    .array-data 1
        -0x45t
        -0x26t
        -0x71t
        -0x4dt
    .end array-data

    :array_10
    .array-data 1
        0x2bt
        -0x46t
        0x74t
        0x73t
        -0x16t
        -0x60t
        0x1et
        0xdt
    .end array-data
.end method

.method private final k()Ljava/lang/Object;
    .locals 77

    move-object/from16 v0, p0

    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v1, Li22;

    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 1
    new-instance v0, Ljava/lang/String;

    const-class v3, Li22;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v5, v4

    sub-int/2addr v5, v4

    add-int/2addr v5, v4

    const v4, -0x38a4866f

    or-int/2addr v4, v5

    const v5, -0x7d9fefde

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x120002a

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v7, v5

    and-int/2addr v6, v7

    const v7, 0x9140008

    and-int/2addr v6, v7

    add-int/2addr v6, v7

    add-int/2addr v6, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v5, v8

    and-int/2addr v5, v7

    sub-int/2addr v6, v5

    add-int/2addr v6, v4

    const v4, 0x748befd6

    sub-int v5, v4, v6

    not-int v6, v6

    or-int/2addr v4, v6

    invoke-static {v4, v5}, Lm13;->a(II)I

    move-result v4

    const/4 v5, 0x6

    new-array v6, v5, [B

    const/4 v7, 0x0

    const/16 v8, -0x11

    aput-byte v8, v6, v7

    const/4 v8, 0x1

    aput-byte v4, v6, v8

    const/4 v4, 0x2

    const/16 v9, -0x43

    aput-byte v9, v6, v4

    const/4 v10, 0x3

    const/16 v11, -0x12

    aput-byte v11, v6, v10

    const/4 v12, 0x4

    const/16 v13, 0x71

    aput-byte v13, v6, v12

    const/4 v14, 0x5

    const/16 v15, 0x2e

    aput-byte v15, v6, v14

    move/from16 p0, v4

    const/16 v4, 0x8

    move/from16 v16, v5

    new-array v5, v4, [B

    fill-array-data v5, :array_0

    invoke-static {v6, v5}, Li22;->w([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v6, v4, [B

    fill-array-data v6, :array_1

    move/from16 v17, v7

    new-array v7, v4, [B

    fill-array-data v7, :array_2

    invoke-static {v6, v7}, Li22;->w([B[B)V

    invoke-direct {v0, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1cfe2883

    move/from16 v22, v9

    move/from16 v7, v17

    move/from16 v23, v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_0
    const v24, -0x9a4c20e

    const v25, -0x50bdb046

    const v26, 0x5d0b9bb3

    const/16 v27, 0x12

    const/16 v28, -0x41

    const-wide v29, 0x5555555555555555L    # 1.1945305291614955E103

    const/16 v31, -0x57

    const v32, 0x3dfbd1cb

    const/16 v33, 0xf

    const/16 v34, -0x2e

    const/16 v35, 0x17

    move/from16 v36, v10

    const/16 v10, 0xc

    const/16 v37, 0x9

    const/16 v38, 0x7

    const/16 v39, 0x55

    move/from16 v40, v11

    const/16 v11, 0xb

    const/16 v41, 0xa

    const/16 v42, 0x30

    const/16 v43, 0x20

    const/16 v44, 0x18

    const-wide/32 v45, 0xff00ff

    const-wide/32 v47, 0xf0f0f0f

    const-wide/32 v49, 0x33333333

    const/16 v51, 0x31

    const-wide v52, 0x102040810204081L

    const-wide v54, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v56, 0x101010101010101L

    const-wide/16 v58, 0xff

    const/16 v60, 0x10

    const-wide/16 v61, 0x5555

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    move/from16 v65, v8

    move/from16 v7, v23

    goto/16 :goto_a

    .line 2
    :sswitch_1
    :try_start_0
    move-object/from16 v0, v18

    check-cast v0, Landroid/net/NetworkCapabilities;

    invoke-virtual {v0, v12}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const v0, -0x26988c74

    :goto_1
    move/from16 v10, v36

    move/from16 v11, v40

    goto :goto_0

    :cond_0
    const v0, -0x41e095cf

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v21, v0

    move v10, v4

    move-object/from16 v72, v5

    move/from16 v65, v8

    move-object/from16 v66, v9

    move/from16 v63, v13

    move/from16 v64, v14

    move/from16 v69, v15

    goto/16 :goto_9

    :sswitch_2
    :try_start_1
    invoke-virtual {v5, v9}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v18, :cond_1

    :goto_2
    const v0, 0x534abf8a

    goto :goto_1

    :cond_1
    const v0, -0x6baae81c

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v21, v0

    move/from16 v0, v32

    goto :goto_1

    :sswitch_3
    new-instance v0, Ljava/lang/String;

    move/from16 v63, v13

    new-array v13, v11, [B

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    move/from16 v64, v14

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v23, -0x667085bf

    or-int v14, v14, v23

    move/from16 v65, v8

    move-object/from16 v66, v9

    int-to-long v8, v14

    and-long v23, v8, v58

    mul-long v23, v23, v56

    and-long v23, v23, v54

    mul-long v23, v23, v52

    ushr-long v23, v23, v51

    and-long v23, v23, v61

    ushr-long v67, v8, v4

    and-long v67, v67, v58

    mul-long v67, v67, v56

    and-long v67, v67, v54

    mul-long v67, v67, v52

    ushr-long v67, v67, v51

    and-long v67, v67, v61

    shl-long v67, v67, v60

    or-long v23, v67, v23

    ushr-long v67, v8, v60

    and-long v67, v67, v58

    mul-long v67, v67, v56

    and-long v67, v67, v54

    mul-long v67, v67, v52

    ushr-long v67, v67, v51

    and-long v67, v67, v61

    shl-long v67, v67, v43

    add-long v67, v67, v23

    ushr-long v8, v8, v44

    and-long v8, v8, v58

    mul-long v8, v8, v56

    and-long v8, v8, v54

    mul-long v8, v8, v52

    ushr-long v8, v8, v51

    and-long v8, v8, v61

    shl-long v8, v8, v42

    add-long v8, v8, v67

    const-wide v23, 0x4004410400041104L    # 2.531745910762881

    add-long v8, v8, v23

    ushr-long v23, v8, v42

    const-wide/32 v67, 0xaaaa

    and-long v23, v23, v67

    ushr-long v69, v23, v65

    ushr-long v23, v23, p0

    or-long v23, v23, v69

    and-long v23, v23, v49

    ushr-long v69, v23, p0

    or-long v23, v69, v23

    and-long v23, v23, v47

    ushr-long v69, v23, v12

    or-long v23, v69, v23

    and-long v23, v23, v45

    shl-long v23, v23, v44

    ushr-long v69, v8, v43

    and-long v69, v69, v67

    ushr-long v71, v69, v65

    ushr-long v69, v69, p0

    or-long v69, v69, v71

    and-long v69, v69, v49

    ushr-long v71, v69, p0

    or-long v69, v71, v69

    and-long v69, v69, v47

    ushr-long v71, v69, v12

    or-long v69, v71, v69

    and-long v69, v69, v45

    shl-long v69, v69, v60

    add-long v69, v69, v23

    ushr-long v23, v8, v60

    and-long v23, v23, v67

    ushr-long v71, v23, v65

    ushr-long v23, v23, p0

    or-long v23, v23, v71

    and-long v23, v23, v49

    ushr-long v71, v23, p0

    or-long v23, v71, v23

    and-long v23, v23, v47

    ushr-long v71, v23, v12

    or-long v23, v71, v23

    and-long v23, v23, v45

    shl-long v23, v23, v4

    add-long v23, v23, v69

    and-long v8, v8, v67

    ushr-long v69, v8, v65

    ushr-long v8, v8, p0

    or-long v8, v8, v69

    and-long v8, v8, v49

    ushr-long v69, v8, p0

    or-long v8, v69, v8

    and-long v8, v8, v47

    ushr-long v69, v8, v12

    or-long v8, v69, v8

    and-long v8, v8, v45

    or-long v8, v8, v23

    long-to-int v8, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, -0x42101093

    or-int/2addr v9, v14

    sub-int/2addr v9, v14

    const v14, 0x480010a8    # 131138.62f

    or-int/2addr v9, v14

    add-int/2addr v8, v9

    const v9, -0x356ded06    # -4786557.0f

    xor-int/2addr v8, v9

    const/16 v9, -0x5e

    aput-byte v9, v13, v8

    const/16 v8, -0x22

    aput-byte v8, v13, v65

    const/16 v9, -0x36

    aput-byte v9, v13, p0

    const/16 v9, 0x67

    aput-byte v9, v13, v36

    const/16 v14, 0x36

    aput-byte v14, v13, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v23, -0xa9a482c

    or-int v14, v14, v23

    const v23, 0x44202001    # 640.50006f

    and-int v14, v14, v23

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    const v24, 0x20001

    and-int v23, v23, v24

    const v24, 0x1031010

    or-int v23, v23, v24

    add-int v14, v14, v23

    const v23, 0x45233014

    xor-int v14, v14, v23

    const/16 v23, 0x14

    aput-byte v23, v13, v14

    const/16 v14, -0x37

    aput-byte v14, v13, v16

    aput-byte v31, v13, v38

    const/16 v14, -0xa

    aput-byte v14, v13, v4

    const/16 v14, 0x11

    aput-byte v14, v13, v37

    const/16 v24, -0x26

    aput-byte v24, v13, v41

    move/from16 v24, v8

    new-array v8, v11, [B

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    move/from16 v32, v9

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v25, v14

    move/from16 v69, v15

    int-to-long v14, v9

    and-long v70, v14, v58

    mul-long v70, v70, v56

    and-long v70, v70, v54

    mul-long v70, v70, v52

    ushr-long v70, v70, v51

    and-long v70, v70, v61

    ushr-long v72, v14, v4

    and-long v72, v72, v58

    mul-long v72, v72, v56

    and-long v72, v72, v54

    mul-long v72, v72, v52

    ushr-long v72, v72, v51

    and-long v72, v72, v61

    shl-long v72, v72, v60

    add-long v72, v72, v70

    ushr-long v70, v14, v60

    and-long v70, v70, v58

    mul-long v70, v70, v56

    and-long v70, v70, v54

    mul-long v70, v70, v52

    ushr-long v70, v70, v51

    and-long v70, v70, v61

    shl-long v70, v70, v43

    or-long v70, v70, v72

    ushr-long v14, v14, v44

    and-long v14, v14, v58

    mul-long v14, v14, v56

    and-long v14, v14, v54

    mul-long v14, v14, v52

    ushr-long v14, v14, v51

    and-long v14, v14, v61

    shl-long v14, v14, v42

    add-long v14, v14, v70

    add-long v14, v14, v29

    ushr-long v29, v14, v42

    and-long v29, v29, v61

    ushr-long v70, v29, v65

    or-long v29, v70, v29

    and-long v29, v29, v49

    ushr-long v70, v29, p0

    or-long v29, v70, v29

    and-long v29, v29, v47

    ushr-long v70, v29, v12

    or-long v29, v70, v29

    and-long v29, v29, v45

    shl-long v29, v29, v44

    ushr-long v70, v14, v43

    and-long v70, v70, v61

    ushr-long v72, v70, v65

    or-long v70, v72, v70

    and-long v70, v70, v49

    ushr-long v72, v70, p0

    or-long v70, v72, v70

    and-long v70, v70, v47

    ushr-long v72, v70, v12

    or-long v70, v72, v70

    and-long v70, v70, v45

    shl-long v70, v70, v60

    add-long v70, v70, v29

    ushr-long v29, v14, v60

    and-long v29, v29, v61

    ushr-long v72, v29, v65

    or-long v29, v72, v29

    and-long v29, v29, v49

    ushr-long v72, v29, p0

    or-long v29, v72, v29

    and-long v29, v29, v47

    ushr-long v72, v29, v12

    or-long v29, v72, v29

    and-long v29, v29, v45

    shl-long v29, v29, v4

    or-long v29, v29, v70

    and-long v14, v14, v61

    ushr-long v70, v14, v65

    or-long v14, v70, v14

    and-long v14, v14, v49

    ushr-long v70, v14, p0

    or-long v14, v70, v14

    and-long v14, v14, v47

    ushr-long v70, v14, v12

    or-long v14, v70, v14

    and-long v14, v14, v45

    or-long v14, v14, v29

    long-to-int v9, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v9

    and-int/2addr v14, v15

    const v15, -0x19d64f78

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v29

    or-int v9, v29, v9

    and-int/2addr v9, v15

    sub-int/2addr v14, v9

    const v9, -0x5efc3dc0

    and-int/2addr v9, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x1224251

    add-int v29, v14, v15

    or-int/2addr v14, v15

    sub-int v29, v29, v14

    const v14, 0x242011

    or-int v14, v29, v14

    add-int/2addr v9, v14

    const v14, -0x5ed81daf

    xor-int/2addr v9, v14

    const/16 v14, -0x23

    aput-byte v14, v8, v9

    aput-byte v24, v8, v65

    const/16 v9, -0x72

    aput-byte v9, v8, p0

    const/16 v9, 0x3c

    aput-byte v9, v8, v36

    aput-byte v9, v8, v12

    const/16 v9, -0x70

    aput-byte v9, v8, v64

    const/16 v9, -0x6a

    aput-byte v9, v8, v16

    const/16 v9, -0x1d

    aput-byte v9, v8, v38

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x775ccfb5

    or-int/2addr v14, v15

    int-to-long v14, v14

    and-long v29, v14, v58

    mul-long v29, v29, v56

    and-long v29, v29, v54

    mul-long v29, v29, v52

    ushr-long v29, v29, v51

    and-long v29, v29, v61

    ushr-long v70, v14, v4

    and-long v70, v70, v58

    mul-long v70, v70, v56

    and-long v70, v70, v54

    mul-long v70, v70, v52

    ushr-long v70, v70, v51

    and-long v70, v70, v61

    shl-long v70, v70, v60

    or-long v29, v70, v29

    ushr-long v70, v14, v60

    and-long v70, v70, v58

    mul-long v70, v70, v56

    and-long v70, v70, v54

    mul-long v70, v70, v52

    ushr-long v70, v70, v51

    and-long v70, v70, v61

    shl-long v70, v70, v43

    add-long v70, v70, v29

    ushr-long v14, v14, v44

    and-long v14, v14, v58

    mul-long v14, v14, v56

    and-long v14, v14, v54

    mul-long v14, v14, v52

    ushr-long v14, v14, v51

    and-long v14, v14, v61

    shl-long v14, v14, v42

    or-long v14, v14, v70

    const-wide v29, 0x1000100140101410L

    add-long v29, v29, v14

    ushr-long v14, v29, v42

    and-long v14, v14, v67

    ushr-long v70, v14, v65

    ushr-long v14, v14, p0

    or-long v14, v14, v70

    and-long v14, v14, v49

    ushr-long v70, v14, p0

    or-long v14, v70, v14

    and-long v14, v14, v47

    ushr-long v70, v14, v12

    or-long v14, v70, v14

    and-long v14, v14, v45

    shl-long v14, v14, v44

    ushr-long v70, v29, v43

    and-long v70, v70, v67

    ushr-long v72, v70, v65

    ushr-long v70, v70, p0

    or-long v70, v70, v72

    and-long v70, v70, v49

    ushr-long v72, v70, p0

    or-long v70, v72, v70

    and-long v70, v70, v47

    ushr-long v72, v70, v12

    or-long v70, v72, v70

    and-long v70, v70, v45

    shl-long v70, v70, v60

    or-long v14, v70, v14

    ushr-long v70, v29, v60

    and-long v70, v70, v67

    ushr-long v72, v70, v65

    ushr-long v70, v70, p0

    or-long v70, v70, v72

    and-long v70, v70, v49

    ushr-long v72, v70, p0

    or-long v70, v72, v70

    and-long v70, v70, v47

    ushr-long v72, v70, v12

    or-long v70, v72, v70

    and-long v70, v70, v45

    shl-long v70, v70, v4

    add-long v70, v70, v14

    and-long v14, v29, v67

    ushr-long v29, v14, v65

    ushr-long v14, v14, p0

    or-long v14, v14, v29

    and-long v14, v14, v49

    ushr-long v29, v14, p0

    or-long v14, v29, v14

    and-long v14, v14, v47

    ushr-long v29, v14, v12

    or-long v14, v29, v14

    and-long v14, v14, v45

    add-long v14, v14, v70

    long-to-int v14, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v24, 0x12042

    and-int v15, v15, v24

    const v24, 0x242182

    or-int v15, v15, v24

    add-int/2addr v14, v15

    const v15, 0x4065a5ee

    or-int v24, v14, v15

    and-int/2addr v14, v15

    sub-int v24, v24, v14

    const/16 v14, -0x7e

    aput-byte v14, v8, v24

    const/16 v14, 0x7e

    aput-byte v14, v8, v37

    const/16 v14, -0x58

    aput-byte v14, v8, v41

    invoke-static {v13, v8}, Li22;->x([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v13, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const/16 v13, 0x1a

    new-array v14, v13, [B

    const/16 v15, -0x21

    aput-byte v15, v14, v17

    aput-byte v9, v14, v65

    const/16 v15, 0x49

    aput-byte v15, v14, p0

    const/16 v15, 0xe

    aput-byte v15, v14, v36

    const/16 v24, 0x63

    aput-byte v24, v14, v12

    const/16 v24, -0x1f

    aput-byte v24, v14, v64

    aput-byte v41, v14, v16

    aput-byte v9, v14, v38

    aput-byte v34, v14, v4

    aput-byte v28, v14, v37

    aput-byte v63, v14, v41

    aput-byte v27, v14, v11

    aput-byte v40, v14, v10

    const/16 v9, 0xd

    aput-byte v32, v14, v9

    const/16 v24, 0x46

    aput-byte v24, v14, v15

    const/16 v24, 0x65

    aput-byte v24, v14, v33

    const/16 v24, 0x53

    aput-byte v24, v14, v60

    aput-byte v34, v14, v25

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    move/from16 v28, v9

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v24, 0x3677c299

    or-int v9, v9, v24

    const v24, 0x4cf40486    # 1.27935536E8f

    and-int v9, v9, v24

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    const v29, 0x688a0406

    and-int v24, v24, v29

    const v29, -0x5ff5fdd8

    or-int v24, v24, v29

    or-int v29, v24, v9

    mul-int/lit8 v29, v29, 0x2

    xor-int v9, v24, v9

    sub-int v29, v29, v9

    const v9, -0x1301f944

    xor-int v9, v29, v9

    const/16 v24, -0xb

    aput-byte v24, v14, v9

    const/16 v9, 0x13

    const/16 v24, 0x6a

    aput-byte v24, v14, v9

    aput-byte v39, v14, v23

    const/16 v23, 0x58

    const/16 v24, 0x15

    aput-byte v23, v14, v24

    const/16 v23, 0x16

    const/16 v29, -0x6f

    aput-byte v29, v14, v23

    aput-byte v35, v14, v35

    const/16 v30, -0x55

    aput-byte v30, v14, v44

    const/16 v30, -0xe

    const/16 v31, 0x19

    aput-byte v30, v14, v31

    new-array v13, v13, [B

    const/16 v30, -0x5f

    aput-byte v30, v13, v17

    const/16 v30, -0x4a

    aput-byte v30, v13, v65

    const/16 v30, 0x27

    aput-byte v30, v13, p0

    const/16 v30, 0x59

    aput-byte v30, v13, v36

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    move/from16 v70, v9

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v30, -0x2a812c0d

    or-int v9, v9, v30

    move/from16 v71, v4

    move-object/from16 v72, v5

    int-to-long v4, v9

    and-long v73, v4, v58

    mul-long v73, v73, v56

    and-long v73, v73, v54

    mul-long v73, v73, v52

    ushr-long v73, v73, v51

    and-long v73, v73, v61

    ushr-long v75, v4, v71

    and-long v75, v75, v58

    mul-long v75, v75, v56

    and-long v75, v75, v54

    mul-long v75, v75, v52

    ushr-long v75, v75, v51

    and-long v75, v75, v61

    shl-long v75, v75, v60

    or-long v73, v75, v73

    ushr-long v75, v4, v60

    and-long v75, v75, v58

    mul-long v75, v75, v56

    and-long v75, v75, v54

    mul-long v75, v75, v52

    ushr-long v75, v75, v51

    and-long v75, v75, v61

    shl-long v75, v75, v43

    or-long v73, v75, v73

    ushr-long v4, v4, v44

    and-long v4, v4, v58

    mul-long v4, v4, v56

    and-long v4, v4, v54

    mul-long v4, v4, v52

    ushr-long v4, v4, v51

    and-long v4, v4, v61

    shl-long v4, v4, v42

    add-long v4, v4, v73

    const-wide v51, 0x4004000401011500L    # 2.500007636876603

    add-long v4, v4, v51

    ushr-long v51, v4, v42

    and-long v51, v51, v67

    ushr-long v53, v51, v65

    ushr-long v51, v51, p0

    or-long v51, v51, v53

    and-long v51, v51, v49

    ushr-long v53, v51, p0

    or-long v51, v53, v51

    and-long v51, v51, v47

    ushr-long v53, v51, v12

    or-long v51, v53, v51

    and-long v51, v51, v45

    shl-long v51, v51, v44

    ushr-long v42, v4, v43

    and-long v42, v42, v67

    ushr-long v53, v42, v65

    ushr-long v42, v42, p0

    or-long v42, v42, v53

    and-long v42, v42, v49

    ushr-long v53, v42, p0

    or-long v42, v53, v42

    and-long v42, v42, v47

    ushr-long v53, v42, v12

    or-long v42, v53, v42

    and-long v42, v42, v45

    shl-long v42, v42, v60

    add-long v42, v42, v51

    ushr-long v51, v4, v60

    and-long v51, v51, v67

    ushr-long v53, v51, v65

    ushr-long v51, v51, p0

    or-long v51, v51, v53

    and-long v51, v51, v49

    ushr-long v53, v51, p0

    or-long v51, v53, v51

    and-long v51, v51, v47

    ushr-long v53, v51, v12

    or-long v51, v53, v51

    and-long v51, v51, v45

    shl-long v51, v51, v71

    add-long v51, v51, v42

    and-long v4, v4, v67

    ushr-long v42, v4, v65

    ushr-long v4, v4, p0

    or-long v4, v4, v42

    and-long v4, v4, v49

    ushr-long v42, v4, p0

    or-long v4, v42, v4

    and-long v4, v4, v47

    ushr-long v42, v4, v12

    or-long v4, v42, v4

    and-long v4, v4, v45

    add-long v4, v4, v51

    long-to-int v4, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0x2a10006

    and-int/2addr v5, v9

    const v9, 0xb10a06

    or-int/2addr v5, v9

    add-int/2addr v4, v5

    const v5, 0x7d4ce499

    xor-int/2addr v4, v5

    aput-byte v4, v13, v12

    const/16 v4, -0x3c

    aput-byte v4, v13, v64

    aput-byte v32, v13, v16

    const/16 v4, -0x5b

    aput-byte v4, v13, v38

    const/16 v4, -0x77

    aput-byte v4, v13, v71

    aput-byte v12, v13, v37

    const/16 v4, 0x1d

    aput-byte v4, v13, v41

    const/16 v4, -0x74

    aput-byte v4, v13, v11

    const/16 v4, -0x79

    aput-byte v4, v13, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x3de627ca

    or-int/2addr v4, v5

    const v5, 0x36412da0

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0xb314820

    and-int/2addr v5, v9

    not-int v5, v5

    const v9, -0x76cdbff0

    or-int/2addr v5, v9

    const v9, -0x76cdbff1

    sub-int/2addr v9, v5

    add-int/2addr v9, v4

    const v4, -0x408c927a

    xor-int/2addr v4, v9

    aput-byte v4, v13, v28

    aput-byte v15, v13, v15

    const/16 v4, 0x25

    aput-byte v4, v13, v33

    const/16 v4, 0x28

    aput-byte v4, v13, v60

    const/16 v4, -0x15

    aput-byte v4, v13, v25

    const/16 v4, 0x6b

    aput-byte v4, v13, v27

    const/16 v4, 0x1c

    aput-byte v4, v13, v70

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x2e93e8f3

    or-int/2addr v4, v5

    const v5, -0x4fab76da

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, -0x2ebbbefc

    and-int/2addr v5, v9

    const v9, 0x43004281

    or-int/2addr v5, v9

    add-int/2addr v4, v5

    const v5, -0xcab344d

    xor-int/2addr v4, v5

    aput-byte v31, v13, v4

    const/16 v4, 0x5b

    aput-byte v4, v13, v24

    const/16 v4, -0x5d

    aput-byte v4, v13, v23

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x3de68abe

    or-int/2addr v4, v5

    const v5, 0x9a28610

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0x40000400    # 2.0002441f

    and-int/2addr v5, v9

    const v9, -0x1fbf97f8

    or-int/2addr v5, v9

    add-int/2addr v4, v5

    const v5, -0x161d11b1

    xor-int/2addr v4, v5

    aput-byte v4, v13, v35

    aput-byte v29, v13, v44

    aput-byte v34, v13, v31

    invoke-static {v14, v13}, Li22;->x([B[B)V

    invoke-direct {v0, v14, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move/from16 v23, v17

    move/from16 v0, v26

    :goto_3
    move/from16 v10, v36

    move/from16 v11, v40

    move/from16 v13, v63

    move/from16 v14, v64

    move/from16 v8, v65

    move-object/from16 v9, v66

    move/from16 v15, v69

    move/from16 v4, v71

    :goto_4
    move-object/from16 v5, v72

    goto/16 :goto_0

    :sswitch_4
    move-object/from16 v72, v5

    move-object/from16 v66, v9

    move/from16 v0, v26

    goto/16 :goto_1

    :sswitch_5
    move/from16 v65, v8

    move/from16 v7, v17

    goto/16 :goto_a

    :sswitch_6
    move/from16 v71, v4

    move-object/from16 v72, v5

    move/from16 v65, v8

    move-object/from16 v66, v9

    move/from16 v63, v13

    move/from16 v64, v14

    move/from16 v69, v15

    new-instance v0, Ljava/lang/String;

    new-array v4, v10, [B

    fill-array-data v4, :array_3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v8, 0x7ff9598d

    or-int/2addr v5, v8

    const v8, -0x6ffbf536

    and-int/2addr v5, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7ff3f9ae

    and-int/2addr v8, v9

    const v9, 0x2080410

    or-int/2addr v8, v9

    add-int/2addr v5, v8

    const v8, 0x6df3f12e

    xor-int/2addr v5, v8

    new-array v8, v10, [B

    const/16 v9, 0x70

    aput-byte v9, v8, v17

    const/16 v9, 0x7d

    aput-byte v9, v8, v65

    const/16 v9, 0x4c

    aput-byte v9, v8, p0

    const/16 v9, 0x78

    aput-byte v9, v8, v36

    aput-byte v39, v8, v12

    const/16 v9, 0x7f

    aput-byte v9, v8, v64

    const/16 v9, 0x58

    aput-byte v9, v8, v16

    const/16 v9, 0x7e

    aput-byte v9, v8, v38

    const/16 v9, -0x51

    aput-byte v9, v8, v71

    const/16 v9, 0x30

    aput-byte v9, v8, v37

    const/16 v9, 0xa

    aput-byte v27, v8, v9

    const/16 v9, 0xb

    aput-byte v5, v8, v9

    invoke-static {v4, v8}, Li22;->x([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_2

    const v4, -0x46a1a85b

    :goto_5
    move-object/from16 v18, v0

    move v0, v4

    goto/16 :goto_3

    :cond_2
    const v4, -0x7ffbf49f

    goto :goto_5

    :sswitch_7
    move/from16 v71, v4

    move-object/from16 v72, v5

    move/from16 v65, v8

    move-object/from16 v66, v9

    move/from16 v63, v13

    move/from16 v64, v14

    move/from16 v69, v15

    if-nez v20, :cond_3

    const v0, 0x2b7a0430

    :goto_6
    move-object/from16 v6, v20

    goto/16 :goto_3

    :cond_3
    const v0, -0x5b537f01

    goto :goto_6

    :sswitch_8
    move/from16 v71, v4

    move-object/from16 v72, v5

    move/from16 v65, v8

    move/from16 v63, v13

    move/from16 v64, v14

    move/from16 v69, v15

    const v0, 0x48bd10f2

    move-object/from16 v9, v19

    goto/16 :goto_1

    :sswitch_9
    move/from16 v71, v4

    move-object/from16 v72, v5

    move/from16 v65, v8

    move-object/from16 v66, v9

    move/from16 v63, v13

    move/from16 v64, v14

    move/from16 v69, v15

    :try_start_2
    new-instance v0, Ljava/lang/String;

    new-array v4, v10, [B

    aput-byte v33, v4, v17

    const/16 v5, 0x1f

    aput-byte v5, v4, v65

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    rsub-int/lit8 v5, v5, -0x1

    const v8, -0x529106ef

    or-int/2addr v5, v8

    const v8, 0x2150a062

    and-int/2addr v5, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x8110062

    and-int/2addr v8, v9

    const v9, 0x4c010008    # 3.3816608E7f

    or-int/2addr v8, v9

    add-int/2addr v5, v8

    const v8, 0x6d51a05a

    xor-int/2addr v5, v8

    aput-byte v5, v4, p0

    aput-byte v35, v4, v36

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v8, 0x1c13f2f3

    or-int/2addr v5, v8

    const v8, 0x3012a023

    and-int/2addr v5, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x22004400

    and-int/2addr v8, v9

    const v9, -0x7c7faa00

    or-int/2addr v8, v9

    add-int/2addr v5, v8

    int-to-long v8, v5

    and-long v13, v8, v58

    mul-long v13, v13, v56

    and-long v13, v13, v54

    mul-long v13, v13, v52

    ushr-long v13, v13, v51

    and-long v13, v13, v61

    ushr-long v26, v8, v71

    and-long v26, v26, v58

    mul-long v26, v26, v56

    and-long v26, v26, v54

    mul-long v26, v26, v52

    ushr-long v26, v26, v51

    and-long v26, v26, v61

    shl-long v26, v26, v60

    or-long v13, v26, v13

    ushr-long v26, v8, v60

    and-long v26, v26, v58

    mul-long v26, v26, v56

    and-long v26, v26, v54

    mul-long v26, v26, v52

    ushr-long v26, v26, v51

    and-long v26, v26, v61

    shl-long v26, v26, v43

    add-long v26, v26, v13

    ushr-long v8, v8, v44

    and-long v8, v8, v58

    mul-long v8, v8, v56

    and-long v8, v8, v54

    mul-long v8, v8, v52

    ushr-long v8, v8, v51

    and-long v8, v8, v61

    shl-long v8, v8, v42

    add-long v8, v8, v26

    const-wide v13, 0x4505410455140415L    # 3.2118094938499394E24

    add-long/2addr v8, v13

    ushr-long v13, v8, v42

    and-long v13, v13, v61

    ushr-long v26, v13, v65

    or-long v13, v26, v13

    and-long v13, v13, v49

    ushr-long v26, v13, p0

    or-long v13, v26, v13

    and-long v13, v13, v47

    ushr-long v26, v13, v12

    or-long v13, v26, v13

    and-long v13, v13, v45

    shl-long v13, v13, v44

    ushr-long v26, v8, v43

    and-long v26, v26, v61

    ushr-long v67, v26, v65

    or-long v26, v67, v26

    and-long v26, v26, v49

    ushr-long v67, v26, p0

    or-long v26, v67, v26

    and-long v26, v26, v47

    ushr-long v67, v26, v12

    or-long v26, v67, v26

    and-long v26, v26, v45

    shl-long v26, v26, v60

    or-long v13, v26, v13

    ushr-long v26, v8, v60

    and-long v26, v26, v61

    ushr-long v67, v26, v65

    or-long v26, v67, v26

    and-long v26, v26, v49

    ushr-long v67, v26, p0

    or-long v26, v67, v26

    and-long v26, v26, v47

    ushr-long v67, v26, v12

    or-long v26, v67, v26

    and-long v26, v26, v45

    shl-long v26, v26, v71

    or-long v13, v26, v13

    and-long v8, v8, v61

    ushr-long v26, v8, v65

    or-long v8, v26, v8

    and-long v8, v8, v49

    ushr-long v26, v8, p0

    or-long v8, v26, v8

    and-long v8, v8, v47

    ushr-long v26, v8, v12

    or-long v8, v26, v8

    and-long v8, v8, v45

    or-long/2addr v8, v13

    long-to-int v5, v8

    const/16 v8, -0x31

    aput-byte v8, v4, v5

    const/16 v5, -0x25

    aput-byte v5, v4, v64

    const/16 v5, -0x5c

    aput-byte v5, v4, v16

    const/16 v5, -0x7a

    aput-byte v5, v4, v38

    const/16 v5, 0x2b

    aput-byte v5, v4, v71

    aput-byte v31, v4, v37

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v8, -0x48000041

    or-int/2addr v5, v8

    const v8, -0x4acc8042

    sub-int/2addr v5, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x48120a72

    or-int v13, v8, v9

    xor-int/2addr v8, v9

    sub-int/2addr v13, v8

    const v8, 0x120a32

    or-int/2addr v8, v13

    add-int/2addr v5, v8

    const v8, -0x4ade8a57

    xor-int/2addr v5, v8

    aput-byte v5, v4, v41

    const/16 v5, -0x3f

    aput-byte v5, v4, v11

    new-array v5, v10, [B

    const/16 v8, 0x4f

    aput-byte v8, v5, v17

    const/16 v8, -0x64

    aput-byte v8, v5, v65

    const/16 v8, 0x50

    aput-byte v8, v5, p0

    const/16 v8, -0x80

    aput-byte v8, v5, v36

    const/16 v8, -0x76

    aput-byte v8, v5, v12

    const/16 v8, -0x47

    aput-byte v8, v5, v64

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    and-long v13, v8, v58

    mul-long v13, v13, v56

    and-long v13, v13, v54

    mul-long v13, v13, v52

    ushr-long v13, v13, v51

    and-long v13, v13, v61

    ushr-long v26, v8, v71

    and-long v26, v26, v58

    mul-long v26, v26, v56

    and-long v26, v26, v54

    mul-long v26, v26, v52

    ushr-long v26, v26, v51

    and-long v26, v26, v61

    shl-long v26, v26, v60

    add-long v26, v26, v13

    ushr-long v13, v8, v60

    and-long v13, v13, v58

    mul-long v13, v13, v56

    and-long v13, v13, v54

    mul-long v13, v13, v52

    ushr-long v13, v13, v51

    and-long v13, v13, v61

    shl-long v13, v13, v43

    add-long v13, v13, v26

    ushr-long v8, v8, v44

    and-long v8, v8, v58

    mul-long v8, v8, v56

    and-long v8, v8, v54

    mul-long v8, v8, v52

    ushr-long v8, v8, v51

    and-long v8, v8, v61

    shl-long v8, v8, v42

    or-long/2addr v8, v13

    add-long v29, v29, v8

    ushr-long v8, v29, v42

    and-long v8, v8, v61

    ushr-long v13, v8, v65

    or-long/2addr v8, v13

    and-long v8, v8, v49

    ushr-long v13, v8, p0

    or-long/2addr v8, v13

    and-long v8, v8, v47

    ushr-long v13, v8, v12

    or-long/2addr v8, v13

    and-long v8, v8, v45

    shl-long v8, v8, v44

    ushr-long v13, v29, v43

    and-long v13, v13, v61

    ushr-long v26, v13, v65

    or-long v13, v26, v13

    and-long v13, v13, v49

    ushr-long v26, v13, p0

    or-long v13, v26, v13

    and-long v13, v13, v47

    ushr-long v26, v13, v12

    or-long v13, v26, v13

    and-long v13, v13, v45

    shl-long v13, v13, v60

    or-long/2addr v8, v13

    ushr-long v13, v29, v60

    and-long v13, v13, v61

    ushr-long v26, v13, v65

    or-long v13, v26, v13

    and-long v13, v13, v49

    ushr-long v26, v13, p0

    or-long v13, v26, v13

    and-long v13, v13, v47

    ushr-long v26, v13, v12

    or-long v13, v26, v13

    and-long v13, v13, v45

    shl-long v13, v13, v71

    or-long/2addr v8, v13

    and-long v13, v29, v61

    ushr-long v26, v13, v65

    or-long v13, v26, v13

    and-long v13, v13, v49

    ushr-long v26, v13, p0

    or-long v13, v26, v13

    and-long v13, v13, v47

    ushr-long v26, v13, v12

    or-long v13, v26, v13

    and-long v13, v13, v45

    add-long/2addr v13, v8

    long-to-int v8, v13

    const v9, -0x54cf0da0

    or-int/2addr v8, v9

    const v9, -0x7df8dfdc

    and-int/2addr v8, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x1070007

    and-int/2addr v9, v10

    not-int v9, v9

    const v10, 0x1008043

    or-int/2addr v9, v10

    const v10, 0x1008042

    sub-int/2addr v10, v9

    add-int/2addr v10, v8

    const v8, -0x7cf85f9f

    xor-int/2addr v8, v10

    const/16 v9, -0x45

    aput-byte v9, v5, v8

    aput-byte v65, v5, v38

    aput-byte v69, v5, v71

    const/16 v8, -0x10

    aput-byte v8, v5, v37

    const/16 v8, -0x62

    aput-byte v8, v5, v41

    aput-byte v28, v5, v11

    invoke-static {v4, v5}, Li22;->x([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    new-array v8, v12, [B

    fill-array-data v8, :array_4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0x58d22a50

    or-int/2addr v9, v10

    const v10, 0x4dc94648

    and-int/2addr v9, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const v11, -0x373b7598    # -402515.25f

    and-int/2addr v10, v11

    const v11, -0x5ffb77e0

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    const v10, -0x123231a6

    xor-int/2addr v9, v10

    move/from16 v10, v71

    :try_start_3
    new-array v11, v10, [B

    const/16 v13, 0x72

    aput-byte v13, v11, v17

    const/16 v13, -0x59

    aput-byte v13, v11, v65

    aput-byte v22, v11, p0

    const/16 v13, -0x4e

    aput-byte v13, v11, v36

    aput-byte v9, v11, v12

    const/16 v9, 0x40

    aput-byte v9, v11, v64

    const/16 v9, -0x18

    aput-byte v9, v11, v16

    aput-byte v34, v11, v38

    invoke-static {v8, v11}, Li22;->x([B[B)V

    invoke-direct {v4, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move v4, v10

    move/from16 v0, v25

    move/from16 v10, v36

    move/from16 v11, v40

    move/from16 v13, v63

    move/from16 v14, v64

    move/from16 v7, v65

    move v8, v7

    :goto_7
    move-object/from16 v9, v66

    move/from16 v15, v69

    goto/16 :goto_4

    :catch_2
    move-exception v0

    :goto_8
    move-object/from16 v21, v0

    goto :goto_9

    :catch_3
    move-exception v0

    move/from16 v10, v71

    goto :goto_8

    :goto_9
    move v4, v10

    move/from16 v0, v32

    move/from16 v10, v36

    move/from16 v11, v40

    move/from16 v13, v63

    move/from16 v14, v64

    move/from16 v8, v65

    goto :goto_7

    .line 3
    :goto_a
    new-instance v0, Lu02;

    xor-int/lit8 v1, v7, 0x1

    move/from16 v4, v65

    invoke-direct {v0, v1, v4, v4}, Lu02;-><init>(ZZZ)V

    return-object v0

    :sswitch_a
    move v10, v4

    move-object/from16 v72, v5

    move v4, v8

    move-object/from16 v66, v9

    move/from16 v63, v13

    move/from16 v64, v14

    move/from16 v69, v15

    .line 4
    move-object/from16 v20, v18

    check-cast v20, Landroid/net/ConnectivityManager;

    move v4, v10

    move/from16 v0, v24

    goto/16 :goto_1

    :sswitch_b
    move v10, v4

    move-object/from16 v72, v5

    move v4, v8

    move-object/from16 v66, v9

    move/from16 v63, v13

    move/from16 v64, v14

    move/from16 v69, v15

    const v0, 0x3581811b

    move/from16 v23, v7

    move v4, v10

    goto/16 :goto_1

    :sswitch_c
    move v10, v4

    move v4, v8

    move-object/from16 v66, v9

    move/from16 v63, v13

    move/from16 v64, v14

    move/from16 v69, v15

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v19

    if-nez v19, :cond_4

    const v0, -0x46a10ad3

    :goto_b
    move v8, v4

    move-object v5, v6

    move v4, v10

    move/from16 v10, v36

    move/from16 v11, v40

    move/from16 v13, v63

    move/from16 v14, v64

    move-object/from16 v9, v66

    move/from16 v15, v69

    goto/16 :goto_0

    :cond_4
    const v0, -0xa32d1b9

    goto :goto_b

    :sswitch_d
    move-object/from16 v72, v5

    move-object/from16 v66, v9

    move/from16 v7, v17

    move/from16 v0, v25

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v72, v5

    move-object/from16 v66, v9

    move/from16 v0, v24

    move/from16 v10, v36

    move/from16 v11, v40

    const/16 v20, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7ffbf49f -> :sswitch_e
        -0x6baae81c -> :sswitch_d
        -0x5b537f01 -> :sswitch_c
        -0x50bdb046 -> :sswitch_b
        -0x46a1a85b -> :sswitch_a
        -0x46a10ad3 -> :sswitch_5
        -0x41e095cf -> :sswitch_d
        -0x26988c74 -> :sswitch_9
        -0xa32d1b9 -> :sswitch_8
        -0x9a4c20e -> :sswitch_7
        0x1cfe2883 -> :sswitch_6
        0x2b7a0430 -> :sswitch_5
        0x3581811b -> :sswitch_4
        0x3dfbd1cb -> :sswitch_3
        0x48bd10f2 -> :sswitch_2
        0x534abf8a -> :sswitch_1
        0x5d0b9bb3 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x65t
        -0x6ct
        -0x2ct
        -0x63t
        0x55t
        0x1et
        0x6at
        -0x5at
    .end array-data

    :array_1
    .array-data 1
        -0xat
        -0x1at
        -0x65t
        0x57t
        -0xet
        -0x17t
        0x10t
        -0x2t
    .end array-data

    :array_2
    .array-data 1
        -0x2et
        -0x7bt
        -0xct
        0x39t
        -0x7at
        -0x74t
        0x68t
        -0x76t
    .end array-data

    :array_3
    .array-data 1
        -0x1ct
        0x22t
        0xct
        0x31t
        0x9t
        0x2ct
        0x1at
        0xct
        -0x50t
        0x69t
        0x5ct
        -0x5et
    .end array-data

    :array_4
    .array-data 1
        -0x3t
        0x5t
        -0x5at
        -0x4t
    .end array-data
.end method

.method private final l()Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v1, Lq22;

    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 1
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x6

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, Lq22;->v([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    new-array v4, v5, [B

    fill-array-data v4, :array_2

    new-array v7, v5, [B

    fill-array-data v7, :array_3

    invoke-static {v4, v7}, Lq22;->v([B[B)V

    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const v4, 0x2a4047f6

    move v6, v2

    move v7, v6

    :goto_0
    const/16 v12, 0x16

    const/16 v16, 0xe

    const/16 v17, 0xb

    const/16 v18, 0xa

    const/16 v19, 0x7

    const/16 v20, 0x5

    .line 2
    const-class v21, Lq22;

    const v22, 0x424466d8

    const v23, -0x2f7c1d9d

    const v24, 0x455d4d2e

    move/from16 p0, v3

    const/4 v3, 0x3

    const/16 v25, 0x30

    const/16 v26, 0x20

    const/16 v27, 0x18

    const-wide/32 v28, 0xff00ff

    const-wide/32 v30, 0xf0f0f0f

    const-wide/32 v32, 0x33333333

    const-wide/32 v34, 0xaaaa

    const-wide/16 v36, 0x5555

    const/16 v38, 0x31

    const-wide v39, 0x102040810204081L

    const-wide v41, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v43, 0x101010101010101L

    const-wide/16 v45, 0xff

    const/16 v47, 0x13

    const/4 v8, 0x4

    const/16 v48, 0x10

    const/16 v49, 0x9

    const/4 v9, 0x1

    const/16 v50, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    move/from16 v3, p0

    move v7, v9

    :goto_1
    move/from16 v4, v24

    goto :goto_0

    :sswitch_1
    move/from16 v3, p0

    :goto_2
    move/from16 v4, v23

    goto :goto_0

    :sswitch_2
    if-eqz v7, :cond_0

    const v4, -0x5c3a27d9

    move/from16 v3, p0

    move v6, v7

    goto :goto_0

    :cond_0
    move/from16 v3, p0

    move v6, v7

    :goto_3
    move/from16 v4, v22

    goto :goto_0

    :sswitch_3
    const v4, 0x4d50fb44    # 2.19132992E8f

    :goto_4
    move/from16 v3, p0

    goto :goto_0

    .line 3
    :sswitch_4
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/16 v51, 0x12

    new-instance v10, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    const/16 v52, 0x1b

    rsub-int/lit8 v11, v22, -0x1

    const/16 v53, 0x15

    const/16 v54, 0x14

    int-to-long v13, v11

    and-long v22, v13, v45

    mul-long v22, v22, v43

    and-long v22, v22, v41

    mul-long v22, v22, v39

    ushr-long v22, v22, v38

    and-long v22, v22, v36

    ushr-long v55, v13, v5

    and-long v55, v55, v45

    mul-long v55, v55, v43

    and-long v55, v55, v41

    mul-long v55, v55, v39

    ushr-long v55, v55, v38

    and-long v55, v55, v36

    shl-long v55, v55, v48

    or-long v22, v55, v22

    ushr-long v55, v13, v48

    and-long v55, v55, v45

    mul-long v55, v55, v43

    and-long v55, v55, v41

    mul-long v55, v55, v39

    ushr-long v55, v55, v38

    and-long v55, v55, v36

    shl-long v55, v55, v26

    or-long v22, v55, v22

    ushr-long v13, v13, v27

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v36

    shl-long v13, v13, v25

    add-long v13, v13, v22

    const-wide v22, 0x6a95955aa66aaa6aL    # 2.706806499486219E205

    add-long v13, v13, v22

    ushr-long v22, v13, v25

    and-long v22, v22, v34

    ushr-long v55, v22, v9

    ushr-long v22, v22, v50

    or-long v22, v22, v55

    and-long v22, v22, v32

    ushr-long v55, v22, v50

    or-long v22, v55, v22

    and-long v22, v22, v30

    ushr-long v55, v22, v8

    or-long v22, v55, v22

    and-long v22, v22, v28

    shl-long v22, v22, v27

    ushr-long v55, v13, v26

    and-long v55, v55, v34

    ushr-long v57, v55, v9

    ushr-long v55, v55, v50

    or-long v55, v55, v57

    and-long v55, v55, v32

    ushr-long v57, v55, v50

    or-long v55, v57, v55

    and-long v55, v55, v30

    ushr-long v57, v55, v8

    or-long v55, v57, v55

    and-long v55, v55, v28

    shl-long v55, v55, v48

    add-long v55, v55, v22

    ushr-long v22, v13, v48

    and-long v22, v22, v34

    ushr-long v57, v22, v9

    ushr-long v22, v22, v50

    or-long v22, v22, v57

    and-long v22, v22, v32

    ushr-long v57, v22, v50

    or-long v22, v57, v22

    and-long v22, v22, v30

    ushr-long v57, v22, v8

    or-long v22, v57, v22

    and-long v22, v22, v28

    shl-long v22, v22, v5

    or-long v22, v22, v55

    and-long v13, v13, v34

    ushr-long v55, v13, v9

    ushr-long v13, v13, v50

    or-long v13, v13, v55

    and-long v13, v13, v32

    ushr-long v55, v13, v50

    or-long v13, v55, v13

    and-long v13, v13, v30

    ushr-long v55, v13, v8

    or-long v13, v55, v13

    and-long v13, v13, v28

    or-long v13, v13, v22

    long-to-int v11, v13

    const v13, 0x805d110

    and-int/2addr v11, v13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x4040805

    and-int/2addr v13, v14

    const v14, -0x7bfff7b3

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x73fa26bf

    xor-int/2addr v11, v13

    new-array v11, v11, [B

    const/16 v13, -0x47

    aput-byte v13, v11, v2

    const/16 v13, 0x50

    aput-byte v13, v11, v9

    const/16 v14, 0x7e

    aput-byte v14, v11, v50

    const/16 v14, 0x27

    aput-byte v14, v11, v3

    const/16 v14, -0x2d

    aput-byte v14, v11, v8

    const/16 v14, 0x3b

    aput-byte v14, v11, v20

    const/16 v14, 0x35

    aput-byte v14, v11, p0

    const/16 v22, 0x66

    aput-byte v22, v11, v19

    const/16 v22, 0x57

    aput-byte v22, v11, v5

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v22

    move/from16 v23, v13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v22, 0x38fef057

    or-int v13, v13, v22

    const v22, 0x5598606

    and-int v13, v13, v22

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    const v24, 0x5012610

    and-int v22, v22, v24

    const v24, 0x10202051

    move/from16 v55, v14

    or-int v14, v22, v24

    const/16 v56, 0xf

    not-int v15, v14

    sub-int/2addr v15, v13

    sub-int/2addr v15, v9

    not-int v13, v13

    invoke-static {v14, v13, v15}, Lz13;->a(III)I

    move-result v13

    const v14, 0x1579a65e

    xor-int/2addr v13, v14

    const/16 v14, 0x63

    aput-byte v14, v11, v13

    const/16 v13, -0x73

    aput-byte v13, v11, v18

    const/16 v13, 0x1f

    aput-byte v13, v11, v17

    const/16 v13, 0x54

    const/16 v14, 0xc

    aput-byte v13, v11, v14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x5055184e

    or-int/2addr v13, v15

    const v15, -0x5fc7f900

    and-int/2addr v13, v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v22, 0x10124049

    and-int v15, v15, v22

    const v22, 0x10026049

    or-int v15, v15, v22

    xor-int v22, v15, v13

    and-int/2addr v13, v15

    mul-int/lit8 v13, v13, 0x2

    add-int v13, v13, v22

    const v15, -0x4fc59889

    or-int v22, v13, v15

    and-int/2addr v13, v15

    sub-int v22, v22, v13

    const/16 v13, 0xd

    aput-byte v22, v11, v13

    const/16 v15, 0x39

    aput-byte v15, v11, v16

    aput-byte v23, v11, v56

    const/16 v22, -0x12

    aput-byte v22, v11, v48

    const/16 v22, 0x11

    const/16 v23, 0x23

    aput-byte v23, v11, v22

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v22

    move/from16 v23, v13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v22, 0x71e5544b

    or-int v13, v13, v22

    move/from16 v22, v14

    move/from16 v24, v15

    int-to-long v14, v13

    and-long v57, v14, v45

    mul-long v57, v57, v43

    and-long v57, v57, v41

    mul-long v57, v57, v39

    ushr-long v57, v57, v38

    and-long v57, v57, v36

    ushr-long v59, v14, v5

    and-long v59, v59, v45

    mul-long v59, v59, v43

    and-long v59, v59, v41

    mul-long v59, v59, v39

    ushr-long v59, v59, v38

    and-long v59, v59, v36

    shl-long v59, v59, v48

    or-long v57, v59, v57

    ushr-long v59, v14, v48

    and-long v59, v59, v45

    mul-long v59, v59, v43

    and-long v59, v59, v41

    mul-long v59, v59, v39

    ushr-long v59, v59, v38

    and-long v59, v59, v36

    shl-long v59, v59, v26

    add-long v59, v59, v57

    ushr-long v13, v14, v27

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v36

    shl-long v13, v13, v25

    or-long v13, v13, v59

    const-wide v57, 0x1000001011100055L    # 1.288249492628976E-231

    add-long v57, v57, v13

    ushr-long v13, v57, v25

    and-long v13, v13, v34

    ushr-long v59, v13, v9

    ushr-long v13, v13, v50

    or-long v13, v13, v59

    and-long v13, v13, v32

    ushr-long v59, v13, v50

    or-long v13, v59, v13

    and-long v13, v13, v30

    ushr-long v59, v13, v8

    or-long v13, v59, v13

    and-long v13, v13, v28

    shl-long v13, v13, v27

    ushr-long v59, v57, v26

    and-long v59, v59, v34

    ushr-long v61, v59, v9

    ushr-long v59, v59, v50

    or-long v59, v59, v61

    and-long v59, v59, v32

    ushr-long v61, v59, v50

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v8

    or-long v59, v61, v59

    and-long v59, v59, v28

    shl-long v59, v59, v48

    or-long v13, v59, v13

    ushr-long v59, v57, v48

    and-long v59, v59, v34

    ushr-long v61, v59, v9

    ushr-long v59, v59, v50

    or-long v59, v59, v61

    and-long v59, v59, v32

    ushr-long v61, v59, v50

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v8

    or-long v59, v61, v59

    and-long v59, v59, v28

    shl-long v59, v59, v5

    or-long v13, v59, v13

    and-long v57, v57, v34

    ushr-long v59, v57, v9

    ushr-long v57, v57, v50

    or-long v57, v57, v59

    and-long v57, v57, v32

    ushr-long v59, v57, v50

    or-long v57, v59, v57

    and-long v57, v57, v30

    ushr-long v59, v57, v8

    or-long v57, v59, v57

    and-long v57, v57, v28

    or-long v13, v57, v13

    long-to-int v13, v13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x100a4

    add-int v57, v14, v15

    or-int/2addr v14, v15

    sub-int v57, v57, v14

    const v14, -0x6bbef760

    or-int v14, v57, v14

    add-int/2addr v13, v14

    const v14, -0x2bbaa343

    xor-int/2addr v13, v14

    const/16 v14, 0x25

    aput-byte v14, v11, v13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x135c2cb4

    or-int/2addr v13, v15

    const v15, 0x4a101442    # 2360592.5f

    and-int/2addr v13, v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v57, v14

    int-to-long v14, v15

    and-long v58, v14, v45

    mul-long v58, v58, v43

    and-long v58, v58, v41

    mul-long v58, v58, v39

    ushr-long v58, v58, v38

    and-long v58, v58, v36

    ushr-long v60, v14, v5

    and-long v60, v60, v45

    mul-long v60, v60, v43

    and-long v60, v60, v41

    mul-long v60, v60, v39

    ushr-long v60, v60, v38

    and-long v60, v60, v36

    shl-long v60, v60, v48

    or-long v58, v60, v58

    ushr-long v60, v14, v48

    and-long v60, v60, v45

    mul-long v60, v60, v43

    and-long v60, v60, v41

    mul-long v60, v60, v39

    ushr-long v60, v60, v38

    and-long v60, v60, v36

    shl-long v60, v60, v26

    or-long v58, v60, v58

    ushr-long v14, v14, v27

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v36

    shl-long v14, v14, v25

    add-long v14, v14, v58

    const-wide v58, 0x4410000100014L

    add-long v14, v14, v58

    ushr-long v58, v14, v25

    and-long v58, v58, v34

    ushr-long v60, v58, v9

    ushr-long v58, v58, v50

    or-long v58, v58, v60

    and-long v58, v58, v32

    ushr-long v60, v58, v50

    or-long v58, v60, v58

    and-long v58, v58, v30

    ushr-long v60, v58, v8

    or-long v58, v60, v58

    and-long v58, v58, v28

    shl-long v58, v58, v27

    ushr-long v60, v14, v26

    and-long v60, v60, v34

    ushr-long v62, v60, v9

    ushr-long v60, v60, v50

    or-long v60, v60, v62

    and-long v60, v60, v32

    ushr-long v62, v60, v50

    or-long v60, v62, v60

    and-long v60, v60, v30

    ushr-long v62, v60, v8

    or-long v60, v62, v60

    and-long v60, v60, v28

    shl-long v60, v60, v48

    or-long v58, v60, v58

    ushr-long v60, v14, v48

    and-long v60, v60, v34

    ushr-long v62, v60, v9

    ushr-long v60, v60, v50

    or-long v60, v60, v62

    and-long v60, v60, v32

    ushr-long v62, v60, v50

    or-long v60, v62, v60

    and-long v60, v60, v30

    ushr-long v62, v60, v8

    or-long v60, v62, v60

    and-long v60, v60, v28

    shl-long v60, v60, v5

    add-long v60, v60, v58

    and-long v14, v14, v34

    ushr-long v58, v14, v9

    ushr-long v14, v14, v50

    or-long v14, v14, v58

    and-long v14, v14, v32

    ushr-long v58, v14, v50

    or-long v14, v58, v14

    and-long v14, v14, v30

    ushr-long v58, v14, v8

    or-long v14, v58, v14

    and-long v14, v14, v28

    or-long v14, v14, v60

    long-to-int v14, v14

    int-to-long v14, v14

    and-long v58, v14, v45

    mul-long v58, v58, v43

    and-long v58, v58, v41

    mul-long v58, v58, v39

    ushr-long v58, v58, v38

    and-long v58, v58, v36

    ushr-long v60, v14, v5

    and-long v60, v60, v45

    mul-long v60, v60, v43

    and-long v60, v60, v41

    mul-long v60, v60, v39

    ushr-long v60, v60, v38

    and-long v60, v60, v36

    shl-long v60, v60, v48

    add-long v60, v60, v58

    ushr-long v58, v14, v48

    and-long v58, v58, v45

    mul-long v58, v58, v43

    and-long v58, v58, v41

    mul-long v58, v58, v39

    ushr-long v58, v58, v38

    and-long v58, v58, v36

    shl-long v58, v58, v26

    or-long v58, v58, v60

    ushr-long v14, v14, v27

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v36

    shl-long v14, v14, v25

    or-long v64, v14, v58

    const-wide/16 v60, 0x0

    const-wide v66, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v62, 0x501400000010L

    invoke-static/range {v60 .. v67}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v58, v14, v25

    and-long v58, v58, v34

    ushr-long v60, v58, v9

    ushr-long v58, v58, v50

    or-long v58, v58, v60

    and-long v58, v58, v32

    ushr-long v60, v58, v50

    or-long v58, v60, v58

    and-long v58, v58, v30

    ushr-long v60, v58, v8

    or-long v58, v60, v58

    and-long v58, v58, v28

    shl-long v58, v58, v27

    ushr-long v60, v14, v26

    and-long v60, v60, v34

    ushr-long v62, v60, v9

    ushr-long v60, v60, v50

    or-long v60, v60, v62

    and-long v60, v60, v32

    ushr-long v62, v60, v50

    or-long v60, v62, v60

    and-long v60, v60, v30

    ushr-long v62, v60, v8

    or-long v60, v62, v60

    and-long v60, v60, v28

    shl-long v60, v60, v48

    or-long v58, v60, v58

    ushr-long v60, v14, v48

    and-long v60, v60, v34

    ushr-long v62, v60, v9

    ushr-long v60, v60, v50

    or-long v60, v60, v62

    and-long v60, v60, v32

    ushr-long v62, v60, v50

    or-long v60, v62, v60

    and-long v60, v60, v30

    ushr-long v62, v60, v8

    or-long v60, v62, v60

    and-long v60, v60, v28

    shl-long v60, v60, v5

    add-long v60, v60, v58

    and-long v14, v14, v34

    ushr-long v58, v14, v9

    ushr-long v14, v14, v50

    or-long v14, v14, v58

    and-long v14, v14, v32

    ushr-long v58, v14, v50

    or-long v14, v58, v14

    and-long v14, v14, v30

    ushr-long v58, v14, v8

    or-long v14, v58, v14

    and-long v14, v14, v28

    add-long v14, v14, v60

    long-to-int v14, v14

    add-int/2addr v13, v14

    const v14, 0x4ad61455    # 7014954.5f

    add-int v15, v13, v14

    and-int/2addr v13, v14

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v15, v13

    const/16 v13, -0x7a

    aput-byte v13, v11, v15

    const/16 v13, 0x29

    aput-byte v13, v11, v54

    const/16 v13, 0x43

    aput-byte v13, v11, v53

    aput-byte v23, v11, v12

    const/16 v13, -0x42

    const/16 v14, 0x17

    aput-byte v13, v11, v14

    const/16 v13, -0x1c

    aput-byte v13, v11, v27

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x19e96efd

    or-int/2addr v13, v15

    const v15, 0x108aa59

    and-int/2addr v13, v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v58, 0x708004

    and-int v15, v15, v58

    const v58, 0x30f30004

    or-int v15, v15, v58

    neg-int v13, v13

    or-int v58, v13, v15

    mul-int/lit8 v59, v13, 0x2

    sub-int v59, v58, v59

    xor-int/2addr v13, v15

    xor-int v13, v13, v58

    add-int v59, v59, v13

    const v13, 0x31fbaa44

    xor-int v13, v59, v13

    const/16 v15, -0x2c

    aput-byte v15, v11, v13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x7e399e4

    or-int/2addr v13, v15

    move/from16 v58, v14

    int-to-long v14, v13

    and-long v59, v14, v45

    mul-long v59, v59, v43

    and-long v59, v59, v41

    mul-long v59, v59, v39

    ushr-long v59, v59, v38

    and-long v59, v59, v36

    ushr-long v61, v14, v5

    and-long v61, v61, v45

    mul-long v61, v61, v43

    and-long v61, v61, v41

    mul-long v61, v61, v39

    ushr-long v61, v61, v38

    and-long v61, v61, v36

    shl-long v61, v61, v48

    or-long v59, v61, v59

    ushr-long v61, v14, v48

    and-long v61, v61, v45

    mul-long v61, v61, v43

    and-long v61, v61, v41

    mul-long v61, v61, v39

    ushr-long v61, v61, v38

    and-long v61, v61, v36

    shl-long v61, v61, v26

    or-long v59, v61, v59

    ushr-long v13, v14, v27

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v36

    shl-long v13, v13, v25

    add-long v13, v13, v59

    const-wide v59, 0x1151000011451004L    # 2.870464629005476E-225

    add-long v13, v13, v59

    ushr-long v59, v13, v25

    and-long v59, v59, v34

    ushr-long v61, v59, v9

    ushr-long v59, v59, v50

    or-long v59, v59, v61

    and-long v59, v59, v32

    ushr-long v61, v59, v50

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v8

    or-long v59, v61, v59

    and-long v59, v59, v28

    shl-long v59, v59, v27

    ushr-long v61, v13, v26

    and-long v61, v61, v34

    ushr-long v63, v61, v9

    ushr-long v61, v61, v50

    or-long v61, v61, v63

    and-long v61, v61, v32

    ushr-long v63, v61, v50

    or-long v61, v63, v61

    and-long v61, v61, v30

    ushr-long v63, v61, v8

    or-long v61, v63, v61

    and-long v61, v61, v28

    shl-long v61, v61, v48

    or-long v59, v61, v59

    ushr-long v61, v13, v48

    and-long v61, v61, v34

    ushr-long v63, v61, v9

    ushr-long v61, v61, v50

    or-long v61, v61, v63

    and-long v61, v61, v32

    ushr-long v63, v61, v50

    or-long v61, v63, v61

    and-long v61, v61, v30

    ushr-long v63, v61, v8

    or-long v61, v63, v61

    and-long v61, v61, v28

    shl-long v61, v61, v5

    add-long v61, v61, v59

    and-long v13, v13, v34

    ushr-long v59, v13, v9

    ushr-long v13, v13, v50

    or-long v13, v13, v59

    and-long v13, v13, v32

    ushr-long v59, v13, v50

    or-long v13, v59, v13

    and-long v13, v13, v30

    ushr-long v59, v13, v8

    or-long v13, v59, v13

    and-long v13, v13, v28

    add-long v13, v13, v61

    long-to-int v13, v13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x5001d4a

    and-int/2addr v14, v15

    const v15, 0x222418

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x5d227f40

    xor-int/2addr v13, v14

    const/16 v14, -0x1d

    aput-byte v14, v11, v13

    aput-byte v22, v11, v52

    const/16 v13, 0x1c

    new-array v13, v13, [B

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    neg-int v15, v14

    sub-int/2addr v15, v9

    const v59, 0x71f7c817

    or-int v15, v15, v59

    add-int/2addr v14, v15

    const v15, -0x71f7c817

    add-int/2addr v14, v15

    const v15, 0x2eb3a404

    and-int/2addr v14, v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v59, -0x5e0c7ffc

    and-int v59, v15, v59

    const v60, -0x7ebfffbe

    add-int v59, v59, v60

    const/high16 v60, -0x7ec00000

    and-int v15, v15, v60

    sub-int v59, v59, v15

    add-int v59, v59, v14

    const v14, -0x500c5bba

    xor-int v14, v59, v14

    const/16 v15, 0x6f

    aput-byte v15, v13, v14

    aput-byte v49, v13, v9

    const/16 v14, -0x6e

    aput-byte v14, v13, v50

    const/16 v14, 0x52

    aput-byte v14, v13, v3

    const/16 v14, 0x1d

    aput-byte v14, v13, v8

    const/16 v14, -0x52

    aput-byte v14, v13, v20

    const/16 v14, 0x41

    aput-byte v14, v13, p0

    const/16 v14, -0xa

    aput-byte v14, v13, v19

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v19, -0x5f151dc8

    or-int v14, v14, v19

    const v19, 0x29188210

    and-int v14, v14, v19

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    const/high16 v20, 0x9360000

    add-int v59, v19, v20

    or-int v19, v19, v20

    sub-int v59, v59, v19

    const v19, 0x260504

    or-int v19, v59, v19

    add-int v14, v14, v19

    const v19, 0x293e8705

    xor-int v14, v14, v19

    aput-byte v14, v13, v5

    const/16 v14, 0x24

    aput-byte v14, v13, v49

    const/16 v14, 0x40

    aput-byte v14, v13, v18

    const/16 v14, 0x6a

    aput-byte v14, v13, v17

    const/16 v14, 0x2f

    aput-byte v14, v13, v22

    aput-byte v5, v13, v23

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v17, 0x47d9daa7

    or-int v14, v14, v17

    const v17, 0x61d05849

    and-int v14, v14, v17

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    const v18, 0x3400044a

    and-int v17, v17, v18

    const v18, -0x6bf6fbce

    or-int v17, v17, v18

    add-int v14, v14, v17

    const v17, -0xa26a3d4

    xor-int v14, v14, v17

    aput-byte v14, v13, v16

    aput-byte v57, v13, v56

    const/16 v14, -0x5f

    aput-byte v14, v13, v48

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v16, 0x1554c641

    or-int v14, v14, v16

    const v16, 0x11400019

    and-int v14, v14, v16

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x2214018

    and-int v16, v16, v17

    const v17, 0x2215000

    move/from16 v22, v15

    or-int v15, v16, v17

    invoke-static {v14, v15}, Lf13;->a(II)I

    move-result v15

    neg-int v15, v15

    invoke-static {v14, v3, v15, v9}, Lv13;->a(IIII)I

    move-result v3

    const v14, 0x13615008

    or-int v15, v3, v14

    invoke-static {v15, v14, v3}, Lh13;->a(III)I

    move-result v3

    const/16 v14, -0x4a

    aput-byte v14, v13, v3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    not-int v14, v3

    const v15, -0x55c51cf7

    and-int/2addr v14, v15

    add-int/2addr v14, v3

    const v3, 0x8a320a0

    and-int/2addr v3, v14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x208100e2

    or-int v16, v14, v15

    xor-int/2addr v14, v15

    sub-int v14, v16, v14

    not-int v14, v14

    const v15, 0x21000046

    or-int/2addr v14, v15

    const v15, 0x21000045

    sub-int/2addr v15, v14

    not-int v14, v15

    sub-int/2addr v14, v3

    sub-int/2addr v14, v9

    not-int v3, v3

    invoke-static {v15, v3, v14}, Lz13;->a(III)I

    move-result v3

    const v14, -0x29a320a5

    xor-int/2addr v3, v14

    aput-byte v3, v13, v51

    aput-byte v52, v13, v47

    aput-byte v24, v13, v54

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v14, -0x25b9b92

    or-int/2addr v3, v14

    const v14, -0x3cfb4a9f

    and-int/2addr v3, v14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0xa889187

    and-int/2addr v14, v15

    int-to-long v14, v14

    and-long v16, v14, v45

    mul-long v16, v16, v43

    and-long v16, v16, v41

    mul-long v16, v16, v39

    ushr-long v16, v16, v38

    and-long v16, v16, v36

    ushr-long v18, v14, v5

    and-long v18, v18, v45

    mul-long v18, v18, v43

    and-long v18, v18, v41

    mul-long v18, v18, v39

    ushr-long v18, v18, v38

    and-long v18, v18, v36

    shl-long v18, v18, v48

    add-long v18, v18, v16

    ushr-long v16, v14, v48

    and-long v16, v16, v45

    mul-long v16, v16, v43

    and-long v16, v16, v41

    mul-long v16, v16, v39

    ushr-long v16, v16, v38

    and-long v16, v16, v36

    shl-long v16, v16, v26

    or-long v16, v16, v18

    ushr-long v14, v14, v27

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v36

    shl-long v14, v14, v25

    add-long v14, v14, v16

    const-wide v16, 0x5595959955599569L    # 1.9337392523246323E104

    add-long v14, v14, v16

    ushr-long v16, v14, v25

    and-long v16, v16, v34

    ushr-long v18, v16, v9

    ushr-long v16, v16, v50

    or-long v16, v16, v18

    and-long v16, v16, v32

    ushr-long v18, v16, v50

    or-long v16, v18, v16

    and-long v16, v16, v30

    ushr-long v18, v16, v8

    or-long v16, v18, v16

    and-long v16, v16, v28

    shl-long v16, v16, v27

    ushr-long v18, v14, v26

    and-long v18, v18, v34

    ushr-long v20, v18, v9

    ushr-long v18, v18, v50

    or-long v18, v18, v20

    and-long v18, v18, v32

    ushr-long v20, v18, v50

    or-long v18, v20, v18

    and-long v18, v18, v30

    ushr-long v20, v18, v8

    or-long v18, v20, v18

    and-long v18, v18, v28

    shl-long v18, v18, v48

    add-long v18, v18, v16

    ushr-long v16, v14, v48

    and-long v16, v16, v34

    ushr-long v20, v16, v9

    ushr-long v16, v16, v50

    or-long v16, v16, v20

    and-long v16, v16, v32

    ushr-long v20, v16, v50

    or-long v16, v20, v16

    and-long v16, v16, v30

    ushr-long v20, v16, v8

    or-long v16, v20, v16

    and-long v16, v16, v28

    shl-long v16, v16, v5

    or-long v16, v16, v18

    and-long v14, v14, v34

    ushr-long v18, v14, v9

    ushr-long v14, v14, v50

    or-long v14, v14, v18

    and-long v14, v14, v32

    ushr-long v18, v14, v50

    or-long v14, v18, v14

    and-long v14, v14, v30

    ushr-long v18, v14, v8

    or-long v14, v18, v14

    and-long v14, v14, v28

    add-long v14, v14, v16

    long-to-int v8, v14

    add-int/2addr v3, v8

    const v8, -0x34714880

    xor-int/2addr v3, v8

    aput-byte v3, v13, v53

    const/16 v3, 0x5b

    aput-byte v3, v13, v12

    const/16 v3, -0xc

    aput-byte v3, v13, v58

    aput-byte v55, v13, v27

    const/16 v3, 0x19

    const/16 v8, -0x1b

    aput-byte v8, v13, v3

    const/16 v3, 0x1a

    aput-byte v22, v13, v3

    const/16 v3, 0x21

    aput-byte v3, v13, v52

    invoke-static {v11, v13}, Lq22;->i([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v11, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v3, v9, :cond_1

    const v4, 0x5d7ea5f1

    goto/16 :goto_4

    :cond_1
    const v4, -0x3101a12f

    goto/16 :goto_4

    .line 4
    :sswitch_5
    new-instance v0, Lu02;

    xor-int/lit8 v1, v6, 0x1

    invoke-direct {v0, v1, v9, v9}, Lu02;-><init>(ZZZ)V

    return-object v0

    :sswitch_6
    move/from16 v3, p0

    move v7, v2

    goto/16 :goto_1

    :sswitch_7
    move/from16 v3, p0

    move v6, v2

    goto/16 :goto_2

    :sswitch_8
    const/16 v51, 0x12

    const/16 v52, 0x1b

    const/16 v53, 0x15

    const/16 v54, 0x14

    const/16 v56, 0xf

    .line 5
    :try_start_1
    new-instance v4, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x40ad66c0

    or-int/2addr v10, v11

    const v11, 0x2568904

    and-int/2addr v10, v11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x460a4

    and-int/2addr v11, v13

    const v13, 0x42062a0

    or-int/2addr v11, v13

    add-int/2addr v10, v11

    const v11, 0x676ebdc

    xor-int/2addr v10, v11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x3da27fea

    or-int/2addr v11, v13

    const v13, 0x63de0045

    and-int/2addr v11, v13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x5e7df78f

    and-int/2addr v13, v14

    const v14, -0x7bfef750

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x1820f739

    xor-int/2addr v11, v13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x7acbd0b6

    or-int/2addr v13, v14

    const v14, 0x15c908d6

    and-int/2addr v13, v14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x10c92095

    and-int/2addr v14, v15

    const v15, 0x40003401

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x55c93cbd

    xor-int/2addr v13, v14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x10d077a5

    or-int/2addr v14, v15

    const v15, -0x7b93cede

    and-int/2addr v14, v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v23, -0x79d3bffd

    and-int v15, v15, v23

    const v23, 0x2024401

    or-int v15, v15, v23

    add-int/2addr v14, v15

    const v15, 0x79918ab2

    xor-int/2addr v14, v15

    new-array v15, v12, [B

    const/16 v23, -0x3e

    aput-byte v23, v15, v2

    const/16 v23, -0x56

    aput-byte v23, v15, v9

    const/16 v23, -0xf

    aput-byte v23, v15, v50

    aput-byte v10, v15, v3

    aput-byte v11, v15, v8

    const/16 v10, 0x4d

    aput-byte v10, v15, v20

    aput-byte v53, v15, p0

    aput-byte v13, v15, v19

    const/16 v10, -0x59

    aput-byte v10, v15, v5

    const/16 v10, -0x6f

    aput-byte v10, v15, v49

    aput-byte v14, v15, v18

    const/4 v10, -0x2

    aput-byte v10, v15, v17

    const/16 v10, 0xc

    const/16 v11, 0x17

    aput-byte v11, v15, v10

    const/16 v10, 0xd

    const/16 v11, 0x28

    aput-byte v11, v15, v10

    const/16 v10, -0x10

    aput-byte v10, v15, v16

    const/16 v10, -0x53

    aput-byte v10, v15, v56

    const/16 v10, -0x1c

    aput-byte v10, v15, v48

    const/16 v10, 0x11

    const/16 v11, 0x2e

    aput-byte v11, v15, v10

    const/16 v10, 0x50

    aput-byte v10, v15, v51

    aput-byte v52, v15, v47

    const/16 v10, -0x22

    aput-byte v10, v15, v54

    aput-byte v52, v15, v53

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    int-to-long v10, v10

    and-long v13, v10, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v36

    ushr-long v23, v10, v5

    and-long v23, v23, v45

    mul-long v23, v23, v43

    and-long v23, v23, v41

    mul-long v23, v23, v39

    ushr-long v23, v23, v38

    and-long v23, v23, v36

    shl-long v23, v23, v48

    or-long v13, v23, v13

    ushr-long v23, v10, v48

    and-long v23, v23, v45

    mul-long v23, v23, v43

    and-long v23, v23, v41

    mul-long v23, v23, v39

    ushr-long v23, v23, v38

    and-long v23, v23, v36

    shl-long v23, v23, v26

    or-long v13, v23, v13

    ushr-long v10, v10, v27

    and-long v10, v10, v45

    mul-long v10, v10, v43

    and-long v10, v10, v41

    mul-long v10, v10, v39

    ushr-long v10, v10, v38

    and-long v10, v10, v36

    shl-long v10, v10, v25

    add-long/2addr v10, v13

    const-wide v13, -0x5656566a5695aaaaL    # -5.463481926140629E-108

    add-long/2addr v10, v13

    ushr-long v13, v10, v25

    and-long v13, v13, v34

    ushr-long v23, v13, v9

    ushr-long v13, v13, v50

    or-long v13, v13, v23

    and-long v13, v13, v32

    ushr-long v23, v13, v50

    or-long v13, v23, v13

    and-long v13, v13, v30

    ushr-long v23, v13, v8

    or-long v13, v23, v13

    and-long v13, v13, v28

    shl-long v13, v13, v27

    ushr-long v23, v10, v26

    and-long v23, v23, v34

    ushr-long v25, v23, v9

    ushr-long v23, v23, v50

    or-long v23, v23, v25

    and-long v23, v23, v32

    ushr-long v25, v23, v50

    or-long v23, v25, v23

    and-long v23, v23, v30

    ushr-long v25, v23, v8

    or-long v23, v25, v23

    and-long v23, v23, v28

    shl-long v23, v23, v48

    or-long v13, v23, v13

    ushr-long v23, v10, v48

    and-long v23, v23, v34

    ushr-long v25, v23, v9

    ushr-long v23, v23, v50

    or-long v23, v23, v25

    and-long v23, v23, v32

    ushr-long v25, v23, v50

    or-long v23, v25, v23

    and-long v23, v23, v30

    ushr-long v25, v23, v8

    or-long v23, v25, v23

    and-long v23, v23, v28

    shl-long v23, v23, v5

    add-long v23, v23, v13

    and-long v10, v10, v34

    ushr-long v13, v10, v9

    ushr-long v10, v10, v50

    or-long/2addr v10, v13

    and-long v10, v10, v32

    ushr-long v13, v10, v50

    or-long/2addr v10, v13

    and-long v10, v10, v30

    ushr-long v13, v10, v8

    or-long/2addr v10, v13

    and-long v10, v10, v28

    add-long v10, v10, v23

    long-to-int v10, v10

    const v11, -0xefe7e1e

    and-int/2addr v10, v11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x190110e2

    add-int v14, v11, v13

    or-int/2addr v11, v13

    sub-int/2addr v14, v11

    const v11, 0x8801210

    or-int/2addr v11, v14

    add-int/2addr v10, v11

    const v11, 0x67e6c74

    xor-int/2addr v10, v11

    new-array v11, v12, [B

    aput-byte v54, v11, v2

    const/16 v12, 0x7f

    aput-byte v12, v11, v9

    const/16 v12, -0x45

    aput-byte v12, v11, v50

    const/16 v12, -0x37

    aput-byte v12, v11, v3

    const/16 v12, 0x1f

    aput-byte v12, v11, v8

    const/16 v12, 0x7c

    aput-byte v12, v11, v20

    const/16 v12, 0x75

    aput-byte v12, v11, p0

    const/16 v12, -0x52

    aput-byte v12, v11, v19

    const/16 v12, -0x3b

    aput-byte v12, v11, v5

    aput-byte v48, v11, v49

    aput-byte v10, v11, v18

    const/16 v10, 0x21

    aput-byte v10, v11, v17

    const/16 v10, 0xc

    const/16 v12, 0x66

    aput-byte v12, v11, v10

    const/16 v10, 0xd

    const/16 v12, 0x6c

    aput-byte v12, v11, v10

    const/16 v10, -0x6d

    aput-byte v10, v11, v16

    const/16 v12, -0x52

    aput-byte v12, v11, v56

    aput-byte v5, v11, v48

    const/16 v12, 0x11

    const/16 v13, -0x5b

    aput-byte v13, v11, v12

    const/16 v12, -0x3a

    aput-byte v12, v11, v51

    const/16 v12, -0x65

    aput-byte v12, v11, v47

    aput-byte v47, v11, v54

    const/16 v12, 0x34

    aput-byte v12, v11, v53

    invoke-static {v15, v11}, Lq22;->i([B[B)V

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v15, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x4286000b

    or-int/2addr v13, v14

    const v14, 0x5287420b

    add-int/2addr v13, v14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x4286000a    # 67.00008f

    and-int/2addr v14, v15

    const v15, 0x24002104

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x76876346

    xor-int/2addr v13, v14

    new-array v8, v8, [B

    const/16 v14, 0x6c

    aput-byte v14, v8, v2

    const/16 v14, -0x3d

    aput-byte v14, v8, v9

    aput-byte v13, v8, v50

    aput-byte v10, v8, v3

    new-array v3, v5, [B

    fill-array-data v3, :array_4

    invoke-static {v8, v3}, Lq22;->i([B[B)V

    invoke-direct {v12, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v3, p0

    goto/16 :goto_3

    :catch_0
    :goto_5
    const v4, -0x457203e1

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c3a27d9 -> :sswitch_8
        -0x457203e1 -> :sswitch_7
        -0x3101a12f -> :sswitch_6
        -0x2f7c1d9d -> :sswitch_5
        0x2a4047f6 -> :sswitch_4
        0x424466d8 -> :sswitch_3
        0x455d4d2e -> :sswitch_2
        0x4d50fb44 -> :sswitch_1
        0x5d7ea5f1 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x6t
        0x7at
        -0x57t
        0x68t
        -0xat
        0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x72t
        0x12t
        -0x40t
        0x1bt
        -0x2et
        0x8t
        0x7dt
        -0x16t
    .end array-data

    :array_2
    .array-data 1
        0x5ct
        0x1bt
        -0x6dt
        -0x3dt
        -0x2ct
        0x34t
        -0x30t
        -0x2ft
    .end array-data

    :array_3
    .array-data 1
        0x78t
        0x78t
        -0x4t
        -0x53t
        -0x60t
        0x51t
        -0x58t
        -0x5bt
    .end array-data

    :array_4
    .array-data 1
        -0x25t
        -0x2bt
        0xet
        0x15t
        -0x6ct
        -0x7ft
        0x2ft
        0x75t
    .end array-data
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget-byte v1, v0, Lop1;->a:B

    const/4 v2, 0x1

    sget-object v3, Lxr1;->a:Lxr1;

    iget-object v4, v0, Lop1;->c:Ljava/lang/Object;

    iget-object v5, v0, Lop1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lb32;

    .line 1
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x8

    new-array v3, v1, [B

    const/16 v6, 0x34

    const/4 v7, 0x0

    aput-byte v6, v3, v7

    const/16 v6, -0x22

    aput-byte v6, v3, v2

    const/4 v6, -0x1

    .line 2
    const-class v8, Lb32;

    invoke-static {v6, v8}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v10, -0x28b52803

    or-int/2addr v9, v10

    const v10, 0xca30890

    and-int/2addr v9, v10

    .line 3
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x8a10801

    or-int/2addr v10, v11

    const v11, 0x8a10801

    add-int/2addr v10, v11

    const v11, 0x42240

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    add-int/2addr v12, v10

    add-int/2addr v12, v9

    const v9, 0xca72ad2

    xor-int/2addr v9, v12

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x68419a00

    or-int/2addr v11, v10

    .line 4
    invoke-static {v11, v8}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v11

    .line 5
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x57edfffa

    and-int/2addr v12, v13

    add-int/2addr v11, v12

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v13

    const v13, -0x404199fa

    or-int/2addr v10, v13

    sub-int/2addr v12, v10

    add-int/2addr v12, v11

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x28000806

    add-int v13, v10, v11

    or-int/2addr v10, v11

    sub-int/2addr v13, v10

    const v10, 0x40008c00

    or-int/2addr v10, v13

    add-int/2addr v12, v10

    const v10, 0x17ed73d7

    xor-int/2addr v10, v12

    aput-byte v10, v3, v9

    const/16 v9, -0x80

    const/4 v10, 0x3

    aput-byte v9, v3, v10

    const/16 v9, 0x25

    const/4 v11, 0x4

    aput-byte v9, v3, v11

    .line 6
    invoke-static {v6, v8}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v6

    const v9, 0x2df5a56a

    or-int/2addr v6, v9

    int-to-long v12, v6

    const-wide/16 v14, 0xff

    and-long v16, v12, v14

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v20

    const-wide v22, 0x102040810204081L

    mul-long v16, v16, v22

    const/16 v6, 0x31

    ushr-long v16, v16, v6

    const-wide/16 v24, 0x5555

    and-long v16, v16, v24

    ushr-long v26, v12, v1

    and-long v26, v26, v14

    mul-long v26, v26, v18

    and-long v26, v26, v20

    mul-long v26, v26, v22

    ushr-long v26, v26, v6

    and-long v26, v26, v24

    const/16 v9, 0x10

    shl-long v26, v26, v9

    or-long v16, v26, v16

    ushr-long v26, v12, v9

    and-long v26, v26, v14

    mul-long v26, v26, v18

    and-long v26, v26, v20

    mul-long v26, v26, v22

    ushr-long v26, v26, v6

    and-long v26, v26, v24

    const/16 v28, 0x20

    shl-long v26, v26, v28

    or-long v16, v26, v16

    const/16 v26, 0x18

    ushr-long v12, v12, v26

    and-long/2addr v12, v14

    mul-long v12, v12, v18

    and-long v12, v12, v20

    mul-long v12, v12, v22

    ushr-long/2addr v12, v6

    and-long v12, v12, v24

    const/16 v27, 0x30

    shl-long v12, v12, v27

    add-long v12, v12, v16

    const-wide v16, 0x501510004440000L

    add-long v12, v12, v16

    ushr-long v16, v12, v27

    const-wide/32 v29, 0xaaaa

    and-long v16, v16, v29

    ushr-long v31, v16, v2

    const/16 v33, 0x2

    ushr-long v16, v16, v33

    or-long v16, v16, v31

    const-wide/32 v31, 0x33333333

    and-long v16, v16, v31

    ushr-long v34, v16, v33

    or-long v16, v34, v16

    const-wide/32 v34, 0xf0f0f0f

    and-long v16, v16, v34

    ushr-long v36, v16, v11

    or-long v16, v36, v16

    const-wide/32 v36, 0xff00ff

    and-long v16, v16, v36

    shl-long v16, v16, v26

    ushr-long v38, v12, v28

    and-long v38, v38, v29

    ushr-long v40, v38, v2

    ushr-long v38, v38, v33

    or-long v38, v38, v40

    and-long v38, v38, v31

    ushr-long v40, v38, v33

    or-long v38, v40, v38

    and-long v38, v38, v34

    ushr-long v40, v38, v11

    or-long v38, v40, v38

    and-long v38, v38, v36

    shl-long v38, v38, v9

    or-long v16, v38, v16

    ushr-long v38, v12, v9

    and-long v38, v38, v29

    ushr-long v40, v38, v2

    ushr-long v38, v38, v33

    or-long v38, v38, v40

    and-long v38, v38, v31

    ushr-long v40, v38, v33

    or-long v38, v40, v38

    and-long v38, v38, v34

    ushr-long v40, v38, v11

    or-long v38, v40, v38

    and-long v38, v38, v36

    shl-long v38, v38, v1

    add-long v38, v38, v16

    and-long v12, v12, v29

    ushr-long v16, v12, v2

    ushr-long v12, v12, v33

    or-long v12, v12, v16

    and-long v12, v12, v31

    ushr-long v16, v12, v33

    or-long v12, v16, v12

    and-long v12, v12, v34

    ushr-long v16, v12, v11

    or-long v12, v16, v12

    and-long v12, v12, v36

    or-long v12, v12, v38

    long-to-int v12, v12

    .line 7
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v16, v6

    move/from16 p0, v7

    int-to-long v6, v13

    and-long v38, v6, v14

    mul-long v38, v38, v18

    and-long v38, v38, v20

    mul-long v38, v38, v22

    ushr-long v38, v38, v16

    and-long v38, v38, v24

    ushr-long v40, v6, v1

    and-long v40, v40, v14

    mul-long v40, v40, v18

    and-long v40, v40, v20

    mul-long v40, v40, v22

    ushr-long v40, v40, v16

    and-long v40, v40, v24

    shl-long v40, v40, v9

    add-long v40, v40, v38

    ushr-long v38, v6, v9

    and-long v38, v38, v14

    mul-long v38, v38, v18

    and-long v38, v38, v20

    mul-long v38, v38, v22

    ushr-long v38, v38, v16

    and-long v38, v38, v24

    shl-long v38, v38, v28

    or-long v38, v38, v40

    ushr-long v6, v6, v26

    and-long/2addr v6, v14

    mul-long v6, v6, v18

    and-long v6, v6, v20

    mul-long v6, v6, v22

    ushr-long v6, v6, v16

    and-long v6, v6, v24

    shl-long v6, v6, v27

    add-long v6, v6, v38

    const-wide v38, 0x100001110444010L

    add-long v6, v6, v38

    ushr-long v38, v6, v27

    and-long v38, v38, v29

    ushr-long v40, v38, v2

    ushr-long v38, v38, v33

    or-long v38, v38, v40

    and-long v38, v38, v31

    ushr-long v40, v38, v33

    or-long v38, v40, v38

    and-long v38, v38, v34

    ushr-long v40, v38, v11

    or-long v38, v40, v38

    and-long v38, v38, v36

    shl-long v38, v38, v26

    ushr-long v40, v6, v28

    and-long v40, v40, v29

    ushr-long v42, v40, v2

    ushr-long v40, v40, v33

    or-long v40, v40, v42

    and-long v40, v40, v31

    ushr-long v42, v40, v33

    or-long v40, v42, v40

    and-long v40, v40, v34

    ushr-long v42, v40, v11

    or-long v40, v42, v40

    and-long v40, v40, v36

    shl-long v40, v40, v9

    add-long v40, v40, v38

    ushr-long v38, v6, v9

    and-long v38, v38, v29

    ushr-long v42, v38, v2

    ushr-long v38, v38, v33

    or-long v38, v38, v42

    and-long v38, v38, v31

    ushr-long v42, v38, v33

    or-long v38, v42, v38

    and-long v38, v38, v34

    ushr-long v42, v38, v11

    or-long v38, v42, v38

    and-long v38, v38, v36

    shl-long v38, v38, v1

    add-long v38, v38, v40

    and-long v6, v6, v29

    ushr-long v40, v6, v2

    ushr-long v6, v6, v33

    or-long v6, v6, v40

    and-long v6, v6, v31

    ushr-long v40, v6, v33

    or-long v6, v40, v6

    and-long v6, v6, v34

    ushr-long v40, v6, v11

    or-long v6, v40, v6

    and-long v6, v6, v36

    add-long v6, v6, v38

    long-to-int v6, v6

    const v7, 0x74084

    or-int/2addr v6, v7

    add-int/2addr v12, v6

    const v6, 0x31d76a81

    xor-int/2addr v6, v12

    const/16 v7, -0x76

    aput-byte v7, v3, v6

    const/16 v6, 0x76

    const/4 v7, 0x6

    aput-byte v6, v3, v7

    const/16 v6, 0x4a

    const/4 v12, 0x7

    aput-byte v6, v3, v12

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v13, 0x29a1554a

    add-int/2addr v13, v6

    neg-int v6, v6

    sub-int/2addr v6, v2

    const v17, -0x29a1554a

    or-int v6, v6, v17

    add-int/2addr v13, v6

    const v6, 0x22b50501

    and-int/2addr v6, v13

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const/high16 v17, 0x6140000

    and-int v13, v13, v17

    not-int v13, v13

    const v17, 0x5408100a

    or-int v13, v13, v17

    const v17, 0x54081009

    sub-int v17, v17, v13

    add-int v17, v17, v6

    const v6, -0x76bd1560

    sub-int v6, v6, v17

    const v13, 0x76bd155f

    and-int v13, v17, v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v6

    new-array v6, v1, [B

    const/16 v17, 0x6f

    aput-byte v17, v6, p0

    const/16 v17, -0x61

    aput-byte v17, v6, v2

    const/16 v17, -0x6d

    aput-byte v17, v6, v33

    aput-byte v13, v6, v10

    const/16 v13, 0x16

    aput-byte v13, v6, v11

    const/16 v13, 0x5c

    const/16 v17, 0x5

    aput-byte v13, v6, v17

    const/4 v13, -0x4

    aput-byte v13, v6, v7

    const/16 v13, -0x5d

    aput-byte v13, v6, v12

    invoke-static {v3, v6}, Lb32;->i([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    new-array v3, v7, [B

    fill-array-data v3, :array_0

    new-array v13, v1, [B

    fill-array-data v13, :array_1

    invoke-static {v3, v13}, Lb32;->i([B[B)V

    invoke-direct {v0, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Lt02;

    invoke-direct {v0, v5}, Lt02;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    const v5, -0xd102cf4

    :goto_0
    const v6, -0x4e3ca206

    sparse-switch v5, :sswitch_data_0

    :goto_1
    move v5, v6

    goto :goto_0

    .line 8
    :sswitch_0
    sget-object v0, Lk32;->e:Lk32;

    goto :goto_2

    .line 9
    :sswitch_1
    sget-object v3, Lk32;->e:Lk32;

    goto :goto_1

    .line 10
    :sswitch_2
    :try_start_0
    invoke-virtual {v0}, Lt02;->g()Lhy1;

    move-result-object v3

    .line 11
    iget-object v5, v3, Lhy1;->b:Ljava/lang/Object;

    check-cast v5, [Ljava/security/cert/X509Certificate;

    .line 12
    iget-object v6, v3, Lhy1;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .line 13
    invoke-static {v5, v6}, Lt02;->a([Ljava/security/cert/X509Certificate;Ljava/lang/String;)Lk32;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v5, 0x2356cac1

    goto :goto_0

    :catch_0
    const v5, 0x30a26c62

    goto :goto_0

    :sswitch_3
    const v5, -0xacf8eb2

    goto :goto_0

    :sswitch_4
    move-object v0, v3

    check-cast v0, Lk32;

    .line 14
    :goto_2
    iget-object v3, v0, Lk32;->a:Ly22;

    .line 15
    sget-object v5, Lb40;->e:Lb40;

    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Llc0;->c:Llc0;

    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lcv0;->b:Lcv0;

    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v5, Lkp;->b:Lkp;

    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    iget-boolean v3, v0, Lk32;->b:Z

    const/16 v13, 0xa

    const/16 v38, 0xc

    const/16 v39, 0xd

    const/16 v40, 0xe

    const/16 v41, 0xf

    const/16 v42, 0x11

    move/from16 v43, v1

    const/16 v1, 0x12

    if-eqz v3, :cond_1

    .line 17
    new-instance v3, Ljava/lang/String;

    const/16 v44, 0x9

    const/16 v5, 0x15

    const/16 v45, 0xb

    new-array v6, v5, [B

    const/16 v46, -0x11

    aput-byte v46, v6, p0

    const/16 v46, -0xd

    aput-byte v46, v6, v2

    const/16 v46, 0x50

    aput-byte v46, v6, v33

    const/16 v46, 0x52

    aput-byte v46, v6, v10

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    move/from16 v47, v7

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v46, -0x3d413fae

    or-int v7, v7, v46

    move/from16 v48, v9

    move/from16 v46, v10

    int-to-long v9, v7

    and-long v49, v9, v14

    mul-long v49, v49, v18

    and-long v49, v49, v20

    mul-long v49, v49, v22

    ushr-long v49, v49, v16

    and-long v49, v49, v24

    ushr-long v51, v9, v43

    and-long v51, v51, v14

    mul-long v51, v51, v18

    and-long v51, v51, v20

    mul-long v51, v51, v22

    ushr-long v51, v51, v16

    and-long v51, v51, v24

    shl-long v51, v51, v48

    or-long v49, v51, v49

    ushr-long v51, v9, v48

    and-long v51, v51, v14

    mul-long v51, v51, v18

    and-long v51, v51, v20

    mul-long v51, v51, v22

    ushr-long v51, v51, v16

    and-long v51, v51, v24

    shl-long v51, v51, v28

    add-long v51, v51, v49

    ushr-long v9, v9, v26

    and-long/2addr v9, v14

    mul-long v9, v9, v18

    and-long v9, v9, v20

    mul-long v9, v9, v22

    ushr-long v9, v9, v16

    and-long v9, v9, v24

    shl-long v9, v9, v27

    or-long v9, v9, v51

    const-wide v49, 0x4405410114004L

    add-long v49, v49, v9

    ushr-long v9, v49, v27

    and-long v9, v9, v29

    ushr-long v51, v9, v2

    ushr-long v9, v9, v33

    or-long v9, v9, v51

    and-long v9, v9, v31

    ushr-long v51, v9, v33

    or-long v9, v51, v9

    and-long v9, v9, v34

    ushr-long v51, v9, v11

    or-long v9, v51, v9

    and-long v9, v9, v36

    shl-long v9, v9, v26

    ushr-long v51, v49, v28

    and-long v51, v51, v29

    ushr-long v53, v51, v2

    ushr-long v51, v51, v33

    or-long v51, v51, v53

    and-long v51, v51, v31

    ushr-long v53, v51, v33

    or-long v51, v53, v51

    and-long v51, v51, v34

    ushr-long v53, v51, v11

    or-long v51, v53, v51

    and-long v51, v51, v36

    shl-long v51, v51, v48

    or-long v9, v51, v9

    ushr-long v51, v49, v48

    and-long v51, v51, v29

    ushr-long v53, v51, v2

    ushr-long v51, v51, v33

    or-long v51, v51, v53

    and-long v51, v51, v31

    ushr-long v53, v51, v33

    or-long v51, v53, v51

    and-long v51, v51, v34

    ushr-long v53, v51, v11

    or-long v51, v53, v51

    and-long v51, v51, v36

    shl-long v51, v51, v43

    add-long v51, v51, v9

    and-long v9, v49, v29

    ushr-long v49, v9, v2

    ushr-long v9, v9, v33

    or-long v9, v9, v49

    and-long v9, v9, v31

    ushr-long v49, v9, v33

    or-long v9, v49, v9

    and-long v9, v9, v34

    ushr-long v49, v9, v11

    or-long v9, v49, v9

    and-long v9, v9, v36

    add-long v9, v9, v51

    long-to-int v7, v9

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x113085c4

    and-int/2addr v9, v10

    int-to-long v9, v9

    and-long v49, v9, v14

    mul-long v49, v49, v18

    and-long v49, v49, v20

    mul-long v49, v49, v22

    ushr-long v49, v49, v16

    and-long v49, v49, v24

    ushr-long v51, v9, v43

    and-long v51, v51, v14

    mul-long v51, v51, v18

    and-long v51, v51, v20

    mul-long v51, v51, v22

    ushr-long v51, v51, v16

    and-long v51, v51, v24

    shl-long v51, v51, v48

    add-long v51, v51, v49

    ushr-long v49, v9, v48

    and-long v49, v49, v14

    mul-long v49, v49, v18

    and-long v49, v49, v20

    mul-long v49, v49, v22

    ushr-long v49, v49, v16

    and-long v49, v49, v24

    shl-long v49, v49, v28

    or-long v49, v49, v51

    ushr-long v9, v9, v26

    and-long/2addr v9, v14

    mul-long v9, v9, v18

    and-long v9, v9, v20

    mul-long v9, v9, v22

    ushr-long v9, v9, v16

    and-long v9, v9, v24

    shl-long v9, v9, v27

    or-long v55, v9, v49

    const-wide/high16 v51, 0x1101000000000000L    # 8.970201422491752E-227

    const-wide v57, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v53, 0x50040001010L

    invoke-static/range {v51 .. v58}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v49, v9, v27

    and-long v49, v49, v29

    ushr-long v51, v49, v2

    ushr-long v49, v49, v33

    or-long v49, v49, v51

    and-long v49, v49, v31

    ushr-long v51, v49, v33

    or-long v49, v51, v49

    and-long v49, v49, v34

    ushr-long v51, v49, v11

    or-long v49, v51, v49

    and-long v49, v49, v36

    shl-long v49, v49, v26

    ushr-long v51, v9, v28

    and-long v51, v51, v29

    ushr-long v53, v51, v2

    ushr-long v51, v51, v33

    or-long v51, v51, v53

    and-long v51, v51, v31

    ushr-long v53, v51, v33

    or-long v51, v53, v51

    and-long v51, v51, v34

    ushr-long v53, v51, v11

    or-long v51, v53, v51

    and-long v51, v51, v36

    shl-long v51, v51, v48

    add-long v51, v51, v49

    ushr-long v49, v9, v48

    and-long v49, v49, v29

    ushr-long v53, v49, v2

    ushr-long v49, v49, v33

    or-long v49, v49, v53

    and-long v49, v49, v31

    ushr-long v53, v49, v33

    or-long v49, v53, v49

    and-long v49, v49, v34

    ushr-long v53, v49, v11

    or-long v49, v53, v49

    and-long v49, v49, v36

    shl-long v49, v49, v43

    add-long v49, v49, v51

    and-long v9, v9, v29

    ushr-long v51, v9, v2

    ushr-long v9, v9, v33

    or-long v9, v9, v51

    and-long v9, v9, v31

    ushr-long v51, v9, v33

    or-long v9, v51, v9

    and-long v9, v9, v34

    ushr-long v51, v9, v11

    or-long v9, v51, v9

    and-long v9, v9, v36

    or-long v9, v9, v49

    long-to-int v9, v9

    or-int v10, v9, v7

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v49

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v49

    move/from16 v50, v11

    not-int v11, v7

    and-int v11, v49, v11

    and-int/2addr v11, v9

    sub-int/2addr v10, v11

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v7, v11

    and-int/2addr v7, v9

    add-int/2addr v10, v7

    const v7, 0x53bec5c2

    xor-int/2addr v7, v10

    const/16 v9, -0x45

    aput-byte v9, v6, v7

    const/16 v7, -0x3a

    aput-byte v7, v6, v17

    const/16 v7, 0x29

    aput-byte v7, v6, v47

    const/16 v7, 0x21

    aput-byte v7, v6, v12

    const/16 v7, -0x34

    aput-byte v7, v6, v43

    aput-byte v45, v6, v44

    const/16 v7, -0x32

    aput-byte v7, v6, v13

    const/16 v7, 0x22

    aput-byte v7, v6, v45

    const/16 v7, 0x4a

    aput-byte v7, v6, v38

    const/16 v7, -0x3d

    aput-byte v7, v6, v39

    const/16 v7, 0x1f

    aput-byte v7, v6, v40

    const/16 v7, 0x2c

    aput-byte v7, v6, v41

    const/16 v7, 0x38

    aput-byte v7, v6, v48

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v9, 0x2eb8eab8

    or-int/2addr v7, v9

    int-to-long v9, v7

    and-long v51, v9, v14

    mul-long v51, v51, v18

    and-long v51, v51, v20

    mul-long v51, v51, v22

    ushr-long v51, v51, v16

    and-long v51, v51, v24

    ushr-long v53, v9, v43

    and-long v53, v53, v14

    mul-long v53, v53, v18

    and-long v53, v53, v20

    mul-long v53, v53, v22

    ushr-long v53, v53, v16

    and-long v53, v53, v24

    shl-long v53, v53, v48

    or-long v51, v53, v51

    ushr-long v53, v9, v48

    and-long v53, v53, v14

    mul-long v53, v53, v18

    and-long v53, v53, v20

    mul-long v53, v53, v22

    ushr-long v53, v53, v16

    and-long v53, v53, v24

    shl-long v53, v53, v28

    or-long v51, v53, v51

    ushr-long v9, v9, v26

    and-long/2addr v9, v14

    mul-long v9, v9, v18

    and-long v9, v9, v20

    mul-long v9, v9, v22

    ushr-long v9, v9, v16

    and-long v9, v9, v24

    shl-long v9, v9, v27

    or-long v9, v9, v51

    const-wide v51, 0x400014054405400L

    add-long v51, v51, v9

    ushr-long v9, v51, v27

    and-long v9, v9, v29

    ushr-long v53, v9, v2

    ushr-long v9, v9, v33

    or-long v9, v9, v53

    and-long v9, v9, v31

    ushr-long v53, v9, v33

    or-long v9, v53, v9

    and-long v9, v9, v34

    ushr-long v53, v9, v50

    or-long v9, v53, v9

    and-long v9, v9, v36

    shl-long v9, v9, v26

    ushr-long v53, v51, v28

    and-long v53, v53, v29

    ushr-long v55, v53, v2

    ushr-long v53, v53, v33

    or-long v53, v53, v55

    and-long v53, v53, v31

    ushr-long v55, v53, v33

    or-long v53, v55, v53

    and-long v53, v53, v34

    ushr-long v55, v53, v50

    or-long v53, v55, v53

    and-long v53, v53, v36

    shl-long v53, v53, v48

    or-long v9, v53, v9

    ushr-long v53, v51, v48

    and-long v53, v53, v29

    ushr-long v55, v53, v2

    ushr-long v53, v53, v33

    or-long v53, v53, v55

    and-long v53, v53, v31

    ushr-long v55, v53, v33

    or-long v53, v55, v53

    and-long v53, v53, v34

    ushr-long v55, v53, v50

    or-long v53, v55, v53

    and-long v53, v53, v36

    shl-long v53, v53, v43

    or-long v9, v53, v9

    and-long v29, v51, v29

    ushr-long v51, v29, v2

    ushr-long v29, v29, v33

    or-long v29, v29, v51

    and-long v29, v29, v31

    ushr-long v51, v29, v33

    or-long v29, v51, v29

    and-long v29, v29, v34

    ushr-long v51, v29, v50

    or-long v29, v51, v29

    and-long v29, v29, v36

    or-long v9, v29, v9

    long-to-int v7, v9

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    .line 18
    invoke-static {v9, v8}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v10

    .line 19
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v29, 0x5600440

    and-int v11, v11, v29

    add-int/2addr v10, v11

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int v11, v11, v29

    or-int v9, v9, v29

    sub-int/2addr v11, v9

    add-int/2addr v11, v10

    const v9, -0x7a1ffafc

    or-int/2addr v9, v11

    add-int/2addr v7, v9

    int-to-long v9, v7

    and-long v29, v9, v14

    mul-long v29, v29, v18

    and-long v29, v29, v20

    mul-long v29, v29, v22

    ushr-long v29, v29, v16

    and-long v29, v29, v24

    ushr-long v51, v9, v43

    and-long v51, v51, v14

    mul-long v51, v51, v18

    and-long v51, v51, v20

    mul-long v51, v51, v22

    ushr-long v51, v51, v16

    and-long v51, v51, v24

    shl-long v51, v51, v48

    or-long v29, v51, v29

    ushr-long v51, v9, v48

    and-long v51, v51, v14

    mul-long v51, v51, v18

    and-long v51, v51, v20

    mul-long v51, v51, v22

    ushr-long v51, v51, v16

    and-long v51, v51, v24

    shl-long v51, v51, v28

    add-long v51, v51, v29

    ushr-long v9, v9, v26

    and-long/2addr v9, v14

    mul-long v9, v9, v18

    and-long v9, v9, v20

    mul-long v9, v9, v22

    ushr-long v9, v9, v16

    and-long v9, v9, v24

    shl-long v9, v9, v27

    add-long v9, v9, v51

    const-wide v14, 0x1144001501041404L

    add-long/2addr v9, v14

    ushr-long v14, v9, v27

    and-long v14, v14, v24

    ushr-long v18, v14, v2

    or-long v14, v18, v14

    and-long v14, v14, v31

    ushr-long v18, v14, v33

    or-long v14, v18, v14

    and-long v14, v14, v34

    ushr-long v18, v14, v50

    or-long v14, v18, v14

    and-long v14, v14, v36

    shl-long v14, v14, v26

    ushr-long v18, v9, v28

    and-long v18, v18, v24

    ushr-long v20, v18, v2

    or-long v18, v20, v18

    and-long v18, v18, v31

    ushr-long v20, v18, v33

    or-long v18, v20, v18

    and-long v18, v18, v34

    ushr-long v20, v18, v50

    or-long v18, v20, v18

    and-long v18, v18, v36

    shl-long v18, v18, v48

    add-long v18, v18, v14

    ushr-long v14, v9, v48

    and-long v14, v14, v24

    ushr-long v20, v14, v2

    or-long v14, v20, v14

    and-long v14, v14, v31

    ushr-long v20, v14, v33

    or-long v14, v20, v14

    and-long v14, v14, v34

    ushr-long v20, v14, v50

    or-long v14, v20, v14

    and-long v14, v14, v36

    shl-long v14, v14, v43

    or-long v14, v14, v18

    and-long v9, v9, v24

    ushr-long v18, v9, v2

    or-long v9, v18, v9

    and-long v9, v9, v31

    ushr-long v18, v9, v33

    or-long v9, v18, v9

    and-long v9, v9, v34

    ushr-long v18, v9, v50

    or-long v9, v18, v9

    and-long v9, v9, v36

    add-long/2addr v9, v14

    long-to-int v7, v9

    aput-byte v7, v6, v42

    const/16 v7, -0x47

    aput-byte v7, v6, v1

    const/16 v7, 0x27

    const/16 v9, 0x13

    aput-byte v7, v6, v9

    const/16 v7, 0x4c

    const/16 v10, 0x14

    aput-byte v7, v6, v10

    new-array v5, v5, [B

    const/16 v7, -0x35

    aput-byte v7, v5, p0

    const/16 v7, 0x28

    aput-byte v7, v5, v2

    const/16 v7, 0x63

    aput-byte v7, v5, v33

    const/16 v7, 0x57

    aput-byte v7, v5, v46

    const/16 v7, 0x5e

    aput-byte v7, v5, v50

    const/16 v7, -0x29

    aput-byte v7, v5, v17

    const/16 v7, -0x56

    aput-byte v7, v5, v47

    const/16 v7, -0x38

    aput-byte v7, v5, v12

    aput-byte v12, v5, v43

    const/16 v7, -0x6b

    aput-byte v7, v5, v44

    const/16 v7, 0x6b

    aput-byte v7, v5, v13

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v11, 0x5fd7f677

    or-int/2addr v7, v11

    const v11, -0x4dd2f477

    add-int/2addr v7, v11

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, -0x17d7b678

    and-int/2addr v8, v11

    const v11, 0x48024400    # 133392.0f

    or-int/2addr v8, v11

    add-int/2addr v7, v8

    const v8, -0x5d0b07d

    xor-int/2addr v7, v8

    const/16 v8, -0xf

    aput-byte v8, v5, v7

    const/16 v7, -0x5b

    aput-byte v7, v5, v38

    aput-byte v2, v5, v39

    const/16 v7, -0x65

    aput-byte v7, v5, v40

    const/16 v7, 0x51

    aput-byte v7, v5, v41

    const/16 v7, -0x77

    aput-byte v7, v5, v48

    const/16 v7, -0x51

    aput-byte v7, v5, v42

    const/16 v7, -0x27

    aput-byte v7, v5, v1

    const/16 v1, 0x2e

    aput-byte v1, v5, v9

    const/16 v1, -0x7c

    aput-byte v1, v5, v10

    invoke-static {v6, v5}, Lb32;->i([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_1
    move/from16 v47, v7

    move/from16 v48, v9

    move/from16 v46, v10

    move/from16 v50, v11

    const/16 v44, 0x9

    const/16 v45, 0xb

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x3370a727

    or-int/2addr v5, v6

    const v6, 0x14144c28

    and-int/2addr v5, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x405580a

    and-int/2addr v6, v7

    const v7, 0x8011042

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1c155c5c

    xor-int/2addr v5, v6

    new-array v6, v1, [B

    const/16 v7, 0x6f

    aput-byte v7, v6, p0

    const/16 v7, -0x13

    aput-byte v7, v6, v2

    const/16 v7, -0x1d

    aput-byte v7, v6, v33

    const/16 v7, -0x4a

    aput-byte v7, v6, v46

    const/16 v7, 0x78

    aput-byte v7, v6, v50

    const/16 v7, 0x69

    aput-byte v7, v6, v17

    const/16 v7, -0x34

    aput-byte v7, v6, v47

    const/16 v7, -0x4e

    aput-byte v7, v6, v12

    const/16 v7, 0x13

    aput-byte v7, v6, v43

    const/16 v7, 0x27

    aput-byte v7, v6, v44

    const/16 v7, 0x6b

    aput-byte v7, v6, v13

    aput-byte v5, v6, v45

    const/16 v5, -0x40

    aput-byte v5, v6, v38

    const/16 v5, -0x39

    aput-byte v5, v6, v39

    const/16 v5, -0x32

    aput-byte v5, v6, v40

    const/16 v5, -0x64

    aput-byte v5, v6, v41

    const/16 v5, 0x1d

    aput-byte v5, v6, v48

    const/16 v5, 0x1a

    aput-byte v5, v6, v42

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, -0x383316e9

    or-int/2addr v5, v7

    const v7, 0x42260100

    and-int/2addr v5, v7

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v9, v7, v14

    mul-long v9, v9, v18

    and-long v9, v9, v20

    mul-long v9, v9, v22

    ushr-long v9, v9, v16

    and-long v9, v9, v24

    ushr-long v51, v7, v43

    and-long v51, v51, v14

    mul-long v51, v51, v18

    and-long v51, v51, v20

    mul-long v51, v51, v22

    ushr-long v51, v51, v16

    and-long v51, v51, v24

    shl-long v51, v51, v48

    or-long v9, v51, v9

    ushr-long v51, v7, v48

    and-long v51, v51, v14

    mul-long v51, v51, v18

    and-long v51, v51, v20

    mul-long v51, v51, v22

    ushr-long v51, v51, v16

    and-long v51, v51, v24

    shl-long v51, v51, v28

    add-long v51, v51, v9

    ushr-long v7, v7, v26

    and-long/2addr v7, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v16

    and-long v7, v7, v24

    shl-long v7, v7, v27

    or-long v7, v7, v51

    const-wide v9, 0x400040410000000L

    add-long/2addr v9, v7

    ushr-long v7, v9, v27

    and-long v7, v7, v29

    ushr-long v51, v7, v2

    ushr-long v7, v7, v33

    or-long v7, v7, v51

    and-long v7, v7, v31

    ushr-long v51, v7, v33

    or-long v7, v51, v7

    and-long v7, v7, v34

    ushr-long v51, v7, v50

    or-long v7, v51, v7

    and-long v7, v7, v36

    shl-long v7, v7, v26

    ushr-long v51, v9, v28

    and-long v51, v51, v29

    ushr-long v53, v51, v2

    ushr-long v51, v51, v33

    or-long v51, v51, v53

    and-long v51, v51, v31

    ushr-long v53, v51, v33

    or-long v51, v53, v51

    and-long v51, v51, v34

    ushr-long v53, v51, v50

    or-long v51, v53, v51

    and-long v51, v51, v36

    shl-long v51, v51, v48

    or-long v7, v51, v7

    ushr-long v51, v9, v48

    and-long v51, v51, v29

    ushr-long v53, v51, v2

    ushr-long v51, v51, v33

    or-long v51, v51, v53

    and-long v51, v51, v31

    ushr-long v53, v51, v33

    or-long v51, v53, v51

    and-long v51, v51, v34

    ushr-long v53, v51, v50

    or-long v51, v53, v51

    and-long v51, v51, v36

    shl-long v51, v51, v43

    or-long v7, v51, v7

    and-long v9, v9, v29

    ushr-long v51, v9, v2

    ushr-long v9, v9, v33

    or-long v9, v9, v51

    and-long v9, v9, v31

    ushr-long v51, v9, v33

    or-long v9, v51, v9

    and-long v9, v9, v34

    ushr-long v51, v9, v50

    or-long v9, v51, v9

    and-long v9, v9, v36

    or-long/2addr v7, v9

    long-to-int v7, v7

    int-to-long v7, v7

    and-long v9, v7, v14

    mul-long v9, v9, v18

    and-long v9, v9, v20

    mul-long v9, v9, v22

    ushr-long v9, v9, v16

    and-long v9, v9, v24

    ushr-long v51, v7, v43

    and-long v51, v51, v14

    mul-long v51, v51, v18

    and-long v51, v51, v20

    mul-long v51, v51, v22

    ushr-long v51, v51, v16

    and-long v51, v51, v24

    shl-long v51, v51, v48

    or-long v9, v51, v9

    ushr-long v51, v7, v48

    and-long v51, v51, v14

    mul-long v51, v51, v18

    and-long v51, v51, v20

    mul-long v51, v51, v22

    ushr-long v51, v51, v16

    and-long v51, v51, v24

    shl-long v51, v51, v28

    add-long v51, v51, v9

    ushr-long v7, v7, v26

    and-long/2addr v7, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v16

    and-long v7, v7, v24

    shl-long v7, v7, v27

    add-long v22, v7, v51

    const-wide/high16 v18, 0x400000000000000L

    const-wide v24, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/32 v20, 0x10000054

    invoke-static/range {v18 .. v25}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v9, v7, v27

    and-long v9, v9, v29

    ushr-long v14, v9, v2

    ushr-long v9, v9, v33

    or-long/2addr v9, v14

    and-long v9, v9, v31

    ushr-long v14, v9, v33

    or-long/2addr v9, v14

    and-long v9, v9, v34

    ushr-long v14, v9, v50

    or-long/2addr v9, v14

    and-long v9, v9, v36

    shl-long v9, v9, v26

    ushr-long v14, v7, v28

    and-long v14, v14, v29

    ushr-long v18, v14, v2

    ushr-long v14, v14, v33

    or-long v14, v14, v18

    and-long v14, v14, v31

    ushr-long v18, v14, v33

    or-long v14, v18, v14

    and-long v14, v14, v34

    ushr-long v18, v14, v50

    or-long v14, v18, v14

    and-long v14, v14, v36

    shl-long v14, v14, v48

    add-long/2addr v14, v9

    ushr-long v9, v7, v48

    and-long v9, v9, v29

    ushr-long v18, v9, v2

    ushr-long v9, v9, v33

    or-long v9, v9, v18

    and-long v9, v9, v31

    ushr-long v18, v9, v33

    or-long v9, v18, v9

    and-long v9, v9, v34

    ushr-long v18, v9, v50

    or-long v9, v18, v9

    and-long v9, v9, v36

    shl-long v9, v9, v43

    or-long/2addr v9, v14

    and-long v7, v7, v29

    ushr-long v14, v7, v2

    ushr-long v7, v7, v33

    or-long/2addr v7, v14

    and-long v7, v7, v31

    ushr-long v14, v7, v33

    or-long/2addr v7, v14

    and-long v7, v7, v34

    ushr-long v14, v7, v50

    or-long/2addr v7, v14

    and-long v7, v7, v36

    add-long/2addr v7, v9

    long-to-int v7, v7

    add-int/2addr v5, v7

    const v7, 0x62264175

    xor-int/2addr v5, v7

    new-array v1, v1, [B

    aput-byte v12, v1, p0

    const/16 v7, 0x7e

    aput-byte v7, v1, v2

    const/16 v7, 0x78

    aput-byte v7, v1, v33

    const/16 v7, 0x19

    aput-byte v7, v1, v46

    const/16 v7, -0x32

    aput-byte v7, v1, v50

    aput-byte v5, v1, v17

    const/16 v5, -0x4c

    aput-byte v5, v1, v47

    const/16 v5, 0x7f

    aput-byte v5, v1, v12

    const/16 v5, -0x39

    aput-byte v5, v1, v43

    const/16 v5, -0x9

    aput-byte v5, v1, v44

    const/16 v5, -0x3c

    aput-byte v5, v1, v13

    const/16 v5, -0xd

    aput-byte v5, v1, v45

    const/16 v5, -0x4f

    aput-byte v5, v1, v38

    const/16 v5, -0x65

    aput-byte v5, v1, v39

    aput-byte p0, v1, v40

    const/4 v5, -0x1

    aput-byte v5, v1, v41

    const/16 v5, -0x50

    aput-byte v5, v1, v48

    const/16 v5, -0x5e

    aput-byte v5, v1, v42

    invoke-static {v6, v1}, Lb32;->i([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_3

    .line 20
    :goto_4
    iget-object v0, v0, Lk32;->d:Ljava/lang/String;

    .line 21
    invoke-virtual {v4, v1, v0}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v2

    goto :goto_6

    :cond_2
    invoke-static {}, Lhq1;->j()V

    const/4 v0, 0x0

    goto :goto_7

    :cond_3
    :goto_5
    move/from16 v7, p0

    .line 22
    :goto_6
    new-instance v0, Lu02;

    xor-int/lit8 v1, v7, 0x1

    invoke-direct {v0, v1, v2, v2}, Lu02;-><init>(ZZZ)V

    :goto_7
    return-object v0

    .line 23
    :pswitch_0
    invoke-direct {v0}, Lop1;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0}, Lop1;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0}, Lop1;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0}, Lop1;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0}, Lop1;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0}, Lop1;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0}, Lop1;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v5, Landroid/content/Context;

    check-cast v4, Lx71;

    invoke-static {v5, v4}, Lzy1;->A(Landroid/content/Context;Lx71;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v0}, Lop1;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct {v0}, Lop1;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct {v0}, Lop1;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct {v0}, Lop1;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct {v0}, Lop1;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v5, Landroidx/window/layout/WindowInfoTrackerImpl;

    check-cast v4, Lo1;

    .line 24
    invoke-static {v5}, Landroidx/window/layout/WindowInfoTrackerImpl;->access$getWindowBackend$p(Landroidx/window/layout/WindowInfoTrackerImpl;)Landroidx/window/layout/adapter/WindowBackend;

    move-result-object v0

    invoke-interface {v0, v4}, Landroidx/window/layout/adapter/WindowBackend;->unregisterLayoutChangeCallback(Landroidx/core/util/Consumer;)V

    return-object v3

    .line 25
    :pswitch_e
    check-cast v5, Landroidx/window/layout/WindowInfoTrackerImpl;

    check-cast v4, Lo1;

    .line 26
    invoke-static {v5}, Landroidx/window/layout/WindowInfoTrackerImpl;->access$getWindowBackend$p(Landroidx/window/layout/WindowInfoTrackerImpl;)Landroidx/window/layout/adapter/WindowBackend;

    move-result-object v0

    invoke-interface {v0, v4}, Landroidx/window/layout/adapter/WindowBackend;->unregisterLayoutChangeCallback(Landroidx/core/util/Consumer;)V

    return-object v3

    .line 27
    :pswitch_f
    check-cast v5, Landroidx/compose/material3/WideNavigationRailValue;

    check-cast v4, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 28
    new-instance v0, Landroidx/compose/material3/WideNavigationRailStateImpl;

    invoke-direct {v0, v5, v4}, Landroidx/compose/material3/WideNavigationRailStateImpl;-><init>(Landroidx/compose/material3/WideNavigationRailValue;Landroidx/compose/animation/core/AnimationSpec;)V

    return-object v0

    .line 29
    :pswitch_10
    check-cast v5, Landroidx/lifecycle/Lifecycle;

    check-cast v4, Lf1;

    .line 30
    invoke-virtual {v5, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v3

    .line 31
    :pswitch_11
    check-cast v5, Landroidx/compose/ui/platform/AbstractComposeView;

    check-cast v4, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed$installFor$listener$1;

    .line 32
    invoke-virtual {v5, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v3

    .line 33
    :pswitch_12
    check-cast v5, Landroidx/compose/ui/platform/AbstractComposeView;

    check-cast v4, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow$installFor$listener$1;

    .line 34
    invoke-virtual {v5, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v3

    .line 35
    :pswitch_13
    check-cast v5, Ljava/util/Map;

    check-cast v4, Landroidx/camera/camera2/config/UseCaseGraphContext;

    if-nez v5, :cond_6

    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    iget-object v1, v4, Landroidx/camera/camera2/config/UseCaseGraphContext;->d:Ly51;

    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Map;

    .line 38
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/pipe/CameraStream$Config;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/DeferrableSurface;

    .line 39
    invoke-virtual {v4}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    move-result-object v5

    invoke-interface {v5}, Landroidx/camera/camera2/pipe/CameraGraphBase;->getStreams()Landroidx/camera/camera2/pipe/StreamGraph;

    move-result-object v5

    invoke-interface {v5, v3}, Landroidx/camera/camera2/pipe/StreamGraph;->get(Landroidx/camera/camera2/pipe/CameraStream$Config;)Landroidx/camera/camera2/pipe/CameraStream;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/CameraStream;->getId-ptHMqGs()I

    move-result v3

    invoke-static {v3}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 40
    :cond_5
    invoke-static {v0}, Les0;->i(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_6
    return-object v5

    .line 41
    :pswitch_14
    check-cast v5, Landroidx/compose/material3/ToggleableAppBarItem;

    check-cast v4, Landroidx/compose/material3/AppBarMenuState;

    .line 42
    iget-object v0, v5, Landroidx/compose/material3/ToggleableAppBarItem;->b:Lza0;

    iget-boolean v1, v5, Landroidx/compose/material3/ToggleableAppBarItem;->a:Z

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v4}, Landroidx/compose/material3/AppBarMenuState;->dismiss()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4e3ca206 -> :sswitch_4
        -0xd102cf4 -> :sswitch_3
        -0xacf8eb2 -> :sswitch_2
        0x30a26c62 -> :sswitch_1
        0x497d8c83 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x1ct
        -0x8t
        0x73t
        0x42t
        -0x48t
        -0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x70t
        -0x6bt
        -0x64t
        -0x31t
        -0x45t
        -0xbt
        -0x1ft
        -0x19t
    .end array-data
.end method
