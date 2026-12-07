.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvi1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lvi1;->a:B

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    const/16 v4, 0x18

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/16 v8, 0x16

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x4

    .line 17
    sget-object v11, Lxr1;->a:Lxr1;

    .line 18
    .line 19
    iget-object v0, v0, Lvi1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lqw1;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    new-array v12, v6, [B

    .line 32
    .line 33
    fill-array-data v12, :array_0

    .line 34
    .line 35
    .line 36
    const/16 v13, 0x8

    .line 37
    .line 38
    new-array v14, v13, [B

    .line 39
    .line 40
    fill-array-data v14, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v12, v14}, Lqw1;->v([B[B)V

    .line 44
    .line 45
    .line 46
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-direct {v2, v12, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/String;

    .line 55
    .line 56
    new-array v12, v10, [B

    .line 57
    .line 58
    fill-array-data v12, :array_2

    .line 59
    .line 60
    .line 61
    const-class v15, Lqw1;

    .line 62
    .line 63
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    const/16 v17, 0x20

    .line 68
    .line 69
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    not-int v5, v5

    .line 74
    const v16, 0x199ffbb8

    .line 75
    .line 76
    .line 77
    or-int v5, v5, v16

    .line 78
    .line 79
    const v16, 0x218c9900

    .line 80
    .line 81
    .line 82
    and-int v5, v5, v16

    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    const v18, 0x2a000001

    .line 93
    .line 94
    .line 95
    and-int v16, v16, v18

    .line 96
    .line 97
    const v18, 0x1a0102a1

    .line 98
    .line 99
    .line 100
    or-int v16, v16, v18

    .line 101
    .line 102
    add-int v5, v5, v16

    .line 103
    .line 104
    const v16, 0x3b8d9bea

    .line 105
    .line 106
    .line 107
    xor-int v5, v5, v16

    .line 108
    .line 109
    move/from16 p0, v6

    .line 110
    .line 111
    new-array v6, v13, [B

    .line 112
    .line 113
    const/16 v16, 0x3f

    .line 114
    .line 115
    aput-byte v16, v6, v9

    .line 116
    .line 117
    const/16 v18, 0x67

    .line 118
    .line 119
    const/16 v19, 0x1

    .line 120
    .line 121
    aput-byte v18, v6, v19

    .line 122
    .line 123
    const/16 v18, -0x2e

    .line 124
    .line 125
    aput-byte v18, v6, v7

    .line 126
    .line 127
    const/16 v18, 0x3

    .line 128
    .line 129
    const/16 v20, 0x29

    .line 130
    .line 131
    aput-byte v20, v6, v18

    .line 132
    .line 133
    const/16 v21, -0x32

    .line 134
    .line 135
    aput-byte v21, v6, v10

    .line 136
    .line 137
    const/16 v22, 0x5

    .line 138
    .line 139
    aput-byte v5, v6, v22

    .line 140
    .line 141
    const/16 v5, 0x24

    .line 142
    .line 143
    aput-byte v5, v6, p0

    .line 144
    .line 145
    const/16 v5, -0x22

    .line 146
    .line 147
    const/16 v23, 0x7

    .line 148
    .line 149
    aput-byte v5, v6, v23

    .line 150
    .line 151
    invoke-static {v12, v6}, Lqw1;->v([B[B)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v12, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v2, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-long v5, v5

    .line 174
    const-wide/16 v24, 0xff

    .line 175
    .line 176
    and-long v26, v5, v24

    .line 177
    .line 178
    const-wide v28, 0x101010101010101L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    mul-long v26, v26, v28

    .line 184
    .line 185
    const-wide v30, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long v26, v26, v30

    .line 191
    .line 192
    const-wide v32, 0x102040810204081L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    mul-long v26, v26, v32

    .line 198
    .line 199
    const/16 v12, 0x31

    .line 200
    .line 201
    ushr-long v26, v26, v12

    .line 202
    .line 203
    const-wide/16 v34, 0x5555

    .line 204
    .line 205
    and-long v26, v26, v34

    .line 206
    .line 207
    ushr-long v36, v5, v13

    .line 208
    .line 209
    and-long v36, v36, v24

    .line 210
    .line 211
    mul-long v36, v36, v28

    .line 212
    .line 213
    and-long v36, v36, v30

    .line 214
    .line 215
    mul-long v36, v36, v32

    .line 216
    .line 217
    ushr-long v36, v36, v12

    .line 218
    .line 219
    and-long v36, v36, v34

    .line 220
    .line 221
    const/16 v38, 0x10

    .line 222
    .line 223
    shl-long v36, v36, v38

    .line 224
    .line 225
    add-long v36, v36, v26

    .line 226
    .line 227
    ushr-long v26, v5, v38

    .line 228
    .line 229
    and-long v26, v26, v24

    .line 230
    .line 231
    mul-long v26, v26, v28

    .line 232
    .line 233
    and-long v26, v26, v30

    .line 234
    .line 235
    mul-long v26, v26, v32

    .line 236
    .line 237
    ushr-long v26, v26, v12

    .line 238
    .line 239
    and-long v26, v26, v34

    .line 240
    .line 241
    shl-long v26, v26, v17

    .line 242
    .line 243
    add-long v26, v26, v36

    .line 244
    .line 245
    ushr-long/2addr v5, v4

    .line 246
    and-long v5, v5, v24

    .line 247
    .line 248
    mul-long v5, v5, v28

    .line 249
    .line 250
    and-long v5, v5, v30

    .line 251
    .line 252
    mul-long v5, v5, v32

    .line 253
    .line 254
    ushr-long/2addr v5, v12

    .line 255
    and-long v5, v5, v34

    .line 256
    .line 257
    const/16 v36, 0x30

    .line 258
    .line 259
    shl-long v5, v5, v36

    .line 260
    .line 261
    add-long v5, v5, v26

    .line 262
    .line 263
    const-wide v26, 0x5555555555555555L    # 1.1945305291614955E103

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    add-long v5, v5, v26

    .line 269
    .line 270
    ushr-long v26, v5, v36

    .line 271
    .line 272
    and-long v26, v26, v34

    .line 273
    .line 274
    ushr-long v39, v26, v19

    .line 275
    .line 276
    or-long v26, v39, v26

    .line 277
    .line 278
    const-wide/32 v39, 0x33333333

    .line 279
    .line 280
    .line 281
    and-long v26, v26, v39

    .line 282
    .line 283
    ushr-long v41, v26, v7

    .line 284
    .line 285
    or-long v26, v41, v26

    .line 286
    .line 287
    const-wide/32 v41, 0xf0f0f0f

    .line 288
    .line 289
    .line 290
    and-long v26, v26, v41

    .line 291
    .line 292
    ushr-long v43, v26, v10

    .line 293
    .line 294
    or-long v26, v43, v26

    .line 295
    .line 296
    const-wide/32 v43, 0xff00ff

    .line 297
    .line 298
    .line 299
    and-long v26, v26, v43

    .line 300
    .line 301
    shl-long v26, v26, v4

    .line 302
    .line 303
    ushr-long v45, v5, v17

    .line 304
    .line 305
    and-long v45, v45, v34

    .line 306
    .line 307
    ushr-long v47, v45, v19

    .line 308
    .line 309
    or-long v45, v47, v45

    .line 310
    .line 311
    and-long v45, v45, v39

    .line 312
    .line 313
    ushr-long v47, v45, v7

    .line 314
    .line 315
    or-long v45, v47, v45

    .line 316
    .line 317
    and-long v45, v45, v41

    .line 318
    .line 319
    ushr-long v47, v45, v10

    .line 320
    .line 321
    or-long v45, v47, v45

    .line 322
    .line 323
    and-long v45, v45, v43

    .line 324
    .line 325
    shl-long v45, v45, v38

    .line 326
    .line 327
    add-long v45, v45, v26

    .line 328
    .line 329
    ushr-long v26, v5, v38

    .line 330
    .line 331
    and-long v26, v26, v34

    .line 332
    .line 333
    ushr-long v47, v26, v19

    .line 334
    .line 335
    or-long v26, v47, v26

    .line 336
    .line 337
    and-long v26, v26, v39

    .line 338
    .line 339
    ushr-long v47, v26, v7

    .line 340
    .line 341
    or-long v26, v47, v26

    .line 342
    .line 343
    and-long v26, v26, v41

    .line 344
    .line 345
    ushr-long v47, v26, v10

    .line 346
    .line 347
    or-long v26, v47, v26

    .line 348
    .line 349
    and-long v26, v26, v43

    .line 350
    .line 351
    shl-long v26, v26, v13

    .line 352
    .line 353
    add-long v26, v26, v45

    .line 354
    .line 355
    and-long v5, v5, v34

    .line 356
    .line 357
    ushr-long v45, v5, v19

    .line 358
    .line 359
    or-long v5, v45, v5

    .line 360
    .line 361
    and-long v5, v5, v39

    .line 362
    .line 363
    ushr-long v45, v5, v7

    .line 364
    .line 365
    or-long v5, v45, v5

    .line 366
    .line 367
    and-long v5, v5, v41

    .line 368
    .line 369
    ushr-long v45, v5, v10

    .line 370
    .line 371
    or-long v5, v45, v5

    .line 372
    .line 373
    and-long v5, v5, v43

    .line 374
    .line 375
    add-long v5, v5, v26

    .line 376
    .line 377
    long-to-int v5, v5

    .line 378
    const v6, -0x54a2b139

    .line 379
    .line 380
    .line 381
    or-int/2addr v5, v6

    .line 382
    const v6, -0x54efedbc

    .line 383
    .line 384
    .line 385
    and-int/2addr v5, v6

    .line 386
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    const v26, 0x4021110

    .line 395
    .line 396
    .line 397
    and-int v6, v6, v26

    .line 398
    .line 399
    const v26, 0x403491b

    .line 400
    .line 401
    .line 402
    or-int v6, v6, v26

    .line 403
    .line 404
    add-int/2addr v5, v6

    .line 405
    const v6, -0x50eca4be

    .line 406
    .line 407
    .line 408
    xor-int/2addr v5, v6

    .line 409
    new-array v5, v5, [B

    .line 410
    .line 411
    const/16 v6, 0x5f

    .line 412
    .line 413
    aput-byte v6, v5, v9

    .line 414
    .line 415
    const/16 v6, 0xd

    .line 416
    .line 417
    aput-byte v6, v5, v19

    .line 418
    .line 419
    const/16 v26, 0x3a

    .line 420
    .line 421
    aput-byte v26, v5, v7

    .line 422
    .line 423
    aput-byte v21, v5, v18

    .line 424
    .line 425
    const/16 v27, -0xf

    .line 426
    .line 427
    aput-byte v27, v5, v10

    .line 428
    .line 429
    const/16 v27, 0xe

    .line 430
    .line 431
    aput-byte v27, v5, v22

    .line 432
    .line 433
    const/16 v37, -0x80

    .line 434
    .line 435
    aput-byte v37, v5, p0

    .line 436
    .line 437
    const/16 v37, -0x31

    .line 438
    .line 439
    aput-byte v37, v5, v23

    .line 440
    .line 441
    aput-byte v3, v5, v13

    .line 442
    .line 443
    const/16 v37, 0x9

    .line 444
    .line 445
    const/16 v45, 0x59

    .line 446
    .line 447
    aput-byte v45, v5, v37

    .line 448
    .line 449
    const/16 v45, 0xa

    .line 450
    .line 451
    const/16 v46, 0xb

    .line 452
    .line 453
    aput-byte v46, v5, v45

    .line 454
    .line 455
    const/16 v47, -0x5d

    .line 456
    .line 457
    aput-byte v47, v5, v46

    .line 458
    .line 459
    const/16 v46, 0x4f

    .line 460
    .line 461
    const/16 v47, 0xc

    .line 462
    .line 463
    aput-byte v46, v5, v47

    .line 464
    .line 465
    const/16 v46, 0x2f

    .line 466
    .line 467
    aput-byte v46, v5, v6

    .line 468
    .line 469
    const/16 v46, 0x77

    .line 470
    .line 471
    aput-byte v46, v5, v27

    .line 472
    .line 473
    const/16 v46, -0x6f

    .line 474
    .line 475
    const/16 v48, 0xf

    .line 476
    .line 477
    aput-byte v46, v5, v48

    .line 478
    .line 479
    const/16 v46, 0x5b

    .line 480
    .line 481
    aput-byte v46, v5, v38

    .line 482
    .line 483
    const/16 v46, 0x11

    .line 484
    .line 485
    aput-byte v20, v5, v46

    .line 486
    .line 487
    const/16 v20, 0x6d

    .line 488
    .line 489
    const/16 v49, 0x12

    .line 490
    .line 491
    aput-byte v20, v5, v49

    .line 492
    .line 493
    const/16 v20, 0x13

    .line 494
    .line 495
    const/16 v50, -0x19

    .line 496
    .line 497
    aput-byte v50, v5, v20

    .line 498
    .line 499
    const/16 v50, 0x14

    .line 500
    .line 501
    aput-byte v26, v5, v50

    .line 502
    .line 503
    const/16 v51, 0x45

    .line 504
    .line 505
    const/16 v52, 0x15

    .line 506
    .line 507
    aput-byte v51, v5, v52

    .line 508
    .line 509
    const/16 v51, -0x6b

    .line 510
    .line 511
    aput-byte v51, v5, v8

    .line 512
    .line 513
    const/16 v53, 0x17

    .line 514
    .line 515
    aput-byte v21, v5, v53

    .line 516
    .line 517
    const/16 v21, 0x19

    .line 518
    .line 519
    aput-byte v21, v5, v4

    .line 520
    .line 521
    const/16 v54, 0x5c

    .line 522
    .line 523
    aput-byte v54, v5, v21

    .line 524
    .line 525
    const/16 v54, 0x6c

    .line 526
    .line 527
    const/16 v55, 0x1a

    .line 528
    .line 529
    aput-byte v54, v5, v55

    .line 530
    .line 531
    const/16 v54, 0x68

    .line 532
    .line 533
    const/16 v56, 0x1b

    .line 534
    .line 535
    aput-byte v54, v5, v56

    .line 536
    .line 537
    const/16 v54, 0x52

    .line 538
    .line 539
    aput-byte v54, v5, v3

    .line 540
    .line 541
    move/from16 p1, v6

    .line 542
    .line 543
    const/16 v6, 0x1d

    .line 544
    .line 545
    new-array v6, v6, [B

    .line 546
    .line 547
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v54

    .line 551
    move/from16 v57, v12

    .line 552
    .line 553
    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    not-int v12, v12

    .line 558
    const v54, -0x35536c8c    # -5654970.0f

    .line 559
    .line 560
    .line 561
    or-int v12, v12, v54

    .line 562
    .line 563
    const v54, 0x4a214cb5    # 2642733.2f

    .line 564
    .line 565
    .line 566
    and-int v12, v12, v54

    .line 567
    .line 568
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v54

    .line 572
    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v54

    .line 576
    const v58, -0x5fe6b33f    # -1.2985E-19f

    .line 577
    .line 578
    .line 579
    and-int v54, v54, v58

    .line 580
    .line 581
    const v58, -0x5fe5edc0

    .line 582
    .line 583
    .line 584
    or-int v54, v54, v58

    .line 585
    .line 586
    add-int v12, v12, v54

    .line 587
    .line 588
    const v54, -0x15c4a13d

    .line 589
    .line 590
    .line 591
    xor-int v12, v12, v54

    .line 592
    .line 593
    aput-byte v12, v6, v9

    .line 594
    .line 595
    const/16 v9, 0x7e

    .line 596
    .line 597
    aput-byte v9, v6, v19

    .line 598
    .line 599
    const/16 v9, 0x7f

    .line 600
    .line 601
    aput-byte v9, v6, v7

    .line 602
    .line 603
    const/16 v9, -0x4a

    .line 604
    .line 605
    aput-byte v9, v6, v18

    .line 606
    .line 607
    const/16 v9, -0x7f

    .line 608
    .line 609
    aput-byte v9, v6, v10

    .line 610
    .line 611
    const/16 v9, 0x6b

    .line 612
    .line 613
    aput-byte v9, v6, v22

    .line 614
    .line 615
    const/16 v9, -0xe

    .line 616
    .line 617
    aput-byte v9, v6, p0

    .line 618
    .line 619
    const/16 v9, -0x5a

    .line 620
    .line 621
    aput-byte v9, v6, v23

    .line 622
    .line 623
    const/16 v9, 0x71

    .line 624
    .line 625
    aput-byte v9, v6, v13

    .line 626
    .line 627
    const/16 v9, 0x3c

    .line 628
    .line 629
    aput-byte v9, v6, v37

    .line 630
    .line 631
    const/16 v9, 0x65

    .line 632
    .line 633
    aput-byte v9, v6, v45

    .line 634
    .line 635
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    not-int v9, v9

    .line 644
    const v12, 0x3bf0dddc

    .line 645
    .line 646
    .line 647
    or-int/2addr v9, v12

    .line 648
    const v12, -0x7cedffc0

    .line 649
    .line 650
    .line 651
    and-int/2addr v9, v12

    .line 652
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    const v18, -0x7fddff7e

    .line 661
    .line 662
    .line 663
    and-int v12, v12, v18

    .line 664
    .line 665
    const v18, 0x280086

    .line 666
    .line 667
    .line 668
    or-int v12, v12, v18

    .line 669
    .line 670
    or-int v18, v12, v9

    .line 671
    .line 672
    mul-int/lit8 v18, v18, 0x2

    .line 673
    .line 674
    xor-int/2addr v9, v12

    .line 675
    sub-int v18, v18, v9

    .line 676
    .line 677
    const v9, -0x7cc5ff33

    .line 678
    .line 679
    .line 680
    xor-int v9, v18, v9

    .line 681
    .line 682
    const/16 v12, -0x29

    .line 683
    .line 684
    aput-byte v12, v6, v9

    .line 685
    .line 686
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    not-int v9, v9

    .line 695
    move v12, v3

    .line 696
    move/from16 v18, v4

    .line 697
    .line 698
    int-to-long v3, v9

    .line 699
    and-long v22, v3, v24

    .line 700
    .line 701
    mul-long v22, v22, v28

    .line 702
    .line 703
    and-long v22, v22, v30

    .line 704
    .line 705
    mul-long v22, v22, v32

    .line 706
    .line 707
    ushr-long v22, v22, v57

    .line 708
    .line 709
    and-long v22, v22, v34

    .line 710
    .line 711
    ushr-long v58, v3, v13

    .line 712
    .line 713
    and-long v58, v58, v24

    .line 714
    .line 715
    mul-long v58, v58, v28

    .line 716
    .line 717
    and-long v58, v58, v30

    .line 718
    .line 719
    mul-long v58, v58, v32

    .line 720
    .line 721
    ushr-long v58, v58, v57

    .line 722
    .line 723
    and-long v58, v58, v34

    .line 724
    .line 725
    shl-long v58, v58, v38

    .line 726
    .line 727
    or-long v22, v58, v22

    .line 728
    .line 729
    ushr-long v58, v3, v38

    .line 730
    .line 731
    and-long v58, v58, v24

    .line 732
    .line 733
    mul-long v58, v58, v28

    .line 734
    .line 735
    and-long v58, v58, v30

    .line 736
    .line 737
    mul-long v58, v58, v32

    .line 738
    .line 739
    ushr-long v58, v58, v57

    .line 740
    .line 741
    and-long v58, v58, v34

    .line 742
    .line 743
    shl-long v58, v58, v17

    .line 744
    .line 745
    or-long v22, v58, v22

    .line 746
    .line 747
    ushr-long v3, v3, v18

    .line 748
    .line 749
    and-long v3, v3, v24

    .line 750
    .line 751
    mul-long v3, v3, v28

    .line 752
    .line 753
    and-long v3, v3, v30

    .line 754
    .line 755
    mul-long v3, v3, v32

    .line 756
    .line 757
    ushr-long v3, v3, v57

    .line 758
    .line 759
    and-long v3, v3, v34

    .line 760
    .line 761
    shl-long v3, v3, v36

    .line 762
    .line 763
    or-long v62, v3, v22

    .line 764
    .line 765
    const-wide/high16 v58, 0x1554000000000000L    # 6.22949684443598E-206

    .line 766
    .line 767
    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    const-wide v60, 0x154401510140L

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v3

    .line 781
    ushr-long v22, v3, v36

    .line 782
    .line 783
    const-wide/32 v58, 0xaaaa

    .line 784
    .line 785
    .line 786
    and-long v22, v22, v58

    .line 787
    .line 788
    ushr-long v60, v22, v19

    .line 789
    .line 790
    ushr-long v22, v22, v7

    .line 791
    .line 792
    or-long v22, v22, v60

    .line 793
    .line 794
    and-long v22, v22, v39

    .line 795
    .line 796
    ushr-long v60, v22, v7

    .line 797
    .line 798
    or-long v22, v60, v22

    .line 799
    .line 800
    and-long v22, v22, v41

    .line 801
    .line 802
    ushr-long v60, v22, v10

    .line 803
    .line 804
    or-long v22, v60, v22

    .line 805
    .line 806
    and-long v22, v22, v43

    .line 807
    .line 808
    shl-long v22, v22, v18

    .line 809
    .line 810
    ushr-long v60, v3, v17

    .line 811
    .line 812
    and-long v60, v60, v58

    .line 813
    .line 814
    ushr-long v62, v60, v19

    .line 815
    .line 816
    ushr-long v60, v60, v7

    .line 817
    .line 818
    or-long v60, v60, v62

    .line 819
    .line 820
    and-long v60, v60, v39

    .line 821
    .line 822
    ushr-long v62, v60, v7

    .line 823
    .line 824
    or-long v60, v62, v60

    .line 825
    .line 826
    and-long v60, v60, v41

    .line 827
    .line 828
    ushr-long v62, v60, v10

    .line 829
    .line 830
    or-long v60, v62, v60

    .line 831
    .line 832
    and-long v60, v60, v43

    .line 833
    .line 834
    shl-long v60, v60, v38

    .line 835
    .line 836
    add-long v60, v60, v22

    .line 837
    .line 838
    ushr-long v22, v3, v38

    .line 839
    .line 840
    and-long v22, v22, v58

    .line 841
    .line 842
    ushr-long v62, v22, v19

    .line 843
    .line 844
    ushr-long v22, v22, v7

    .line 845
    .line 846
    or-long v22, v22, v62

    .line 847
    .line 848
    and-long v22, v22, v39

    .line 849
    .line 850
    ushr-long v62, v22, v7

    .line 851
    .line 852
    or-long v22, v62, v22

    .line 853
    .line 854
    and-long v22, v22, v41

    .line 855
    .line 856
    ushr-long v62, v22, v10

    .line 857
    .line 858
    or-long v22, v62, v22

    .line 859
    .line 860
    and-long v22, v22, v43

    .line 861
    .line 862
    shl-long v22, v22, v13

    .line 863
    .line 864
    add-long v22, v22, v60

    .line 865
    .line 866
    and-long v3, v3, v58

    .line 867
    .line 868
    ushr-long v60, v3, v19

    .line 869
    .line 870
    ushr-long/2addr v3, v7

    .line 871
    or-long v3, v3, v60

    .line 872
    .line 873
    and-long v3, v3, v39

    .line 874
    .line 875
    ushr-long v60, v3, v7

    .line 876
    .line 877
    or-long v3, v60, v3

    .line 878
    .line 879
    and-long v3, v3, v41

    .line 880
    .line 881
    ushr-long v60, v3, v10

    .line 882
    .line 883
    or-long v3, v60, v3

    .line 884
    .line 885
    and-long v3, v3, v43

    .line 886
    .line 887
    or-long v3, v3, v22

    .line 888
    .line 889
    long-to-int v3, v3

    .line 890
    const v4, 0x478c2912

    .line 891
    .line 892
    .line 893
    and-int/2addr v3, v4

    .line 894
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    const v9, -0x19846203

    .line 903
    .line 904
    .line 905
    or-int/2addr v4, v9

    .line 906
    sub-int/2addr v4, v9

    .line 907
    not-int v4, v4

    .line 908
    const v9, 0x38404208

    .line 909
    .line 910
    .line 911
    or-int/2addr v4, v9

    .line 912
    const v9, 0x38404207

    .line 913
    .line 914
    .line 915
    sub-int/2addr v9, v4

    .line 916
    add-int/2addr v9, v3

    .line 917
    const v3, 0x7fcc6b16

    .line 918
    .line 919
    .line 920
    or-int v4, v9, v3

    .line 921
    .line 922
    invoke-static {v4, v3, v9}, Lh13;->a(III)I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    const/16 v4, 0x2e

    .line 927
    .line 928
    aput-byte v4, v6, v3

    .line 929
    .line 930
    const/16 v3, 0x43

    .line 931
    .line 932
    aput-byte v3, v6, p1

    .line 933
    .line 934
    aput-byte v26, v6, v27

    .line 935
    .line 936
    const/16 v3, -0x10

    .line 937
    .line 938
    aput-byte v3, v6, v48

    .line 939
    .line 940
    const/16 v4, 0x37

    .line 941
    .line 942
    aput-byte v4, v6, v38

    .line 943
    .line 944
    const/16 v4, 0x5e

    .line 945
    .line 946
    aput-byte v4, v6, v46

    .line 947
    .line 948
    aput-byte v47, v6, v49

    .line 949
    .line 950
    aput-byte v51, v6, v20

    .line 951
    .line 952
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    not-int v4, v4

    .line 961
    const v9, 0x7e18378d

    .line 962
    .line 963
    .line 964
    or-int/2addr v9, v4

    .line 965
    const v20, 0x7f587f9d

    .line 966
    .line 967
    .line 968
    or-int v4, v4, v20

    .line 969
    .line 970
    const v20, 0x25405b10

    .line 971
    .line 972
    .line 973
    xor-int v9, v9, v20

    .line 974
    .line 975
    sub-int/2addr v4, v9

    .line 976
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    const v20, 0x144c894

    .line 985
    .line 986
    .line 987
    and-int v9, v9, v20

    .line 988
    .line 989
    const v20, -0x7ffb7f3c

    .line 990
    .line 991
    .line 992
    or-int v9, v9, v20

    .line 993
    .line 994
    add-int/2addr v4, v9

    .line 995
    const v9, -0x5abb2475

    .line 996
    .line 997
    .line 998
    xor-int/2addr v4, v9

    .line 999
    aput-byte v4, v6, v50

    .line 1000
    .line 1001
    aput-byte v19, v6, v52

    .line 1002
    .line 1003
    aput-byte v3, v6, v8

    .line 1004
    .line 1005
    const/16 v3, -0x46

    .line 1006
    .line 1007
    aput-byte v3, v6, v53

    .line 1008
    .line 1009
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    not-int v3, v3

    .line 1018
    int-to-long v3, v3

    .line 1019
    and-long v8, v3, v24

    .line 1020
    .line 1021
    mul-long v8, v8, v28

    .line 1022
    .line 1023
    and-long v8, v8, v30

    .line 1024
    .line 1025
    mul-long v8, v8, v32

    .line 1026
    .line 1027
    ushr-long v8, v8, v57

    .line 1028
    .line 1029
    and-long v8, v8, v34

    .line 1030
    .line 1031
    ushr-long v22, v3, v13

    .line 1032
    .line 1033
    and-long v22, v22, v24

    .line 1034
    .line 1035
    mul-long v22, v22, v28

    .line 1036
    .line 1037
    and-long v22, v22, v30

    .line 1038
    .line 1039
    mul-long v22, v22, v32

    .line 1040
    .line 1041
    ushr-long v22, v22, v57

    .line 1042
    .line 1043
    and-long v22, v22, v34

    .line 1044
    .line 1045
    shl-long v22, v22, v38

    .line 1046
    .line 1047
    add-long v22, v22, v8

    .line 1048
    .line 1049
    ushr-long v8, v3, v38

    .line 1050
    .line 1051
    and-long v8, v8, v24

    .line 1052
    .line 1053
    mul-long v8, v8, v28

    .line 1054
    .line 1055
    and-long v8, v8, v30

    .line 1056
    .line 1057
    mul-long v8, v8, v32

    .line 1058
    .line 1059
    ushr-long v8, v8, v57

    .line 1060
    .line 1061
    and-long v8, v8, v34

    .line 1062
    .line 1063
    shl-long v8, v8, v17

    .line 1064
    .line 1065
    or-long v8, v8, v22

    .line 1066
    .line 1067
    ushr-long v3, v3, v18

    .line 1068
    .line 1069
    and-long v3, v3, v24

    .line 1070
    .line 1071
    mul-long v3, v3, v28

    .line 1072
    .line 1073
    and-long v3, v3, v30

    .line 1074
    .line 1075
    mul-long v3, v3, v32

    .line 1076
    .line 1077
    ushr-long v3, v3, v57

    .line 1078
    .line 1079
    and-long v3, v3, v34

    .line 1080
    .line 1081
    shl-long v3, v3, v36

    .line 1082
    .line 1083
    add-long/2addr v3, v8

    .line 1084
    const-wide v8, 0x65aaa5a59aa9aaa9L    # 5.5286191368185985E181

    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    add-long/2addr v3, v8

    .line 1090
    ushr-long v8, v3, v36

    .line 1091
    .line 1092
    and-long v8, v8, v58

    .line 1093
    .line 1094
    ushr-long v22, v8, v19

    .line 1095
    .line 1096
    ushr-long/2addr v8, v7

    .line 1097
    or-long v8, v8, v22

    .line 1098
    .line 1099
    and-long v8, v8, v39

    .line 1100
    .line 1101
    ushr-long v22, v8, v7

    .line 1102
    .line 1103
    or-long v8, v22, v8

    .line 1104
    .line 1105
    and-long v8, v8, v41

    .line 1106
    .line 1107
    ushr-long v22, v8, v10

    .line 1108
    .line 1109
    or-long v8, v22, v8

    .line 1110
    .line 1111
    and-long v8, v8, v43

    .line 1112
    .line 1113
    shl-long v8, v8, v18

    .line 1114
    .line 1115
    ushr-long v22, v3, v17

    .line 1116
    .line 1117
    and-long v22, v22, v58

    .line 1118
    .line 1119
    ushr-long v24, v22, v19

    .line 1120
    .line 1121
    ushr-long v22, v22, v7

    .line 1122
    .line 1123
    or-long v22, v22, v24

    .line 1124
    .line 1125
    and-long v22, v22, v39

    .line 1126
    .line 1127
    ushr-long v24, v22, v7

    .line 1128
    .line 1129
    or-long v22, v24, v22

    .line 1130
    .line 1131
    and-long v22, v22, v41

    .line 1132
    .line 1133
    ushr-long v24, v22, v10

    .line 1134
    .line 1135
    or-long v22, v24, v22

    .line 1136
    .line 1137
    and-long v22, v22, v43

    .line 1138
    .line 1139
    shl-long v22, v22, v38

    .line 1140
    .line 1141
    or-long v8, v22, v8

    .line 1142
    .line 1143
    ushr-long v22, v3, v38

    .line 1144
    .line 1145
    and-long v22, v22, v58

    .line 1146
    .line 1147
    ushr-long v24, v22, v19

    .line 1148
    .line 1149
    ushr-long v22, v22, v7

    .line 1150
    .line 1151
    or-long v22, v22, v24

    .line 1152
    .line 1153
    and-long v22, v22, v39

    .line 1154
    .line 1155
    ushr-long v24, v22, v7

    .line 1156
    .line 1157
    or-long v22, v24, v22

    .line 1158
    .line 1159
    and-long v22, v22, v41

    .line 1160
    .line 1161
    ushr-long v24, v22, v10

    .line 1162
    .line 1163
    or-long v22, v24, v22

    .line 1164
    .line 1165
    and-long v22, v22, v43

    .line 1166
    .line 1167
    shl-long v22, v22, v13

    .line 1168
    .line 1169
    add-long v22, v22, v8

    .line 1170
    .line 1171
    and-long v3, v3, v58

    .line 1172
    .line 1173
    ushr-long v8, v3, v19

    .line 1174
    .line 1175
    ushr-long/2addr v3, v7

    .line 1176
    or-long/2addr v3, v8

    .line 1177
    and-long v3, v3, v39

    .line 1178
    .line 1179
    ushr-long v7, v3, v7

    .line 1180
    .line 1181
    or-long/2addr v3, v7

    .line 1182
    and-long v3, v3, v41

    .line 1183
    .line 1184
    ushr-long v7, v3, v10

    .line 1185
    .line 1186
    or-long/2addr v3, v7

    .line 1187
    and-long v3, v3, v43

    .line 1188
    .line 1189
    or-long v3, v3, v22

    .line 1190
    .line 1191
    long-to-int v3, v3

    .line 1192
    const v4, 0x18781494

    .line 1193
    .line 1194
    .line 1195
    and-int/2addr v3, v4

    .line 1196
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    const v7, -0x2fc9d7d8

    .line 1205
    .line 1206
    .line 1207
    and-int/2addr v4, v7

    .line 1208
    const v7, -0x3bf9d7d8

    .line 1209
    .line 1210
    .line 1211
    or-int/2addr v4, v7

    .line 1212
    add-int/2addr v3, v4

    .line 1213
    const v4, -0x2381c35c

    .line 1214
    .line 1215
    .line 1216
    xor-int/2addr v3, v4

    .line 1217
    const/16 v4, 0x7c

    .line 1218
    .line 1219
    aput-byte v4, v6, v3

    .line 1220
    .line 1221
    aput-byte v16, v6, v21

    .line 1222
    .line 1223
    aput-byte v18, v6, v55

    .line 1224
    .line 1225
    aput-byte p1, v6, v56

    .line 1226
    .line 1227
    const/16 v3, 0x36

    .line 1228
    .line 1229
    aput-byte v3, v6, v12

    .line 1230
    .line 1231
    invoke-static {v5, v6}, Lqw1;->v([B[B)V

    .line 1232
    .line 1233
    .line 1234
    invoke-direct {v2, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v0, v2, v1}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    return-object v11

    .line 1245
    :pswitch_0
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 1246
    .line 1247
    check-cast v1, Landroidx/compose/material3/WideNavigationRailValue;

    .line 1248
    .line 1249
    new-instance v2, Landroidx/compose/material3/WideNavigationRailStateImpl;

    .line 1250
    .line 1251
    invoke-direct {v2, v1, v0}, Landroidx/compose/material3/WideNavigationRailStateImpl;-><init>(Landroidx/compose/material3/WideNavigationRailValue;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 1252
    .line 1253
    .line 1254
    return-object v2

    .line 1255
    :pswitch_1
    check-cast v0, Landroidx/compose/runtime/Composition;

    .line 1256
    .line 1257
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1258
    .line 1259
    new-instance v1, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter_vIP8VLU$lambda$2$1$0$$inlined$onDispose$1;

    .line 1260
    .line 1261
    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter_vIP8VLU$lambda$2$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/runtime/Composition;)V

    .line 1262
    .line 1263
    .line 1264
    return-object v1

    .line 1265
    :pswitch_2
    check-cast v0, Landroidx/camera/camera2/impl/UseCaseManager;

    .line 1266
    .line 1267
    check-cast v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    iget-object v0, v0, Landroidx/camera/camera2/impl/UseCaseManager;->a:Landroidx/camera/camera2/pipe/CameraPipe;

    .line 1273
    .line 1274
    invoke-interface {v0, v1}, Landroidx/camera/camera2/pipe/CameraPipe;->createCameraGraph(Landroidx/camera/camera2/pipe/CameraGraph$Config;)Landroidx/camera/camera2/pipe/CameraGraph;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    return-object v0

    .line 1279
    :pswitch_3
    check-cast v0, Landroidx/camera/camera2/pipe/CameraGraph;

    .line 1280
    .line 1281
    check-cast v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    return-object v0

    .line 1287
    :pswitch_4
    check-cast v0, Landroidx/compose/animation/core/TransitionInstance;

    .line 1288
    .line 1289
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1290
    .line 1291
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$updateTransition$lambda$1$0$$inlined$onDispose$1;

    .line 1292
    .line 1293
    invoke-direct {v1, v0}, Landroidx/compose/animation/core/TransitionKt$updateTransition$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;)V

    .line 1294
    .line 1295
    .line 1296
    return-object v1

    .line 1297
    :pswitch_5
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 1298
    .line 1299
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1300
    .line 1301
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$rememberTransition$lambda$3$0$$inlined$onDispose$1;

    .line 1302
    .line 1303
    invoke-direct {v1, v0}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$lambda$3$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 1304
    .line 1305
    .line 1306
    return-object v1

    .line 1307
    :pswitch_6
    check-cast v0, Landroidx/camera/camera2/impl/TorchControl;

    .line 1308
    .line 1309
    check-cast v1, Ljava/lang/Throwable;

    .line 1310
    .line 1311
    iput-object v6, v0, Landroidx/camera/camera2/impl/TorchControl;->k:Ltq;

    .line 1312
    .line 1313
    return-object v11

    .line 1314
    :pswitch_7
    move-object v14, v0

    .line 1315
    check-cast v14, Landroidx/compose/ui/text/TextLinkStyles;

    .line 1316
    .line 1317
    move-object v0, v1

    .line 1318
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1319
    .line 1320
    sget-object v1, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 1327
    .line 1328
    instance-of v2, v1, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1329
    .line 1330
    if-eqz v2, :cond_0

    .line 1331
    .line 1332
    move-object v12, v1

    .line 1333
    check-cast v12, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1334
    .line 1335
    invoke-virtual {v12}, Landroidx/compose/ui/text/LinkAnnotation$Url;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    if-nez v2, :cond_0

    .line 1340
    .line 1341
    const/16 v16, 0x5

    .line 1342
    .line 1343
    const/16 v17, 0x0

    .line 1344
    .line 1345
    const/4 v13, 0x0

    .line 1346
    const/4 v15, 0x0

    .line 1347
    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/text/LinkAnnotation$Url;->copy$default(Landroidx/compose/ui/text/LinkAnnotation$Url;Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;ILjava/lang/Object;)Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    const/16 v5, 0xe

    .line 1352
    .line 1353
    const/4 v6, 0x0

    .line 1354
    const/4 v2, 0x0

    .line 1355
    const/4 v3, 0x0

    .line 1356
    const/4 v4, 0x0

    .line 1357
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    goto :goto_0

    .line 1362
    :cond_0
    instance-of v2, v1, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1363
    .line 1364
    if-eqz v2, :cond_1

    .line 1365
    .line 1366
    move-object v12, v1

    .line 1367
    check-cast v12, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1368
    .line 1369
    invoke-virtual {v12}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    if-nez v1, :cond_1

    .line 1374
    .line 1375
    const/16 v16, 0x5

    .line 1376
    .line 1377
    const/16 v17, 0x0

    .line 1378
    .line 1379
    const/4 v13, 0x0

    .line 1380
    const/4 v15, 0x0

    .line 1381
    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->copy$default(Landroidx/compose/ui/text/LinkAnnotation$Clickable;Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;ILjava/lang/Object;)Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    const/16 v5, 0xe

    .line 1386
    .line 1387
    const/4 v6, 0x0

    .line 1388
    const/4 v2, 0x0

    .line 1389
    const/4 v3, 0x0

    .line 1390
    const/4 v4, 0x0

    .line 1391
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    :cond_1
    :goto_0
    return-object v0

    .line 1396
    :pswitch_8
    check-cast v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 1397
    .line 1398
    check-cast v1, Ljava/lang/Float;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->getOffset()F

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    add-float/2addr v2, v1

    .line 1409
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->getMaximum()F

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    cmpl-float v3, v2, v3

    .line 1414
    .line 1415
    if-lez v3, :cond_2

    .line 1416
    .line 1417
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->getMaximum()F

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->getOffset()F

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    sub-float/2addr v1, v2

    .line 1426
    goto :goto_1

    .line 1427
    :cond_2
    const/4 v3, 0x0

    .line 1428
    cmpg-float v2, v2, v3

    .line 1429
    .line 1430
    if-gez v2, :cond_3

    .line 1431
    .line 1432
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->getOffset()F

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    neg-float v1, v1

    .line 1437
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->getOffset()F

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    add-float/2addr v2, v1

    .line 1442
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->setOffset(F)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    return-object v0

    .line 1450
    :pswitch_9
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 1451
    .line 1452
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1453
    .line 1454
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->u:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getDerivedVisibleContentBounds$foundation()Landroidx/compose/ui/geometry/Rect;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    if-nez v2, :cond_4

    .line 1461
    .line 1462
    sget-object v2, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 1463
    .line 1464
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    :cond_4
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->s:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getTextLayoutNodeCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    if-eqz v0, :cond_5

    .line 1475
    .line 1476
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerModifierKt;->translateRootToDestination(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v6

    .line 1480
    goto :goto_2

    .line 1481
    :cond_5
    const-string v0, "Required value was null."

    .line 1482
    .line 1483
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 1484
    .line 1485
    .line 1486
    invoke-static {}, Lf00;->a()V

    .line 1487
    .line 1488
    .line 1489
    :goto_2
    return-object v6

    .line 1490
    :pswitch_a
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 1491
    .line 1492
    check-cast v1, Lza0;

    .line 1493
    .line 1494
    invoke-interface {v1, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    return-object v11

    .line 1498
    :pswitch_b
    const/16 v17, 0x20

    .line 1499
    .line 1500
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1501
    .line 1502
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1503
    .line 1504
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v3

    .line 1516
    shr-long v3, v3, v17

    .line 1517
    .line 1518
    long-to-int v3, v3

    .line 1519
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    float-to-int v3, v3

    .line 1524
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v4

    .line 1528
    const-wide v6, 0xffffffffL

    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    and-long/2addr v4, v6

    .line 1534
    long-to-int v1, v4

    .line 1535
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    float-to-int v1, v1

    .line 1540
    invoke-virtual {v0, v9, v9, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1548
    .line 1549
    .line 1550
    return-object v11

    .line 1551
    :pswitch_c
    move v12, v3

    .line 1552
    move/from16 v18, v4

    .line 1553
    .line 1554
    check-cast v0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 1555
    .line 1556
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1557
    .line 1558
    invoke-static {v0, v10, v6, v7, v6}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleProperties;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    const/16 v2, 0x15

    .line 1563
    .line 1564
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v2

    .line 1568
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1569
    .line 1570
    if-eqz v2, :cond_6

    .line 1571
    .line 1572
    iget v2, v0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 1573
    .line 1574
    goto :goto_3

    .line 1575
    :cond_6
    move v2, v3

    .line 1576
    :goto_3
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    if-eqz v2, :cond_7

    .line 1584
    .line 1585
    iget v2, v0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 1586
    .line 1587
    goto :goto_4

    .line 1588
    :cond_7
    move v2, v3

    .line 1589
    :goto_4
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1590
    .line 1591
    .line 1592
    const/16 v2, 0x17

    .line 1593
    .line 1594
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    if-eqz v2, :cond_8

    .line 1599
    .line 1600
    iget v3, v0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 1601
    .line 1602
    :cond_8
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1603
    .line 1604
    .line 1605
    move/from16 v2, v18

    .line 1606
    .line 1607
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    const/4 v3, 0x0

    .line 1612
    if-eqz v2, :cond_9

    .line 1613
    .line 1614
    iget v2, v0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 1615
    .line 1616
    goto :goto_5

    .line 1617
    :cond_9
    move v2, v3

    .line 1618
    :goto_5
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 1619
    .line 1620
    .line 1621
    const/16 v2, 0x19

    .line 1622
    .line 1623
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    if-eqz v2, :cond_a

    .line 1628
    .line 1629
    iget v2, v0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 1630
    .line 1631
    goto :goto_6

    .line 1632
    :cond_a
    move v2, v3

    .line 1633
    :goto_6
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 1634
    .line 1635
    .line 1636
    const/16 v2, 0x1a

    .line 1637
    .line 1638
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    if-eqz v2, :cond_b

    .line 1643
    .line 1644
    iget v2, v0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 1645
    .line 1646
    goto :goto_7

    .line 1647
    :cond_b
    move v2, v3

    .line 1648
    :goto_7
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationX(F)V

    .line 1649
    .line 1650
    .line 1651
    const/16 v2, 0x1b

    .line 1652
    .line 1653
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    if-eqz v2, :cond_c

    .line 1658
    .line 1659
    iget v2, v0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 1660
    .line 1661
    goto :goto_8

    .line 1662
    :cond_c
    move v2, v3

    .line 1663
    :goto_8
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationY(F)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v0, v12}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-eqz v2, :cond_d

    .line 1671
    .line 1672
    iget v3, v0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 1673
    .line 1674
    :cond_d
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    .line 1675
    .line 1676
    .line 1677
    const/16 v2, 0x36

    .line 1678
    .line 1679
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    if-eqz v2, :cond_e

    .line 1684
    .line 1685
    iget-object v6, v0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 1686
    .line 1687
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    :cond_e
    invoke-interface {v1, v6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v2, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 1694
    .line 1695
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v2

    .line 1699
    const/16 v4, 0x1d

    .line 1700
    .line 1701
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    const/16 v6, 0x1e

    .line 1706
    .line 1707
    if-nez v5, :cond_f

    .line 1708
    .line 1709
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    if-eqz v5, :cond_12

    .line 1714
    .line 1715
    :cond_f
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionX-impl(J)F

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v4

    .line 1723
    if-eqz v4, :cond_10

    .line 1724
    .line 1725
    iget v5, v0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 1726
    .line 1727
    :cond_10
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionY-impl(J)F

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v3

    .line 1735
    if-eqz v3, :cond_11

    .line 1736
    .line 1737
    iget v2, v0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 1738
    .line 1739
    :cond_11
    invoke-static {v5, v2}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v2

    .line 1743
    :cond_12
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 1744
    .line 1745
    .line 1746
    const/16 v2, 0x1f

    .line 1747
    .line 1748
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    if-eqz v2, :cond_13

    .line 1753
    .line 1754
    iget-boolean v9, v0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 1755
    .line 1756
    :cond_13
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 1757
    .line 1758
    .line 1759
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    const/16 v3, 0x35

    .line 1764
    .line 1765
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    if-eqz v3, :cond_14

    .line 1770
    .line 1771
    iget-object v2, v0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 1772
    .line 1773
    :cond_14
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 1774
    .line 1775
    .line 1776
    return-object v11

    .line 1777
    :pswitch_d
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 1778
    .line 1779
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    return-object v11

    .line 1783
    :pswitch_e
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;

    .line 1784
    .line 1785
    check-cast v1, Ljava/lang/Long;

    .line 1786
    .line 1787
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1788
    .line 1789
    .line 1790
    move-result-wide v1

    .line 1791
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;->setLongValue(J)V

    .line 1792
    .line 1793
    .line 1794
    return-object v11

    .line 1795
    :pswitch_f
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 1796
    .line 1797
    check-cast v1, Ljava/lang/Integer;

    .line 1798
    .line 1799
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->setIntValue(I)V

    .line 1804
    .line 1805
    .line 1806
    return-object v11

    .line 1807
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    :array_0
    .array-data 1
        -0x6dt
        0x59t
        -0x5ct
        -0x24t
        0x32t
        -0x26t
    .end array-data

    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    nop

    .line 1851
    :array_1
    .array-data 1
        -0x19t
        0x31t
        -0x33t
        -0x51t
        0x16t
        -0x16t
        0x69t
        -0x35t
    .end array-data

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    :array_2
    .array-data 1
        0x56t
        0x9t
        -0x4ct
        0x46t
    .end array-data
.end method
