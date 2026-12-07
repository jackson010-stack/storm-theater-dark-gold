.class public final Lmx1;
.super Lhw1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/security/cert/X509Certificate;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Lmx1;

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
    not-int v3, v3

    .line 16
    const v4, -0x6e0c8258

    .line 17
    .line 18
    .line 19
    or-int/2addr v3, v4

    .line 20
    const v4, 0x4ba46411    # 2.1547042E7f

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v4

    .line 24
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const v5, 0x5a141051

    .line 33
    .line 34
    .line 35
    and-int/2addr v4, v5

    .line 36
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const v6, -0x10181841

    .line 45
    .line 46
    .line 47
    or-int/2addr v5, v6

    .line 48
    or-int/2addr v5, v4

    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const v7, 0x10181840    # 2.9995396E-29f

    .line 58
    .line 59
    .line 60
    and-int/2addr v6, v7

    .line 61
    or-int/2addr v4, v6

    .line 62
    sub-int/2addr v5, v4

    .line 63
    not-int v4, v5

    .line 64
    add-int/2addr v3, v4

    .line 65
    const v4, 0x5bbc7c6b

    .line 66
    .line 67
    .line 68
    xor-int/2addr v3, v4

    .line 69
    const/16 v4, 0x9

    .line 70
    .line 71
    new-array v5, v4, [B

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, -0x4b

    .line 75
    .line 76
    aput-byte v7, v5, v6

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    const/4 v8, 0x3

    .line 80
    aput-byte v8, v5, v7

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    const/16 v10, 0x4c

    .line 84
    .line 85
    aput-byte v10, v5, v9

    .line 86
    .line 87
    const/16 v11, -0x22

    .line 88
    .line 89
    aput-byte v11, v5, v8

    .line 90
    .line 91
    const/4 v11, 0x4

    .line 92
    const/16 v12, 0x35

    .line 93
    .line 94
    aput-byte v12, v5, v11

    .line 95
    .line 96
    const/4 v12, 0x5

    .line 97
    const/16 v13, 0x32

    .line 98
    .line 99
    aput-byte v13, v5, v12

    .line 100
    .line 101
    const/4 v13, 0x6

    .line 102
    aput-byte v3, v5, v13

    .line 103
    .line 104
    const/4 v3, 0x7

    .line 105
    const/4 v14, -0x7

    .line 106
    aput-byte v14, v5, v3

    .line 107
    .line 108
    const/16 v14, 0x8

    .line 109
    .line 110
    const/16 v15, 0xd

    .line 111
    .line 112
    aput-byte v15, v5, v14

    .line 113
    .line 114
    move/from16 v16, v3

    .line 115
    .line 116
    new-array v3, v4, [B

    .line 117
    .line 118
    const/16 v17, 0x3a

    .line 119
    .line 120
    aput-byte v17, v3, v6

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    move/from16 v18, v4

    .line 127
    .line 128
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    not-int v4, v4

    .line 133
    move/from16 v17, v6

    .line 134
    .line 135
    move/from16 v19, v7

    .line 136
    .line 137
    int-to-long v6, v4

    .line 138
    const-wide/16 v20, 0xff

    .line 139
    .line 140
    and-long v22, v6, v20

    .line 141
    .line 142
    const-wide v24, 0x101010101010101L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-long v22, v22, v24

    .line 148
    .line 149
    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v22, v22, v26

    .line 155
    .line 156
    const-wide v28, 0x102040810204081L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-long v22, v22, v28

    .line 162
    .line 163
    const/16 v4, 0x31

    .line 164
    .line 165
    ushr-long v22, v22, v4

    .line 166
    .line 167
    const-wide/16 v30, 0x5555

    .line 168
    .line 169
    and-long v22, v22, v30

    .line 170
    .line 171
    ushr-long v32, v6, v14

    .line 172
    .line 173
    and-long v32, v32, v20

    .line 174
    .line 175
    mul-long v32, v32, v24

    .line 176
    .line 177
    and-long v32, v32, v26

    .line 178
    .line 179
    mul-long v32, v32, v28

    .line 180
    .line 181
    ushr-long v32, v32, v4

    .line 182
    .line 183
    and-long v32, v32, v30

    .line 184
    .line 185
    const/16 v34, 0x10

    .line 186
    .line 187
    shl-long v32, v32, v34

    .line 188
    .line 189
    or-long v22, v32, v22

    .line 190
    .line 191
    ushr-long v32, v6, v34

    .line 192
    .line 193
    and-long v32, v32, v20

    .line 194
    .line 195
    mul-long v32, v32, v24

    .line 196
    .line 197
    and-long v32, v32, v26

    .line 198
    .line 199
    mul-long v32, v32, v28

    .line 200
    .line 201
    ushr-long v32, v32, v4

    .line 202
    .line 203
    and-long v32, v32, v30

    .line 204
    .line 205
    const/16 v35, 0x20

    .line 206
    .line 207
    shl-long v32, v32, v35

    .line 208
    .line 209
    or-long v22, v32, v22

    .line 210
    .line 211
    const/16 v32, 0x18

    .line 212
    .line 213
    ushr-long v6, v6, v32

    .line 214
    .line 215
    and-long v6, v6, v20

    .line 216
    .line 217
    mul-long v6, v6, v24

    .line 218
    .line 219
    and-long v6, v6, v26

    .line 220
    .line 221
    mul-long v6, v6, v28

    .line 222
    .line 223
    ushr-long/2addr v6, v4

    .line 224
    and-long v6, v6, v30

    .line 225
    .line 226
    const/16 v33, 0x30

    .line 227
    .line 228
    shl-long v6, v6, v33

    .line 229
    .line 230
    or-long v40, v6, v22

    .line 231
    .line 232
    const-wide/high16 v36, 0x4150000000000000L    # 4194304.0

    .line 233
    .line 234
    const-wide v42, 0x5555555555555555L    # 1.1945305291614955E103

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    const-wide v38, 0x415501541400L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-static/range {v36 .. v43}, Lw03;->a(JJJJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    ushr-long v22, v6, v33

    .line 249
    .line 250
    const-wide/32 v36, 0xaaaa

    .line 251
    .line 252
    .line 253
    and-long v22, v22, v36

    .line 254
    .line 255
    ushr-long v38, v22, v19

    .line 256
    .line 257
    ushr-long v22, v22, v9

    .line 258
    .line 259
    or-long v22, v22, v38

    .line 260
    .line 261
    const-wide/32 v38, 0x33333333

    .line 262
    .line 263
    .line 264
    and-long v22, v22, v38

    .line 265
    .line 266
    ushr-long v40, v22, v9

    .line 267
    .line 268
    or-long v22, v40, v22

    .line 269
    .line 270
    const-wide/32 v40, 0xf0f0f0f

    .line 271
    .line 272
    .line 273
    and-long v22, v22, v40

    .line 274
    .line 275
    ushr-long v42, v22, v11

    .line 276
    .line 277
    or-long v22, v42, v22

    .line 278
    .line 279
    const-wide/32 v42, 0xff00ff

    .line 280
    .line 281
    .line 282
    and-long v22, v22, v42

    .line 283
    .line 284
    shl-long v22, v22, v32

    .line 285
    .line 286
    ushr-long v44, v6, v35

    .line 287
    .line 288
    and-long v44, v44, v36

    .line 289
    .line 290
    ushr-long v46, v44, v19

    .line 291
    .line 292
    ushr-long v44, v44, v9

    .line 293
    .line 294
    or-long v44, v44, v46

    .line 295
    .line 296
    and-long v44, v44, v38

    .line 297
    .line 298
    ushr-long v46, v44, v9

    .line 299
    .line 300
    or-long v44, v46, v44

    .line 301
    .line 302
    and-long v44, v44, v40

    .line 303
    .line 304
    ushr-long v46, v44, v11

    .line 305
    .line 306
    or-long v44, v46, v44

    .line 307
    .line 308
    and-long v44, v44, v42

    .line 309
    .line 310
    shl-long v44, v44, v34

    .line 311
    .line 312
    add-long v44, v44, v22

    .line 313
    .line 314
    ushr-long v22, v6, v34

    .line 315
    .line 316
    and-long v22, v22, v36

    .line 317
    .line 318
    ushr-long v46, v22, v19

    .line 319
    .line 320
    ushr-long v22, v22, v9

    .line 321
    .line 322
    or-long v22, v22, v46

    .line 323
    .line 324
    and-long v22, v22, v38

    .line 325
    .line 326
    ushr-long v46, v22, v9

    .line 327
    .line 328
    or-long v22, v46, v22

    .line 329
    .line 330
    and-long v22, v22, v40

    .line 331
    .line 332
    ushr-long v46, v22, v11

    .line 333
    .line 334
    or-long v22, v46, v22

    .line 335
    .line 336
    and-long v22, v22, v42

    .line 337
    .line 338
    shl-long v22, v22, v14

    .line 339
    .line 340
    or-long v22, v22, v44

    .line 341
    .line 342
    and-long v6, v6, v36

    .line 343
    .line 344
    ushr-long v44, v6, v19

    .line 345
    .line 346
    ushr-long/2addr v6, v9

    .line 347
    or-long v6, v6, v44

    .line 348
    .line 349
    and-long v6, v6, v38

    .line 350
    .line 351
    ushr-long v44, v6, v9

    .line 352
    .line 353
    or-long v6, v44, v6

    .line 354
    .line 355
    and-long v6, v6, v40

    .line 356
    .line 357
    ushr-long v44, v6, v11

    .line 358
    .line 359
    or-long v6, v44, v6

    .line 360
    .line 361
    and-long v6, v6, v42

    .line 362
    .line 363
    add-long v6, v6, v22

    .line 364
    .line 365
    long-to-int v6, v6

    .line 366
    const v7, 0x703aba80

    .line 367
    .line 368
    .line 369
    and-int/2addr v6, v7

    .line 370
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    const v22, 0x63a0a4a8

    .line 379
    .line 380
    .line 381
    and-int v7, v7, v22

    .line 382
    .line 383
    const v22, 0xb800428

    .line 384
    .line 385
    .line 386
    or-int v7, v7, v22

    .line 387
    .line 388
    add-int/2addr v6, v7

    .line 389
    const v7, 0x7bbabea9

    .line 390
    .line 391
    .line 392
    xor-int/2addr v6, v7

    .line 393
    const/16 v7, -0x67

    .line 394
    .line 395
    aput-byte v7, v3, v6

    .line 396
    .line 397
    const/16 v6, -0x28

    .line 398
    .line 399
    aput-byte v6, v3, v9

    .line 400
    .line 401
    const/16 v6, 0x23

    .line 402
    .line 403
    aput-byte v6, v3, v8

    .line 404
    .line 405
    const/16 v6, -0x4e

    .line 406
    .line 407
    aput-byte v6, v3, v11

    .line 408
    .line 409
    const/16 v6, 0x51

    .line 410
    .line 411
    aput-byte v6, v3, v12

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    not-int v6, v6

    .line 422
    const v7, 0x5765fbe7

    .line 423
    .line 424
    .line 425
    or-int/2addr v6, v7

    .line 426
    const v7, 0xb422444

    .line 427
    .line 428
    .line 429
    and-int/2addr v6, v7

    .line 430
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    const v22, -0x28020401

    .line 439
    .line 440
    .line 441
    or-int v7, v7, v22

    .line 442
    .line 443
    sub-int v7, v7, v22

    .line 444
    .line 445
    move/from16 v22, v4

    .line 446
    .line 447
    neg-int v4, v7

    .line 448
    add-int/lit8 v4, v4, -0x1

    .line 449
    .line 450
    const v23, 0x5fff3fd7

    .line 451
    .line 452
    .line 453
    or-int v4, v4, v23

    .line 454
    .line 455
    move/from16 v23, v8

    .line 456
    .line 457
    const v8, -0x5fff3fd7

    .line 458
    .line 459
    .line 460
    invoke-static {v7, v4, v8, v6}, Ly13;->a(IIII)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    const v6, 0x54bd1ba1

    .line 465
    .line 466
    .line 467
    xor-int/2addr v4, v6

    .line 468
    aput-byte v4, v3, v13

    .line 469
    .line 470
    const/16 v4, 0x36

    .line 471
    .line 472
    aput-byte v4, v3, v16

    .line 473
    .line 474
    const/16 v4, 0x68

    .line 475
    .line 476
    aput-byte v4, v3, v14

    .line 477
    .line 478
    invoke-static {v5, v3}, Lmx1;->c([B[B)V

    .line 479
    .line 480
    .line 481
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 482
    .line 483
    invoke-direct {v1, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v1, Ljava/lang/String;

    .line 493
    .line 494
    const/16 v4, 0xb

    .line 495
    .line 496
    new-array v5, v4, [B

    .line 497
    .line 498
    const/16 v6, 0x21

    .line 499
    .line 500
    aput-byte v6, v5, v17

    .line 501
    .line 502
    const/16 v6, -0x68

    .line 503
    .line 504
    aput-byte v6, v5, v19

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    not-int v6, v6

    .line 515
    const v7, -0x416abbf5

    .line 516
    .line 517
    .line 518
    or-int/2addr v7, v6

    .line 519
    const v8, -0x416890e5

    .line 520
    .line 521
    .line 522
    or-int/2addr v6, v8

    .line 523
    const v8, 0x22072b18

    .line 524
    .line 525
    .line 526
    xor-int/2addr v7, v8

    .line 527
    sub-int/2addr v6, v7

    .line 528
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    invoke-static {v7, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v44

    .line 544
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v44

    .line 548
    const v45, 0x40026b10

    .line 549
    .line 550
    .line 551
    and-int v44, v44, v45

    .line 552
    .line 553
    add-int v8, v8, v44

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v44

    .line 559
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v44

    .line 563
    or-int v44, v44, v45

    .line 564
    .line 565
    or-int v7, v7, v45

    .line 566
    .line 567
    sub-int v44, v44, v7

    .line 568
    .line 569
    add-int v44, v44, v8

    .line 570
    .line 571
    const v7, 0x40885000

    .line 572
    .line 573
    .line 574
    or-int v7, v44, v7

    .line 575
    .line 576
    add-int/2addr v6, v7

    .line 577
    const v7, 0x628f7b1a

    .line 578
    .line 579
    .line 580
    xor-int/2addr v6, v7

    .line 581
    const/16 v7, 0x27

    .line 582
    .line 583
    aput-byte v7, v5, v6

    .line 584
    .line 585
    aput-byte v10, v5, v23

    .line 586
    .line 587
    const/16 v6, 0x67

    .line 588
    .line 589
    aput-byte v6, v5, v11

    .line 590
    .line 591
    const/16 v6, 0x19

    .line 592
    .line 593
    aput-byte v6, v5, v12

    .line 594
    .line 595
    const/16 v6, 0x2e

    .line 596
    .line 597
    aput-byte v6, v5, v13

    .line 598
    .line 599
    const/16 v6, 0xc

    .line 600
    .line 601
    aput-byte v6, v5, v16

    .line 602
    .line 603
    const/16 v6, -0x39

    .line 604
    .line 605
    aput-byte v6, v5, v14

    .line 606
    .line 607
    const/16 v6, -0x9

    .line 608
    .line 609
    aput-byte v6, v5, v18

    .line 610
    .line 611
    const/16 v6, -0x46

    .line 612
    .line 613
    const/16 v7, 0xa

    .line 614
    .line 615
    aput-byte v6, v5, v7

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    not-int v6, v6

    .line 626
    move v10, v7

    .line 627
    int-to-long v7, v6

    .line 628
    and-long v44, v7, v20

    .line 629
    .line 630
    mul-long v44, v44, v24

    .line 631
    .line 632
    and-long v44, v44, v26

    .line 633
    .line 634
    mul-long v44, v44, v28

    .line 635
    .line 636
    ushr-long v44, v44, v22

    .line 637
    .line 638
    and-long v44, v44, v30

    .line 639
    .line 640
    ushr-long v46, v7, v14

    .line 641
    .line 642
    and-long v46, v46, v20

    .line 643
    .line 644
    mul-long v46, v46, v24

    .line 645
    .line 646
    and-long v46, v46, v26

    .line 647
    .line 648
    mul-long v46, v46, v28

    .line 649
    .line 650
    ushr-long v46, v46, v22

    .line 651
    .line 652
    and-long v46, v46, v30

    .line 653
    .line 654
    shl-long v46, v46, v34

    .line 655
    .line 656
    or-long v44, v46, v44

    .line 657
    .line 658
    ushr-long v46, v7, v34

    .line 659
    .line 660
    and-long v46, v46, v20

    .line 661
    .line 662
    mul-long v46, v46, v24

    .line 663
    .line 664
    and-long v46, v46, v26

    .line 665
    .line 666
    mul-long v46, v46, v28

    .line 667
    .line 668
    ushr-long v46, v46, v22

    .line 669
    .line 670
    and-long v46, v46, v30

    .line 671
    .line 672
    shl-long v46, v46, v35

    .line 673
    .line 674
    add-long v46, v46, v44

    .line 675
    .line 676
    ushr-long v6, v7, v32

    .line 677
    .line 678
    and-long v6, v6, v20

    .line 679
    .line 680
    mul-long v6, v6, v24

    .line 681
    .line 682
    and-long v6, v6, v26

    .line 683
    .line 684
    mul-long v6, v6, v28

    .line 685
    .line 686
    ushr-long v6, v6, v22

    .line 687
    .line 688
    and-long v6, v6, v30

    .line 689
    .line 690
    shl-long v6, v6, v33

    .line 691
    .line 692
    add-long v52, v6, v46

    .line 693
    .line 694
    const-wide/high16 v48, 0x410000000000000L

    .line 695
    .line 696
    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    const-wide v50, 0x155401140501L

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    invoke-static/range {v48 .. v55}, Lw03;->a(JJJJ)J

    .line 707
    .line 708
    .line 709
    move-result-wide v6

    .line 710
    ushr-long v44, v6, v33

    .line 711
    .line 712
    and-long v44, v44, v36

    .line 713
    .line 714
    ushr-long v46, v44, v19

    .line 715
    .line 716
    ushr-long v44, v44, v9

    .line 717
    .line 718
    or-long v44, v44, v46

    .line 719
    .line 720
    and-long v44, v44, v38

    .line 721
    .line 722
    ushr-long v46, v44, v9

    .line 723
    .line 724
    or-long v44, v46, v44

    .line 725
    .line 726
    and-long v44, v44, v40

    .line 727
    .line 728
    ushr-long v46, v44, v11

    .line 729
    .line 730
    or-long v44, v46, v44

    .line 731
    .line 732
    and-long v44, v44, v42

    .line 733
    .line 734
    shl-long v44, v44, v32

    .line 735
    .line 736
    ushr-long v46, v6, v35

    .line 737
    .line 738
    and-long v46, v46, v36

    .line 739
    .line 740
    ushr-long v48, v46, v19

    .line 741
    .line 742
    ushr-long v46, v46, v9

    .line 743
    .line 744
    or-long v46, v46, v48

    .line 745
    .line 746
    and-long v46, v46, v38

    .line 747
    .line 748
    ushr-long v48, v46, v9

    .line 749
    .line 750
    or-long v46, v48, v46

    .line 751
    .line 752
    and-long v46, v46, v40

    .line 753
    .line 754
    ushr-long v48, v46, v11

    .line 755
    .line 756
    or-long v46, v48, v46

    .line 757
    .line 758
    and-long v46, v46, v42

    .line 759
    .line 760
    shl-long v46, v46, v34

    .line 761
    .line 762
    or-long v44, v46, v44

    .line 763
    .line 764
    ushr-long v46, v6, v34

    .line 765
    .line 766
    and-long v46, v46, v36

    .line 767
    .line 768
    ushr-long v48, v46, v19

    .line 769
    .line 770
    ushr-long v46, v46, v9

    .line 771
    .line 772
    or-long v46, v46, v48

    .line 773
    .line 774
    and-long v46, v46, v38

    .line 775
    .line 776
    ushr-long v48, v46, v9

    .line 777
    .line 778
    or-long v46, v48, v46

    .line 779
    .line 780
    and-long v46, v46, v40

    .line 781
    .line 782
    ushr-long v48, v46, v11

    .line 783
    .line 784
    or-long v46, v48, v46

    .line 785
    .line 786
    and-long v46, v46, v42

    .line 787
    .line 788
    shl-long v46, v46, v14

    .line 789
    .line 790
    add-long v46, v46, v44

    .line 791
    .line 792
    and-long v6, v6, v36

    .line 793
    .line 794
    ushr-long v44, v6, v19

    .line 795
    .line 796
    ushr-long/2addr v6, v9

    .line 797
    or-long v6, v6, v44

    .line 798
    .line 799
    and-long v6, v6, v38

    .line 800
    .line 801
    ushr-long v44, v6, v9

    .line 802
    .line 803
    or-long v6, v44, v6

    .line 804
    .line 805
    and-long v6, v6, v40

    .line 806
    .line 807
    ushr-long v44, v6, v11

    .line 808
    .line 809
    or-long v6, v44, v6

    .line 810
    .line 811
    and-long v6, v6, v42

    .line 812
    .line 813
    or-long v6, v6, v46

    .line 814
    .line 815
    long-to-int v6, v6

    .line 816
    int-to-long v6, v6

    .line 817
    and-long v44, v6, v20

    .line 818
    .line 819
    mul-long v44, v44, v24

    .line 820
    .line 821
    and-long v44, v44, v26

    .line 822
    .line 823
    mul-long v44, v44, v28

    .line 824
    .line 825
    ushr-long v44, v44, v22

    .line 826
    .line 827
    and-long v44, v44, v30

    .line 828
    .line 829
    ushr-long v46, v6, v14

    .line 830
    .line 831
    and-long v46, v46, v20

    .line 832
    .line 833
    mul-long v46, v46, v24

    .line 834
    .line 835
    and-long v46, v46, v26

    .line 836
    .line 837
    mul-long v46, v46, v28

    .line 838
    .line 839
    ushr-long v46, v46, v22

    .line 840
    .line 841
    and-long v46, v46, v30

    .line 842
    .line 843
    shl-long v46, v46, v34

    .line 844
    .line 845
    or-long v44, v46, v44

    .line 846
    .line 847
    ushr-long v46, v6, v34

    .line 848
    .line 849
    and-long v46, v46, v20

    .line 850
    .line 851
    mul-long v46, v46, v24

    .line 852
    .line 853
    and-long v46, v46, v26

    .line 854
    .line 855
    mul-long v46, v46, v28

    .line 856
    .line 857
    ushr-long v46, v46, v22

    .line 858
    .line 859
    and-long v46, v46, v30

    .line 860
    .line 861
    shl-long v46, v46, v35

    .line 862
    .line 863
    add-long v46, v46, v44

    .line 864
    .line 865
    ushr-long v6, v6, v32

    .line 866
    .line 867
    and-long v6, v6, v20

    .line 868
    .line 869
    mul-long v6, v6, v24

    .line 870
    .line 871
    and-long v6, v6, v26

    .line 872
    .line 873
    mul-long v6, v6, v28

    .line 874
    .line 875
    ushr-long v6, v6, v22

    .line 876
    .line 877
    and-long v6, v6, v30

    .line 878
    .line 879
    shl-long v6, v6, v33

    .line 880
    .line 881
    or-long v6, v6, v46

    .line 882
    .line 883
    const-wide v20, 0x54115005000015L

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    add-long v20, v20, v6

    .line 889
    .line 890
    ushr-long v6, v20, v33

    .line 891
    .line 892
    and-long v6, v6, v36

    .line 893
    .line 894
    ushr-long v24, v6, v19

    .line 895
    .line 896
    ushr-long/2addr v6, v9

    .line 897
    or-long v6, v6, v24

    .line 898
    .line 899
    and-long v6, v6, v38

    .line 900
    .line 901
    ushr-long v24, v6, v9

    .line 902
    .line 903
    or-long v6, v24, v6

    .line 904
    .line 905
    and-long v6, v6, v40

    .line 906
    .line 907
    ushr-long v24, v6, v11

    .line 908
    .line 909
    or-long v6, v24, v6

    .line 910
    .line 911
    and-long v6, v6, v42

    .line 912
    .line 913
    shl-long v6, v6, v32

    .line 914
    .line 915
    ushr-long v24, v20, v35

    .line 916
    .line 917
    and-long v24, v24, v36

    .line 918
    .line 919
    ushr-long v26, v24, v19

    .line 920
    .line 921
    ushr-long v24, v24, v9

    .line 922
    .line 923
    or-long v24, v24, v26

    .line 924
    .line 925
    and-long v24, v24, v38

    .line 926
    .line 927
    ushr-long v26, v24, v9

    .line 928
    .line 929
    or-long v24, v26, v24

    .line 930
    .line 931
    and-long v24, v24, v40

    .line 932
    .line 933
    ushr-long v26, v24, v11

    .line 934
    .line 935
    or-long v24, v26, v24

    .line 936
    .line 937
    and-long v24, v24, v42

    .line 938
    .line 939
    shl-long v24, v24, v34

    .line 940
    .line 941
    add-long v24, v24, v6

    .line 942
    .line 943
    ushr-long v6, v20, v34

    .line 944
    .line 945
    and-long v6, v6, v36

    .line 946
    .line 947
    ushr-long v26, v6, v19

    .line 948
    .line 949
    ushr-long/2addr v6, v9

    .line 950
    or-long v6, v6, v26

    .line 951
    .line 952
    and-long v6, v6, v38

    .line 953
    .line 954
    ushr-long v26, v6, v9

    .line 955
    .line 956
    or-long v6, v26, v6

    .line 957
    .line 958
    and-long v6, v6, v40

    .line 959
    .line 960
    ushr-long v26, v6, v11

    .line 961
    .line 962
    or-long v6, v26, v6

    .line 963
    .line 964
    and-long v6, v6, v42

    .line 965
    .line 966
    shl-long/2addr v6, v14

    .line 967
    add-long v6, v6, v24

    .line 968
    .line 969
    and-long v20, v20, v36

    .line 970
    .line 971
    ushr-long v24, v20, v19

    .line 972
    .line 973
    ushr-long v20, v20, v9

    .line 974
    .line 975
    or-long v20, v20, v24

    .line 976
    .line 977
    and-long v20, v20, v38

    .line 978
    .line 979
    ushr-long v24, v20, v9

    .line 980
    .line 981
    or-long v20, v24, v20

    .line 982
    .line 983
    and-long v20, v20, v40

    .line 984
    .line 985
    ushr-long v24, v20, v11

    .line 986
    .line 987
    or-long v20, v24, v20

    .line 988
    .line 989
    and-long v20, v20, v42

    .line 990
    .line 991
    or-long v6, v20, v6

    .line 992
    .line 993
    long-to-int v6, v6

    .line 994
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    const v7, 0x1a20248e

    .line 1003
    .line 1004
    .line 1005
    and-int/2addr v2, v7

    .line 1006
    const v7, 0x50208488

    .line 1007
    .line 1008
    .line 1009
    or-int/2addr v2, v7

    .line 1010
    add-int/2addr v6, v2

    .line 1011
    const v2, -0x5e7cb49c

    .line 1012
    .line 1013
    .line 1014
    xor-int/2addr v2, v6

    .line 1015
    new-array v4, v4, [B

    .line 1016
    .line 1017
    const/16 v6, -0x5a

    .line 1018
    .line 1019
    aput-byte v6, v4, v17

    .line 1020
    .line 1021
    const/16 v7, -0x20

    .line 1022
    .line 1023
    aput-byte v7, v4, v19

    .line 1024
    .line 1025
    aput-byte v2, v4, v9

    .line 1026
    .line 1027
    const/16 v2, -0x26

    .line 1028
    .line 1029
    aput-byte v2, v4, v23

    .line 1030
    .line 1031
    const/16 v2, 0x62

    .line 1032
    .line 1033
    aput-byte v2, v4, v11

    .line 1034
    .line 1035
    const/16 v2, 0x61

    .line 1036
    .line 1037
    aput-byte v2, v4, v12

    .line 1038
    .line 1039
    const/16 v2, -0x37

    .line 1040
    .line 1041
    aput-byte v2, v4, v13

    .line 1042
    .line 1043
    aput-byte v15, v4, v16

    .line 1044
    .line 1045
    aput-byte v6, v4, v14

    .line 1046
    .line 1047
    const/16 v2, -0x7d

    .line 1048
    .line 1049
    aput-byte v2, v4, v18

    .line 1050
    .line 1051
    const/16 v2, -0x21

    .line 1052
    .line 1053
    aput-byte v2, v4, v10

    .line 1054
    .line 1055
    invoke-static {v5, v4}, Lmx1;->c([B[B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-direct {v1, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v1, p1

    .line 1071
    .line 1072
    iput-object v1, v0, Lmx1;->a:Ljava/lang/String;

    .line 1073
    .line 1074
    move-object/from16 v1, p2

    .line 1075
    .line 1076
    iput-object v1, v0, Lmx1;->b:Ljava/security/cert/X509Certificate;

    .line 1077
    .line 1078
    return-void
.end method

.method public static c([B[B)V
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


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    aput-byte v5, v3, v4

    .line 12
    .line 13
    const/16 v6, -0x51

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    aput-byte v6, v3, v7

    .line 17
    .line 18
    const/16 v6, -0x12

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    aput-byte v6, v3, v8

    .line 22
    .line 23
    const/16 v6, 0x5a

    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    aput-byte v6, v3, v9

    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    new-array v10, v6, [B

    .line 31
    .line 32
    const/16 v11, 0x2e

    .line 33
    .line 34
    aput-byte v11, v10, v4

    .line 35
    .line 36
    const/16 v11, -0x32

    .line 37
    .line 38
    aput-byte v11, v10, v7

    .line 39
    .line 40
    const/16 v11, 0xf

    .line 41
    .line 42
    aput-byte v11, v10, v8

    .line 43
    .line 44
    const/16 v11, -0x76

    .line 45
    .line 46
    aput-byte v11, v10, v9

    .line 47
    .line 48
    const/4 v9, -0x1

    .line 49
    const-class v11, Lmx1;

    .line 50
    .line 51
    invoke-static {v9, v11}, Lmh1;->h(ILjava/lang/Class;)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    const v13, -0x42e5c14d

    .line 56
    .line 57
    .line 58
    or-int/2addr v12, v13

    .line 59
    const v13, 0x5182628

    .line 60
    .line 61
    .line 62
    and-int/2addr v12, v13

    .line 63
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    const v14, -0x308040c9

    .line 72
    .line 73
    .line 74
    or-int/2addr v13, v14

    .line 75
    const v14, 0x308040c9

    .line 76
    .line 77
    .line 78
    add-int/2addr v14, v13

    .line 79
    const v15, 0x6300898d

    .line 80
    .line 81
    .line 82
    add-int/2addr v13, v15

    .line 83
    const v15, 0x328048c4

    .line 84
    .line 85
    .line 86
    and-int/2addr v14, v15

    .line 87
    sub-int/2addr v13, v14

    .line 88
    add-int/2addr v13, v12

    .line 89
    const v12, 0x37986ee8

    .line 90
    .line 91
    .line 92
    xor-int/2addr v12, v13

    .line 93
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    not-int v13, v13

    .line 102
    const v14, -0xa62a1cf

    .line 103
    .line 104
    .line 105
    or-int/2addr v13, v14

    .line 106
    const v14, 0x4a4b813a    # 3334222.5f

    .line 107
    .line 108
    .line 109
    and-int/2addr v13, v14

    .line 110
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const v15, 0xae2810a

    .line 119
    .line 120
    .line 121
    and-int/2addr v15, v14

    .line 122
    const v16, 0xa010c4

    .line 123
    .line 124
    .line 125
    add-int v15, v15, v16

    .line 126
    .line 127
    const/high16 v16, 0xa00000

    .line 128
    .line 129
    and-int v14, v14, v16

    .line 130
    .line 131
    sub-int/2addr v15, v14

    .line 132
    add-int/2addr v15, v13

    .line 133
    const v13, 0x4aeb9198    # 7719116.0f

    .line 134
    .line 135
    .line 136
    xor-int/2addr v13, v15

    .line 137
    aput-byte v13, v10, v12

    .line 138
    .line 139
    const/4 v12, 0x5

    .line 140
    const/16 v13, -0x2e

    .line 141
    .line 142
    aput-byte v13, v10, v12

    .line 143
    .line 144
    const/4 v12, 0x6

    .line 145
    const/16 v13, 0x11

    .line 146
    .line 147
    aput-byte v13, v10, v12

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    not-int v12, v12

    .line 158
    const v13, -0x6931e69

    .line 159
    .line 160
    .line 161
    or-int/2addr v12, v13

    .line 162
    const v13, 0x2460a818

    .line 163
    .line 164
    .line 165
    and-int/2addr v12, v13

    .line 166
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    int-to-long v13, v11

    .line 175
    const-wide/16 v15, 0xff

    .line 176
    .line 177
    and-long v17, v13, v15

    .line 178
    .line 179
    const-wide v19, 0x101010101010101L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-long v17, v17, v19

    .line 185
    .line 186
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    and-long v17, v17, v21

    .line 192
    .line 193
    const-wide v23, 0x102040810204081L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    mul-long v17, v17, v23

    .line 199
    .line 200
    const/16 v11, 0x31

    .line 201
    .line 202
    ushr-long v17, v17, v11

    .line 203
    .line 204
    const-wide/16 v25, 0x5555

    .line 205
    .line 206
    and-long v17, v17, v25

    .line 207
    .line 208
    ushr-long v27, v13, v6

    .line 209
    .line 210
    and-long v27, v27, v15

    .line 211
    .line 212
    mul-long v27, v27, v19

    .line 213
    .line 214
    and-long v27, v27, v21

    .line 215
    .line 216
    mul-long v27, v27, v23

    .line 217
    .line 218
    ushr-long v27, v27, v11

    .line 219
    .line 220
    and-long v27, v27, v25

    .line 221
    .line 222
    const/16 v29, 0x10

    .line 223
    .line 224
    shl-long v27, v27, v29

    .line 225
    .line 226
    or-long v17, v27, v17

    .line 227
    .line 228
    ushr-long v27, v13, v29

    .line 229
    .line 230
    and-long v27, v27, v15

    .line 231
    .line 232
    mul-long v27, v27, v19

    .line 233
    .line 234
    and-long v27, v27, v21

    .line 235
    .line 236
    mul-long v27, v27, v23

    .line 237
    .line 238
    ushr-long v27, v27, v11

    .line 239
    .line 240
    and-long v27, v27, v25

    .line 241
    .line 242
    shl-long v27, v27, v5

    .line 243
    .line 244
    or-long v17, v27, v17

    .line 245
    .line 246
    const/16 v27, 0x18

    .line 247
    .line 248
    ushr-long v13, v13, v27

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
    ushr-long/2addr v13, v11

    .line 258
    and-long v13, v13, v25

    .line 259
    .line 260
    const/16 v11, 0x30

    .line 261
    .line 262
    shl-long/2addr v13, v11

    .line 263
    add-long v13, v13, v17

    .line 264
    .line 265
    const-wide v15, 0x10000000440050L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    add-long/2addr v13, v15

    .line 271
    ushr-long v15, v13, v11

    .line 272
    .line 273
    const-wide/32 v17, 0xaaaa

    .line 274
    .line 275
    .line 276
    and-long v15, v15, v17

    .line 277
    .line 278
    ushr-long v19, v15, v7

    .line 279
    .line 280
    ushr-long/2addr v15, v8

    .line 281
    or-long v15, v15, v19

    .line 282
    .line 283
    const-wide/32 v19, 0x33333333

    .line 284
    .line 285
    .line 286
    and-long v15, v15, v19

    .line 287
    .line 288
    ushr-long v21, v15, v8

    .line 289
    .line 290
    or-long v15, v21, v15

    .line 291
    .line 292
    const-wide/32 v21, 0xf0f0f0f

    .line 293
    .line 294
    .line 295
    and-long v15, v15, v21

    .line 296
    .line 297
    ushr-long v23, v15, v2

    .line 298
    .line 299
    or-long v15, v23, v15

    .line 300
    .line 301
    const-wide/32 v23, 0xff00ff

    .line 302
    .line 303
    .line 304
    and-long v15, v15, v23

    .line 305
    .line 306
    shl-long v15, v15, v27

    .line 307
    .line 308
    ushr-long v25, v13, v5

    .line 309
    .line 310
    and-long v25, v25, v17

    .line 311
    .line 312
    ushr-long v30, v25, v7

    .line 313
    .line 314
    ushr-long v25, v25, v8

    .line 315
    .line 316
    or-long v25, v25, v30

    .line 317
    .line 318
    and-long v25, v25, v19

    .line 319
    .line 320
    ushr-long v30, v25, v8

    .line 321
    .line 322
    or-long v25, v30, v25

    .line 323
    .line 324
    and-long v25, v25, v21

    .line 325
    .line 326
    ushr-long v30, v25, v2

    .line 327
    .line 328
    or-long v25, v30, v25

    .line 329
    .line 330
    and-long v25, v25, v23

    .line 331
    .line 332
    shl-long v25, v25, v29

    .line 333
    .line 334
    add-long v25, v25, v15

    .line 335
    .line 336
    ushr-long v15, v13, v29

    .line 337
    .line 338
    and-long v15, v15, v17

    .line 339
    .line 340
    ushr-long v28, v15, v7

    .line 341
    .line 342
    ushr-long/2addr v15, v8

    .line 343
    or-long v15, v15, v28

    .line 344
    .line 345
    and-long v15, v15, v19

    .line 346
    .line 347
    ushr-long v28, v15, v8

    .line 348
    .line 349
    or-long v15, v28, v15

    .line 350
    .line 351
    and-long v15, v15, v21

    .line 352
    .line 353
    ushr-long v28, v15, v2

    .line 354
    .line 355
    or-long v15, v28, v15

    .line 356
    .line 357
    and-long v15, v15, v23

    .line 358
    .line 359
    shl-long/2addr v15, v6

    .line 360
    or-long v15, v15, v25

    .line 361
    .line 362
    and-long v13, v13, v17

    .line 363
    .line 364
    ushr-long v17, v13, v7

    .line 365
    .line 366
    ushr-long/2addr v13, v8

    .line 367
    or-long v13, v13, v17

    .line 368
    .line 369
    and-long v13, v13, v19

    .line 370
    .line 371
    ushr-long v17, v13, v8

    .line 372
    .line 373
    or-long v13, v17, v13

    .line 374
    .line 375
    and-long v13, v13, v21

    .line 376
    .line 377
    ushr-long v17, v13, v2

    .line 378
    .line 379
    or-long v13, v17, v13

    .line 380
    .line 381
    and-long v13, v13, v23

    .line 382
    .line 383
    or-long/2addr v13, v15

    .line 384
    long-to-int v5, v13

    .line 385
    const v11, -0x7fffacfa

    .line 386
    .line 387
    .line 388
    or-int/2addr v5, v11

    .line 389
    add-int/2addr v12, v5

    .line 390
    const v5, 0x5b9f04a2

    .line 391
    .line 392
    .line 393
    xor-int/2addr v5, v12

    .line 394
    const/4 v11, 0x7

    .line 395
    aput-byte v5, v10, v11

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    const v11, -0x355350f3    # -5658502.5f

    .line 399
    .line 400
    .line 401
    move/from16 v16, v2

    .line 402
    .line 403
    move v13, v4

    .line 404
    move v14, v13

    .line 405
    move v15, v14

    .line 406
    move v12, v11

    .line 407
    move-object v11, v5

    .line 408
    :goto_0
    not-int v2, v12

    .line 409
    const/high16 v17, 0x1000000

    .line 410
    .line 411
    and-int v2, v2, v17

    .line 412
    .line 413
    const v18, -0x1000001

    .line 414
    .line 415
    .line 416
    and-int v19, v12, v18

    .line 417
    .line 418
    mul-int v19, v19, v2

    .line 419
    .line 420
    or-int v2, v12, v17

    .line 421
    .line 422
    and-int v20, v12, v17

    .line 423
    .line 424
    mul-int v20, v20, v2

    .line 425
    .line 426
    add-int v20, v20, v19

    .line 427
    .line 428
    ushr-int/lit8 v2, v12, 0x8

    .line 429
    .line 430
    and-int v12, v2, v20

    .line 431
    .line 432
    add-int v2, v2, v20

    .line 433
    .line 434
    sub-int/2addr v2, v12

    .line 435
    const v12, 0x56e7650f

    .line 436
    .line 437
    .line 438
    and-int v19, v2, v12

    .line 439
    .line 440
    mul-int/lit8 v19, v19, 0x2

    .line 441
    .line 442
    xor-int/2addr v2, v12

    .line 443
    add-int v2, v2, v19

    .line 444
    .line 445
    not-int v12, v2

    .line 446
    const v19, 0x557ee643

    .line 447
    .line 448
    .line 449
    and-int v12, v12, v19

    .line 450
    .line 451
    mul-int/2addr v12, v8

    .line 452
    sub-int v2, v2, v19

    .line 453
    .line 454
    add-int/2addr v2, v12

    .line 455
    const v12, -0x211b6e6

    .line 456
    .line 457
    .line 458
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    .line 459
    .line 460
    const v21, -0x3149d57d

    .line 461
    .line 462
    .line 463
    const v22, 0x4d6cff08    # 2.48508544E8f

    .line 464
    .line 465
    .line 466
    const v23, 0xbb77889

    .line 467
    .line 468
    .line 469
    sparse-switch v2, :sswitch_data_0

    .line 470
    .line 471
    .line 472
    move/from16 v12, v23

    .line 473
    .line 474
    goto :goto_0

    .line 475
    :sswitch_0
    array-length v2, v11

    .line 476
    rem-int/lit8 v15, v2, 0x4

    .line 477
    .line 478
    move v2, v4

    .line 479
    move-object/from16 v24, v5

    .line 480
    .line 481
    int-to-long v4, v15

    .line 482
    const-wide/16 v17, 0x1

    .line 483
    .line 484
    cmp-long v4, v4, v17

    .line 485
    .line 486
    ushr-int/lit8 v4, v4, 0x1f

    .line 487
    .line 488
    and-int/2addr v4, v7

    .line 489
    if-eqz v4, :cond_0

    .line 490
    .line 491
    move/from16 v12, v23

    .line 492
    .line 493
    goto :goto_1

    .line 494
    :cond_0
    move/from16 v12, v22

    .line 495
    .line 496
    :goto_1
    if-eqz v4, :cond_1

    .line 497
    .line 498
    move/from16 v25, v2

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_1
    move v4, v2

    .line 502
    move-object/from16 v5, v24

    .line 503
    .line 504
    goto :goto_0

    .line 505
    :sswitch_1
    move v2, v4

    .line 506
    move v14, v4

    .line 507
    move-object v11, v3

    .line 508
    move-object v5, v10

    .line 509
    move/from16 v12, v21

    .line 510
    .line 511
    goto :goto_0

    .line 512
    :sswitch_2
    move v2, v4

    .line 513
    move-object/from16 v24, v5

    .line 514
    .line 515
    array-length v4, v11

    .line 516
    rsub-int/lit8 v5, v13, 0x0

    .line 517
    .line 518
    mul-int/lit8 v12, v5, 0x3

    .line 519
    .line 520
    invoke-static {v5, v4}, Lf13;->a(II)I

    .line 521
    .line 522
    .line 523
    move-result v15

    .line 524
    move/from16 v25, v2

    .line 525
    .line 526
    array-length v2, v11

    .line 527
    and-int v17, v2, v5

    .line 528
    .line 529
    mul-int/lit8 v17, v17, 0x2

    .line 530
    .line 531
    xor-int/2addr v2, v5

    .line 532
    add-int v2, v2, v17

    .line 533
    .line 534
    aget-byte v2, v11, v2

    .line 535
    .line 536
    array-length v6, v11

    .line 537
    rsub-int/lit8 v5, v5, 0x0

    .line 538
    .line 539
    xor-int v17, v6, v5

    .line 540
    .line 541
    not-int v5, v5

    .line 542
    and-int/2addr v5, v6

    .line 543
    mul-int/2addr v5, v8

    .line 544
    sub-int v5, v5, v17

    .line 545
    .line 546
    aget-byte v5, v24, v5

    .line 547
    .line 548
    and-int v6, v5, v2

    .line 549
    .line 550
    int-to-byte v6, v6

    .line 551
    mul-int/2addr v6, v8

    .line 552
    and-int/2addr v4, v8

    .line 553
    or-int/2addr v4, v15

    .line 554
    invoke-static {v4, v12}, Le13;->a(II)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    int-to-byte v5, v5

    .line 559
    int-to-byte v2, v2

    .line 560
    add-int/2addr v5, v2

    .line 561
    int-to-byte v2, v5

    .line 562
    int-to-byte v5, v6

    .line 563
    sub-int/2addr v2, v5

    .line 564
    int-to-byte v2, v2

    .line 565
    aput-byte v2, v11, v4

    .line 566
    .line 567
    const v2, 0x1425affe

    .line 568
    .line 569
    .line 570
    or-int/2addr v2, v13

    .line 571
    const v4, -0x1425afff

    .line 572
    .line 573
    .line 574
    or-int/2addr v4, v13

    .line 575
    add-int v15, v4, v2

    .line 576
    .line 577
    int-to-long v4, v13

    .line 578
    const-wide/16 v17, 0x2

    .line 579
    .line 580
    cmp-long v2, v4, v17

    .line 581
    .line 582
    ushr-int/lit8 v2, v2, 0x1f

    .line 583
    .line 584
    and-int/2addr v2, v7

    .line 585
    if-eqz v2, :cond_2

    .line 586
    .line 587
    move/from16 v12, v23

    .line 588
    .line 589
    goto :goto_2

    .line 590
    :cond_2
    move/from16 v12, v22

    .line 591
    .line 592
    :goto_2
    if-eqz v2, :cond_3

    .line 593
    .line 594
    :goto_3
    const v12, -0x1ee6a8c8

    .line 595
    .line 596
    .line 597
    :cond_3
    :goto_4
    move-object/from16 v5, v24

    .line 598
    .line 599
    move/from16 v4, v25

    .line 600
    .line 601
    const/16 v6, 0x8

    .line 602
    .line 603
    goto/16 :goto_0

    .line 604
    .line 605
    :sswitch_3
    move/from16 v25, v4

    .line 606
    .line 607
    move-object/from16 v24, v5

    .line 608
    .line 609
    array-length v2, v11

    .line 610
    rsub-int/lit8 v4, v15, 0x0

    .line 611
    .line 612
    and-int v5, v2, v4

    .line 613
    .line 614
    mul-int/2addr v5, v8

    .line 615
    xor-int/2addr v2, v4

    .line 616
    add-int/2addr v2, v5

    .line 617
    aget-byte v2, v24, v2

    .line 618
    .line 619
    int-to-byte v2, v2

    .line 620
    int-to-double v4, v2

    .line 621
    cmpg-double v2, v4, v19

    .line 622
    .line 623
    if-gt v2, v9, :cond_4

    .line 624
    .line 625
    move/from16 v12, v23

    .line 626
    .line 627
    :cond_4
    move v13, v15

    .line 628
    goto :goto_4

    .line 629
    :sswitch_4
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 630
    .line 631
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Lmx1;->b:Ljava/security/cert/X509Certificate;

    .line 641
    .line 642
    invoke-static {v1}, Lhw1;->b(Ljava/security/cert/X509Certificate;)Lorg/json/JSONObject;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iget-object v0, v0, Lmx1;->a:Ljava/lang/String;

    .line 647
    .line 648
    move-object/from16 v2, p1

    .line 649
    .line 650
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :sswitch_5
    move-object/from16 v2, p1

    .line 655
    .line 656
    move/from16 v25, v4

    .line 657
    .line 658
    move-object/from16 v24, v5

    .line 659
    .line 660
    or-int/lit8 v4, v14, -0x4

    .line 661
    .line 662
    add-int/lit8 v5, v14, -0x1

    .line 663
    .line 664
    sub-int/2addr v5, v4

    .line 665
    aget-byte v4, v24, v5

    .line 666
    .line 667
    int-to-byte v4, v4

    .line 668
    not-int v6, v4

    .line 669
    and-int v6, v6, v17

    .line 670
    .line 671
    and-int v12, v4, v18

    .line 672
    .line 673
    mul-int/2addr v12, v6

    .line 674
    or-int v6, v4, v17

    .line 675
    .line 676
    and-int v4, v4, v17

    .line 677
    .line 678
    mul-int/2addr v4, v6

    .line 679
    add-int/2addr v4, v12

    .line 680
    rsub-int/lit8 v6, v14, -0x1

    .line 681
    .line 682
    or-int/lit8 v6, v6, -0x3

    .line 683
    .line 684
    add-int/lit8 v12, v14, 0x3

    .line 685
    .line 686
    add-int/2addr v12, v6

    .line 687
    aget-byte v6, v24, v12

    .line 688
    .line 689
    and-int/lit16 v6, v6, 0xff

    .line 690
    .line 691
    move/from16 v22, v8

    .line 692
    .line 693
    not-int v8, v6

    .line 694
    const/high16 v28, 0x10000

    .line 695
    .line 696
    and-int v8, v8, v28

    .line 697
    .line 698
    mul-int/2addr v6, v8

    .line 699
    const v8, 0x45bca602

    .line 700
    .line 701
    .line 702
    and-int v29, v6, v8

    .line 703
    .line 704
    or-int v29, v29, v4

    .line 705
    .line 706
    not-int v6, v6

    .line 707
    or-int/2addr v6, v8

    .line 708
    or-int/2addr v4, v6

    .line 709
    sub-int v4, v4, v29

    .line 710
    .line 711
    not-int v4, v4

    .line 712
    const v6, 0x29123d35

    .line 713
    .line 714
    .line 715
    and-int/2addr v6, v14

    .line 716
    const v8, 0x29123d34

    .line 717
    .line 718
    .line 719
    and-int/2addr v8, v14

    .line 720
    invoke-static {v8, v14, v7, v6}, Ls13;->a(IIII)I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    aget-byte v8, v24, v6

    .line 725
    .line 726
    and-int/lit16 v8, v8, 0xff

    .line 727
    .line 728
    move/from16 v29, v7

    .line 729
    .line 730
    not-int v7, v8

    .line 731
    and-int/lit16 v7, v7, 0x100

    .line 732
    .line 733
    mul-int/2addr v8, v7

    .line 734
    not-int v7, v4

    .line 735
    and-int/2addr v7, v8

    .line 736
    add-int/2addr v7, v4

    .line 737
    aget-byte v4, v24, v14

    .line 738
    .line 739
    and-int/lit16 v4, v4, 0xff

    .line 740
    .line 741
    not-int v4, v4

    .line 742
    or-int/2addr v4, v7

    .line 743
    add-int/lit8 v7, v7, -0x1

    .line 744
    .line 745
    sub-int/2addr v7, v4

    .line 746
    aget-byte v4, v11, v5

    .line 747
    .line 748
    int-to-byte v4, v4

    .line 749
    not-int v8, v4

    .line 750
    and-int v8, v8, v17

    .line 751
    .line 752
    and-int v18, v4, v18

    .line 753
    .line 754
    mul-int v18, v18, v8

    .line 755
    .line 756
    or-int v8, v4, v17

    .line 757
    .line 758
    and-int v4, v4, v17

    .line 759
    .line 760
    mul-int/2addr v4, v8

    .line 761
    add-int v4, v4, v18

    .line 762
    .line 763
    aget-byte v8, v11, v12

    .line 764
    .line 765
    and-int/lit16 v8, v8, 0xff

    .line 766
    .line 767
    not-int v9, v8

    .line 768
    and-int v9, v9, v28

    .line 769
    .line 770
    mul-int/2addr v8, v9

    .line 771
    const v9, -0x1a909f79

    .line 772
    .line 773
    .line 774
    and-int v18, v8, v9

    .line 775
    .line 776
    or-int v18, v18, v4

    .line 777
    .line 778
    not-int v8, v8

    .line 779
    or-int/2addr v8, v9

    .line 780
    or-int/2addr v4, v8

    .line 781
    sub-int v4, v4, v18

    .line 782
    .line 783
    not-int v4, v4

    .line 784
    aget-byte v8, v11, v6

    .line 785
    .line 786
    and-int/lit16 v8, v8, 0xff

    .line 787
    .line 788
    not-int v9, v8

    .line 789
    and-int/lit16 v9, v9, 0x100

    .line 790
    .line 791
    mul-int/2addr v8, v9

    .line 792
    and-int v9, v8, v4

    .line 793
    .line 794
    add-int/2addr v8, v4

    .line 795
    sub-int/2addr v8, v9

    .line 796
    aget-byte v4, v11, v14

    .line 797
    .line 798
    and-int/lit16 v4, v4, 0xff

    .line 799
    .line 800
    not-int v9, v4

    .line 801
    and-int/2addr v8, v9

    .line 802
    add-int/2addr v8, v4

    .line 803
    move-object v4, v1

    .line 804
    int-to-double v0, v7

    .line 805
    cmpg-double v0, v0, v19

    .line 806
    .line 807
    ushr-int/lit8 v0, v0, 0x1f

    .line 808
    .line 809
    shl-int v0, v7, v0

    .line 810
    .line 811
    and-int v1, v0, v8

    .line 812
    .line 813
    mul-int/lit8 v1, v1, 0x2

    .line 814
    .line 815
    add-int/2addr v0, v8

    .line 816
    sub-int/2addr v0, v1

    .line 817
    const v1, -0x7638496f

    .line 818
    .line 819
    .line 820
    sub-int/2addr v1, v0

    .line 821
    and-int/lit8 v0, v0, 0x2

    .line 822
    .line 823
    or-int/2addr v0, v1

    .line 824
    const v1, 0x2755c8ed

    .line 825
    .line 826
    .line 827
    sub-int/2addr v1, v0

    .line 828
    int-to-byte v0, v1

    .line 829
    aput-byte v0, v11, v14

    .line 830
    .line 831
    ushr-int/lit8 v0, v1, 0x8

    .line 832
    .line 833
    int-to-byte v0, v0

    .line 834
    aput-byte v0, v11, v6

    .line 835
    .line 836
    ushr-int/lit8 v0, v1, 0x10

    .line 837
    .line 838
    int-to-byte v0, v0

    .line 839
    aput-byte v0, v11, v12

    .line 840
    .line 841
    ushr-int/lit8 v0, v1, 0x18

    .line 842
    .line 843
    int-to-byte v0, v0

    .line 844
    aput-byte v0, v11, v5

    .line 845
    .line 846
    and-int/lit8 v0, v14, 0x4

    .line 847
    .line 848
    mul-int/lit8 v0, v0, 0x2

    .line 849
    .line 850
    xor-int/lit8 v1, v14, 0x4

    .line 851
    .line 852
    add-int v14, v1, v0

    .line 853
    .line 854
    array-length v0, v11

    .line 855
    array-length v1, v11

    .line 856
    rem-int/lit8 v1, v1, 0x4

    .line 857
    .line 858
    rsub-int/lit8 v1, v1, 0x0

    .line 859
    .line 860
    and-int v5, v0, v1

    .line 861
    .line 862
    mul-int/lit8 v5, v5, 0x2

    .line 863
    .line 864
    int-to-long v6, v14

    .line 865
    xor-int/2addr v0, v1

    .line 866
    add-int/2addr v0, v5

    .line 867
    int-to-long v0, v0

    .line 868
    cmp-long v0, v6, v0

    .line 869
    .line 870
    ushr-int/lit8 v0, v0, 0x1f

    .line 871
    .line 872
    and-int/lit8 v0, v0, 0x1

    .line 873
    .line 874
    if-eqz v0, :cond_5

    .line 875
    .line 876
    move/from16 v12, v23

    .line 877
    .line 878
    goto :goto_5

    .line 879
    :cond_5
    const v1, 0x8b1f3cf

    .line 880
    .line 881
    .line 882
    move v12, v1

    .line 883
    :goto_5
    if-eqz v0, :cond_6

    .line 884
    .line 885
    move-object/from16 v0, p0

    .line 886
    .line 887
    move-object v1, v4

    .line 888
    move/from16 v12, v21

    .line 889
    .line 890
    :goto_6
    move/from16 v8, v22

    .line 891
    .line 892
    move-object/from16 v5, v24

    .line 893
    .line 894
    move/from16 v4, v25

    .line 895
    .line 896
    move/from16 v7, v29

    .line 897
    .line 898
    const/16 v6, 0x8

    .line 899
    .line 900
    const/4 v9, -0x1

    .line 901
    goto/16 :goto_0

    .line 902
    .line 903
    :cond_6
    :goto_7
    move-object/from16 v0, p0

    .line 904
    .line 905
    move-object v1, v4

    .line 906
    goto :goto_6

    .line 907
    :sswitch_6
    move-object/from16 v2, p1

    .line 908
    .line 909
    move/from16 v25, v4

    .line 910
    .line 911
    move-object/from16 v24, v5

    .line 912
    .line 913
    move/from16 v29, v7

    .line 914
    .line 915
    move/from16 v22, v8

    .line 916
    .line 917
    move-object v4, v1

    .line 918
    array-length v0, v11

    .line 919
    rsub-int/lit8 v1, v13, 0x0

    .line 920
    .line 921
    const v5, 0x23ed3929

    .line 922
    .line 923
    .line 924
    or-int v6, v1, v5

    .line 925
    .line 926
    and-int/2addr v6, v0

    .line 927
    not-int v7, v1

    .line 928
    and-int/2addr v5, v7

    .line 929
    and-int/2addr v5, v0

    .line 930
    or-int/2addr v0, v1

    .line 931
    sub-int/2addr v0, v5

    .line 932
    add-int/2addr v0, v6

    .line 933
    aget-byte v5, v24, v0

    .line 934
    .line 935
    array-length v6, v11

    .line 936
    or-int/2addr v1, v6

    .line 937
    mul-int/lit8 v1, v1, 0x2

    .line 938
    .line 939
    xor-int/2addr v6, v7

    .line 940
    add-int/2addr v6, v1

    .line 941
    add-int/lit8 v6, v6, 0x1

    .line 942
    .line 943
    aget-byte v1, v24, v6

    .line 944
    .line 945
    int-to-byte v5, v5

    .line 946
    rsub-int/lit8 v5, v5, 0x0

    .line 947
    .line 948
    xor-int v6, v1, v5

    .line 949
    .line 950
    not-int v5, v5

    .line 951
    and-int/2addr v1, v5

    .line 952
    int-to-byte v1, v1

    .line 953
    mul-int v8, v22, v1

    .line 954
    .line 955
    int-to-byte v1, v8

    .line 956
    int-to-byte v5, v6

    .line 957
    sub-int/2addr v1, v5

    .line 958
    int-to-byte v1, v1

    .line 959
    aput-byte v1, v24, v0

    .line 960
    .line 961
    goto :goto_7

    .line 962
    nop

    .line 963
    :sswitch_data_0
    .sparse-switch
        -0x7572053c -> :sswitch_6
        -0x70370286 -> :sswitch_5
        -0x254967db -> :sswitch_4
        0xa4a344d -> :sswitch_3
        0x249bb51b -> :sswitch_2
        0x31ccf7fd -> :sswitch_1
        0x708ef141 -> :sswitch_0
    .end sparse-switch
.end method
