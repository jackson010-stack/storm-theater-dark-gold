.class public final synthetic Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldq1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldq1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ldq1;->a:B

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lv32;

    .line 17
    .line 18
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    check-cast v1, Lx00;

    .line 23
    .line 24
    new-instance v6, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    new-array v8, v7, [B

    .line 28
    .line 29
    const/4 v9, -0x2

    .line 30
    aput-byte v9, v8, v5

    .line 31
    .line 32
    const-class v9, Lv32;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    not-int v10, v10

    .line 43
    const v11, -0x6ed7d339

    .line 44
    .line 45
    .line 46
    or-int/2addr v10, v11

    .line 47
    const v11, -0x5755aa50

    .line 48
    .line 49
    .line 50
    and-int/2addr v10, v11

    .line 51
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const v12, 0x38827334

    .line 60
    .line 61
    .line 62
    and-int/2addr v11, v12

    .line 63
    const v12, 0x1400220c

    .line 64
    .line 65
    .line 66
    or-int/2addr v11, v12

    .line 67
    or-int v12, v11, v10

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    not-int v14, v10

    .line 78
    and-int/2addr v13, v14

    .line 79
    and-int/2addr v13, v11

    .line 80
    sub-int/2addr v12, v13

    .line 81
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    or-int/2addr v10, v13

    .line 90
    and-int/2addr v10, v11

    .line 91
    add-int/2addr v12, v10

    .line 92
    const v10, -0x43558843

    .line 93
    .line 94
    .line 95
    xor-int/2addr v10, v12

    .line 96
    const/16 v11, -0x1a

    .line 97
    .line 98
    aput-byte v11, v8, v10

    .line 99
    .line 100
    const/16 v10, 0x6c

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    aput-byte v10, v8, v11

    .line 104
    .line 105
    const/4 v10, 0x3

    .line 106
    const/16 v12, -0x11

    .line 107
    .line 108
    aput-byte v12, v8, v10

    .line 109
    .line 110
    const/16 v13, 0x73

    .line 111
    .line 112
    const/4 v14, 0x4

    .line 113
    aput-byte v13, v8, v14

    .line 114
    .line 115
    const/16 v13, 0x58

    .line 116
    .line 117
    const/4 v15, 0x5

    .line 118
    aput-byte v13, v8, v15

    .line 119
    .line 120
    const/16 v13, 0x8

    .line 121
    .line 122
    move/from16 p0, v10

    .line 123
    .line 124
    new-array v10, v13, [B

    .line 125
    .line 126
    fill-array-data v10, :array_0

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v10}, Lv32;->g([B[B)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-direct {v6, v8, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    new-instance v6, Ljava/lang/String;

    .line 141
    .line 142
    const/16 v8, 0xb

    .line 143
    .line 144
    new-array v8, v8, [B

    .line 145
    .line 146
    const/16 v16, -0x4d

    .line 147
    .line 148
    aput-byte v16, v8, v5

    .line 149
    .line 150
    const/16 v16, 0x1b

    .line 151
    .line 152
    aput-byte v16, v8, v4

    .line 153
    .line 154
    const/16 v17, 0xe

    .line 155
    .line 156
    aput-byte v17, v8, v11

    .line 157
    .line 158
    aput-byte v12, v8, p0

    .line 159
    .line 160
    const/16 v12, -0x12

    .line 161
    .line 162
    aput-byte v12, v8, v14

    .line 163
    .line 164
    const/16 v17, -0x75

    .line 165
    .line 166
    aput-byte v17, v8, v15

    .line 167
    .line 168
    const/16 v17, 0x54

    .line 169
    .line 170
    aput-byte v17, v8, v7

    .line 171
    .line 172
    const/16 v17, 0x3e

    .line 173
    .line 174
    const/16 v18, 0x7

    .line 175
    .line 176
    aput-byte v17, v8, v18

    .line 177
    .line 178
    const/16 v17, -0x4e

    .line 179
    .line 180
    aput-byte v17, v8, v13

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    move/from16 p1, v11

    .line 187
    .line 188
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    move/from16 v17, v14

    .line 193
    .line 194
    move/from16 v19, v15

    .line 195
    .line 196
    int-to-long v14, v11

    .line 197
    const-wide/16 v20, 0xff

    .line 198
    .line 199
    and-long v22, v14, v20

    .line 200
    .line 201
    const-wide v24, 0x101010101010101L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    mul-long v22, v22, v24

    .line 207
    .line 208
    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    and-long v22, v22, v26

    .line 214
    .line 215
    const-wide v28, 0x102040810204081L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    mul-long v22, v22, v28

    .line 221
    .line 222
    const/16 v11, 0x31

    .line 223
    .line 224
    ushr-long v22, v22, v11

    .line 225
    .line 226
    const-wide/16 v30, 0x5555

    .line 227
    .line 228
    and-long v22, v22, v30

    .line 229
    .line 230
    ushr-long v32, v14, v13

    .line 231
    .line 232
    and-long v32, v32, v20

    .line 233
    .line 234
    mul-long v32, v32, v24

    .line 235
    .line 236
    and-long v32, v32, v26

    .line 237
    .line 238
    mul-long v32, v32, v28

    .line 239
    .line 240
    ushr-long v32, v32, v11

    .line 241
    .line 242
    and-long v32, v32, v30

    .line 243
    .line 244
    const/16 v34, 0x10

    .line 245
    .line 246
    shl-long v32, v32, v34

    .line 247
    .line 248
    add-long v32, v32, v22

    .line 249
    .line 250
    ushr-long v22, v14, v34

    .line 251
    .line 252
    and-long v22, v22, v20

    .line 253
    .line 254
    mul-long v22, v22, v24

    .line 255
    .line 256
    and-long v22, v22, v26

    .line 257
    .line 258
    mul-long v22, v22, v28

    .line 259
    .line 260
    ushr-long v22, v22, v11

    .line 261
    .line 262
    and-long v22, v22, v30

    .line 263
    .line 264
    const/16 v35, 0x20

    .line 265
    .line 266
    shl-long v22, v22, v35

    .line 267
    .line 268
    add-long v22, v22, v32

    .line 269
    .line 270
    const/16 v32, 0x18

    .line 271
    .line 272
    ushr-long v14, v14, v32

    .line 273
    .line 274
    and-long v14, v14, v20

    .line 275
    .line 276
    mul-long v14, v14, v24

    .line 277
    .line 278
    and-long v14, v14, v26

    .line 279
    .line 280
    mul-long v14, v14, v28

    .line 281
    .line 282
    ushr-long/2addr v14, v11

    .line 283
    and-long v14, v14, v30

    .line 284
    .line 285
    const/16 v33, 0x30

    .line 286
    .line 287
    shl-long v14, v14, v33

    .line 288
    .line 289
    or-long v14, v14, v22

    .line 290
    .line 291
    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    add-long v14, v22, v14

    .line 297
    .line 298
    ushr-long v36, v14, v33

    .line 299
    .line 300
    and-long v36, v36, v30

    .line 301
    .line 302
    ushr-long v38, v36, v4

    .line 303
    .line 304
    or-long v36, v38, v36

    .line 305
    .line 306
    const-wide/32 v38, 0x33333333

    .line 307
    .line 308
    .line 309
    and-long v36, v36, v38

    .line 310
    .line 311
    ushr-long v40, v36, p1

    .line 312
    .line 313
    or-long v36, v40, v36

    .line 314
    .line 315
    const-wide/32 v40, 0xf0f0f0f

    .line 316
    .line 317
    .line 318
    and-long v36, v36, v40

    .line 319
    .line 320
    ushr-long v42, v36, v17

    .line 321
    .line 322
    or-long v36, v42, v36

    .line 323
    .line 324
    const-wide/32 v42, 0xff00ff

    .line 325
    .line 326
    .line 327
    and-long v36, v36, v42

    .line 328
    .line 329
    shl-long v36, v36, v32

    .line 330
    .line 331
    ushr-long v44, v14, v35

    .line 332
    .line 333
    and-long v44, v44, v30

    .line 334
    .line 335
    ushr-long v46, v44, v4

    .line 336
    .line 337
    or-long v44, v46, v44

    .line 338
    .line 339
    and-long v44, v44, v38

    .line 340
    .line 341
    ushr-long v46, v44, p1

    .line 342
    .line 343
    or-long v44, v46, v44

    .line 344
    .line 345
    and-long v44, v44, v40

    .line 346
    .line 347
    ushr-long v46, v44, v17

    .line 348
    .line 349
    or-long v44, v46, v44

    .line 350
    .line 351
    and-long v44, v44, v42

    .line 352
    .line 353
    shl-long v44, v44, v34

    .line 354
    .line 355
    or-long v36, v44, v36

    .line 356
    .line 357
    ushr-long v44, v14, v34

    .line 358
    .line 359
    and-long v44, v44, v30

    .line 360
    .line 361
    ushr-long v46, v44, v4

    .line 362
    .line 363
    or-long v44, v46, v44

    .line 364
    .line 365
    and-long v44, v44, v38

    .line 366
    .line 367
    ushr-long v46, v44, p1

    .line 368
    .line 369
    or-long v44, v46, v44

    .line 370
    .line 371
    and-long v44, v44, v40

    .line 372
    .line 373
    ushr-long v46, v44, v17

    .line 374
    .line 375
    or-long v44, v46, v44

    .line 376
    .line 377
    and-long v44, v44, v42

    .line 378
    .line 379
    shl-long v44, v44, v13

    .line 380
    .line 381
    add-long v44, v44, v36

    .line 382
    .line 383
    and-long v14, v14, v30

    .line 384
    .line 385
    ushr-long v36, v14, v4

    .line 386
    .line 387
    or-long v14, v36, v14

    .line 388
    .line 389
    and-long v14, v14, v38

    .line 390
    .line 391
    ushr-long v36, v14, p1

    .line 392
    .line 393
    or-long v14, v36, v14

    .line 394
    .line 395
    and-long v14, v14, v40

    .line 396
    .line 397
    ushr-long v36, v14, v17

    .line 398
    .line 399
    or-long v14, v36, v14

    .line 400
    .line 401
    and-long v14, v14, v42

    .line 402
    .line 403
    add-long v14, v14, v44

    .line 404
    .line 405
    long-to-int v14, v14

    .line 406
    const v15, 0x63d352e9

    .line 407
    .line 408
    .line 409
    or-int/2addr v14, v15

    .line 410
    const v15, 0x1f20008

    .line 411
    .line 412
    .line 413
    and-int/2addr v14, v15

    .line 414
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    move/from16 v37, v11

    .line 423
    .line 424
    move/from16 v36, v12

    .line 425
    .line 426
    int-to-long v11, v15

    .line 427
    and-long v44, v11, v20

    .line 428
    .line 429
    mul-long v44, v44, v24

    .line 430
    .line 431
    and-long v44, v44, v26

    .line 432
    .line 433
    mul-long v44, v44, v28

    .line 434
    .line 435
    ushr-long v44, v44, v37

    .line 436
    .line 437
    and-long v44, v44, v30

    .line 438
    .line 439
    ushr-long v46, v11, v13

    .line 440
    .line 441
    and-long v46, v46, v20

    .line 442
    .line 443
    mul-long v46, v46, v24

    .line 444
    .line 445
    and-long v46, v46, v26

    .line 446
    .line 447
    mul-long v46, v46, v28

    .line 448
    .line 449
    ushr-long v46, v46, v37

    .line 450
    .line 451
    and-long v46, v46, v30

    .line 452
    .line 453
    shl-long v46, v46, v34

    .line 454
    .line 455
    or-long v44, v46, v44

    .line 456
    .line 457
    ushr-long v46, v11, v34

    .line 458
    .line 459
    and-long v46, v46, v20

    .line 460
    .line 461
    mul-long v46, v46, v24

    .line 462
    .line 463
    and-long v46, v46, v26

    .line 464
    .line 465
    mul-long v46, v46, v28

    .line 466
    .line 467
    ushr-long v46, v46, v37

    .line 468
    .line 469
    and-long v46, v46, v30

    .line 470
    .line 471
    shl-long v46, v46, v35

    .line 472
    .line 473
    or-long v44, v46, v44

    .line 474
    .line 475
    ushr-long v11, v11, v32

    .line 476
    .line 477
    and-long v11, v11, v20

    .line 478
    .line 479
    mul-long v11, v11, v24

    .line 480
    .line 481
    and-long v11, v11, v26

    .line 482
    .line 483
    mul-long v11, v11, v28

    .line 484
    .line 485
    ushr-long v11, v11, v37

    .line 486
    .line 487
    and-long v11, v11, v30

    .line 488
    .line 489
    shl-long v11, v11, v33

    .line 490
    .line 491
    or-long v11, v11, v44

    .line 492
    .line 493
    const-wide v44, 0x44100100005L

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    add-long v44, v44, v11

    .line 499
    .line 500
    ushr-long v11, v44, v33

    .line 501
    .line 502
    const-wide/32 v46, 0xaaaa

    .line 503
    .line 504
    .line 505
    and-long v11, v11, v46

    .line 506
    .line 507
    ushr-long v48, v11, v4

    .line 508
    .line 509
    ushr-long v11, v11, p1

    .line 510
    .line 511
    or-long v11, v11, v48

    .line 512
    .line 513
    and-long v11, v11, v38

    .line 514
    .line 515
    ushr-long v48, v11, p1

    .line 516
    .line 517
    or-long v11, v48, v11

    .line 518
    .line 519
    and-long v11, v11, v40

    .line 520
    .line 521
    ushr-long v48, v11, v17

    .line 522
    .line 523
    or-long v11, v48, v11

    .line 524
    .line 525
    and-long v11, v11, v42

    .line 526
    .line 527
    shl-long v11, v11, v32

    .line 528
    .line 529
    ushr-long v48, v44, v35

    .line 530
    .line 531
    and-long v48, v48, v46

    .line 532
    .line 533
    ushr-long v50, v48, v4

    .line 534
    .line 535
    ushr-long v48, v48, p1

    .line 536
    .line 537
    or-long v48, v48, v50

    .line 538
    .line 539
    and-long v48, v48, v38

    .line 540
    .line 541
    ushr-long v50, v48, p1

    .line 542
    .line 543
    or-long v48, v50, v48

    .line 544
    .line 545
    and-long v48, v48, v40

    .line 546
    .line 547
    ushr-long v50, v48, v17

    .line 548
    .line 549
    or-long v48, v50, v48

    .line 550
    .line 551
    and-long v48, v48, v42

    .line 552
    .line 553
    shl-long v48, v48, v34

    .line 554
    .line 555
    add-long v48, v48, v11

    .line 556
    .line 557
    ushr-long v11, v44, v34

    .line 558
    .line 559
    and-long v11, v11, v46

    .line 560
    .line 561
    ushr-long v50, v11, v4

    .line 562
    .line 563
    ushr-long v11, v11, p1

    .line 564
    .line 565
    or-long v11, v11, v50

    .line 566
    .line 567
    and-long v11, v11, v38

    .line 568
    .line 569
    ushr-long v50, v11, p1

    .line 570
    .line 571
    or-long v11, v50, v11

    .line 572
    .line 573
    and-long v11, v11, v40

    .line 574
    .line 575
    ushr-long v50, v11, v17

    .line 576
    .line 577
    or-long v11, v50, v11

    .line 578
    .line 579
    and-long v11, v11, v42

    .line 580
    .line 581
    shl-long/2addr v11, v13

    .line 582
    add-long v11, v11, v48

    .line 583
    .line 584
    and-long v44, v44, v46

    .line 585
    .line 586
    ushr-long v48, v44, v4

    .line 587
    .line 588
    ushr-long v44, v44, p1

    .line 589
    .line 590
    or-long v44, v44, v48

    .line 591
    .line 592
    and-long v44, v44, v38

    .line 593
    .line 594
    ushr-long v48, v44, p1

    .line 595
    .line 596
    or-long v44, v48, v44

    .line 597
    .line 598
    and-long v44, v44, v40

    .line 599
    .line 600
    ushr-long v48, v44, v17

    .line 601
    .line 602
    or-long v44, v48, v44

    .line 603
    .line 604
    and-long v44, v44, v42

    .line 605
    .line 606
    or-long v11, v44, v11

    .line 607
    .line 608
    long-to-int v11, v11

    .line 609
    const v12, 0x90643

    .line 610
    .line 611
    .line 612
    or-int/2addr v11, v12

    .line 613
    add-int/2addr v14, v11

    .line 614
    const v11, 0x1fb0642

    .line 615
    .line 616
    .line 617
    xor-int/2addr v11, v14

    .line 618
    const/16 v12, -0x67

    .line 619
    .line 620
    aput-byte v12, v8, v11

    .line 621
    .line 622
    const/16 v11, 0xa

    .line 623
    .line 624
    aput-byte v4, v8, v11

    .line 625
    .line 626
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    not-int v14, v12

    .line 635
    sub-int/2addr v14, v12

    .line 636
    add-int/2addr v14, v12

    .line 637
    const v12, 0x70113e27

    .line 638
    .line 639
    .line 640
    or-int/2addr v12, v14

    .line 641
    int-to-long v14, v12

    .line 642
    and-long v44, v14, v20

    .line 643
    .line 644
    mul-long v44, v44, v24

    .line 645
    .line 646
    and-long v44, v44, v26

    .line 647
    .line 648
    mul-long v44, v44, v28

    .line 649
    .line 650
    ushr-long v44, v44, v37

    .line 651
    .line 652
    and-long v44, v44, v30

    .line 653
    .line 654
    ushr-long v48, v14, v13

    .line 655
    .line 656
    and-long v48, v48, v20

    .line 657
    .line 658
    mul-long v48, v48, v24

    .line 659
    .line 660
    and-long v48, v48, v26

    .line 661
    .line 662
    mul-long v48, v48, v28

    .line 663
    .line 664
    ushr-long v48, v48, v37

    .line 665
    .line 666
    and-long v48, v48, v30

    .line 667
    .line 668
    shl-long v48, v48, v34

    .line 669
    .line 670
    or-long v44, v48, v44

    .line 671
    .line 672
    ushr-long v48, v14, v34

    .line 673
    .line 674
    and-long v48, v48, v20

    .line 675
    .line 676
    mul-long v48, v48, v24

    .line 677
    .line 678
    and-long v48, v48, v26

    .line 679
    .line 680
    mul-long v48, v48, v28

    .line 681
    .line 682
    ushr-long v48, v48, v37

    .line 683
    .line 684
    and-long v48, v48, v30

    .line 685
    .line 686
    shl-long v48, v48, v35

    .line 687
    .line 688
    or-long v44, v48, v44

    .line 689
    .line 690
    ushr-long v14, v14, v32

    .line 691
    .line 692
    and-long v14, v14, v20

    .line 693
    .line 694
    mul-long v14, v14, v24

    .line 695
    .line 696
    and-long v14, v14, v26

    .line 697
    .line 698
    mul-long v14, v14, v28

    .line 699
    .line 700
    ushr-long v14, v14, v37

    .line 701
    .line 702
    and-long v14, v14, v30

    .line 703
    .line 704
    shl-long v14, v14, v33

    .line 705
    .line 706
    or-long v14, v14, v44

    .line 707
    .line 708
    const-wide v44, 0x1010455044001L

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    add-long v44, v44, v14

    .line 714
    .line 715
    ushr-long v14, v44, v33

    .line 716
    .line 717
    and-long v14, v14, v46

    .line 718
    .line 719
    ushr-long v48, v14, v4

    .line 720
    .line 721
    ushr-long v14, v14, p1

    .line 722
    .line 723
    or-long v14, v14, v48

    .line 724
    .line 725
    and-long v14, v14, v38

    .line 726
    .line 727
    ushr-long v48, v14, p1

    .line 728
    .line 729
    or-long v14, v48, v14

    .line 730
    .line 731
    and-long v14, v14, v40

    .line 732
    .line 733
    ushr-long v48, v14, v17

    .line 734
    .line 735
    or-long v14, v48, v14

    .line 736
    .line 737
    and-long v14, v14, v42

    .line 738
    .line 739
    shl-long v14, v14, v32

    .line 740
    .line 741
    ushr-long v48, v44, v35

    .line 742
    .line 743
    and-long v48, v48, v46

    .line 744
    .line 745
    ushr-long v50, v48, v4

    .line 746
    .line 747
    ushr-long v48, v48, p1

    .line 748
    .line 749
    or-long v48, v48, v50

    .line 750
    .line 751
    and-long v48, v48, v38

    .line 752
    .line 753
    ushr-long v50, v48, p1

    .line 754
    .line 755
    or-long v48, v50, v48

    .line 756
    .line 757
    and-long v48, v48, v40

    .line 758
    .line 759
    ushr-long v50, v48, v17

    .line 760
    .line 761
    or-long v48, v50, v48

    .line 762
    .line 763
    and-long v48, v48, v42

    .line 764
    .line 765
    shl-long v48, v48, v34

    .line 766
    .line 767
    or-long v14, v48, v14

    .line 768
    .line 769
    ushr-long v48, v44, v34

    .line 770
    .line 771
    and-long v48, v48, v46

    .line 772
    .line 773
    ushr-long v50, v48, v4

    .line 774
    .line 775
    ushr-long v48, v48, p1

    .line 776
    .line 777
    or-long v48, v48, v50

    .line 778
    .line 779
    and-long v48, v48, v38

    .line 780
    .line 781
    ushr-long v50, v48, p1

    .line 782
    .line 783
    or-long v48, v50, v48

    .line 784
    .line 785
    and-long v48, v48, v40

    .line 786
    .line 787
    ushr-long v50, v48, v17

    .line 788
    .line 789
    or-long v48, v50, v48

    .line 790
    .line 791
    and-long v48, v48, v42

    .line 792
    .line 793
    shl-long v48, v48, v13

    .line 794
    .line 795
    add-long v48, v48, v14

    .line 796
    .line 797
    and-long v14, v44, v46

    .line 798
    .line 799
    ushr-long v44, v14, v4

    .line 800
    .line 801
    ushr-long v14, v14, p1

    .line 802
    .line 803
    or-long v14, v14, v44

    .line 804
    .line 805
    and-long v14, v14, v38

    .line 806
    .line 807
    ushr-long v44, v14, p1

    .line 808
    .line 809
    or-long v14, v44, v14

    .line 810
    .line 811
    and-long v14, v14, v40

    .line 812
    .line 813
    ushr-long v44, v14, v17

    .line 814
    .line 815
    or-long v14, v44, v14

    .line 816
    .line 817
    and-long v14, v14, v42

    .line 818
    .line 819
    or-long v14, v14, v48

    .line 820
    .line 821
    long-to-int v12, v14

    .line 822
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v14

    .line 826
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 827
    .line 828
    .line 829
    move-result v14

    .line 830
    invoke-static {v14, v9}, Lmh1;->h(ILjava/lang/Class;)I

    .line 831
    .line 832
    .line 833
    move-result v15

    .line 834
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v44

    .line 838
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 839
    .line 840
    .line 841
    move-result v44

    .line 842
    const v45, 0x102c88a

    .line 843
    .line 844
    .line 845
    and-int v44, v44, v45

    .line 846
    .line 847
    add-int v15, v15, v44

    .line 848
    .line 849
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v44

    .line 853
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v44

    .line 857
    or-int v44, v44, v45

    .line 858
    .line 859
    or-int v14, v14, v45

    .line 860
    .line 861
    sub-int v44, v44, v14

    .line 862
    .line 863
    add-int v44, v44, v15

    .line 864
    .line 865
    const v14, 0x48080a

    .line 866
    .line 867
    .line 868
    or-int v14, v44, v14

    .line 869
    .line 870
    add-int/2addr v12, v14

    .line 871
    const v14, 0x15afa80    # 4.022E-38f

    .line 872
    .line 873
    .line 874
    xor-int/2addr v12, v14

    .line 875
    new-array v12, v12, [B

    .line 876
    .line 877
    const/16 v14, -0x52

    .line 878
    .line 879
    aput-byte v14, v12, v5

    .line 880
    .line 881
    const/16 v14, 0x42

    .line 882
    .line 883
    aput-byte v14, v12, v4

    .line 884
    .line 885
    const/16 v14, 0x76

    .line 886
    .line 887
    aput-byte v14, v12, p1

    .line 888
    .line 889
    const/16 v15, 0x68

    .line 890
    .line 891
    aput-byte v15, v12, p0

    .line 892
    .line 893
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v15

    .line 897
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 898
    .line 899
    .line 900
    move-result v15

    .line 901
    not-int v15, v15

    .line 902
    const v44, 0x6b38d720

    .line 903
    .line 904
    .line 905
    or-int v15, v15, v44

    .line 906
    .line 907
    const v44, -0x3d76fab8

    .line 908
    .line 909
    .line 910
    and-int v15, v15, v44

    .line 911
    .line 912
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v44

    .line 916
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v44

    .line 920
    const v45, -0x7f5e7fb6

    .line 921
    .line 922
    .line 923
    and-int v44, v44, v45

    .line 924
    .line 925
    const v45, 0x20c012

    .line 926
    .line 927
    .line 928
    or-int v44, v44, v45

    .line 929
    .line 930
    add-int v15, v15, v44

    .line 931
    .line 932
    const v44, -0x3d563aa2

    .line 933
    .line 934
    .line 935
    xor-int v15, v15, v44

    .line 936
    .line 937
    const/16 v44, -0x5e

    .line 938
    .line 939
    aput-byte v44, v12, v15

    .line 940
    .line 941
    const/16 v15, -0x37

    .line 942
    .line 943
    aput-byte v15, v12, v19

    .line 944
    .line 945
    const/16 v15, 0x2e

    .line 946
    .line 947
    aput-byte v15, v12, v7

    .line 948
    .line 949
    const/16 v15, 0x46

    .line 950
    .line 951
    aput-byte v15, v12, v18

    .line 952
    .line 953
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v15

    .line 957
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 958
    .line 959
    .line 960
    move-result v15

    .line 961
    not-int v15, v15

    .line 962
    const v44, -0x749ef202

    .line 963
    .line 964
    .line 965
    or-int v15, v15, v44

    .line 966
    .line 967
    const v44, -0x663ff7f0

    .line 968
    .line 969
    .line 970
    and-int v15, v15, v44

    .line 971
    .line 972
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v44

    .line 976
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 977
    .line 978
    .line 979
    move-result v44

    .line 980
    const v45, 0x30840008

    .line 981
    .line 982
    .line 983
    and-int v44, v44, v45

    .line 984
    .line 985
    const v45, 0x2004a00c

    .line 986
    .line 987
    .line 988
    or-int v44, v44, v45

    .line 989
    .line 990
    add-int v15, v15, v44

    .line 991
    .line 992
    const v44, -0x463b57ec

    .line 993
    .line 994
    .line 995
    xor-int v15, v15, v44

    .line 996
    .line 997
    const/16 v44, -0x3a

    .line 998
    .line 999
    aput-byte v44, v12, v15

    .line 1000
    .line 1001
    const/4 v15, -0x6

    .line 1002
    aput-byte v15, v12, v3

    .line 1003
    .line 1004
    const/16 v3, 0x69

    .line 1005
    .line 1006
    aput-byte v3, v12, v11

    .line 1007
    .line 1008
    invoke-static {v8, v12}, Lv32;->g([B[B)V

    .line 1009
    .line 1010
    .line 1011
    invoke-direct {v6, v8, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    new-instance v3, Ljava/lang/String;

    .line 1018
    .line 1019
    new-array v6, v7, [B

    .line 1020
    .line 1021
    const/16 v7, 0x40

    .line 1022
    .line 1023
    aput-byte v7, v6, v5

    .line 1024
    .line 1025
    const/16 v7, -0x55

    .line 1026
    .line 1027
    aput-byte v7, v6, v4

    .line 1028
    .line 1029
    aput-byte v14, v6, p1

    .line 1030
    .line 1031
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    not-int v7, v7

    .line 1040
    int-to-long v7, v7

    .line 1041
    and-long v11, v7, v20

    .line 1042
    .line 1043
    mul-long v11, v11, v24

    .line 1044
    .line 1045
    and-long v11, v11, v26

    .line 1046
    .line 1047
    mul-long v11, v11, v28

    .line 1048
    .line 1049
    ushr-long v11, v11, v37

    .line 1050
    .line 1051
    and-long v11, v11, v30

    .line 1052
    .line 1053
    ushr-long v14, v7, v13

    .line 1054
    .line 1055
    and-long v14, v14, v20

    .line 1056
    .line 1057
    mul-long v14, v14, v24

    .line 1058
    .line 1059
    and-long v14, v14, v26

    .line 1060
    .line 1061
    mul-long v14, v14, v28

    .line 1062
    .line 1063
    ushr-long v14, v14, v37

    .line 1064
    .line 1065
    and-long v14, v14, v30

    .line 1066
    .line 1067
    shl-long v14, v14, v34

    .line 1068
    .line 1069
    add-long/2addr v14, v11

    .line 1070
    ushr-long v11, v7, v34

    .line 1071
    .line 1072
    and-long v11, v11, v20

    .line 1073
    .line 1074
    mul-long v11, v11, v24

    .line 1075
    .line 1076
    and-long v11, v11, v26

    .line 1077
    .line 1078
    mul-long v11, v11, v28

    .line 1079
    .line 1080
    ushr-long v11, v11, v37

    .line 1081
    .line 1082
    and-long v11, v11, v30

    .line 1083
    .line 1084
    shl-long v11, v11, v35

    .line 1085
    .line 1086
    add-long/2addr v11, v14

    .line 1087
    ushr-long v7, v7, v32

    .line 1088
    .line 1089
    and-long v7, v7, v20

    .line 1090
    .line 1091
    mul-long v7, v7, v24

    .line 1092
    .line 1093
    and-long v7, v7, v26

    .line 1094
    .line 1095
    mul-long v7, v7, v28

    .line 1096
    .line 1097
    ushr-long v7, v7, v37

    .line 1098
    .line 1099
    and-long v7, v7, v30

    .line 1100
    .line 1101
    shl-long v7, v7, v33

    .line 1102
    .line 1103
    or-long/2addr v7, v11

    .line 1104
    const-wide v11, -0x65a6aaa55595aaabL    # -9.539296770774392E-182

    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    add-long/2addr v7, v11

    .line 1110
    ushr-long v11, v7, v33

    .line 1111
    .line 1112
    and-long v11, v11, v46

    .line 1113
    .line 1114
    ushr-long v14, v11, v4

    .line 1115
    .line 1116
    ushr-long v11, v11, p1

    .line 1117
    .line 1118
    or-long/2addr v11, v14

    .line 1119
    and-long v11, v11, v38

    .line 1120
    .line 1121
    ushr-long v14, v11, p1

    .line 1122
    .line 1123
    or-long/2addr v11, v14

    .line 1124
    and-long v11, v11, v40

    .line 1125
    .line 1126
    ushr-long v14, v11, v17

    .line 1127
    .line 1128
    or-long/2addr v11, v14

    .line 1129
    and-long v11, v11, v42

    .line 1130
    .line 1131
    shl-long v11, v11, v32

    .line 1132
    .line 1133
    ushr-long v14, v7, v35

    .line 1134
    .line 1135
    and-long v14, v14, v46

    .line 1136
    .line 1137
    ushr-long v44, v14, v4

    .line 1138
    .line 1139
    ushr-long v14, v14, p1

    .line 1140
    .line 1141
    or-long v14, v14, v44

    .line 1142
    .line 1143
    and-long v14, v14, v38

    .line 1144
    .line 1145
    ushr-long v44, v14, p1

    .line 1146
    .line 1147
    or-long v14, v44, v14

    .line 1148
    .line 1149
    and-long v14, v14, v40

    .line 1150
    .line 1151
    ushr-long v44, v14, v17

    .line 1152
    .line 1153
    or-long v14, v44, v14

    .line 1154
    .line 1155
    and-long v14, v14, v42

    .line 1156
    .line 1157
    shl-long v14, v14, v34

    .line 1158
    .line 1159
    add-long/2addr v14, v11

    .line 1160
    ushr-long v11, v7, v34

    .line 1161
    .line 1162
    and-long v11, v11, v46

    .line 1163
    .line 1164
    ushr-long v44, v11, v4

    .line 1165
    .line 1166
    ushr-long v11, v11, p1

    .line 1167
    .line 1168
    or-long v11, v11, v44

    .line 1169
    .line 1170
    and-long v11, v11, v38

    .line 1171
    .line 1172
    ushr-long v44, v11, p1

    .line 1173
    .line 1174
    or-long v11, v44, v11

    .line 1175
    .line 1176
    and-long v11, v11, v40

    .line 1177
    .line 1178
    ushr-long v44, v11, v17

    .line 1179
    .line 1180
    or-long v11, v44, v11

    .line 1181
    .line 1182
    and-long v11, v11, v42

    .line 1183
    .line 1184
    shl-long/2addr v11, v13

    .line 1185
    add-long/2addr v11, v14

    .line 1186
    and-long v7, v7, v46

    .line 1187
    .line 1188
    ushr-long v14, v7, v4

    .line 1189
    .line 1190
    ushr-long v7, v7, p1

    .line 1191
    .line 1192
    or-long/2addr v7, v14

    .line 1193
    and-long v7, v7, v38

    .line 1194
    .line 1195
    ushr-long v14, v7, p1

    .line 1196
    .line 1197
    or-long/2addr v7, v14

    .line 1198
    and-long v7, v7, v40

    .line 1199
    .line 1200
    ushr-long v14, v7, v17

    .line 1201
    .line 1202
    or-long/2addr v7, v14

    .line 1203
    and-long v7, v7, v42

    .line 1204
    .line 1205
    add-long/2addr v7, v11

    .line 1206
    long-to-int v7, v7

    .line 1207
    const v8, -0x67dd29f4

    .line 1208
    .line 1209
    .line 1210
    and-int/2addr v7, v8

    .line 1211
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    const v11, 0x861208e

    .line 1220
    .line 1221
    .line 1222
    and-int/2addr v8, v11

    .line 1223
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    const v12, -0x14120c4

    .line 1232
    .line 1233
    .line 1234
    or-int/2addr v11, v12

    .line 1235
    or-int/2addr v11, v8

    .line 1236
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v12

    .line 1240
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1241
    .line 1242
    .line 1243
    move-result v12

    .line 1244
    const v14, 0x14120c3

    .line 1245
    .line 1246
    .line 1247
    and-int/2addr v12, v14

    .line 1248
    or-int/2addr v8, v12

    .line 1249
    sub-int/2addr v11, v8

    .line 1250
    not-int v8, v11

    .line 1251
    or-int v11, v8, v7

    .line 1252
    .line 1253
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v12

    .line 1257
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1258
    .line 1259
    .line 1260
    move-result v12

    .line 1261
    not-int v14, v7

    .line 1262
    and-int/2addr v12, v14

    .line 1263
    and-int/2addr v12, v8

    .line 1264
    sub-int/2addr v11, v12

    .line 1265
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v12

    .line 1269
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1270
    .line 1271
    .line 1272
    move-result v12

    .line 1273
    or-int/2addr v7, v12

    .line 1274
    and-int/2addr v7, v8

    .line 1275
    add-int/2addr v11, v7

    .line 1276
    const v7, -0x669c0934

    .line 1277
    .line 1278
    .line 1279
    xor-int/2addr v7, v11

    .line 1280
    const/16 v8, -0x7f

    .line 1281
    .line 1282
    aput-byte v8, v6, v7

    .line 1283
    .line 1284
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    int-to-long v7, v7

    .line 1293
    and-long v11, v7, v20

    .line 1294
    .line 1295
    mul-long v11, v11, v24

    .line 1296
    .line 1297
    and-long v11, v11, v26

    .line 1298
    .line 1299
    mul-long v11, v11, v28

    .line 1300
    .line 1301
    ushr-long v11, v11, v37

    .line 1302
    .line 1303
    and-long v11, v11, v30

    .line 1304
    .line 1305
    ushr-long v14, v7, v13

    .line 1306
    .line 1307
    and-long v14, v14, v20

    .line 1308
    .line 1309
    mul-long v14, v14, v24

    .line 1310
    .line 1311
    and-long v14, v14, v26

    .line 1312
    .line 1313
    mul-long v14, v14, v28

    .line 1314
    .line 1315
    ushr-long v14, v14, v37

    .line 1316
    .line 1317
    and-long v14, v14, v30

    .line 1318
    .line 1319
    shl-long v14, v14, v34

    .line 1320
    .line 1321
    or-long/2addr v11, v14

    .line 1322
    ushr-long v14, v7, v34

    .line 1323
    .line 1324
    and-long v14, v14, v20

    .line 1325
    .line 1326
    mul-long v14, v14, v24

    .line 1327
    .line 1328
    and-long v14, v14, v26

    .line 1329
    .line 1330
    mul-long v14, v14, v28

    .line 1331
    .line 1332
    ushr-long v14, v14, v37

    .line 1333
    .line 1334
    and-long v14, v14, v30

    .line 1335
    .line 1336
    shl-long v14, v14, v35

    .line 1337
    .line 1338
    or-long/2addr v11, v14

    .line 1339
    ushr-long v7, v7, v32

    .line 1340
    .line 1341
    and-long v7, v7, v20

    .line 1342
    .line 1343
    mul-long v7, v7, v24

    .line 1344
    .line 1345
    and-long v7, v7, v26

    .line 1346
    .line 1347
    mul-long v7, v7, v28

    .line 1348
    .line 1349
    ushr-long v7, v7, v37

    .line 1350
    .line 1351
    and-long v7, v7, v30

    .line 1352
    .line 1353
    shl-long v7, v7, v33

    .line 1354
    .line 1355
    add-long/2addr v7, v11

    .line 1356
    add-long v7, v7, v22

    .line 1357
    .line 1358
    ushr-long v11, v7, v33

    .line 1359
    .line 1360
    and-long v11, v11, v30

    .line 1361
    .line 1362
    ushr-long v14, v11, v4

    .line 1363
    .line 1364
    or-long/2addr v11, v14

    .line 1365
    and-long v11, v11, v38

    .line 1366
    .line 1367
    ushr-long v14, v11, p1

    .line 1368
    .line 1369
    or-long/2addr v11, v14

    .line 1370
    and-long v11, v11, v40

    .line 1371
    .line 1372
    ushr-long v14, v11, v17

    .line 1373
    .line 1374
    or-long/2addr v11, v14

    .line 1375
    and-long v11, v11, v42

    .line 1376
    .line 1377
    shl-long v11, v11, v32

    .line 1378
    .line 1379
    ushr-long v14, v7, v35

    .line 1380
    .line 1381
    and-long v14, v14, v30

    .line 1382
    .line 1383
    ushr-long v22, v14, v4

    .line 1384
    .line 1385
    or-long v14, v22, v14

    .line 1386
    .line 1387
    and-long v14, v14, v38

    .line 1388
    .line 1389
    ushr-long v22, v14, p1

    .line 1390
    .line 1391
    or-long v14, v22, v14

    .line 1392
    .line 1393
    and-long v14, v14, v40

    .line 1394
    .line 1395
    ushr-long v22, v14, v17

    .line 1396
    .line 1397
    or-long v14, v22, v14

    .line 1398
    .line 1399
    and-long v14, v14, v42

    .line 1400
    .line 1401
    shl-long v14, v14, v34

    .line 1402
    .line 1403
    add-long/2addr v14, v11

    .line 1404
    ushr-long v11, v7, v34

    .line 1405
    .line 1406
    and-long v11, v11, v30

    .line 1407
    .line 1408
    ushr-long v22, v11, v4

    .line 1409
    .line 1410
    or-long v11, v22, v11

    .line 1411
    .line 1412
    and-long v11, v11, v38

    .line 1413
    .line 1414
    ushr-long v22, v11, p1

    .line 1415
    .line 1416
    or-long v11, v22, v11

    .line 1417
    .line 1418
    and-long v11, v11, v40

    .line 1419
    .line 1420
    ushr-long v22, v11, v17

    .line 1421
    .line 1422
    or-long v11, v22, v11

    .line 1423
    .line 1424
    and-long v11, v11, v42

    .line 1425
    .line 1426
    shl-long/2addr v11, v13

    .line 1427
    or-long/2addr v11, v14

    .line 1428
    and-long v7, v7, v30

    .line 1429
    .line 1430
    ushr-long v14, v7, v4

    .line 1431
    .line 1432
    or-long/2addr v7, v14

    .line 1433
    and-long v7, v7, v38

    .line 1434
    .line 1435
    ushr-long v14, v7, p1

    .line 1436
    .line 1437
    or-long/2addr v7, v14

    .line 1438
    and-long v7, v7, v40

    .line 1439
    .line 1440
    ushr-long v14, v7, v17

    .line 1441
    .line 1442
    or-long/2addr v7, v14

    .line 1443
    and-long v7, v7, v42

    .line 1444
    .line 1445
    add-long/2addr v7, v11

    .line 1446
    long-to-int v7, v7

    .line 1447
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v8

    .line 1451
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1452
    .line 1453
    .line 1454
    move-result v8

    .line 1455
    not-int v11, v7

    .line 1456
    and-int/2addr v8, v11

    .line 1457
    const v11, -0x60ecbae9

    .line 1458
    .line 1459
    .line 1460
    and-int/2addr v8, v11

    .line 1461
    add-int/2addr v8, v11

    .line 1462
    add-int/2addr v8, v7

    .line 1463
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v12

    .line 1467
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1468
    .line 1469
    .line 1470
    move-result v12

    .line 1471
    or-int/2addr v7, v12

    .line 1472
    and-int/2addr v7, v11

    .line 1473
    sub-int/2addr v8, v7

    .line 1474
    const v7, -0xdf1f2fc

    .line 1475
    .line 1476
    .line 1477
    and-int/2addr v7, v8

    .line 1478
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v8

    .line 1482
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1483
    .line 1484
    .line 1485
    move-result v8

    .line 1486
    const v11, 0x650c8880

    .line 1487
    .line 1488
    .line 1489
    and-int/2addr v8, v11

    .line 1490
    const v11, 0x500b088

    .line 1491
    .line 1492
    .line 1493
    or-int/2addr v8, v11

    .line 1494
    neg-int v7, v7

    .line 1495
    not-int v11, v7

    .line 1496
    and-int/2addr v11, v8

    .line 1497
    mul-int/lit8 v11, v11, 0x2

    .line 1498
    .line 1499
    xor-int/2addr v7, v8

    .line 1500
    sub-int/2addr v11, v7

    .line 1501
    const v7, -0x8f14278

    .line 1502
    .line 1503
    .line 1504
    xor-int/2addr v7, v11

    .line 1505
    const/16 v8, 0x7c

    .line 1506
    .line 1507
    aput-byte v8, v6, v7

    .line 1508
    .line 1509
    aput-byte v36, v6, v19

    .line 1510
    .line 1511
    new-array v7, v13, [B

    .line 1512
    .line 1513
    const/16 v8, 0x49

    .line 1514
    .line 1515
    aput-byte v8, v7, v5

    .line 1516
    .line 1517
    const/16 v5, -0x62

    .line 1518
    .line 1519
    aput-byte v5, v7, v4

    .line 1520
    .line 1521
    aput-byte v16, v7, p1

    .line 1522
    .line 1523
    const/16 v5, -0x25

    .line 1524
    .line 1525
    aput-byte v5, v7, p0

    .line 1526
    .line 1527
    aput-byte v34, v7, v17

    .line 1528
    .line 1529
    const/16 v8, -0x66

    .line 1530
    .line 1531
    aput-byte v8, v7, v19

    .line 1532
    .line 1533
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1538
    .line 1539
    .line 1540
    move-result v8

    .line 1541
    not-int v8, v8

    .line 1542
    const v11, -0x2a0ff70c

    .line 1543
    .line 1544
    .line 1545
    or-int/2addr v8, v11

    .line 1546
    int-to-long v11, v8

    .line 1547
    and-long v14, v11, v20

    .line 1548
    .line 1549
    mul-long v14, v14, v24

    .line 1550
    .line 1551
    and-long v14, v14, v26

    .line 1552
    .line 1553
    mul-long v14, v14, v28

    .line 1554
    .line 1555
    ushr-long v14, v14, v37

    .line 1556
    .line 1557
    and-long v14, v14, v30

    .line 1558
    .line 1559
    ushr-long v22, v11, v13

    .line 1560
    .line 1561
    and-long v22, v22, v20

    .line 1562
    .line 1563
    mul-long v22, v22, v24

    .line 1564
    .line 1565
    and-long v22, v22, v26

    .line 1566
    .line 1567
    mul-long v22, v22, v28

    .line 1568
    .line 1569
    ushr-long v22, v22, v37

    .line 1570
    .line 1571
    and-long v22, v22, v30

    .line 1572
    .line 1573
    shl-long v22, v22, v34

    .line 1574
    .line 1575
    or-long v14, v22, v14

    .line 1576
    .line 1577
    ushr-long v22, v11, v34

    .line 1578
    .line 1579
    and-long v22, v22, v20

    .line 1580
    .line 1581
    mul-long v22, v22, v24

    .line 1582
    .line 1583
    and-long v22, v22, v26

    .line 1584
    .line 1585
    mul-long v22, v22, v28

    .line 1586
    .line 1587
    ushr-long v22, v22, v37

    .line 1588
    .line 1589
    and-long v22, v22, v30

    .line 1590
    .line 1591
    shl-long v22, v22, v35

    .line 1592
    .line 1593
    or-long v14, v22, v14

    .line 1594
    .line 1595
    ushr-long v11, v11, v32

    .line 1596
    .line 1597
    and-long v11, v11, v20

    .line 1598
    .line 1599
    mul-long v11, v11, v24

    .line 1600
    .line 1601
    and-long v11, v11, v26

    .line 1602
    .line 1603
    mul-long v11, v11, v28

    .line 1604
    .line 1605
    ushr-long v11, v11, v37

    .line 1606
    .line 1607
    and-long v11, v11, v30

    .line 1608
    .line 1609
    shl-long v11, v11, v33

    .line 1610
    .line 1611
    or-long/2addr v11, v14

    .line 1612
    const-wide v14, 0x4005040040501040L    # 2.626953604167312

    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    add-long/2addr v14, v11

    .line 1618
    ushr-long v11, v14, v33

    .line 1619
    .line 1620
    and-long v11, v11, v46

    .line 1621
    .line 1622
    ushr-long v19, v11, v4

    .line 1623
    .line 1624
    ushr-long v11, v11, p1

    .line 1625
    .line 1626
    or-long v11, v11, v19

    .line 1627
    .line 1628
    and-long v11, v11, v38

    .line 1629
    .line 1630
    ushr-long v19, v11, p1

    .line 1631
    .line 1632
    or-long v11, v19, v11

    .line 1633
    .line 1634
    and-long v11, v11, v40

    .line 1635
    .line 1636
    ushr-long v19, v11, v17

    .line 1637
    .line 1638
    or-long v11, v19, v11

    .line 1639
    .line 1640
    and-long v11, v11, v42

    .line 1641
    .line 1642
    shl-long v11, v11, v32

    .line 1643
    .line 1644
    ushr-long v19, v14, v35

    .line 1645
    .line 1646
    and-long v19, v19, v46

    .line 1647
    .line 1648
    ushr-long v21, v19, v4

    .line 1649
    .line 1650
    ushr-long v19, v19, p1

    .line 1651
    .line 1652
    or-long v19, v19, v21

    .line 1653
    .line 1654
    and-long v19, v19, v38

    .line 1655
    .line 1656
    ushr-long v21, v19, p1

    .line 1657
    .line 1658
    or-long v19, v21, v19

    .line 1659
    .line 1660
    and-long v19, v19, v40

    .line 1661
    .line 1662
    ushr-long v21, v19, v17

    .line 1663
    .line 1664
    or-long v19, v21, v19

    .line 1665
    .line 1666
    and-long v19, v19, v42

    .line 1667
    .line 1668
    shl-long v19, v19, v34

    .line 1669
    .line 1670
    add-long v19, v19, v11

    .line 1671
    .line 1672
    ushr-long v11, v14, v34

    .line 1673
    .line 1674
    and-long v11, v11, v46

    .line 1675
    .line 1676
    ushr-long v21, v11, v4

    .line 1677
    .line 1678
    ushr-long v11, v11, p1

    .line 1679
    .line 1680
    or-long v11, v11, v21

    .line 1681
    .line 1682
    and-long v11, v11, v38

    .line 1683
    .line 1684
    ushr-long v21, v11, p1

    .line 1685
    .line 1686
    or-long v11, v21, v11

    .line 1687
    .line 1688
    and-long v11, v11, v40

    .line 1689
    .line 1690
    ushr-long v21, v11, v17

    .line 1691
    .line 1692
    or-long v11, v21, v11

    .line 1693
    .line 1694
    and-long v11, v11, v42

    .line 1695
    .line 1696
    shl-long/2addr v11, v13

    .line 1697
    add-long v11, v11, v19

    .line 1698
    .line 1699
    and-long v13, v14, v46

    .line 1700
    .line 1701
    ushr-long v15, v13, v4

    .line 1702
    .line 1703
    ushr-long v13, v13, p1

    .line 1704
    .line 1705
    or-long/2addr v13, v15

    .line 1706
    and-long v13, v13, v38

    .line 1707
    .line 1708
    ushr-long v15, v13, p1

    .line 1709
    .line 1710
    or-long/2addr v13, v15

    .line 1711
    and-long v13, v13, v40

    .line 1712
    .line 1713
    ushr-long v15, v13, v17

    .line 1714
    .line 1715
    or-long/2addr v13, v15

    .line 1716
    and-long v13, v13, v42

    .line 1717
    .line 1718
    or-long/2addr v11, v13

    .line 1719
    long-to-int v8, v11

    .line 1720
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v9

    .line 1724
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1725
    .line 1726
    .line 1727
    move-result v9

    .line 1728
    const v11, 0x203d408

    .line 1729
    .line 1730
    .line 1731
    and-int/2addr v9, v11

    .line 1732
    const v11, 0x35002

    .line 1733
    .line 1734
    .line 1735
    or-int/2addr v9, v11

    .line 1736
    not-int v8, v8

    .line 1737
    sub-int/2addr v9, v8

    .line 1738
    sub-int/2addr v9, v4

    .line 1739
    const v4, -0x7cdc23b4

    .line 1740
    .line 1741
    .line 1742
    or-int v8, v9, v4

    .line 1743
    .line 1744
    invoke-static {v8, v4, v9}, Lh13;->a(III)I

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    aput-byte v5, v7, v4

    .line 1749
    .line 1750
    const/16 v4, 0x33

    .line 1751
    .line 1752
    aput-byte v4, v7, v18

    .line 1753
    .line 1754
    invoke-static {v6, v7}, Lv32;->g([B[B)V

    .line 1755
    .line 1756
    .line 1757
    invoke-direct {v3, v6, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    iput-object v1, v2, Lv32;->a:Lx00;

    .line 1767
    .line 1768
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1769
    .line 1770
    .line 1771
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1772
    .line 1773
    return-object v0

    .line 1774
    :pswitch_0
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 1777
    .line 1778
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v0, Landroidx/compose/ui/ZIndexNode;

    .line 1781
    .line 1782
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1783
    .line 1784
    iget v0, v0, Landroidx/compose/ui/ZIndexNode;->o:F

    .line 1785
    .line 1786
    invoke-virtual {v1, v2, v5, v5, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 1787
    .line 1788
    .line 1789
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1790
    .line 1791
    return-object v0

    .line 1792
    :pswitch_1
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 1795
    .line 1796
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v0, Landroid/view/View;

    .line 1799
    .line 1800
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1801
    .line 1802
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->incrementAccessors(Landroid/view/View;)V

    .line 1803
    .line 1804
    .line 1805
    new-instance v1, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$lambda$0$0$$inlined$onDispose$1;

    .line 1806
    .line 1807
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/layout/WindowInsetsHolder;Landroid/view/View;)V

    .line 1808
    .line 1809
    .line 1810
    return-object v1

    .line 1811
    :pswitch_2
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v2, Ljava/lang/String;

    .line 1814
    .line 1815
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1818
    .line 1819
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1820
    .line 1821
    sget v5, Landroidx/compose/material3/WideNavigationRailKt;->a:F

    .line 1822
    .line 1823
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v2, Lf6;

    .line 1827
    .line 1828
    invoke-direct {v2, v0, v3}, Lf6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1829
    .line 1830
    .line 1831
    const/4 v0, 0x0

    .line 1832
    invoke-static {v1, v0, v2, v4, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1836
    .line 1837
    return-object v0

    .line 1838
    :pswitch_3
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v2, Landroidx/camera/camera2/impl/UseCaseManager;

    .line 1841
    .line 1842
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v0, Lzk0;

    .line 1845
    .line 1846
    check-cast v1, Ljava/lang/Throwable;

    .line 1847
    .line 1848
    iget-object v1, v2, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 1849
    .line 1850
    monitor-enter v1

    .line 1851
    :try_start_0
    iget-object v2, v2, Landroidx/camera/camera2/impl/UseCaseManager;->B:Ljava/util/ArrayList;

    .line 1852
    .line 1853
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1854
    .line 1855
    .line 1856
    monitor-exit v1

    .line 1857
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1858
    .line 1859
    return-object v0

    .line 1860
    :catchall_0
    move-exception v0

    .line 1861
    monitor-exit v1

    .line 1862
    throw v0

    .line 1863
    :pswitch_4
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 1866
    .line 1867
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v0, Lza0;

    .line 1870
    .line 1871
    check-cast v1, Ljava/lang/Long;

    .line 1872
    .line 1873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    iget v1, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 1877
    .line 1878
    const/4 v3, 0x0

    .line 1879
    iput v3, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 1880
    .line 1881
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1889
    .line 1890
    return-object v0

    .line 1891
    :pswitch_5
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v2, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    .line 1894
    .line 1895
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 1898
    .line 1899
    check-cast v1, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 1900
    .line 1901
    iget-object v3, v2, Landroidx/compose/ui/text/font/TypefaceRequestCache;->a:Landroidx/compose/ui/text/platform/SynchronizedObject;

    .line 1902
    .line 1903
    monitor-enter v3

    .line 1904
    :try_start_1
    invoke-interface {v1}, Landroidx/compose/ui/text/font/TypefaceResult;->getCacheable()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1908
    iget-object v2, v2, Landroidx/compose/ui/text/font/TypefaceRequestCache;->b:Landroidx/collection/LruCache;

    .line 1909
    .line 1910
    if-eqz v4, :cond_0

    .line 1911
    .line 1912
    :try_start_2
    invoke-virtual {v2, v0, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 1917
    .line 1918
    goto :goto_0

    .line 1919
    :catchall_1
    move-exception v0

    .line 1920
    goto :goto_1

    .line 1921
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1926
    .line 1927
    :goto_0
    monitor-exit v3

    .line 1928
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1929
    .line 1930
    return-object v0

    .line 1931
    :goto_1
    monitor-exit v3

    .line 1932
    throw v0

    .line 1933
    :pswitch_6
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v2, Landroidx/compose/animation/core/Transition;

    .line 1936
    .line 1937
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v0, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 1940
    .line 1941
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1942
    .line 1943
    invoke-virtual {v2, v0}, Landroidx/compose/animation/core/Transition;->addAnimation$animation_core(Landroidx/compose/animation/core/Transition$TransitionAnimationState;)Z

    .line 1944
    .line 1945
    .line 1946
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$lambda$1$0$$inlined$onDispose$1;

    .line 1947
    .line 1948
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V

    .line 1949
    .line 1950
    .line 1951
    return-object v1

    .line 1952
    :pswitch_7
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v2, Landroidx/compose/animation/core/Transition;

    .line 1955
    .line 1956
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v0, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1959
    .line 1960
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1961
    .line 1962
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$lambda$1$0$$inlined$onDispose$1;

    .line 1963
    .line 1964
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V

    .line 1965
    .line 1966
    .line 1967
    return-object v1

    .line 1968
    :pswitch_8
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v2, Landroidx/compose/animation/core/Transition;

    .line 1971
    .line 1972
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v0, Landroidx/compose/animation/core/TransitionInstance;

    .line 1975
    .line 1976
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1977
    .line 1978
    invoke-virtual {v2, v0}, Landroidx/compose/animation/core/Transition;->addTransition$animation_core(Landroidx/compose/animation/core/Transition;)Z

    .line 1979
    .line 1980
    .line 1981
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$lambda$1$0$$inlined$onDispose$1;

    .line 1982
    .line 1983
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TransitionInstance;)V

    .line 1984
    .line 1985
    .line 1986
    return-object v1

    .line 1987
    :pswitch_9
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 1990
    .line 1991
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v0, Lfw;

    .line 1994
    .line 1995
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1996
    .line 1997
    invoke-static {}, Landroidx/compose/animation/core/ActualJvm_jvmAndAndroidKt;->getCurrentThread()Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 2002
    .line 2003
    new-instance v4, Landroidx/compose/animation/core/a;

    .line 2004
    .line 2005
    invoke-direct {v4, v1, v0}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Lfw;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-direct {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lza0;)V

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v2, v3}, Landroidx/compose/animation/core/SeekableTransitionState;->setSnapshotStateObserver$animation_core(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    .line 2012
    .line 2013
    .line 2014
    new-instance v0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$lambda$1$0$$inlined$onDispose$1;

    .line 2015
    .line 2016
    invoke-direct {v0, v2}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/TransitionState;)V

    .line 2017
    .line 2018
    .line 2019
    return-object v0

    .line 2020
    :pswitch_a
    iget-object v2, v0, Ldq1;->b:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v2, Landroidx/lifecycle/MediatorLiveData;

    .line 2023
    .line 2024
    iget-object v0, v0, Ldq1;->c:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v0, Landroidx/arch/core/util/Function;

    .line 2027
    .line 2028
    invoke-interface {v0, v1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    sget-object v0, Lxr1;->a:Lxr1;

    .line 2036
    .line 2037
    return-object v0

    .line 2038
    nop

    .line 2039
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    :array_0
    .array-data 1
        -0x5ft
        0x5et
        0x1bt
        -0x7dt
        0x57t
        0x68t
        0x1dt
        0x2t
    .end array-data
.end method
