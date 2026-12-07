.class public final Lew1;
.super Ljz1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final h:Lky1;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lew1;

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
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    not-int v4, v2

    .line 23
    and-int/2addr v3, v4

    .line 24
    const v4, 0xa175195

    .line 25
    .line 26
    .line 27
    and-int/2addr v3, v4

    .line 28
    add-int/2addr v3, v4

    .line 29
    add-int/2addr v3, v2

    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    or-int/2addr v2, v5

    .line 39
    and-int/2addr v2, v4

    .line 40
    sub-int/2addr v3, v2

    .line 41
    const v2, 0xa965110

    .line 42
    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const v4, 0x40a12200

    .line 54
    .line 55
    .line 56
    and-int/2addr v3, v4

    .line 57
    const v4, -0x3adeddc0

    .line 58
    .line 59
    .line 60
    or-int/2addr v3, v4

    .line 61
    add-int/2addr v2, v3

    .line 62
    const v3, -0x30488cbc

    .line 63
    .line 64
    .line 65
    xor-int/2addr v2, v3

    .line 66
    new-array v2, v2, [B

    .line 67
    .line 68
    const/16 v3, -0x74

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    aput-byte v3, v2, v4

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    const/16 v5, -0x46

    .line 75
    .line 76
    aput-byte v5, v2, v3

    .line 77
    .line 78
    const/16 v6, 0x1d

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    aput-byte v6, v2, v7

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    const/16 v8, -0x6c

    .line 85
    .line 86
    aput-byte v8, v2, v6

    .line 87
    .line 88
    const/16 v9, 0x73

    .line 89
    .line 90
    const/4 v10, 0x4

    .line 91
    aput-byte v9, v2, v10

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    not-int v9, v9

    .line 102
    int-to-long v11, v9

    .line 103
    const-wide/16 v13, 0xff

    .line 104
    .line 105
    and-long v15, v11, v13

    .line 106
    .line 107
    const-wide v17, 0x101010101010101L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-long v15, v15, v17

    .line 113
    .line 114
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long v15, v15, v19

    .line 120
    .line 121
    const-wide v21, 0x102040810204081L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    mul-long v15, v15, v21

    .line 127
    .line 128
    const/16 v9, 0x31

    .line 129
    .line 130
    ushr-long/2addr v15, v9

    .line 131
    const-wide/16 v23, 0x5555

    .line 132
    .line 133
    and-long v15, v15, v23

    .line 134
    .line 135
    const/16 v25, 0x8

    .line 136
    .line 137
    ushr-long v26, v11, v25

    .line 138
    .line 139
    and-long v26, v26, v13

    .line 140
    .line 141
    mul-long v26, v26, v17

    .line 142
    .line 143
    and-long v26, v26, v19

    .line 144
    .line 145
    mul-long v26, v26, v21

    .line 146
    .line 147
    ushr-long v26, v26, v9

    .line 148
    .line 149
    and-long v26, v26, v23

    .line 150
    .line 151
    const/16 v28, 0x10

    .line 152
    .line 153
    shl-long v26, v26, v28

    .line 154
    .line 155
    add-long v26, v26, v15

    .line 156
    .line 157
    ushr-long v15, v11, v28

    .line 158
    .line 159
    and-long/2addr v15, v13

    .line 160
    mul-long v15, v15, v17

    .line 161
    .line 162
    and-long v15, v15, v19

    .line 163
    .line 164
    mul-long v15, v15, v21

    .line 165
    .line 166
    ushr-long/2addr v15, v9

    .line 167
    and-long v15, v15, v23

    .line 168
    .line 169
    const/16 v29, 0x20

    .line 170
    .line 171
    shl-long v15, v15, v29

    .line 172
    .line 173
    add-long v15, v15, v26

    .line 174
    .line 175
    const/16 v26, 0x18

    .line 176
    .line 177
    ushr-long v11, v11, v26

    .line 178
    .line 179
    and-long/2addr v11, v13

    .line 180
    mul-long v11, v11, v17

    .line 181
    .line 182
    and-long v11, v11, v19

    .line 183
    .line 184
    mul-long v11, v11, v21

    .line 185
    .line 186
    ushr-long/2addr v11, v9

    .line 187
    and-long v11, v11, v23

    .line 188
    .line 189
    const/16 v27, 0x30

    .line 190
    .line 191
    shl-long v11, v11, v27

    .line 192
    .line 193
    or-long/2addr v11, v15

    .line 194
    const-wide v15, 0x66599a659a9aaaaaL    # 1.087902877640713E185

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    add-long/2addr v11, v15

    .line 200
    ushr-long v15, v11, v27

    .line 201
    .line 202
    const-wide/32 v30, 0xaaaa

    .line 203
    .line 204
    .line 205
    and-long v15, v15, v30

    .line 206
    .line 207
    ushr-long v32, v15, v3

    .line 208
    .line 209
    ushr-long/2addr v15, v7

    .line 210
    or-long v15, v15, v32

    .line 211
    .line 212
    const-wide/32 v32, 0x33333333

    .line 213
    .line 214
    .line 215
    and-long v15, v15, v32

    .line 216
    .line 217
    ushr-long v34, v15, v7

    .line 218
    .line 219
    or-long v15, v34, v15

    .line 220
    .line 221
    const-wide/32 v34, 0xf0f0f0f

    .line 222
    .line 223
    .line 224
    and-long v15, v15, v34

    .line 225
    .line 226
    ushr-long v36, v15, v10

    .line 227
    .line 228
    or-long v15, v36, v15

    .line 229
    .line 230
    const-wide/32 v36, 0xff00ff

    .line 231
    .line 232
    .line 233
    and-long v15, v15, v36

    .line 234
    .line 235
    shl-long v15, v15, v26

    .line 236
    .line 237
    ushr-long v38, v11, v29

    .line 238
    .line 239
    and-long v38, v38, v30

    .line 240
    .line 241
    ushr-long v40, v38, v3

    .line 242
    .line 243
    ushr-long v38, v38, v7

    .line 244
    .line 245
    or-long v38, v38, v40

    .line 246
    .line 247
    and-long v38, v38, v32

    .line 248
    .line 249
    ushr-long v40, v38, v7

    .line 250
    .line 251
    or-long v38, v40, v38

    .line 252
    .line 253
    and-long v38, v38, v34

    .line 254
    .line 255
    ushr-long v40, v38, v10

    .line 256
    .line 257
    or-long v38, v40, v38

    .line 258
    .line 259
    and-long v38, v38, v36

    .line 260
    .line 261
    shl-long v38, v38, v28

    .line 262
    .line 263
    or-long v15, v38, v15

    .line 264
    .line 265
    ushr-long v38, v11, v28

    .line 266
    .line 267
    and-long v38, v38, v30

    .line 268
    .line 269
    ushr-long v40, v38, v3

    .line 270
    .line 271
    ushr-long v38, v38, v7

    .line 272
    .line 273
    or-long v38, v38, v40

    .line 274
    .line 275
    and-long v38, v38, v32

    .line 276
    .line 277
    ushr-long v40, v38, v7

    .line 278
    .line 279
    or-long v38, v40, v38

    .line 280
    .line 281
    and-long v38, v38, v34

    .line 282
    .line 283
    ushr-long v40, v38, v10

    .line 284
    .line 285
    or-long v38, v40, v38

    .line 286
    .line 287
    and-long v38, v38, v36

    .line 288
    .line 289
    shl-long v38, v38, v25

    .line 290
    .line 291
    or-long v15, v38, v15

    .line 292
    .line 293
    and-long v11, v11, v30

    .line 294
    .line 295
    ushr-long v38, v11, v3

    .line 296
    .line 297
    ushr-long/2addr v11, v7

    .line 298
    or-long v11, v11, v38

    .line 299
    .line 300
    and-long v11, v11, v32

    .line 301
    .line 302
    ushr-long v38, v11, v7

    .line 303
    .line 304
    or-long v11, v38, v11

    .line 305
    .line 306
    and-long v11, v11, v34

    .line 307
    .line 308
    ushr-long v38, v11, v10

    .line 309
    .line 310
    or-long v11, v38, v11

    .line 311
    .line 312
    and-long v11, v11, v36

    .line 313
    .line 314
    or-long/2addr v11, v15

    .line 315
    long-to-int v11, v11

    .line 316
    const v12, 0x201d221

    .line 317
    .line 318
    .line 319
    and-int/2addr v11, v12

    .line 320
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    const v15, 0x1c014000

    .line 329
    .line 330
    .line 331
    or-int/2addr v15, v12

    .line 332
    const v16, 0x1c014000

    .line 333
    .line 334
    .line 335
    xor-int v12, v12, v16

    .line 336
    .line 337
    sub-int/2addr v15, v12

    .line 338
    const/high16 v12, -0x23a00000

    .line 339
    .line 340
    or-int/2addr v12, v15

    .line 341
    add-int/2addr v11, v12

    .line 342
    const v12, -0x219e2d82

    .line 343
    .line 344
    .line 345
    xor-int/2addr v11, v12

    .line 346
    const/4 v12, 0x5

    .line 347
    aput-byte v11, v2, v12

    .line 348
    .line 349
    const/16 v11, 0x75

    .line 350
    .line 351
    const/4 v15, 0x6

    .line 352
    aput-byte v11, v2, v15

    .line 353
    .line 354
    const/16 v11, -0x54

    .line 355
    .line 356
    const/16 v16, 0x7

    .line 357
    .line 358
    aput-byte v11, v2, v16

    .line 359
    .line 360
    const/16 v11, 0x46

    .line 361
    .line 362
    aput-byte v11, v2, v25

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    not-int v11, v11

    .line 373
    const v38, -0x39e30a02

    .line 374
    .line 375
    .line 376
    or-int v11, v11, v38

    .line 377
    .line 378
    const v38, -0x623fef7f

    .line 379
    .line 380
    .line 381
    and-int v11, v11, v38

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v38

    .line 387
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v38

    .line 391
    const v39, 0x19c40011

    .line 392
    .line 393
    .line 394
    add-int v39, v38, v39

    .line 395
    .line 396
    const v40, 0x19c40011

    .line 397
    .line 398
    .line 399
    or-int v38, v38, v40

    .line 400
    .line 401
    sub-int v39, v39, v38

    .line 402
    .line 403
    const v38, 0x20040050

    .line 404
    .line 405
    .line 406
    or-int v38, v39, v38

    .line 407
    .line 408
    add-int v11, v11, v38

    .line 409
    .line 410
    const v38, -0x423bef28

    .line 411
    .line 412
    .line 413
    xor-int v11, v11, v38

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v38

    .line 419
    move/from16 v39, v3

    .line 420
    .line 421
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    move/from16 v38, v4

    .line 426
    .line 427
    not-int v4, v3

    .line 428
    sub-int/2addr v4, v3

    .line 429
    add-int/2addr v4, v3

    .line 430
    const v3, 0x5fdbfefc

    .line 431
    .line 432
    .line 433
    or-int/2addr v3, v4

    .line 434
    const v4, 0x5ed2def4

    .line 435
    .line 436
    .line 437
    sub-int/2addr v3, v4

    .line 438
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    const v40, -0x5fdbfe7d

    .line 447
    .line 448
    .line 449
    and-int v4, v4, v40

    .line 450
    .line 451
    const v40, 0x8020884

    .line 452
    .line 453
    .line 454
    or-int v4, v4, v40

    .line 455
    .line 456
    add-int/2addr v3, v4

    .line 457
    const v4, -0x56d0d632

    .line 458
    .line 459
    .line 460
    xor-int/2addr v3, v4

    .line 461
    aput-byte v3, v2, v11

    .line 462
    .line 463
    const/16 v3, 0x21

    .line 464
    .line 465
    const/16 v4, 0xa

    .line 466
    .line 467
    aput-byte v3, v2, v4

    .line 468
    .line 469
    const/16 v3, 0x2d

    .line 470
    .line 471
    const/16 v11, 0xb

    .line 472
    .line 473
    aput-byte v3, v2, v11

    .line 474
    .line 475
    const/16 v3, -0x38

    .line 476
    .line 477
    const/16 v40, 0xc

    .line 478
    .line 479
    aput-byte v3, v2, v40

    .line 480
    .line 481
    const/16 v3, -0x22

    .line 482
    .line 483
    const/16 v41, 0xd

    .line 484
    .line 485
    aput-byte v3, v2, v41

    .line 486
    .line 487
    const/16 v3, 0xe

    .line 488
    .line 489
    aput-byte v8, v2, v3

    .line 490
    .line 491
    const/16 v8, 0xf

    .line 492
    .line 493
    aput-byte v28, v2, v8

    .line 494
    .line 495
    const/16 v42, -0x5f

    .line 496
    .line 497
    aput-byte v42, v2, v28

    .line 498
    .line 499
    const/16 v43, -0x16

    .line 500
    .line 501
    const/16 v44, 0x11

    .line 502
    .line 503
    aput-byte v43, v2, v44

    .line 504
    .line 505
    const/16 v43, 0x4f

    .line 506
    .line 507
    const/16 v45, 0x12

    .line 508
    .line 509
    aput-byte v43, v2, v45

    .line 510
    .line 511
    move/from16 v43, v3

    .line 512
    .line 513
    const/16 v3, 0x13

    .line 514
    .line 515
    aput-byte v41, v2, v3

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v46

    .line 521
    move/from16 v47, v4

    .line 522
    .line 523
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    not-int v4, v4

    .line 528
    const v46, -0xe7cb869

    .line 529
    .line 530
    .line 531
    or-int v46, v4, v46

    .line 532
    .line 533
    const v48, 0x19802093

    .line 534
    .line 535
    .line 536
    add-int v46, v46, v48

    .line 537
    .line 538
    const v48, -0x67c9869

    .line 539
    .line 540
    .line 541
    or-int v4, v4, v48

    .line 542
    .line 543
    sub-int v46, v46, v4

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    move/from16 v48, v5

    .line 554
    .line 555
    move/from16 v49, v6

    .line 556
    .line 557
    int-to-long v5, v4

    .line 558
    and-long v50, v5, v13

    .line 559
    .line 560
    mul-long v50, v50, v17

    .line 561
    .line 562
    and-long v50, v50, v19

    .line 563
    .line 564
    mul-long v50, v50, v21

    .line 565
    .line 566
    ushr-long v50, v50, v9

    .line 567
    .line 568
    and-long v50, v50, v23

    .line 569
    .line 570
    ushr-long v52, v5, v25

    .line 571
    .line 572
    and-long v52, v52, v13

    .line 573
    .line 574
    mul-long v52, v52, v17

    .line 575
    .line 576
    and-long v52, v52, v19

    .line 577
    .line 578
    mul-long v52, v52, v21

    .line 579
    .line 580
    ushr-long v52, v52, v9

    .line 581
    .line 582
    and-long v52, v52, v23

    .line 583
    .line 584
    shl-long v52, v52, v28

    .line 585
    .line 586
    add-long v52, v52, v50

    .line 587
    .line 588
    ushr-long v50, v5, v28

    .line 589
    .line 590
    and-long v50, v50, v13

    .line 591
    .line 592
    mul-long v50, v50, v17

    .line 593
    .line 594
    and-long v50, v50, v19

    .line 595
    .line 596
    mul-long v50, v50, v21

    .line 597
    .line 598
    ushr-long v50, v50, v9

    .line 599
    .line 600
    and-long v50, v50, v23

    .line 601
    .line 602
    shl-long v50, v50, v29

    .line 603
    .line 604
    or-long v50, v50, v52

    .line 605
    .line 606
    ushr-long v4, v5, v26

    .line 607
    .line 608
    and-long/2addr v4, v13

    .line 609
    mul-long v4, v4, v17

    .line 610
    .line 611
    and-long v4, v4, v19

    .line 612
    .line 613
    mul-long v4, v4, v21

    .line 614
    .line 615
    ushr-long/2addr v4, v9

    .line 616
    and-long v4, v4, v23

    .line 617
    .line 618
    shl-long v4, v4, v27

    .line 619
    .line 620
    add-long v4, v4, v50

    .line 621
    .line 622
    const-wide v50, 0x450004004000400L    # 6.56765981361068E-288

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    add-long v4, v4, v50

    .line 628
    .line 629
    ushr-long v50, v4, v27

    .line 630
    .line 631
    and-long v50, v50, v30

    .line 632
    .line 633
    ushr-long v52, v50, v39

    .line 634
    .line 635
    ushr-long v50, v50, v7

    .line 636
    .line 637
    or-long v50, v50, v52

    .line 638
    .line 639
    and-long v50, v50, v32

    .line 640
    .line 641
    ushr-long v52, v50, v7

    .line 642
    .line 643
    or-long v50, v52, v50

    .line 644
    .line 645
    and-long v50, v50, v34

    .line 646
    .line 647
    ushr-long v52, v50, v10

    .line 648
    .line 649
    or-long v50, v52, v50

    .line 650
    .line 651
    and-long v50, v50, v36

    .line 652
    .line 653
    shl-long v50, v50, v26

    .line 654
    .line 655
    ushr-long v52, v4, v29

    .line 656
    .line 657
    and-long v52, v52, v30

    .line 658
    .line 659
    ushr-long v54, v52, v39

    .line 660
    .line 661
    ushr-long v52, v52, v7

    .line 662
    .line 663
    or-long v52, v52, v54

    .line 664
    .line 665
    and-long v52, v52, v32

    .line 666
    .line 667
    ushr-long v54, v52, v7

    .line 668
    .line 669
    or-long v52, v54, v52

    .line 670
    .line 671
    and-long v52, v52, v34

    .line 672
    .line 673
    ushr-long v54, v52, v10

    .line 674
    .line 675
    or-long v52, v54, v52

    .line 676
    .line 677
    and-long v52, v52, v36

    .line 678
    .line 679
    shl-long v52, v52, v28

    .line 680
    .line 681
    or-long v50, v52, v50

    .line 682
    .line 683
    ushr-long v52, v4, v28

    .line 684
    .line 685
    and-long v52, v52, v30

    .line 686
    .line 687
    ushr-long v54, v52, v39

    .line 688
    .line 689
    ushr-long v52, v52, v7

    .line 690
    .line 691
    or-long v52, v52, v54

    .line 692
    .line 693
    and-long v52, v52, v32

    .line 694
    .line 695
    ushr-long v54, v52, v7

    .line 696
    .line 697
    or-long v52, v54, v52

    .line 698
    .line 699
    and-long v52, v52, v34

    .line 700
    .line 701
    ushr-long v54, v52, v10

    .line 702
    .line 703
    or-long v52, v54, v52

    .line 704
    .line 705
    and-long v52, v52, v36

    .line 706
    .line 707
    shl-long v52, v52, v25

    .line 708
    .line 709
    add-long v52, v52, v50

    .line 710
    .line 711
    and-long v4, v4, v30

    .line 712
    .line 713
    ushr-long v30, v4, v39

    .line 714
    .line 715
    ushr-long/2addr v4, v7

    .line 716
    or-long v4, v4, v30

    .line 717
    .line 718
    and-long v4, v4, v32

    .line 719
    .line 720
    ushr-long v30, v4, v7

    .line 721
    .line 722
    or-long v4, v30, v4

    .line 723
    .line 724
    and-long v4, v4, v34

    .line 725
    .line 726
    ushr-long v30, v4, v10

    .line 727
    .line 728
    or-long v4, v30, v4

    .line 729
    .line 730
    and-long v4, v4, v36

    .line 731
    .line 732
    add-long v4, v4, v52

    .line 733
    .line 734
    long-to-int v4, v4

    .line 735
    const v5, -0x5bb7fedc

    .line 736
    .line 737
    .line 738
    or-int/2addr v4, v5

    .line 739
    add-int v46, v46, v4

    .line 740
    .line 741
    const v4, 0x4237de31

    .line 742
    .line 743
    .line 744
    xor-int v4, v46, v4

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    not-int v5, v5

    .line 755
    const v6, 0x174c833

    .line 756
    .line 757
    .line 758
    or-int/2addr v6, v5

    .line 759
    invoke-static {v6, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v30

    .line 767
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 768
    .line 769
    .line 770
    move-result v30

    .line 771
    const v31, -0x2cb3ff6a

    .line 772
    .line 773
    .line 774
    and-int v30, v30, v31

    .line 775
    .line 776
    add-int v6, v6, v30

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v30

    .line 782
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v30

    .line 786
    or-int v30, v30, v31

    .line 787
    .line 788
    const v31, -0x2c833749

    .line 789
    .line 790
    .line 791
    or-int v5, v5, v31

    .line 792
    .line 793
    sub-int v30, v30, v5

    .line 794
    .line 795
    add-int v30, v30, v6

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    const v6, -0x2dd7fd7c

    .line 806
    .line 807
    .line 808
    and-int/2addr v5, v6

    .line 809
    const v6, 0xa00209

    .line 810
    .line 811
    .line 812
    or-int/2addr v5, v6

    .line 813
    add-int v30, v30, v5

    .line 814
    .line 815
    const v5, -0x2c13fd3a

    .line 816
    .line 817
    .line 818
    xor-int v5, v30, v5

    .line 819
    .line 820
    const/16 v6, 0x14

    .line 821
    .line 822
    new-array v6, v6, [B

    .line 823
    .line 824
    aput-byte v15, v6, v38

    .line 825
    .line 826
    const/16 v30, -0x5a

    .line 827
    .line 828
    aput-byte v30, v6, v39

    .line 829
    .line 830
    aput-byte v4, v6, v7

    .line 831
    .line 832
    aput-byte v42, v6, v49

    .line 833
    .line 834
    const/16 v4, 0x32

    .line 835
    .line 836
    aput-byte v4, v6, v10

    .line 837
    .line 838
    const/4 v4, -0x6

    .line 839
    aput-byte v4, v6, v12

    .line 840
    .line 841
    const/16 v4, 0x29

    .line 842
    .line 843
    aput-byte v4, v6, v15

    .line 844
    .line 845
    const/16 v4, -0x3e

    .line 846
    .line 847
    aput-byte v4, v6, v16

    .line 848
    .line 849
    const/16 v4, 0x3a

    .line 850
    .line 851
    aput-byte v4, v6, v25

    .line 852
    .line 853
    const/16 v4, 0x9

    .line 854
    .line 855
    const/16 v30, -0x8

    .line 856
    .line 857
    aput-byte v30, v6, v4

    .line 858
    .line 859
    const/16 v30, 0x24

    .line 860
    .line 861
    aput-byte v30, v6, v47

    .line 862
    .line 863
    const/16 v30, 0x33

    .line 864
    .line 865
    aput-byte v30, v6, v11

    .line 866
    .line 867
    const/16 v30, -0x31

    .line 868
    .line 869
    aput-byte v30, v6, v40

    .line 870
    .line 871
    const/16 v30, 0x7e

    .line 872
    .line 873
    aput-byte v30, v6, v41

    .line 874
    .line 875
    aput-byte v8, v6, v43

    .line 876
    .line 877
    aput-byte v5, v6, v8

    .line 878
    .line 879
    const/16 v5, -0x16

    .line 880
    .line 881
    aput-byte v5, v6, v28

    .line 882
    .line 883
    const/16 v5, 0x51

    .line 884
    .line 885
    aput-byte v5, v6, v44

    .line 886
    .line 887
    const/16 v5, 0x40

    .line 888
    .line 889
    aput-byte v5, v6, v45

    .line 890
    .line 891
    const/16 v5, 0x60

    .line 892
    .line 893
    aput-byte v5, v6, v3

    .line 894
    .line 895
    invoke-static {v2, v6}, Lew1;->q([B[B)V

    .line 896
    .line 897
    .line 898
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 899
    .line 900
    invoke-direct {v0, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    new-instance v0, Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    not-int v2, v2

    .line 917
    not-int v6, v2

    .line 918
    const v30, 0x6ab96bf7

    .line 919
    .line 920
    .line 921
    and-int v6, v6, v30

    .line 922
    .line 923
    add-int/2addr v6, v2

    .line 924
    const v2, 0x420518c0

    .line 925
    .line 926
    .line 927
    and-int/2addr v2, v6

    .line 928
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    const v30, 0x41000

    .line 937
    .line 938
    .line 939
    and-int v6, v6, v30

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v30

    .line 945
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result v30

    .line 949
    move/from16 v31, v4

    .line 950
    .line 951
    not-int v4, v6

    .line 952
    and-int v4, v30, v4

    .line 953
    .line 954
    const v30, -0x5f3fffdf

    .line 955
    .line 956
    .line 957
    and-int v4, v4, v30

    .line 958
    .line 959
    add-int v4, v4, v30

    .line 960
    .line 961
    add-int/2addr v4, v6

    .line 962
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v46

    .line 966
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    .line 967
    .line 968
    .line 969
    move-result v46

    .line 970
    or-int v6, v46, v6

    .line 971
    .line 972
    and-int v6, v6, v30

    .line 973
    .line 974
    sub-int/2addr v4, v6

    .line 975
    add-int/2addr v4, v2

    .line 976
    const v2, 0x1d3ae756

    .line 977
    .line 978
    .line 979
    add-int/2addr v2, v4

    .line 980
    const v6, 0x1d3ae756

    .line 981
    .line 982
    .line 983
    and-int/2addr v4, v6

    .line 984
    mul-int/2addr v4, v7

    .line 985
    sub-int/2addr v2, v4

    .line 986
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    not-int v4, v4

    .line 995
    const v6, 0x57ab2653

    .line 996
    .line 997
    .line 998
    or-int/2addr v4, v6

    .line 999
    const v6, 0x5048251

    .line 1000
    .line 1001
    .line 1002
    and-int/2addr v4, v6

    .line 1003
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    const v30, 0x48800

    .line 1012
    .line 1013
    .line 1014
    and-int v6, v6, v30

    .line 1015
    .line 1016
    const v30, 0x50014900

    .line 1017
    .line 1018
    .line 1019
    or-int v6, v6, v30

    .line 1020
    .line 1021
    add-int/2addr v4, v6

    .line 1022
    move v6, v7

    .line 1023
    move/from16 v30, v8

    .line 1024
    .line 1025
    int-to-long v7, v4

    .line 1026
    and-long v50, v7, v13

    .line 1027
    .line 1028
    mul-long v50, v50, v17

    .line 1029
    .line 1030
    and-long v50, v50, v19

    .line 1031
    .line 1032
    mul-long v50, v50, v21

    .line 1033
    .line 1034
    ushr-long v50, v50, v9

    .line 1035
    .line 1036
    and-long v50, v50, v23

    .line 1037
    .line 1038
    ushr-long v52, v7, v25

    .line 1039
    .line 1040
    and-long v52, v52, v13

    .line 1041
    .line 1042
    mul-long v52, v52, v17

    .line 1043
    .line 1044
    and-long v52, v52, v19

    .line 1045
    .line 1046
    mul-long v52, v52, v21

    .line 1047
    .line 1048
    ushr-long v52, v52, v9

    .line 1049
    .line 1050
    and-long v52, v52, v23

    .line 1051
    .line 1052
    shl-long v52, v52, v28

    .line 1053
    .line 1054
    or-long v50, v52, v50

    .line 1055
    .line 1056
    ushr-long v52, v7, v28

    .line 1057
    .line 1058
    and-long v52, v52, v13

    .line 1059
    .line 1060
    mul-long v52, v52, v17

    .line 1061
    .line 1062
    and-long v52, v52, v19

    .line 1063
    .line 1064
    mul-long v52, v52, v21

    .line 1065
    .line 1066
    ushr-long v52, v52, v9

    .line 1067
    .line 1068
    and-long v52, v52, v23

    .line 1069
    .line 1070
    shl-long v52, v52, v29

    .line 1071
    .line 1072
    or-long v50, v52, v50

    .line 1073
    .line 1074
    ushr-long v7, v7, v26

    .line 1075
    .line 1076
    and-long/2addr v7, v13

    .line 1077
    mul-long v7, v7, v17

    .line 1078
    .line 1079
    and-long v7, v7, v19

    .line 1080
    .line 1081
    mul-long v7, v7, v21

    .line 1082
    .line 1083
    ushr-long/2addr v7, v9

    .line 1084
    and-long v7, v7, v23

    .line 1085
    .line 1086
    shl-long v7, v7, v27

    .line 1087
    .line 1088
    or-long v7, v7, v50

    .line 1089
    .line 1090
    const-wide v13, 0x4444554405105544L    # 7.501578456670787E20

    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    add-long/2addr v13, v7

    .line 1096
    ushr-long v7, v13, v27

    .line 1097
    .line 1098
    and-long v7, v7, v23

    .line 1099
    .line 1100
    ushr-long v17, v7, v39

    .line 1101
    .line 1102
    or-long v7, v17, v7

    .line 1103
    .line 1104
    and-long v7, v7, v32

    .line 1105
    .line 1106
    ushr-long v17, v7, v6

    .line 1107
    .line 1108
    or-long v7, v17, v7

    .line 1109
    .line 1110
    and-long v7, v7, v34

    .line 1111
    .line 1112
    ushr-long v17, v7, v10

    .line 1113
    .line 1114
    or-long v7, v17, v7

    .line 1115
    .line 1116
    and-long v7, v7, v36

    .line 1117
    .line 1118
    shl-long v7, v7, v26

    .line 1119
    .line 1120
    ushr-long v17, v13, v29

    .line 1121
    .line 1122
    and-long v17, v17, v23

    .line 1123
    .line 1124
    ushr-long v19, v17, v39

    .line 1125
    .line 1126
    or-long v17, v19, v17

    .line 1127
    .line 1128
    and-long v17, v17, v32

    .line 1129
    .line 1130
    ushr-long v19, v17, v6

    .line 1131
    .line 1132
    or-long v17, v19, v17

    .line 1133
    .line 1134
    and-long v17, v17, v34

    .line 1135
    .line 1136
    ushr-long v19, v17, v10

    .line 1137
    .line 1138
    or-long v17, v19, v17

    .line 1139
    .line 1140
    and-long v17, v17, v36

    .line 1141
    .line 1142
    shl-long v17, v17, v28

    .line 1143
    .line 1144
    add-long v17, v17, v7

    .line 1145
    .line 1146
    ushr-long v7, v13, v28

    .line 1147
    .line 1148
    and-long v7, v7, v23

    .line 1149
    .line 1150
    ushr-long v19, v7, v39

    .line 1151
    .line 1152
    or-long v7, v19, v7

    .line 1153
    .line 1154
    and-long v7, v7, v32

    .line 1155
    .line 1156
    ushr-long v19, v7, v6

    .line 1157
    .line 1158
    or-long v7, v19, v7

    .line 1159
    .line 1160
    and-long v7, v7, v34

    .line 1161
    .line 1162
    ushr-long v19, v7, v10

    .line 1163
    .line 1164
    or-long v7, v19, v7

    .line 1165
    .line 1166
    and-long v7, v7, v36

    .line 1167
    .line 1168
    shl-long v7, v7, v25

    .line 1169
    .line 1170
    or-long v7, v7, v17

    .line 1171
    .line 1172
    and-long v13, v13, v23

    .line 1173
    .line 1174
    ushr-long v17, v13, v39

    .line 1175
    .line 1176
    or-long v13, v17, v13

    .line 1177
    .line 1178
    and-long v13, v13, v32

    .line 1179
    .line 1180
    ushr-long v17, v13, v6

    .line 1181
    .line 1182
    or-long v13, v17, v13

    .line 1183
    .line 1184
    and-long v13, v13, v34

    .line 1185
    .line 1186
    ushr-long v17, v13, v10

    .line 1187
    .line 1188
    or-long v13, v17, v13

    .line 1189
    .line 1190
    and-long v13, v13, v36

    .line 1191
    .line 1192
    add-long/2addr v13, v7

    .line 1193
    long-to-int v4, v13

    .line 1194
    new-array v7, v3, [B

    .line 1195
    .line 1196
    const/16 v8, 0x30

    .line 1197
    .line 1198
    aput-byte v8, v7, v38

    .line 1199
    .line 1200
    const/16 v8, -0x79

    .line 1201
    .line 1202
    aput-byte v8, v7, v39

    .line 1203
    .line 1204
    const/16 v8, -0x1a

    .line 1205
    .line 1206
    aput-byte v8, v7, v6

    .line 1207
    .line 1208
    const/16 v8, 0x44

    .line 1209
    .line 1210
    aput-byte v8, v7, v49

    .line 1211
    .line 1212
    aput-byte v48, v7, v10

    .line 1213
    .line 1214
    aput-byte v2, v7, v12

    .line 1215
    .line 1216
    const/16 v2, -0x15

    .line 1217
    .line 1218
    aput-byte v2, v7, v15

    .line 1219
    .line 1220
    const/16 v2, 0x5a

    .line 1221
    .line 1222
    aput-byte v2, v7, v16

    .line 1223
    .line 1224
    const/16 v2, -0x6b

    .line 1225
    .line 1226
    aput-byte v2, v7, v25

    .line 1227
    .line 1228
    const/16 v2, 0x2d

    .line 1229
    .line 1230
    aput-byte v2, v7, v31

    .line 1231
    .line 1232
    const/16 v2, 0x7b

    .line 1233
    .line 1234
    aput-byte v2, v7, v47

    .line 1235
    .line 1236
    const/16 v2, 0x1b

    .line 1237
    .line 1238
    aput-byte v2, v7, v11

    .line 1239
    .line 1240
    const/16 v2, 0x6b

    .line 1241
    .line 1242
    aput-byte v2, v7, v40

    .line 1243
    .line 1244
    aput-byte v4, v7, v41

    .line 1245
    .line 1246
    const/16 v2, -0x74

    .line 1247
    .line 1248
    aput-byte v2, v7, v43

    .line 1249
    .line 1250
    const/16 v2, -0x54

    .line 1251
    .line 1252
    aput-byte v2, v7, v30

    .line 1253
    .line 1254
    const/16 v2, -0x2d

    .line 1255
    .line 1256
    aput-byte v2, v7, v28

    .line 1257
    .line 1258
    aput-byte v3, v7, v44

    .line 1259
    .line 1260
    const/16 v2, -0x7c

    .line 1261
    .line 1262
    aput-byte v2, v7, v45

    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    not-int v2, v2

    .line 1273
    const v4, 0x5ae50913

    .line 1274
    .line 1275
    .line 1276
    or-int/2addr v2, v4

    .line 1277
    const v4, 0xdaaa9c2

    .line 1278
    .line 1279
    .line 1280
    and-int/2addr v2, v4

    .line 1281
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    const v8, 0x50ae0cc

    .line 1290
    .line 1291
    .line 1292
    and-int/2addr v4, v8

    .line 1293
    const v8, 0x40501c

    .line 1294
    .line 1295
    .line 1296
    or-int/2addr v4, v8

    .line 1297
    add-int/2addr v2, v4

    .line 1298
    const v4, 0xdeaf9c2

    .line 1299
    .line 1300
    .line 1301
    xor-int/2addr v2, v4

    .line 1302
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    not-int v4, v4

    .line 1311
    not-int v8, v4

    .line 1312
    const v9, 0x398d8a73

    .line 1313
    .line 1314
    .line 1315
    and-int/2addr v8, v9

    .line 1316
    add-int/2addr v8, v4

    .line 1317
    const v4, 0x28c50a03

    .line 1318
    .line 1319
    .line 1320
    and-int/2addr v4, v8

    .line 1321
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v8

    .line 1325
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1326
    .line 1327
    .line 1328
    move-result v8

    .line 1329
    invoke-static {v8, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v9

    .line 1333
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v13

    .line 1337
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1338
    .line 1339
    .line 1340
    move-result v13

    .line 1341
    const v14, 0x3406000

    .line 1342
    .line 1343
    .line 1344
    and-int/2addr v13, v14

    .line 1345
    add-int/2addr v9, v13

    .line 1346
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    or-int/2addr v1, v14

    .line 1355
    or-int/2addr v8, v14

    .line 1356
    sub-int/2addr v1, v8

    .line 1357
    add-int/2addr v1, v9

    .line 1358
    const v8, 0x30a6190

    .line 1359
    .line 1360
    .line 1361
    or-int/2addr v1, v8

    .line 1362
    add-int/2addr v4, v1

    .line 1363
    const v1, 0x2bcf6bee

    .line 1364
    .line 1365
    .line 1366
    xor-int/2addr v1, v4

    .line 1367
    new-array v3, v3, [B

    .line 1368
    .line 1369
    const/16 v4, 0x6a

    .line 1370
    .line 1371
    aput-byte v4, v3, v38

    .line 1372
    .line 1373
    const/16 v4, -0x48

    .line 1374
    .line 1375
    aput-byte v4, v3, v39

    .line 1376
    .line 1377
    aput-byte v42, v3, v6

    .line 1378
    .line 1379
    const/16 v4, 0x51

    .line 1380
    .line 1381
    aput-byte v4, v3, v49

    .line 1382
    .line 1383
    const/16 v4, -0xe

    .line 1384
    .line 1385
    aput-byte v4, v3, v10

    .line 1386
    .line 1387
    const/16 v4, -0x57

    .line 1388
    .line 1389
    aput-byte v4, v3, v12

    .line 1390
    .line 1391
    const/16 v4, -0x5b

    .line 1392
    .line 1393
    aput-byte v4, v3, v15

    .line 1394
    .line 1395
    aput-byte v30, v3, v16

    .line 1396
    .line 1397
    aput-byte v44, v3, v25

    .line 1398
    .line 1399
    const/16 v4, 0x15

    .line 1400
    .line 1401
    aput-byte v4, v3, v31

    .line 1402
    .line 1403
    const/16 v4, 0x35

    .line 1404
    .line 1405
    aput-byte v4, v3, v47

    .line 1406
    .line 1407
    aput-byte v2, v3, v11

    .line 1408
    .line 1409
    const/16 v2, 0x34

    .line 1410
    .line 1411
    aput-byte v2, v3, v40

    .line 1412
    .line 1413
    const/16 v2, -0x62

    .line 1414
    .line 1415
    aput-byte v2, v3, v41

    .line 1416
    .line 1417
    const/4 v2, -0x8

    .line 1418
    aput-byte v2, v3, v43

    .line 1419
    .line 1420
    const/16 v2, -0x51

    .line 1421
    .line 1422
    aput-byte v2, v3, v30

    .line 1423
    .line 1424
    aput-byte v48, v3, v28

    .line 1425
    .line 1426
    aput-byte v1, v3, v44

    .line 1427
    .line 1428
    const/16 v1, -0x1d

    .line 1429
    .line 1430
    aput-byte v1, v3, v45

    .line 1431
    .line 1432
    invoke-static {v7, v3}, Lew1;->q([B[B)V

    .line 1433
    .line 1434
    .line 1435
    invoke-direct {v0, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    return-void
.end method

.method public constructor <init>(Lxy1;Lhy1;Lxz1;Lky1;)V
    .locals 48

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-class v2, Lew1;

    .line 5
    .line 6
    invoke-static {v1, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    not-int v4, v3

    .line 11
    const v5, 0x577bde39

    .line 12
    .line 13
    .line 14
    and-int/2addr v4, v5

    .line 15
    add-int/2addr v4, v3

    .line 16
    const v3, -0x2fc7f7e5

    .line 17
    .line 18
    .line 19
    and-int/2addr v3, v4

    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const v5, -0x7ffddeda

    .line 29
    .line 30
    .line 31
    and-int/2addr v4, v5

    .line 32
    not-int v5, v4

    .line 33
    const v6, 0x28022724

    .line 34
    .line 35
    .line 36
    and-int/2addr v5, v6

    .line 37
    add-int/2addr v5, v4

    .line 38
    add-int/2addr v5, v3

    .line 39
    const v3, 0x7c5d0ec

    .line 40
    .line 41
    .line 42
    xor-int/2addr v3, v5

    .line 43
    const/4 v4, 0x6

    .line 44
    new-array v5, v4, [B

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x7f

    .line 48
    .line 49
    aput-byte v7, v5, v6

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/16 v9, -0x33

    .line 53
    .line 54
    aput-byte v9, v5, v8

    .line 55
    .line 56
    const/4 v9, 0x2

    .line 57
    aput-byte v3, v5, v9

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    const/16 v10, 0x37

    .line 61
    .line 62
    aput-byte v10, v5, v3

    .line 63
    .line 64
    const/4 v10, 0x4

    .line 65
    const/16 v11, 0x32

    .line 66
    .line 67
    aput-byte v11, v5, v10

    .line 68
    .line 69
    const/4 v11, 0x5

    .line 70
    const/16 v12, -0x75

    .line 71
    .line 72
    aput-byte v12, v5, v11

    .line 73
    .line 74
    const/16 v13, 0x8

    .line 75
    .line 76
    new-array v14, v13, [B

    .line 77
    .line 78
    fill-array-data v14, :array_0

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v14}, Lew1;->v([B[B)V

    .line 82
    .line 83
    .line 84
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-direct {v0, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/lang/String;

    .line 93
    .line 94
    new-array v5, v4, [B

    .line 95
    .line 96
    const/16 v15, -0x5b

    .line 97
    .line 98
    aput-byte v15, v5, v6

    .line 99
    .line 100
    const/16 v15, 0x64

    .line 101
    .line 102
    aput-byte v15, v5, v8

    .line 103
    .line 104
    const/16 v15, -0x6e

    .line 105
    .line 106
    aput-byte v15, v5, v9

    .line 107
    .line 108
    const/16 v16, -0xf

    .line 109
    .line 110
    aput-byte v16, v5, v3

    .line 111
    .line 112
    const/16 v16, -0x5c

    .line 113
    .line 114
    aput-byte v16, v5, v10

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    move/from16 v17, v3

    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    not-int v3, v3

    .line 127
    const v16, 0x7d5ae998

    .line 128
    .line 129
    .line 130
    or-int v3, v3, v16

    .line 131
    .line 132
    const v16, 0x8468640

    .line 133
    .line 134
    .line 135
    and-int v3, v3, v16

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    move/from16 v18, v4

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    move/from16 v16, v6

    .line 148
    .line 149
    move/from16 v19, v7

    .line 150
    .line 151
    int-to-long v6, v4

    .line 152
    const-wide/16 v20, 0xff

    .line 153
    .line 154
    and-long v22, v6, v20

    .line 155
    .line 156
    const-wide v24, 0x101010101010101L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-long v22, v22, v24

    .line 162
    .line 163
    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long v22, v22, v26

    .line 169
    .line 170
    const-wide v28, 0x102040810204081L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    mul-long v22, v22, v28

    .line 176
    .line 177
    const/16 v4, 0x31

    .line 178
    .line 179
    ushr-long v22, v22, v4

    .line 180
    .line 181
    const-wide/16 v30, 0x5555

    .line 182
    .line 183
    and-long v22, v22, v30

    .line 184
    .line 185
    ushr-long v32, v6, v13

    .line 186
    .line 187
    and-long v32, v32, v20

    .line 188
    .line 189
    mul-long v32, v32, v24

    .line 190
    .line 191
    and-long v32, v32, v26

    .line 192
    .line 193
    mul-long v32, v32, v28

    .line 194
    .line 195
    ushr-long v32, v32, v4

    .line 196
    .line 197
    and-long v32, v32, v30

    .line 198
    .line 199
    const/16 v34, 0x10

    .line 200
    .line 201
    shl-long v32, v32, v34

    .line 202
    .line 203
    add-long v32, v32, v22

    .line 204
    .line 205
    ushr-long v22, v6, v34

    .line 206
    .line 207
    and-long v22, v22, v20

    .line 208
    .line 209
    mul-long v22, v22, v24

    .line 210
    .line 211
    and-long v22, v22, v26

    .line 212
    .line 213
    mul-long v22, v22, v28

    .line 214
    .line 215
    ushr-long v22, v22, v4

    .line 216
    .line 217
    and-long v22, v22, v30

    .line 218
    .line 219
    const/16 v35, 0x20

    .line 220
    .line 221
    shl-long v22, v22, v35

    .line 222
    .line 223
    add-long v22, v22, v32

    .line 224
    .line 225
    const/16 v32, 0x18

    .line 226
    .line 227
    ushr-long v6, v6, v32

    .line 228
    .line 229
    and-long v6, v6, v20

    .line 230
    .line 231
    mul-long v6, v6, v24

    .line 232
    .line 233
    and-long v6, v6, v26

    .line 234
    .line 235
    mul-long v6, v6, v28

    .line 236
    .line 237
    ushr-long/2addr v6, v4

    .line 238
    and-long v6, v6, v30

    .line 239
    .line 240
    const/16 v33, 0x30

    .line 241
    .line 242
    shl-long v6, v6, v33

    .line 243
    .line 244
    or-long v6, v6, v22

    .line 245
    .line 246
    const-wide v22, 0x10001104141000L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    add-long v22, v22, v6

    .line 252
    .line 253
    ushr-long v6, v22, v33

    .line 254
    .line 255
    const-wide/32 v36, 0xaaaa

    .line 256
    .line 257
    .line 258
    and-long v6, v6, v36

    .line 259
    .line 260
    ushr-long v38, v6, v8

    .line 261
    .line 262
    ushr-long/2addr v6, v9

    .line 263
    or-long v6, v6, v38

    .line 264
    .line 265
    const-wide/32 v38, 0x33333333

    .line 266
    .line 267
    .line 268
    and-long v6, v6, v38

    .line 269
    .line 270
    ushr-long v40, v6, v9

    .line 271
    .line 272
    or-long v6, v40, v6

    .line 273
    .line 274
    const-wide/32 v40, 0xf0f0f0f

    .line 275
    .line 276
    .line 277
    and-long v6, v6, v40

    .line 278
    .line 279
    ushr-long v42, v6, v10

    .line 280
    .line 281
    or-long v6, v42, v6

    .line 282
    .line 283
    const-wide/32 v42, 0xff00ff

    .line 284
    .line 285
    .line 286
    and-long v6, v6, v42

    .line 287
    .line 288
    shl-long v6, v6, v32

    .line 289
    .line 290
    ushr-long v44, v22, v35

    .line 291
    .line 292
    and-long v44, v44, v36

    .line 293
    .line 294
    ushr-long v46, v44, v8

    .line 295
    .line 296
    ushr-long v44, v44, v9

    .line 297
    .line 298
    or-long v44, v44, v46

    .line 299
    .line 300
    and-long v44, v44, v38

    .line 301
    .line 302
    ushr-long v46, v44, v9

    .line 303
    .line 304
    or-long v44, v46, v44

    .line 305
    .line 306
    and-long v44, v44, v40

    .line 307
    .line 308
    ushr-long v46, v44, v10

    .line 309
    .line 310
    or-long v44, v46, v44

    .line 311
    .line 312
    and-long v44, v44, v42

    .line 313
    .line 314
    shl-long v44, v44, v34

    .line 315
    .line 316
    add-long v44, v44, v6

    .line 317
    .line 318
    ushr-long v6, v22, v34

    .line 319
    .line 320
    and-long v6, v6, v36

    .line 321
    .line 322
    ushr-long v46, v6, v8

    .line 323
    .line 324
    ushr-long/2addr v6, v9

    .line 325
    or-long v6, v6, v46

    .line 326
    .line 327
    and-long v6, v6, v38

    .line 328
    .line 329
    ushr-long v46, v6, v9

    .line 330
    .line 331
    or-long v6, v46, v6

    .line 332
    .line 333
    and-long v6, v6, v40

    .line 334
    .line 335
    ushr-long v46, v6, v10

    .line 336
    .line 337
    or-long v6, v46, v6

    .line 338
    .line 339
    and-long v6, v6, v42

    .line 340
    .line 341
    shl-long/2addr v6, v13

    .line 342
    add-long v6, v6, v44

    .line 343
    .line 344
    and-long v22, v22, v36

    .line 345
    .line 346
    ushr-long v44, v22, v8

    .line 347
    .line 348
    ushr-long v22, v22, v9

    .line 349
    .line 350
    or-long v22, v22, v44

    .line 351
    .line 352
    and-long v22, v22, v38

    .line 353
    .line 354
    ushr-long v44, v22, v9

    .line 355
    .line 356
    or-long v22, v44, v22

    .line 357
    .line 358
    and-long v22, v22, v40

    .line 359
    .line 360
    ushr-long v44, v22, v10

    .line 361
    .line 362
    or-long v22, v44, v22

    .line 363
    .line 364
    and-long v22, v22, v42

    .line 365
    .line 366
    add-long v6, v22, v6

    .line 367
    .line 368
    long-to-int v6, v6

    .line 369
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    move/from16 v22, v4

    .line 378
    .line 379
    not-int v4, v6

    .line 380
    and-int/2addr v4, v7

    .line 381
    const v7, 0x24012008    # 2.7999548E-17f

    .line 382
    .line 383
    .line 384
    and-int/2addr v4, v7

    .line 385
    add-int/2addr v4, v7

    .line 386
    add-int/2addr v4, v6

    .line 387
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v23

    .line 391
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v23

    .line 395
    or-int v6, v23, v6

    .line 396
    .line 397
    and-int/2addr v6, v7

    .line 398
    sub-int/2addr v4, v6

    .line 399
    add-int/2addr v4, v3

    .line 400
    const v3, 0x2c47a64d

    .line 401
    .line 402
    .line 403
    xor-int/2addr v3, v4

    .line 404
    const/16 v4, 0x54

    .line 405
    .line 406
    aput-byte v4, v5, v3

    .line 407
    .line 408
    new-array v3, v13, [B

    .line 409
    .line 410
    fill-array-data v3, :array_1

    .line 411
    .line 412
    .line 413
    invoke-static {v5, v3}, Lew1;->v([B[B)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v0, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    new-instance v0, Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    not-int v3, v3

    .line 433
    const v4, -0x35e9a56

    .line 434
    .line 435
    .line 436
    or-int/2addr v3, v4

    .line 437
    const v4, -0x73dcbee0

    .line 438
    .line 439
    .line 440
    and-int/2addr v3, v4

    .line 441
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const v5, 0x411e0400

    .line 450
    .line 451
    .line 452
    and-int/2addr v4, v5

    .line 453
    const v5, 0x511c0404

    .line 454
    .line 455
    .line 456
    or-int/2addr v4, v5

    .line 457
    add-int/2addr v3, v4

    .line 458
    const v4, -0x22c0bad4

    .line 459
    .line 460
    .line 461
    xor-int/2addr v3, v4

    .line 462
    new-array v3, v3, [B

    .line 463
    .line 464
    const/16 v4, -0x51

    .line 465
    .line 466
    aput-byte v4, v3, v16

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    not-int v4, v4

    .line 477
    const v5, 0x13d1ecbc

    .line 478
    .line 479
    .line 480
    or-int/2addr v4, v5

    .line 481
    const v5, 0x30021015

    .line 482
    .line 483
    .line 484
    and-int/2addr v4, v5

    .line 485
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    const v6, 0x20021001

    .line 494
    .line 495
    .line 496
    and-int/2addr v5, v6

    .line 497
    or-int/lit16 v5, v5, 0x222

    .line 498
    .line 499
    add-int/2addr v4, v5

    .line 500
    const v5, 0x30021236

    .line 501
    .line 502
    .line 503
    xor-int/2addr v4, v5

    .line 504
    const/16 v5, -0x79

    .line 505
    .line 506
    aput-byte v5, v3, v4

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    not-int v4, v4

    .line 517
    const v5, -0x1951512a

    .line 518
    .line 519
    .line 520
    or-int/2addr v4, v5

    .line 521
    const v5, 0x10021380

    .line 522
    .line 523
    .line 524
    and-int/2addr v4, v5

    .line 525
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    const v6, -0x10041101

    .line 534
    .line 535
    .line 536
    or-int/2addr v5, v6

    .line 537
    sub-int/2addr v5, v6

    .line 538
    const v6, 0x40014

    .line 539
    .line 540
    .line 541
    or-int/2addr v5, v6

    .line 542
    add-int/2addr v4, v5

    .line 543
    const v5, 0x10061396

    .line 544
    .line 545
    .line 546
    xor-int/2addr v4, v5

    .line 547
    const/16 v5, -0x6c

    .line 548
    .line 549
    aput-byte v5, v3, v4

    .line 550
    .line 551
    const/16 v4, -0x53

    .line 552
    .line 553
    aput-byte v4, v3, v17

    .line 554
    .line 555
    aput-byte v12, v3, v10

    .line 556
    .line 557
    const/16 v4, 0x69

    .line 558
    .line 559
    aput-byte v4, v3, v11

    .line 560
    .line 561
    const/16 v4, -0x24

    .line 562
    .line 563
    aput-byte v4, v3, v18

    .line 564
    .line 565
    const/4 v4, 0x7

    .line 566
    aput-byte v15, v3, v4

    .line 567
    .line 568
    new-array v5, v13, [B

    .line 569
    .line 570
    const/16 v6, -0x23

    .line 571
    .line 572
    aput-byte v6, v5, v16

    .line 573
    .line 574
    invoke-static {v1, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    const v7, -0x1da70581    # -1.0006367E21f

    .line 579
    .line 580
    .line 581
    or-int/2addr v6, v7

    .line 582
    const v7, -0x3278dbee

    .line 583
    .line 584
    .line 585
    and-int/2addr v6, v7

    .line 586
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    const v12, 0xd8f0404

    .line 595
    .line 596
    .line 597
    and-int/2addr v7, v12

    .line 598
    const v12, 0x480884

    .line 599
    .line 600
    .line 601
    or-int/2addr v7, v12

    .line 602
    add-int/2addr v6, v7

    .line 603
    const v7, -0x3230d369

    .line 604
    .line 605
    .line 606
    xor-int/2addr v6, v7

    .line 607
    const/16 v7, -0x1e

    .line 608
    .line 609
    aput-byte v7, v5, v6

    .line 610
    .line 611
    const/16 v6, -0xb

    .line 612
    .line 613
    aput-byte v6, v5, v9

    .line 614
    .line 615
    const/16 v6, -0x32

    .line 616
    .line 617
    aput-byte v6, v5, v17

    .line 618
    .line 619
    aput-byte v1, v5, v10

    .line 620
    .line 621
    invoke-static {v1, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    const v6, 0xfc67393

    .line 626
    .line 627
    .line 628
    or-int/2addr v1, v6

    .line 629
    const v6, 0x1600186d

    .line 630
    .line 631
    .line 632
    and-int/2addr v1, v6

    .line 633
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    const v7, 0x1040086e

    .line 642
    .line 643
    .line 644
    and-int/2addr v6, v7

    .line 645
    const v7, 0xc10402

    .line 646
    .line 647
    .line 648
    or-int/2addr v6, v7

    .line 649
    add-int/2addr v1, v6

    .line 650
    const v6, 0x16c11c6f

    .line 651
    .line 652
    .line 653
    xor-int/2addr v1, v6

    .line 654
    aput-byte v1, v5, v11

    .line 655
    .line 656
    const/16 v1, -0x4d

    .line 657
    .line 658
    aput-byte v1, v5, v18

    .line 659
    .line 660
    const/4 v1, -0x4

    .line 661
    aput-byte v1, v5, v4

    .line 662
    .line 663
    invoke-static {v3, v5}, Lew1;->v([B[B)V

    .line 664
    .line 665
    .line 666
    invoke-direct {v0, v3, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    new-instance v0, Ljava/lang/String;

    .line 673
    .line 674
    const/16 v1, 0xa

    .line 675
    .line 676
    new-array v3, v1, [B

    .line 677
    .line 678
    aput-byte v1, v3, v16

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    not-int v5, v5

    .line 689
    const v6, -0x773b9b11

    .line 690
    .line 691
    .line 692
    or-int/2addr v5, v6

    .line 693
    const v6, 0x4c24025

    .line 694
    .line 695
    .line 696
    and-int/2addr v5, v6

    .line 697
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    int-to-long v6, v6

    .line 706
    and-long v15, v6, v20

    .line 707
    .line 708
    mul-long v15, v15, v24

    .line 709
    .line 710
    and-long v15, v15, v26

    .line 711
    .line 712
    mul-long v15, v15, v28

    .line 713
    .line 714
    ushr-long v15, v15, v22

    .line 715
    .line 716
    and-long v15, v15, v30

    .line 717
    .line 718
    ushr-long v44, v6, v13

    .line 719
    .line 720
    and-long v44, v44, v20

    .line 721
    .line 722
    mul-long v44, v44, v24

    .line 723
    .line 724
    and-long v44, v44, v26

    .line 725
    .line 726
    mul-long v44, v44, v28

    .line 727
    .line 728
    ushr-long v44, v44, v22

    .line 729
    .line 730
    and-long v44, v44, v30

    .line 731
    .line 732
    shl-long v44, v44, v34

    .line 733
    .line 734
    add-long v44, v44, v15

    .line 735
    .line 736
    ushr-long v15, v6, v34

    .line 737
    .line 738
    and-long v15, v15, v20

    .line 739
    .line 740
    mul-long v15, v15, v24

    .line 741
    .line 742
    and-long v15, v15, v26

    .line 743
    .line 744
    mul-long v15, v15, v28

    .line 745
    .line 746
    ushr-long v15, v15, v22

    .line 747
    .line 748
    and-long v15, v15, v30

    .line 749
    .line 750
    shl-long v15, v15, v35

    .line 751
    .line 752
    or-long v15, v15, v44

    .line 753
    .line 754
    ushr-long v6, v6, v32

    .line 755
    .line 756
    and-long v6, v6, v20

    .line 757
    .line 758
    mul-long v6, v6, v24

    .line 759
    .line 760
    and-long v6, v6, v26

    .line 761
    .line 762
    mul-long v6, v6, v28

    .line 763
    .line 764
    ushr-long v6, v6, v22

    .line 765
    .line 766
    and-long v6, v6, v30

    .line 767
    .line 768
    shl-long v6, v6, v33

    .line 769
    .line 770
    or-long/2addr v6, v15

    .line 771
    const-wide v15, 0x1010001401005000L    # 2.576508659513827E-231

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    add-long/2addr v15, v6

    .line 777
    ushr-long v6, v15, v33

    .line 778
    .line 779
    and-long v6, v6, v36

    .line 780
    .line 781
    ushr-long v44, v6, v8

    .line 782
    .line 783
    ushr-long/2addr v6, v9

    .line 784
    or-long v6, v6, v44

    .line 785
    .line 786
    and-long v6, v6, v38

    .line 787
    .line 788
    ushr-long v44, v6, v9

    .line 789
    .line 790
    or-long v6, v44, v6

    .line 791
    .line 792
    and-long v6, v6, v40

    .line 793
    .line 794
    ushr-long v44, v6, v10

    .line 795
    .line 796
    or-long v6, v44, v6

    .line 797
    .line 798
    and-long v6, v6, v42

    .line 799
    .line 800
    shl-long v6, v6, v32

    .line 801
    .line 802
    ushr-long v44, v15, v35

    .line 803
    .line 804
    and-long v44, v44, v36

    .line 805
    .line 806
    ushr-long v46, v44, v8

    .line 807
    .line 808
    ushr-long v44, v44, v9

    .line 809
    .line 810
    or-long v44, v44, v46

    .line 811
    .line 812
    and-long v44, v44, v38

    .line 813
    .line 814
    ushr-long v46, v44, v9

    .line 815
    .line 816
    or-long v44, v46, v44

    .line 817
    .line 818
    and-long v44, v44, v40

    .line 819
    .line 820
    ushr-long v46, v44, v10

    .line 821
    .line 822
    or-long v44, v46, v44

    .line 823
    .line 824
    and-long v44, v44, v42

    .line 825
    .line 826
    shl-long v44, v44, v34

    .line 827
    .line 828
    add-long v44, v44, v6

    .line 829
    .line 830
    ushr-long v6, v15, v34

    .line 831
    .line 832
    and-long v6, v6, v36

    .line 833
    .line 834
    ushr-long v46, v6, v8

    .line 835
    .line 836
    ushr-long/2addr v6, v9

    .line 837
    or-long v6, v6, v46

    .line 838
    .line 839
    and-long v6, v6, v38

    .line 840
    .line 841
    ushr-long v46, v6, v9

    .line 842
    .line 843
    or-long v6, v46, v6

    .line 844
    .line 845
    and-long v6, v6, v40

    .line 846
    .line 847
    ushr-long v46, v6, v10

    .line 848
    .line 849
    or-long v6, v46, v6

    .line 850
    .line 851
    and-long v6, v6, v42

    .line 852
    .line 853
    shl-long/2addr v6, v13

    .line 854
    add-long v6, v6, v44

    .line 855
    .line 856
    and-long v15, v15, v36

    .line 857
    .line 858
    ushr-long v44, v15, v8

    .line 859
    .line 860
    ushr-long/2addr v15, v9

    .line 861
    or-long v15, v15, v44

    .line 862
    .line 863
    and-long v15, v15, v38

    .line 864
    .line 865
    ushr-long v44, v15, v9

    .line 866
    .line 867
    or-long v15, v44, v15

    .line 868
    .line 869
    and-long v15, v15, v40

    .line 870
    .line 871
    ushr-long v44, v15, v10

    .line 872
    .line 873
    or-long v15, v44, v15

    .line 874
    .line 875
    and-long v15, v15, v42

    .line 876
    .line 877
    or-long/2addr v6, v15

    .line 878
    long-to-int v6, v6

    .line 879
    const v7, 0x400494c0

    .line 880
    .line 881
    .line 882
    or-int/2addr v6, v7

    .line 883
    add-int/2addr v5, v6

    .line 884
    const v6, 0x44c6d4e4

    .line 885
    .line 886
    .line 887
    xor-int/2addr v5, v6

    .line 888
    const/16 v6, -0x45

    .line 889
    .line 890
    aput-byte v6, v3, v5

    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    add-int/lit8 v6, v5, -0x1

    .line 901
    .line 902
    mul-int/2addr v5, v9

    .line 903
    sub-int/2addr v6, v5

    .line 904
    const v5, -0x55e7a890

    .line 905
    .line 906
    .line 907
    add-int/2addr v5, v6

    .line 908
    neg-int v6, v6

    .line 909
    sub-int/2addr v6, v8

    .line 910
    const v7, 0x55e7a890

    .line 911
    .line 912
    .line 913
    or-int/2addr v6, v7

    .line 914
    add-int/2addr v5, v6

    .line 915
    int-to-long v5, v5

    .line 916
    and-long v15, v5, v20

    .line 917
    .line 918
    mul-long v15, v15, v24

    .line 919
    .line 920
    and-long v15, v15, v26

    .line 921
    .line 922
    mul-long v15, v15, v28

    .line 923
    .line 924
    ushr-long v15, v15, v22

    .line 925
    .line 926
    and-long v15, v15, v30

    .line 927
    .line 928
    ushr-long v44, v5, v13

    .line 929
    .line 930
    and-long v44, v44, v20

    .line 931
    .line 932
    mul-long v44, v44, v24

    .line 933
    .line 934
    and-long v44, v44, v26

    .line 935
    .line 936
    mul-long v44, v44, v28

    .line 937
    .line 938
    ushr-long v44, v44, v22

    .line 939
    .line 940
    and-long v44, v44, v30

    .line 941
    .line 942
    shl-long v44, v44, v34

    .line 943
    .line 944
    or-long v15, v44, v15

    .line 945
    .line 946
    ushr-long v44, v5, v34

    .line 947
    .line 948
    and-long v44, v44, v20

    .line 949
    .line 950
    mul-long v44, v44, v24

    .line 951
    .line 952
    and-long v44, v44, v26

    .line 953
    .line 954
    mul-long v44, v44, v28

    .line 955
    .line 956
    ushr-long v44, v44, v22

    .line 957
    .line 958
    and-long v44, v44, v30

    .line 959
    .line 960
    shl-long v44, v44, v35

    .line 961
    .line 962
    add-long v44, v44, v15

    .line 963
    .line 964
    ushr-long v5, v5, v32

    .line 965
    .line 966
    and-long v5, v5, v20

    .line 967
    .line 968
    mul-long v5, v5, v24

    .line 969
    .line 970
    and-long v5, v5, v26

    .line 971
    .line 972
    mul-long v5, v5, v28

    .line 973
    .line 974
    ushr-long v5, v5, v22

    .line 975
    .line 976
    and-long v5, v5, v30

    .line 977
    .line 978
    shl-long v5, v5, v33

    .line 979
    .line 980
    or-long v5, v5, v44

    .line 981
    .line 982
    const-wide v15, 0x5150010045004054L    # 4.857859189959334E83

    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    add-long/2addr v15, v5

    .line 988
    ushr-long v5, v15, v33

    .line 989
    .line 990
    and-long v5, v5, v36

    .line 991
    .line 992
    ushr-long v20, v5, v8

    .line 993
    .line 994
    ushr-long/2addr v5, v9

    .line 995
    or-long v5, v5, v20

    .line 996
    .line 997
    and-long v5, v5, v38

    .line 998
    .line 999
    ushr-long v20, v5, v9

    .line 1000
    .line 1001
    or-long v5, v20, v5

    .line 1002
    .line 1003
    and-long v5, v5, v40

    .line 1004
    .line 1005
    ushr-long v20, v5, v10

    .line 1006
    .line 1007
    or-long v5, v20, v5

    .line 1008
    .line 1009
    and-long v5, v5, v42

    .line 1010
    .line 1011
    shl-long v5, v5, v32

    .line 1012
    .line 1013
    ushr-long v20, v15, v35

    .line 1014
    .line 1015
    and-long v20, v20, v36

    .line 1016
    .line 1017
    ushr-long v22, v20, v8

    .line 1018
    .line 1019
    ushr-long v20, v20, v9

    .line 1020
    .line 1021
    or-long v20, v20, v22

    .line 1022
    .line 1023
    and-long v20, v20, v38

    .line 1024
    .line 1025
    ushr-long v22, v20, v9

    .line 1026
    .line 1027
    or-long v20, v22, v20

    .line 1028
    .line 1029
    and-long v20, v20, v40

    .line 1030
    .line 1031
    ushr-long v22, v20, v10

    .line 1032
    .line 1033
    or-long v20, v22, v20

    .line 1034
    .line 1035
    and-long v20, v20, v42

    .line 1036
    .line 1037
    shl-long v20, v20, v34

    .line 1038
    .line 1039
    add-long v20, v20, v5

    .line 1040
    .line 1041
    ushr-long v5, v15, v34

    .line 1042
    .line 1043
    and-long v5, v5, v36

    .line 1044
    .line 1045
    ushr-long v22, v5, v8

    .line 1046
    .line 1047
    ushr-long/2addr v5, v9

    .line 1048
    or-long v5, v5, v22

    .line 1049
    .line 1050
    and-long v5, v5, v38

    .line 1051
    .line 1052
    ushr-long v22, v5, v9

    .line 1053
    .line 1054
    or-long v5, v22, v5

    .line 1055
    .line 1056
    and-long v5, v5, v40

    .line 1057
    .line 1058
    ushr-long v22, v5, v10

    .line 1059
    .line 1060
    or-long v5, v22, v5

    .line 1061
    .line 1062
    and-long v5, v5, v42

    .line 1063
    .line 1064
    shl-long/2addr v5, v13

    .line 1065
    or-long v5, v5, v20

    .line 1066
    .line 1067
    and-long v15, v15, v36

    .line 1068
    .line 1069
    ushr-long v20, v15, v8

    .line 1070
    .line 1071
    ushr-long/2addr v15, v9

    .line 1072
    or-long v15, v15, v20

    .line 1073
    .line 1074
    and-long v15, v15, v38

    .line 1075
    .line 1076
    ushr-long v20, v15, v9

    .line 1077
    .line 1078
    or-long v15, v20, v15

    .line 1079
    .line 1080
    and-long v15, v15, v40

    .line 1081
    .line 1082
    ushr-long v20, v15, v10

    .line 1083
    .line 1084
    or-long v15, v20, v15

    .line 1085
    .line 1086
    and-long v15, v15, v42

    .line 1087
    .line 1088
    or-long/2addr v5, v15

    .line 1089
    long-to-int v5, v5

    .line 1090
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    const v6, 0x5684a0a0

    .line 1099
    .line 1100
    .line 1101
    and-int/2addr v2, v6

    .line 1102
    const v6, 0x2840632

    .line 1103
    .line 1104
    .line 1105
    add-int/2addr v6, v2

    .line 1106
    neg-int v2, v2

    .line 1107
    sub-int/2addr v2, v8

    .line 1108
    const v7, -0x2840632

    .line 1109
    .line 1110
    .line 1111
    or-int/2addr v2, v7

    .line 1112
    add-int/2addr v6, v2

    .line 1113
    add-int/2addr v6, v5

    .line 1114
    const v2, -0x216b4904

    .line 1115
    .line 1116
    .line 1117
    xor-int/2addr v2, v6

    .line 1118
    aput-byte v2, v3, v9

    .line 1119
    .line 1120
    const/16 v2, -0x63

    .line 1121
    .line 1122
    aput-byte v2, v3, v17

    .line 1123
    .line 1124
    const/16 v2, 0x35

    .line 1125
    .line 1126
    aput-byte v2, v3, v10

    .line 1127
    .line 1128
    const/16 v2, 0x41

    .line 1129
    .line 1130
    aput-byte v2, v3, v11

    .line 1131
    .line 1132
    const/16 v2, 0x56

    .line 1133
    .line 1134
    aput-byte v2, v3, v18

    .line 1135
    .line 1136
    aput-byte v19, v3, v4

    .line 1137
    .line 1138
    const/16 v2, 0x48

    .line 1139
    .line 1140
    aput-byte v2, v3, v13

    .line 1141
    .line 1142
    const/16 v2, 0x9

    .line 1143
    .line 1144
    const/16 v4, -0x10

    .line 1145
    .line 1146
    aput-byte v4, v3, v2

    .line 1147
    .line 1148
    new-array v1, v1, [B

    .line 1149
    .line 1150
    fill-array-data v1, :array_2

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v3, v1}, Lew1;->v([B[B)V

    .line 1154
    .line 1155
    .line 1156
    invoke-direct {v0, v3, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    invoke-direct/range {p0 .. p3}, Ljz1;-><init>(Lxy1;Lhy1;Lxz1;)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v0, p0

    .line 1166
    .line 1167
    move-object/from16 v1, p4

    .line 1168
    .line 1169
    iput-object v1, v0, Lew1;->h:Lky1;

    .line 1170
    .line 1171
    return-void

    .line 1172
    nop

    .line 1173
    :array_0
    .array-data 1
        0x13t
        -0x5et
        -0x4ct
        0x50t
        0x57t
        -0x7t
        -0x15t
        -0x19t
    .end array-data

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    :array_1
    .array-data 1
        -0x40t
        0x0t
        -0x5t
        -0x7bt
        -0x35t
        0x26t
        0x28t
        0x7bt
    .end array-data

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    :array_2
    .array-data 1
        0x6bt
        -0x35t
        0x33t
        -0x2et
        0x45t
        0x35t
        0x3ft
        0x10t
        0x26t
        -0x7dt
    .end array-data
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lew1;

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

.method public static q([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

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
    const v8, 0x26cc2060

    .line 31
    .line 32
    .line 33
    or-int v11, v12, v8

    .line 34
    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 44
    .line 45
    .line 46
    and-int v11, v4, v8

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 53
    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 62
    .line 63
    .line 64
    const v13, -0x2c828d00

    .line 65
    .line 66
    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 82
    .line 83
    const v5, 0x9dab291

    .line 84
    .line 85
    .line 86
    or-int v9, v4, v5

    .line 87
    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 96
    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 103
    .line 104
    move/from16 v8, v16

    .line 105
    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 110
    .line 111
    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 113
    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 117
    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 122
    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 125
    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 130
    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 135
    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 138
    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 143
    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 158
    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 167
    .line 168
    cmp-long v1, v9, v11

    .line 169
    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 171
    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 184
    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 186
    .line 187
    or-int v3, v1, v2

    .line 188
    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 195
    .line 196
    move/from16 v8, v16

    .line 197
    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 202
    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 204
    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 208
    .line 209
    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 219
    .line 220
    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 223
    .line 224
    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 231
    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 236
    .line 237
    mul-int v18, v18, v13

    .line 238
    .line 239
    or-int v13, v4, v9

    .line 240
    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 244
    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 246
    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 248
    .line 249
    sub-int v13, v18, v13

    .line 250
    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    aget-byte v9, v2, v13

    .line 254
    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 256
    .line 257
    move/from16 v20, v10

    .line 258
    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 261
    .line 262
    and-int v10, v10, v21

    .line 263
    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 266
    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 268
    .line 269
    or-int v10, v10, v22

    .line 270
    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 276
    .line 277
    sub-int v18, v18, v9

    .line 278
    .line 279
    aget-byte v9, v2, v18

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 282
    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 285
    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 292
    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 294
    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 296
    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 298
    .line 299
    or-int v10, v10, v22

    .line 300
    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 306
    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 310
    .line 311
    and-int v20, v9, v20

    .line 312
    .line 313
    mul-int v20, v20, v10

    .line 314
    .line 315
    or-int v10, v9, v19

    .line 316
    .line 317
    and-int v9, v9, v19

    .line 318
    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 321
    .line 322
    aget-byte v10, v3, v13

    .line 323
    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 325
    .line 326
    move/from16 v19, v8

    .line 327
    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 330
    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 336
    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 338
    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 341
    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 344
    .line 345
    .line 346
    and-int v20, v9, v10

    .line 347
    .line 348
    or-int v20, v20, v8

    .line 349
    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 354
    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 357
    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 359
    .line 360
    const v10, 0x557285b4

    .line 361
    .line 362
    .line 363
    and-int v20, v8, v10

    .line 364
    .line 365
    or-int v20, v20, v9

    .line 366
    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 371
    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 375
    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 377
    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 380
    .line 381
    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 386
    .line 387
    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 390
    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 396
    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 398
    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 401
    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 403
    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 406
    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 408
    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 411
    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 413
    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 416
    .line 417
    add-int v6, v4, v1

    .line 418
    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 422
    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 424
    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 426
    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 440
    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 442
    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    if-eqz v1, :cond_7

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 449
    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 451
    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 461
    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 464
    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 467
    .line 468
    cmp-long v1, v8, v10

    .line 469
    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 471
    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 473
    .line 474
    if-eqz v1, :cond_3

    .line 475
    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 483
    .line 484
    and-int v8, v1, v4

    .line 485
    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 490
    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 493
    .line 494
    or-int v10, v4, v9

    .line 495
    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 503
    .line 504
    xor-int v9, v4, v8

    .line 505
    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 514
    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    nop

    .line 519
    :sswitch_data_0
    .sparse-switch
        -0x71108f6f -> :sswitch_6
        -0x66df360a -> :sswitch_5
        -0x5371af12 -> :sswitch_4
        -0x43adf963 -> :sswitch_3
        0xac4486d -> :sswitch_2
        0x1e7d3e66 -> :sswitch_1
        0x39547f3d -> :sswitch_0
    .end sparse-switch
.end method

.method public static u([B[B)V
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

.method public static v([B[B)V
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

.method public static x([B[B)V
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
.method public final A()Z
    .locals 66

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lew1;->h:Lky1;

    iget-object v2, v1, Lky1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x3

    .line 2
    const-class v8, Lew1;

    const/4 v9, 0x0

    const/16 v12, 0x20

    const/16 v13, 0x8

    const-wide/32 v14, 0xaaaa

    const-wide/32 v16, 0xff00ff

    const-wide/32 v18, 0xf0f0f0f

    const-wide/32 v20, 0x33333333

    const/16 v22, 0x31

    const-wide v23, 0x102040810204081L

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v27, 0x101010101010101L

    const-wide/16 v29, 0xff

    const/16 v31, 0x4

    const/16 v32, 0x10

    const-wide/16 v33, 0x5555

    const/16 v35, 0xb

    const/4 v3, 0x1

    const/16 v36, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/String;

    const/16 v37, 0x7

    new-array v5, v7, [B

    fill-array-data v5, :array_0

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v38

    const/16 v39, 0x5

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v38, 0x1d44b832

    or-int v6, v6, v38

    const/16 v38, 0x18

    const/16 v40, 0x30

    int-to-long v10, v6

    and-long v41, v10, v29

    mul-long v41, v41, v27

    and-long v41, v41, v25

    mul-long v41, v41, v23

    ushr-long v41, v41, v22

    and-long v41, v41, v33

    ushr-long v43, v10, v13

    and-long v43, v43, v29

    mul-long v43, v43, v27

    and-long v43, v43, v25

    mul-long v43, v43, v23

    ushr-long v43, v43, v22

    and-long v43, v43, v33

    shl-long v43, v43, v32

    or-long v41, v43, v41

    ushr-long v43, v10, v32

    and-long v43, v43, v29

    mul-long v43, v43, v27

    and-long v43, v43, v25

    mul-long v43, v43, v23

    ushr-long v43, v43, v22

    and-long v43, v43, v33

    shl-long v43, v43, v12

    add-long v43, v43, v41

    ushr-long v10, v10, v38

    and-long v10, v10, v29

    mul-long v10, v10, v27

    and-long v10, v10, v25

    mul-long v10, v10, v23

    ushr-long v10, v10, v22

    and-long v10, v10, v33

    shl-long v10, v10, v40

    or-long v10, v10, v43

    const-wide v41, 0x5040044415L

    add-long v41, v41, v10

    ushr-long v10, v41, v40

    and-long/2addr v10, v14

    ushr-long v43, v10, v3

    ushr-long/2addr v10, v4

    or-long v10, v10, v43

    and-long v10, v10, v20

    ushr-long v43, v10, v4

    or-long v10, v43, v10

    and-long v10, v10, v18

    ushr-long v43, v10, v31

    or-long v10, v43, v10

    and-long v10, v10, v16

    shl-long v10, v10, v38

    ushr-long v43, v41, v12

    and-long v43, v43, v14

    ushr-long v45, v43, v3

    ushr-long v43, v43, v4

    or-long v43, v43, v45

    and-long v43, v43, v20

    ushr-long v45, v43, v4

    or-long v43, v45, v43

    and-long v43, v43, v18

    ushr-long v45, v43, v31

    or-long v43, v45, v43

    and-long v43, v43, v16

    shl-long v43, v43, v32

    add-long v43, v43, v10

    ushr-long v10, v41, v32

    and-long/2addr v10, v14

    ushr-long v45, v10, v3

    ushr-long/2addr v10, v4

    or-long v10, v10, v45

    and-long v10, v10, v20

    ushr-long v45, v10, v4

    or-long v10, v45, v10

    and-long v10, v10, v18

    ushr-long v45, v10, v31

    or-long v10, v45, v10

    and-long v10, v10, v16

    shl-long/2addr v10, v13

    or-long v10, v10, v43

    and-long v41, v41, v14

    ushr-long v43, v41, v3

    ushr-long v41, v41, v4

    or-long v41, v41, v43

    and-long v41, v41, v20

    ushr-long v43, v41, v4

    or-long v41, v43, v41

    and-long v41, v41, v18

    ushr-long v43, v41, v31

    or-long v41, v43, v41

    and-long v41, v41, v16

    add-long v10, v41, v10

    long-to-int v6, v10

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x7db7f97b

    and-int/2addr v10, v11

    const v11, -0x7dbff400

    or-int/2addr v10, v11

    add-int/2addr v6, v10

    const v10, 0x7db3715e

    xor-int/2addr v6, v10

    new-array v10, v13, [B

    const/16 v11, -0x73

    aput-byte v11, v10, v9

    const/16 v11, 0x4d

    aput-byte v11, v10, v3

    const/16 v11, 0x5e

    aput-byte v11, v10, v4

    const/16 v11, -0x32

    aput-byte v11, v10, v7

    const/16 v11, 0x6a

    aput-byte v11, v10, v31

    aput-byte v35, v10, v39

    aput-byte v6, v10, v36

    const/16 v6, 0x77

    aput-byte v6, v10, v37

    invoke-static {v5, v10}, Lew1;->x([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/16 v37, 0x7

    const/16 v38, 0x18

    const/16 v39, 0x5

    const/16 v40, 0x30

    :goto_0
    new-instance v5, Ljava/lang/String;

    const/16 v6, 0x13

    new-array v10, v6, [B

    const/16 v11, -0x22

    aput-byte v11, v10, v9

    const/16 v11, -0x2d

    aput-byte v11, v10, v3

    const/4 v11, -0x1

    .line 3
    invoke-static {v11, v8}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v11

    const v41, 0x6cabec9d

    or-int v11, v11, v41

    const v41, 0x610b0085

    and-int v11, v11, v41

    .line 4
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v41

    const v42, 0x1100060a

    or-int v43, v41, v42

    xor-int v41, v41, v42

    sub-int v43, v43, v41

    const v41, 0x1840464a

    or-int v41, v43, v41

    or-int v42, v41, v11

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    move/from16 v44, v7

    not-int v7, v11

    and-int v7, v43, v7

    and-int v7, v7, v41

    sub-int v42, v42, v7

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    or-int/2addr v7, v11

    and-int v7, v7, v41

    add-int v42, v42, v7

    const v7, 0x794b46cd

    xor-int v7, v42, v7

    const/16 v11, -0x66

    aput-byte v11, v10, v7

    const/16 v7, -0x2c

    aput-byte v7, v10, v44

    const/16 v41, 0x71

    aput-byte v41, v10, v31

    aput-byte v13, v10, v39

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v41

    move/from16 v42, v7

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v41, -0x4e244eca

    or-int v7, v7, v41

    const v41, 0x515a9003

    and-int v7, v7, v41

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v41

    const v43, -0x62810202

    or-int v41, v41, v43

    const v43, 0x62810202

    add-int v41, v41, v43

    const v43, -0x555e9e00

    or-int v41, v41, v43

    move/from16 v43, v11

    not-int v11, v7

    xor-int v11, v41, v11

    or-int v7, v41, v7

    invoke-static {v7, v4, v11, v3}, Lt13;->a(IIII)I

    move-result v7

    const v11, -0x4040dfb

    xor-int/2addr v7, v11

    const/16 v11, 0x70

    aput-byte v11, v10, v7

    aput-byte v43, v10, v37

    const/16 v7, 0xc

    aput-byte v7, v10, v13

    const/16 v11, 0x72

    const/16 v41, 0x9

    aput-byte v11, v10, v41

    const/16 v11, -0x6b

    const/16 v45, 0xa

    aput-byte v11, v10, v45

    const/16 v11, 0x3f

    aput-byte v11, v10, v35

    const/16 v46, -0x7d

    aput-byte v46, v10, v7

    const/16 v46, -0x46

    const/16 v47, 0xd

    aput-byte v46, v10, v47

    const/16 v46, 0x37

    const/16 v48, 0xe

    aput-byte v46, v10, v48

    const/16 v46, -0x33

    const/16 v49, 0xf

    aput-byte v46, v10, v49

    const/16 v46, -0x51

    aput-byte v46, v10, v32

    const/16 v46, 0x42

    const/16 v50, 0x11

    aput-byte v46, v10, v50

    const/16 v46, 0x55

    const/16 v51, 0x12

    aput-byte v46, v10, v51

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    move/from16 v52, v3

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v46, -0x130eafc6

    or-int v46, v3, v46

    const v53, -0x3a7d7fe0

    add-int v46, v46, v53

    const v53, -0x120c2fc6

    or-int v3, v3, v53

    sub-int v46, v46, v3

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v53, 0x1128001

    and-int v3, v3, v53

    const v53, 0x500501

    or-int v3, v3, v53

    add-int v46, v46, v3

    const v3, 0x3a2d7ab4

    or-int v53, v46, v3

    and-int v3, v46, v3

    sub-int v53, v53, v3

    new-array v3, v6, [B

    const/16 v46, -0x5a

    aput-byte v46, v3, v9

    const/16 v46, -0x14

    aput-byte v46, v3, v52

    const/16 v46, -0x1f

    aput-byte v46, v3, v4

    aput-byte v6, v3, v44

    const/16 v46, -0x7

    aput-byte v46, v3, v31

    aput-byte v53, v3, v39

    const/16 v46, -0x2

    aput-byte v46, v3, v36

    aput-byte v9, v3, v37

    const/16 v46, 0x4c

    aput-byte v46, v3, v13

    const/16 v46, 0x4b

    aput-byte v46, v3, v41

    const/16 v46, -0x25

    aput-byte v46, v3, v45

    const/16 v46, 0x2a

    aput-byte v46, v3, v35

    const/16 v46, -0x22

    aput-byte v46, v3, v7

    aput-byte v49, v3, v47

    const/16 v46, 0x44

    aput-byte v46, v3, v48

    const/16 v46, -0x3e

    aput-byte v46, v3, v49

    const/16 v46, -0x3a

    aput-byte v46, v3, v32

    const/16 v46, 0x2c

    aput-byte v46, v3, v50

    const/16 v46, 0x32

    aput-byte v46, v3, v51

    invoke-static {v10, v3}, Lew1;->x([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v10, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-static {v2, v5, v9}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    .line 6
    new-instance v10, Ljava/lang/String;

    move/from16 v46, v4

    const/16 v4, 0x14

    move/from16 v53, v6

    new-array v6, v4, [B

    const/16 v54, 0x24

    aput-byte v54, v6, v9

    const/16 v54, 0x64

    aput-byte v54, v6, v52

    const/16 v54, -0x48

    aput-byte v54, v6, v46

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    move/from16 v55, v7

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v54, -0x5d935516

    or-int v7, v7, v54

    const v54, 0x751d8740

    and-int v7, v7, v54

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    move/from16 v56, v11

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v11

    move/from16 v54, v12

    move/from16 v57, v13

    int-to-long v12, v11

    and-long v58, v12, v29

    mul-long v58, v58, v27

    and-long v58, v58, v25

    mul-long v58, v58, v23

    ushr-long v58, v58, v22

    and-long v58, v58, v33

    ushr-long v60, v12, v57

    and-long v60, v60, v29

    mul-long v60, v60, v27

    and-long v60, v60, v25

    mul-long v60, v60, v23

    ushr-long v60, v60, v22

    and-long v60, v60, v33

    shl-long v60, v60, v32

    add-long v60, v60, v58

    ushr-long v58, v12, v32

    and-long v58, v58, v29

    mul-long v58, v58, v27

    and-long v58, v58, v25

    mul-long v58, v58, v23

    ushr-long v58, v58, v22

    and-long v58, v58, v33

    shl-long v58, v58, v54

    or-long v58, v58, v60

    ushr-long v11, v12, v38

    and-long v11, v11, v29

    mul-long v11, v11, v27

    and-long v11, v11, v25

    mul-long v11, v11, v23

    ushr-long v11, v11, v22

    and-long v11, v11, v33

    shl-long v11, v11, v40

    add-long v11, v11, v58

    const-wide v58, 0x1115010100110000L

    add-long v11, v11, v58

    ushr-long v58, v11, v40

    and-long v58, v58, v14

    ushr-long v60, v58, v52

    ushr-long v58, v58, v46

    or-long v58, v58, v60

    and-long v58, v58, v20

    ushr-long v60, v58, v46

    or-long v58, v60, v58

    and-long v58, v58, v18

    ushr-long v60, v58, v31

    or-long v58, v60, v58

    and-long v58, v58, v16

    shl-long v58, v58, v38

    ushr-long v60, v11, v54

    and-long v60, v60, v14

    ushr-long v62, v60, v52

    ushr-long v60, v60, v46

    or-long v60, v60, v62

    and-long v60, v60, v20

    ushr-long v62, v60, v46

    or-long v60, v62, v60

    and-long v60, v60, v18

    ushr-long v62, v60, v31

    or-long v60, v62, v60

    and-long v60, v60, v16

    shl-long v60, v60, v32

    add-long v60, v60, v58

    ushr-long v58, v11, v32

    and-long v58, v58, v14

    ushr-long v62, v58, v52

    ushr-long v58, v58, v46

    or-long v58, v58, v62

    and-long v58, v58, v20

    ushr-long v62, v58, v46

    or-long v58, v62, v58

    and-long v58, v58, v18

    ushr-long v62, v58, v31

    or-long v58, v62, v58

    and-long v58, v58, v16

    shl-long v58, v58, v57

    add-long v58, v58, v60

    and-long/2addr v11, v14

    ushr-long v60, v11, v52

    ushr-long v11, v11, v46

    or-long v11, v11, v60

    and-long v11, v11, v20

    ushr-long v60, v11, v46

    or-long v11, v60, v11

    and-long v11, v11, v18

    ushr-long v60, v11, v31

    or-long v11, v60, v11

    and-long v11, v11, v16

    or-long v11, v11, v58

    long-to-int v11, v11

    const v12, 0xac01011

    or-int/2addr v11, v12

    add-int/2addr v7, v11

    const v11, 0x7fdd9763

    xor-int/2addr v7, v11

    aput-byte v7, v6, v44

    const/16 v7, -0x80

    aput-byte v7, v6, v31

    const/16 v7, 0x61

    aput-byte v7, v6, v39

    const/16 v11, 0x36

    aput-byte v11, v6, v36

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x41653841

    or-int/2addr v11, v12

    const v12, -0x6bfc4b00

    and-int/2addr v11, v12

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x2013280

    and-int/2addr v12, v13

    const v13, 0x2a4002c0

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x41bc486a

    xor-int/2addr v11, v12

    aput-byte v11, v6, v37

    const/16 v11, 0x54

    aput-byte v11, v6, v57

    aput-byte v42, v6, v41

    const/16 v11, -0x41

    aput-byte v11, v6, v45

    const/16 v11, 0x5f

    aput-byte v11, v6, v35

    aput-byte v47, v6, v55

    aput-byte v46, v6, v47

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0xec1cef7

    or-int/2addr v11, v12

    const v12, 0x118021aa

    and-int/2addr v11, v12

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v58, v12, v29

    mul-long v58, v58, v27

    and-long v58, v58, v25

    mul-long v58, v58, v23

    ushr-long v58, v58, v22

    and-long v58, v58, v33

    ushr-long v60, v12, v57

    and-long v60, v60, v29

    mul-long v60, v60, v27

    and-long v60, v60, v25

    mul-long v60, v60, v23

    ushr-long v60, v60, v22

    and-long v60, v60, v33

    shl-long v60, v60, v32

    add-long v60, v60, v58

    ushr-long v58, v12, v32

    and-long v58, v58, v29

    mul-long v58, v58, v27

    and-long v58, v58, v25

    mul-long v58, v58, v23

    ushr-long v58, v58, v22

    and-long v58, v58, v33

    shl-long v58, v58, v54

    add-long v58, v58, v60

    ushr-long v12, v12, v38

    and-long v12, v12, v29

    mul-long v12, v12, v27

    and-long v12, v12, v25

    mul-long v12, v12, v23

    ushr-long v12, v12, v22

    and-long v12, v12, v33

    shl-long v12, v12, v40

    add-long v12, v12, v58

    const-wide v58, 0x450000105404L

    add-long v12, v12, v58

    ushr-long v58, v12, v40

    and-long v58, v58, v14

    ushr-long v60, v58, v52

    ushr-long v58, v58, v46

    or-long v58, v58, v60

    and-long v58, v58, v20

    ushr-long v60, v58, v46

    or-long v58, v60, v58

    and-long v58, v58, v18

    ushr-long v60, v58, v31

    or-long v58, v60, v58

    and-long v58, v58, v16

    shl-long v58, v58, v38

    ushr-long v60, v12, v54

    and-long v60, v60, v14

    ushr-long v62, v60, v52

    ushr-long v60, v60, v46

    or-long v60, v60, v62

    and-long v60, v60, v20

    ushr-long v62, v60, v46

    or-long v60, v62, v60

    and-long v60, v60, v18

    ushr-long v62, v60, v31

    or-long v60, v62, v60

    and-long v60, v60, v16

    shl-long v60, v60, v32

    add-long v60, v60, v58

    ushr-long v58, v12, v32

    and-long v58, v58, v14

    ushr-long v62, v58, v52

    ushr-long v58, v58, v46

    or-long v58, v58, v62

    and-long v58, v58, v20

    ushr-long v62, v58, v46

    or-long v58, v62, v58

    and-long v58, v58, v18

    ushr-long v62, v58, v31

    or-long v58, v62, v58

    and-long v58, v58, v16

    shl-long v58, v58, v57

    or-long v58, v58, v60

    and-long/2addr v12, v14

    ushr-long v60, v12, v52

    ushr-long v12, v12, v46

    or-long v12, v12, v60

    and-long v12, v12, v20

    ushr-long v60, v12, v46

    or-long v12, v60, v12

    and-long v12, v12, v18

    ushr-long v60, v12, v31

    or-long v12, v60, v12

    and-long v12, v12, v16

    or-long v12, v12, v58

    long-to-int v12, v12

    const v13, 0x340444

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, 0x11b425e0

    xor-int/2addr v11, v12

    const/16 v12, 0x47

    aput-byte v12, v6, v11

    const/16 v11, -0x1e

    aput-byte v11, v6, v49

    const/16 v11, 0x45

    aput-byte v11, v6, v32

    const/4 v11, -0x4

    aput-byte v11, v6, v50

    aput-byte v43, v6, v51

    const/16 v11, -0x6c

    aput-byte v11, v6, v53

    new-array v11, v4, [B

    aput-byte v40, v11, v9

    const/16 v12, 0x3b

    aput-byte v12, v11, v52

    const/16 v12, -0x41

    aput-byte v12, v11, v46

    const/16 v12, 0x35

    aput-byte v12, v11, v44

    const/16 v12, -0x2f

    aput-byte v12, v11, v31

    const/16 v12, 0x44

    aput-byte v12, v11, v39

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    int-to-long v12, v12

    and-long v42, v12, v29

    mul-long v42, v42, v27

    and-long v42, v42, v25

    mul-long v42, v42, v23

    ushr-long v42, v42, v22

    and-long v42, v42, v33

    ushr-long v58, v12, v57

    and-long v58, v58, v29

    mul-long v58, v58, v27

    and-long v58, v58, v25

    mul-long v58, v58, v23

    ushr-long v58, v58, v22

    and-long v58, v58, v33

    shl-long v58, v58, v32

    add-long v58, v58, v42

    ushr-long v42, v12, v32

    and-long v42, v42, v29

    mul-long v42, v42, v27

    and-long v42, v42, v25

    mul-long v42, v42, v23

    ushr-long v42, v42, v22

    and-long v42, v42, v33

    shl-long v42, v42, v54

    or-long v42, v42, v58

    ushr-long v12, v12, v38

    and-long v12, v12, v29

    mul-long v12, v12, v27

    and-long v12, v12, v25

    mul-long v12, v12, v23

    ushr-long v12, v12, v22

    and-long v12, v12, v33

    shl-long v12, v12, v40

    or-long v62, v12, v42

    const-wide/high16 v58, 0x51000000000000L

    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v60, 0x451444551015L

    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v42, v12, v40

    and-long v42, v42, v14

    ushr-long v58, v42, v52

    ushr-long v42, v42, v46

    or-long v42, v42, v58

    and-long v42, v42, v20

    ushr-long v58, v42, v46

    or-long v42, v58, v42

    and-long v42, v42, v18

    ushr-long v58, v42, v31

    or-long v42, v58, v42

    and-long v42, v42, v16

    shl-long v42, v42, v38

    ushr-long v58, v12, v54

    and-long v58, v58, v14

    ushr-long v60, v58, v52

    ushr-long v58, v58, v46

    or-long v58, v58, v60

    and-long v58, v58, v20

    ushr-long v60, v58, v46

    or-long v58, v60, v58

    and-long v58, v58, v18

    ushr-long v60, v58, v31

    or-long v58, v60, v58

    and-long v58, v58, v16

    shl-long v58, v58, v32

    add-long v58, v58, v42

    ushr-long v42, v12, v32

    and-long v42, v42, v14

    ushr-long v60, v42, v52

    ushr-long v42, v42, v46

    or-long v42, v42, v60

    and-long v42, v42, v20

    ushr-long v60, v42, v46

    or-long v42, v60, v42

    and-long v42, v42, v18

    ushr-long v60, v42, v31

    or-long v42, v60, v42

    and-long v42, v42, v16

    shl-long v42, v42, v57

    add-long v42, v42, v58

    and-long/2addr v12, v14

    ushr-long v58, v12, v52

    ushr-long v12, v12, v46

    or-long v12, v12, v58

    and-long v12, v12, v20

    ushr-long v58, v12, v46

    or-long v12, v58, v12

    and-long v12, v12, v18

    ushr-long v58, v12, v31

    or-long v12, v58, v12

    and-long v12, v12, v16

    add-long v12, v12, v42

    long-to-int v12, v12

    const v13, 0x44742803

    and-int/2addr v12, v13

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v42, 0x40404044

    and-int v13, v13, v42

    const v42, 0x98840c4

    or-int v13, v13, v42

    add-int/2addr v12, v13

    const v13, 0x4dfc6886    # 5.2933856E8f

    sub-int/2addr v13, v12

    const v42, -0x4dfc6887

    and-int v12, v12, v42

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v13

    aput-byte v12, v11, v36

    const/16 v12, 0x3a

    aput-byte v12, v11, v37

    const/16 v12, 0x1a

    aput-byte v12, v11, v57

    const/16 v13, -0x13

    aput-byte v13, v11, v41

    const/16 v13, 0x7b

    aput-byte v13, v11, v45

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v42, -0x78555b0

    or-int v13, v13, v42

    const v42, 0x21370202

    and-int v13, v13, v42

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    move/from16 v43, v4

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v58, v7

    move-object/from16 v42, v8

    int-to-long v7, v4

    and-long v59, v7, v29

    mul-long v59, v59, v27

    and-long v59, v59, v25

    mul-long v59, v59, v23

    ushr-long v59, v59, v22

    and-long v59, v59, v33

    ushr-long v61, v7, v57

    and-long v61, v61, v29

    mul-long v61, v61, v27

    and-long v61, v61, v25

    mul-long v61, v61, v23

    ushr-long v61, v61, v22

    and-long v61, v61, v33

    shl-long v61, v61, v32

    or-long v59, v61, v59

    ushr-long v61, v7, v32

    and-long v61, v61, v29

    mul-long v61, v61, v27

    and-long v61, v61, v25

    mul-long v61, v61, v23

    ushr-long v61, v61, v22

    and-long v61, v61, v33

    shl-long v61, v61, v54

    or-long v59, v61, v59

    ushr-long v7, v7, v38

    and-long v7, v7, v29

    mul-long v7, v7, v27

    and-long v7, v7, v25

    mul-long v7, v7, v23

    ushr-long v7, v7, v22

    and-long v7, v7, v33

    shl-long v7, v7, v40

    add-long v7, v7, v59

    const-wide v59, 0x1005100000044L

    add-long v7, v7, v59

    ushr-long v59, v7, v40

    and-long v59, v59, v14

    ushr-long v61, v59, v52

    ushr-long v59, v59, v46

    or-long v59, v59, v61

    and-long v59, v59, v20

    ushr-long v61, v59, v46

    or-long v59, v61, v59

    and-long v59, v59, v18

    ushr-long v61, v59, v31

    or-long v59, v61, v59

    and-long v59, v59, v16

    shl-long v59, v59, v38

    ushr-long v61, v7, v54

    and-long v61, v61, v14

    ushr-long v63, v61, v52

    ushr-long v61, v61, v46

    or-long v61, v61, v63

    and-long v61, v61, v20

    ushr-long v63, v61, v46

    or-long v61, v63, v61

    and-long v61, v61, v18

    ushr-long v63, v61, v31

    or-long v61, v63, v61

    and-long v61, v61, v16

    shl-long v61, v61, v32

    add-long v61, v61, v59

    ushr-long v59, v7, v32

    and-long v59, v59, v14

    ushr-long v63, v59, v52

    ushr-long v59, v59, v46

    or-long v59, v59, v63

    and-long v59, v59, v20

    ushr-long v63, v59, v46

    or-long v59, v63, v59

    and-long v59, v59, v18

    ushr-long v63, v59, v31

    or-long v59, v63, v59

    and-long v59, v59, v16

    shl-long v59, v59, v57

    add-long v59, v59, v61

    and-long/2addr v7, v14

    ushr-long v61, v7, v52

    ushr-long v7, v7, v46

    or-long v7, v7, v61

    and-long v7, v7, v20

    ushr-long v61, v7, v46

    or-long v7, v61, v7

    and-long v7, v7, v18

    ushr-long v61, v7, v31

    or-long v7, v61, v7

    and-long v7, v7, v16

    or-long v7, v7, v59

    long-to-int v4, v7

    const v7, 0x880118

    or-int/2addr v4, v7

    add-int/2addr v13, v4

    const v4, 0x21bf0311

    xor-int/2addr v4, v13

    const/16 v7, 0x57

    aput-byte v7, v11, v4

    const/16 v4, 0x66

    aput-byte v4, v11, v55

    const/16 v4, -0x5e

    aput-byte v4, v11, v47

    aput-byte v43, v11, v48

    const/16 v4, -0x64

    aput-byte v4, v11, v49

    aput-byte v54, v11, v32

    const/16 v4, -0x39

    aput-byte v4, v11, v50

    const/16 v4, -0x17

    aput-byte v4, v11, v51

    const/4 v4, -0x7

    aput-byte v4, v11, v53

    invoke-static {v6, v11}, Lew1;->x([B[B)V

    invoke-direct {v10, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v2, v3, v9}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    .line 8
    iget-object v1, v1, Lky1;->g:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    .line 9
    array-length v4, v1

    move v6, v9

    :goto_1
    if-ge v6, v4, :cond_2

    aget-object v7, v1, v6

    .line 10
    invoke-static {v2, v7, v9}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    move/from16 v1, v52

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_2
    if-nez v3, :cond_4

    if-nez v5, :cond_4

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v3, v9

    goto/16 :goto_4

    .line 11
    :cond_4
    :goto_3
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v3, v1

    and-long v5, v3, v29

    mul-long v5, v5, v27

    and-long v5, v5, v25

    mul-long v5, v5, v23

    ushr-long v5, v5, v22

    and-long v5, v5, v33

    ushr-long v7, v3, v57

    and-long v7, v7, v29

    mul-long v7, v7, v27

    and-long v7, v7, v25

    mul-long v7, v7, v23

    ushr-long v7, v7, v22

    and-long v7, v7, v33

    shl-long v7, v7, v32

    add-long/2addr v7, v5

    ushr-long v5, v3, v32

    and-long v5, v5, v29

    mul-long v5, v5, v27

    and-long v5, v5, v25

    mul-long v5, v5, v23

    ushr-long v5, v5, v22

    and-long v5, v5, v33

    shl-long v5, v5, v54

    add-long/2addr v5, v7

    ushr-long v3, v3, v38

    and-long v3, v3, v29

    mul-long v3, v3, v27

    and-long v3, v3, v25

    mul-long v3, v3, v23

    ushr-long v3, v3, v22

    and-long v3, v3, v33

    shl-long v3, v3, v40

    or-long/2addr v3, v5

    const-wide v5, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v5, v3

    ushr-long v3, v5, v40

    and-long v3, v3, v33

    ushr-long v7, v3, v52

    or-long/2addr v3, v7

    and-long v3, v3, v20

    ushr-long v7, v3, v46

    or-long/2addr v3, v7

    and-long v3, v3, v18

    ushr-long v7, v3, v31

    or-long/2addr v3, v7

    and-long v3, v3, v16

    shl-long v3, v3, v38

    ushr-long v7, v5, v54

    and-long v7, v7, v33

    ushr-long v10, v7, v52

    or-long/2addr v7, v10

    and-long v7, v7, v20

    ushr-long v10, v7, v46

    or-long/2addr v7, v10

    and-long v7, v7, v18

    ushr-long v10, v7, v31

    or-long/2addr v7, v10

    and-long v7, v7, v16

    shl-long v7, v7, v32

    add-long/2addr v7, v3

    ushr-long v3, v5, v32

    and-long v3, v3, v33

    ushr-long v10, v3, v52

    or-long/2addr v3, v10

    and-long v3, v3, v20

    ushr-long v10, v3, v46

    or-long/2addr v3, v10

    and-long v3, v3, v18

    ushr-long v10, v3, v31

    or-long/2addr v3, v10

    and-long v3, v3, v16

    shl-long v3, v3, v57

    or-long/2addr v3, v7

    and-long v5, v5, v33

    ushr-long v7, v5, v52

    or-long/2addr v5, v7

    and-long v5, v5, v20

    ushr-long v7, v5, v46

    or-long/2addr v5, v7

    and-long v5, v5, v18

    ushr-long v7, v5, v31

    or-long/2addr v5, v7

    and-long v5, v5, v16

    add-long/2addr v5, v3

    long-to-int v1, v5

    const v3, -0x803101

    or-int/2addr v1, v3

    const v3, 0x923184

    add-int/2addr v1, v3

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x20803140

    and-int/2addr v3, v4

    const v4, 0x30000c40

    or-int/2addr v3, v4

    add-int/2addr v1, v3

    not-int v3, v1

    const v4, 0x30923dc2

    and-int/2addr v3, v4

    and-int/2addr v4, v1

    sub-int/2addr v3, v4

    add-int/2addr v3, v1

    :goto_4
    if-eqz v3, :cond_5

    new-instance v1, Ljava/lang/String;

    const/16 v4, 0x1c

    new-array v5, v4, [B

    const/16 v6, 0x22

    aput-byte v6, v5, v9

    const/16 v6, -0x21

    aput-byte v6, v5, v52

    const/16 v6, -0xe

    aput-byte v6, v5, v46

    const/16 v6, -0x71

    aput-byte v6, v5, v44

    aput-byte v36, v5, v31

    const/16 v6, -0x10

    aput-byte v6, v5, v39

    const/16 v6, -0x6d

    aput-byte v6, v5, v36

    const/16 v6, -0xd

    aput-byte v6, v5, v37

    aput-byte v57, v5, v57

    aput-byte v58, v5, v41

    const/16 v6, -0x9

    aput-byte v6, v5, v45

    const/4 v6, -0x5

    aput-byte v6, v5, v35

    const/16 v6, -0x6c

    aput-byte v6, v5, v55

    const/16 v6, -0xc

    aput-byte v6, v5, v47

    const/16 v6, 0x1e

    aput-byte v6, v5, v48

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v6, v6

    and-long v8, v6, v29

    mul-long v8, v8, v27

    and-long v8, v8, v25

    mul-long v8, v8, v23

    ushr-long v8, v8, v22

    and-long v8, v8, v33

    ushr-long v10, v6, v57

    and-long v10, v10, v29

    mul-long v10, v10, v27

    and-long v10, v10, v25

    mul-long v10, v10, v23

    ushr-long v10, v10, v22

    and-long v10, v10, v33

    shl-long v10, v10, v32

    or-long/2addr v8, v10

    ushr-long v10, v6, v32

    and-long v10, v10, v29

    mul-long v10, v10, v27

    and-long v10, v10, v25

    mul-long v10, v10, v23

    ushr-long v10, v10, v22

    and-long v10, v10, v33

    shl-long v10, v10, v54

    add-long/2addr v10, v8

    ushr-long v6, v6, v38

    and-long v6, v6, v29

    mul-long v6, v6, v27

    and-long v6, v6, v25

    mul-long v6, v6, v23

    ushr-long v6, v6, v22

    and-long v6, v6, v33

    shl-long v6, v6, v40

    add-long/2addr v6, v10

    const-wide v8, 0x6956699a696a6aaaL    # 2.680573312536606E199

    add-long/2addr v6, v8

    ushr-long v8, v6, v40

    and-long/2addr v8, v14

    ushr-long v10, v8, v52

    ushr-long v8, v8, v46

    or-long/2addr v8, v10

    and-long v8, v8, v20

    ushr-long v10, v8, v46

    or-long/2addr v8, v10

    and-long v8, v8, v18

    ushr-long v10, v8, v31

    or-long/2addr v8, v10

    and-long v8, v8, v16

    shl-long v8, v8, v38

    ushr-long v10, v6, v54

    and-long/2addr v10, v14

    ushr-long v35, v10, v52

    ushr-long v10, v10, v46

    or-long v10, v10, v35

    and-long v10, v10, v20

    ushr-long v35, v10, v46

    or-long v10, v35, v10

    and-long v10, v10, v18

    ushr-long v35, v10, v31

    or-long v10, v35, v10

    and-long v10, v10, v16

    shl-long v10, v10, v32

    or-long/2addr v8, v10

    ushr-long v10, v6, v32

    and-long/2addr v10, v14

    ushr-long v35, v10, v52

    ushr-long v10, v10, v46

    or-long v10, v10, v35

    and-long v10, v10, v20

    ushr-long v35, v10, v46

    or-long v10, v35, v10

    and-long v10, v10, v18

    ushr-long v35, v10, v31

    or-long v10, v35, v10

    and-long v10, v10, v16

    shl-long v10, v10, v57

    or-long/2addr v8, v10

    and-long/2addr v6, v14

    ushr-long v10, v6, v52

    ushr-long v6, v6, v46

    or-long/2addr v6, v10

    and-long v6, v6, v20

    ushr-long v10, v6, v46

    or-long/2addr v6, v10

    and-long v6, v6, v18

    ushr-long v10, v6, v31

    or-long/2addr v6, v10

    and-long v6, v6, v16

    or-long/2addr v6, v8

    long-to-int v6, v6

    const v7, -0x7aeeddf4

    and-int/2addr v6, v7

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x73c7f7a0

    and-int/2addr v7, v8

    const v8, 0x8288860

    or-int/2addr v7, v8

    or-int v8, v7, v6

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v10, v6

    and-int/2addr v9, v10

    and-int/2addr v9, v7

    sub-int/2addr v8, v9

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v6, v9

    and-int/2addr v6, v7

    add-int/2addr v8, v6

    const v6, -0x72c6559d

    xor-int/2addr v6, v8

    const/16 v7, -0x69

    aput-byte v7, v5, v6

    const/16 v6, 0x45

    aput-byte v6, v5, v32

    const/16 v6, -0x20

    aput-byte v6, v5, v50

    const/16 v6, -0x3a

    aput-byte v6, v5, v51

    const/16 v6, 0x7a

    aput-byte v6, v5, v53

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x32a82178

    or-int/2addr v6, v7

    const v7, 0x3ef81204

    and-int/2addr v6, v7

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x32a80004

    add-int/2addr v8, v7

    const v9, 0x32a80004

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    const v7, 0x46121

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3efc7321

    sub-int/2addr v7, v6

    const v8, -0x3efc7322

    and-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v7

    aput-byte v6, v5, v43

    const/16 v6, 0x15

    const/4 v7, -0x3

    aput-byte v7, v5, v6

    const/16 v6, 0x16

    aput-byte v58, v5, v6

    const/16 v6, 0x17

    const/16 v7, -0x28

    aput-byte v7, v5, v6

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x5484f5c8

    or-int/2addr v6, v7

    int-to-long v6, v6

    and-long v8, v6, v29

    mul-long v8, v8, v27

    and-long v8, v8, v25

    mul-long v8, v8, v23

    ushr-long v8, v8, v22

    and-long v8, v8, v33

    ushr-long v10, v6, v57

    and-long v10, v10, v29

    mul-long v10, v10, v27

    and-long v10, v10, v25

    mul-long v10, v10, v23

    ushr-long v10, v10, v22

    and-long v10, v10, v33

    shl-long v10, v10, v32

    or-long/2addr v8, v10

    ushr-long v10, v6, v32

    and-long v10, v10, v29

    mul-long v10, v10, v27

    and-long v10, v10, v25

    mul-long v10, v10, v23

    ushr-long v10, v10, v22

    and-long v10, v10, v33

    shl-long v10, v10, v54

    add-long/2addr v10, v8

    ushr-long v6, v6, v38

    and-long v6, v6, v29

    mul-long v6, v6, v27

    and-long v6, v6, v25

    mul-long v6, v6, v23

    ushr-long v6, v6, v22

    and-long v6, v6, v33

    shl-long v6, v6, v40

    add-long/2addr v6, v10

    const-wide v8, 0x40400014041055L

    add-long/2addr v6, v8

    ushr-long v8, v6, v40

    and-long/2addr v8, v14

    ushr-long v10, v8, v52

    ushr-long v8, v8, v46

    or-long/2addr v8, v10

    and-long v8, v8, v20

    ushr-long v10, v8, v46

    or-long/2addr v8, v10

    and-long v8, v8, v18

    ushr-long v10, v8, v31

    or-long/2addr v8, v10

    and-long v8, v8, v16

    shl-long v8, v8, v38

    ushr-long v10, v6, v54

    and-long/2addr v10, v14

    ushr-long v22, v10, v52

    ushr-long v10, v10, v46

    or-long v10, v10, v22

    and-long v10, v10, v20

    ushr-long v22, v10, v46

    or-long v10, v22, v10

    and-long v10, v10, v18

    ushr-long v22, v10, v31

    or-long v10, v22, v10

    and-long v10, v10, v16

    shl-long v10, v10, v32

    add-long/2addr v10, v8

    ushr-long v8, v6, v32

    and-long/2addr v8, v14

    ushr-long v22, v8, v52

    ushr-long v8, v8, v46

    or-long v8, v8, v22

    and-long v8, v8, v20

    ushr-long v22, v8, v46

    or-long v8, v22, v8

    and-long v8, v8, v18

    ushr-long v22, v8, v31

    or-long v8, v22, v8

    and-long v8, v8, v16

    shl-long v8, v8, v57

    add-long/2addr v8, v10

    and-long/2addr v6, v14

    ushr-long v10, v6, v52

    ushr-long v6, v6, v46

    or-long/2addr v6, v10

    and-long v6, v6, v20

    ushr-long v10, v6, v46

    or-long/2addr v6, v10

    and-long v6, v6, v18

    ushr-long v10, v6, v31

    or-long/2addr v6, v10

    and-long v6, v6, v16

    add-long/2addr v6, v8

    long-to-int v6, v6

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x9000217

    or-int/2addr v8, v7

    const v9, 0x9000217

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    const v7, 0x1048810

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x984ea47

    xor-int/2addr v6, v7

    const/16 v7, -0x3b

    aput-byte v7, v5, v6

    const/16 v6, 0x19

    aput-byte v56, v5, v6

    const/16 v6, -0x16

    aput-byte v6, v5, v12

    const/16 v6, 0x1b

    aput-byte v12, v5, v6

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v5, v4}, Lew1;->x([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v3

    nop

    :array_0
    .array-data 1
        -0x14t
        0x29t
        0x3ct
    .end array-data

    :array_1
    .array-data 1
        0x40t
        -0x1ft
        -0x79t
        0x2t
        0x49t
        -0x37t
        -0x26t
        -0x4dt
        0x52t
        0x3dt
        -0x58t
        -0x52t
        -0x30t
        -0x50t
        0x69t
        0x14t
        0x12t
        -0x4ft
        -0x64t
        0x2ct
        0x54t
        -0x3dt
        0x1ct
        -0x30t
        -0x67t
        0x7dt
        0x73t
        -0x68t
    .end array-data
.end method

.method public final a(Landroid/content/Context;)V
    .locals 49

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const-class v2, Lew1;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, 0x4b27386f    # 1.0958959E7f

    or-int/2addr v3, v4

    const v4, 0x410a3821

    and-int/2addr v3, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x5fe7fd00

    and-int/2addr v4, v5

    const v5, -0x5feefcbb

    add-int/2addr v5, v4

    neg-int v4, v4

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    const v7, 0x5feefcbb

    or-int/2addr v4, v7

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    int-to-long v3, v5

    const-wide/16 v7, 0xff

    and-long v9, v3, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v15, 0x102040810204081L

    mul-long/2addr v9, v15

    const/16 v5, 0x31

    ushr-long/2addr v9, v5

    const-wide/16 v17, 0x5555

    and-long v9, v9, v17

    move/from16 v19, v5

    const/16 v5, 0x8

    ushr-long v20, v3, v5

    and-long v20, v20, v7

    mul-long v20, v20, v11

    and-long v20, v20, v13

    mul-long v20, v20, v15

    ushr-long v20, v20, v19

    and-long v20, v20, v17

    const/16 v22, 0x10

    shl-long v20, v20, v22

    add-long v20, v20, v9

    ushr-long v9, v3, v22

    and-long/2addr v9, v7

    mul-long/2addr v9, v11

    and-long/2addr v9, v13

    mul-long/2addr v9, v15

    ushr-long v9, v9, v19

    and-long v9, v9, v17

    const/16 v23, 0x20

    shl-long v9, v9, v23

    add-long v9, v9, v20

    const/16 v20, 0x18

    ushr-long v3, v3, v20

    and-long/2addr v3, v7

    mul-long/2addr v3, v11

    and-long/2addr v3, v13

    mul-long/2addr v3, v15

    ushr-long v3, v3, v19

    and-long v3, v3, v17

    const/16 v21, 0x30

    shl-long v3, v3, v21

    add-long/2addr v3, v9

    const-wide v9, 0x154541050104150L

    add-long/2addr v3, v9

    ushr-long v9, v3, v21

    and-long v9, v9, v17

    ushr-long v24, v9, v6

    or-long v9, v24, v9

    const-wide/32 v24, 0x33333333

    and-long v9, v9, v24

    const/16 v26, 0x2

    ushr-long v27, v9, v26

    or-long v9, v27, v9

    const-wide/32 v27, 0xf0f0f0f

    and-long v9, v9, v27

    const/16 v29, 0x4

    ushr-long v30, v9, v29

    or-long v9, v30, v9

    const-wide/32 v30, 0xff00ff

    and-long v9, v9, v30

    shl-long v9, v9, v20

    ushr-long v32, v3, v23

    and-long v32, v32, v17

    ushr-long v34, v32, v6

    or-long v32, v34, v32

    and-long v32, v32, v24

    ushr-long v34, v32, v26

    or-long v32, v34, v32

    and-long v32, v32, v27

    ushr-long v34, v32, v29

    or-long v32, v34, v32

    and-long v32, v32, v30

    shl-long v32, v32, v22

    or-long v9, v32, v9

    ushr-long v32, v3, v22

    and-long v32, v32, v17

    ushr-long v34, v32, v6

    or-long v32, v34, v32

    and-long v32, v32, v24

    ushr-long v34, v32, v26

    or-long v32, v34, v32

    and-long v32, v32, v27

    ushr-long v34, v32, v29

    or-long v32, v34, v32

    and-long v32, v32, v30

    shl-long v32, v32, v5

    or-long v9, v32, v9

    and-long v3, v3, v17

    ushr-long v32, v3, v6

    or-long v3, v32, v3

    and-long v3, v3, v24

    ushr-long v32, v3, v26

    or-long v3, v32, v3

    and-long v3, v3, v27

    ushr-long v32, v3, v29

    or-long v3, v32, v3

    and-long v3, v3, v30

    or-long/2addr v3, v9

    long-to-int v3, v3

    const/4 v4, 0x7

    new-array v9, v4, [B

    const/4 v10, 0x0

    const/16 v32, -0x57

    aput-byte v32, v9, v10

    aput-byte v3, v9, v6

    const/16 v3, -0x79

    aput-byte v3, v9, v26

    const/4 v3, 0x3

    const/16 v32, -0x51

    aput-byte v32, v9, v3

    const/16 v32, 0x21

    aput-byte v32, v9, v29

    const/16 v32, 0x5

    const/16 v33, -0x3b

    aput-byte v33, v9, v32

    move-wide/from16 v33, v7

    const/4 v7, 0x6

    const/16 v8, 0x62

    aput-byte v8, v9, v7

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    or-int/lit16 v8, v8, -0x2021

    const v35, -0x2012172

    sub-int v8, v8, v35

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v35

    const v36, 0x20042020

    and-int v35, v35, v36

    const v36, 0x600c8280

    or-int v35, v35, v36

    add-int v8, v8, v35

    const v35, 0x620da3f9

    xor-int v8, v8, v35

    new-array v8, v8, [B

    const/16 v35, -0x1f

    aput-byte v35, v8, v10

    const/16 v35, 0x66

    aput-byte v35, v8, v6

    move/from16 v35, v10

    const/4 v10, -0x1

    aput-byte v10, v8, v26

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    move-wide/from16 v37, v11

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x5694a3fe

    or-int/2addr v11, v12

    int-to-long v11, v11

    and-long v39, v11, v33

    mul-long v39, v39, v37

    and-long v39, v39, v13

    mul-long v39, v39, v15

    ushr-long v39, v39, v19

    and-long v39, v39, v17

    ushr-long v41, v11, v5

    and-long v41, v41, v33

    mul-long v41, v41, v37

    and-long v41, v41, v13

    mul-long v41, v41, v15

    ushr-long v41, v41, v19

    and-long v41, v41, v17

    shl-long v41, v41, v22

    or-long v39, v41, v39

    ushr-long v41, v11, v22

    and-long v41, v41, v33

    mul-long v41, v41, v37

    and-long v41, v41, v13

    mul-long v41, v41, v15

    ushr-long v41, v41, v19

    and-long v41, v41, v17

    shl-long v41, v41, v23

    or-long v39, v41, v39

    ushr-long v11, v11, v20

    and-long v11, v11, v33

    mul-long v11, v11, v37

    and-long/2addr v11, v13

    mul-long/2addr v11, v15

    ushr-long v11, v11, v19

    and-long v11, v11, v17

    shl-long v11, v11, v21

    add-long v11, v11, v39

    const-wide v39, 0x101154054511L

    add-long v11, v11, v39

    ushr-long v39, v11, v21

    const-wide/32 v41, 0xaaaa

    and-long v39, v39, v41

    ushr-long v43, v39, v6

    ushr-long v39, v39, v26

    or-long v39, v39, v43

    and-long v39, v39, v24

    ushr-long v43, v39, v26

    or-long v39, v43, v39

    and-long v39, v39, v27

    ushr-long v43, v39, v29

    or-long v39, v43, v39

    and-long v39, v39, v30

    shl-long v39, v39, v20

    ushr-long v43, v11, v23

    and-long v43, v43, v41

    ushr-long v45, v43, v6

    ushr-long v43, v43, v26

    or-long v43, v43, v45

    and-long v43, v43, v24

    ushr-long v45, v43, v26

    or-long v43, v45, v43

    and-long v43, v43, v27

    ushr-long v45, v43, v29

    or-long v43, v45, v43

    and-long v43, v43, v30

    shl-long v43, v43, v22

    or-long v39, v43, v39

    ushr-long v43, v11, v22

    and-long v43, v43, v41

    ushr-long v45, v43, v6

    ushr-long v43, v43, v26

    or-long v43, v43, v45

    and-long v43, v43, v24

    ushr-long v45, v43, v26

    or-long v43, v45, v43

    and-long v43, v43, v27

    ushr-long v45, v43, v29

    or-long v43, v45, v43

    and-long v43, v43, v30

    shl-long v43, v43, v5

    or-long v39, v43, v39

    and-long v11, v11, v41

    ushr-long v43, v11, v6

    ushr-long v11, v11, v26

    or-long v11, v11, v43

    and-long v11, v11, v24

    ushr-long v43, v11, v26

    or-long v11, v43, v11

    and-long v11, v11, v27

    ushr-long v43, v11, v29

    or-long v11, v43, v11

    and-long v11, v11, v30

    or-long v11, v11, v39

    long-to-int v11, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v36, 0x2415801

    and-int v12, v12, v36

    const v36, -0x6d57e7c0

    or-int v12, v12, v36

    or-int v36, v12, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v39

    move-wide/from16 v43, v13

    not-int v13, v11

    and-int v13, v39, v13

    and-int/2addr v13, v12

    sub-int v36, v36, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    add-int v36, v36, v11

    const v11, 0x6d120437

    xor-int v11, v36, v11

    aput-byte v11, v8, v3

    const/16 v11, 0x44

    aput-byte v11, v8, v29

    const/16 v11, -0x43

    aput-byte v11, v8, v32

    const/16 v12, 0x16

    aput-byte v12, v8, v7

    const/16 v12, -0x2e

    aput-byte v12, v8, v4

    invoke-static {v9, v8}, Lew1;->q([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Ljava/lang/String;

    new-array v8, v4, [B

    const/16 v9, -0x76

    aput-byte v9, v8, v35

    const/16 v9, 0xf

    aput-byte v9, v8, v6

    const/16 v12, 0x19

    aput-byte v12, v8, v26

    const/16 v12, 0x2b

    aput-byte v12, v8, v3

    const/16 v12, -0x7a

    aput-byte v12, v8, v29

    const/16 v12, 0x47

    aput-byte v12, v8, v32

    const/16 v13, -0x64

    aput-byte v13, v8, v7

    new-array v13, v5, [B

    const/16 v14, -0x73

    aput-byte v14, v13, v35

    const/16 v14, 0x52

    aput-byte v14, v13, v6

    const/4 v14, -0x7

    aput-byte v14, v13, v26

    const/4 v14, -0x3

    aput-byte v14, v13, v3

    const/16 v36, -0x1d

    aput-byte v36, v13, v29

    const/16 v36, 0x3f

    aput-byte v36, v13, v32

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    move/from16 v39, v4

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v36, v11

    not-int v11, v4

    sub-int/2addr v11, v4

    add-int/2addr v11, v4

    const v4, 0x64e8e476

    or-int/2addr v4, v11

    .line 3
    invoke-static {v4, v2}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v40

    const v45, 0x907c411

    and-int v40, v40, v45

    add-int v4, v4, v40

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v40

    or-int v40, v40, v45

    const v45, 0x6defe477

    or-int v11, v11, v45

    sub-int v40, v40, v11

    add-int v40, v40, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v4, 0xb070289

    and-int/2addr v2, v4

    move v4, v12

    move-object v11, v13

    int-to-long v12, v2

    and-long v45, v12, v33

    mul-long v45, v45, v37

    and-long v45, v45, v43

    mul-long v45, v45, v15

    ushr-long v45, v45, v19

    and-long v45, v45, v17

    ushr-long v47, v12, v5

    and-long v47, v47, v33

    mul-long v47, v47, v37

    and-long v47, v47, v43

    mul-long v47, v47, v15

    ushr-long v47, v47, v19

    and-long v47, v47, v17

    shl-long v47, v47, v22

    or-long v45, v47, v45

    ushr-long v47, v12, v22

    and-long v47, v47, v33

    mul-long v47, v47, v37

    and-long v47, v47, v43

    mul-long v47, v47, v15

    ushr-long v47, v47, v19

    and-long v47, v47, v17

    shl-long v47, v47, v23

    add-long v47, v47, v45

    ushr-long v12, v12, v20

    and-long v12, v12, v33

    mul-long v12, v12, v37

    and-long v12, v12, v43

    mul-long/2addr v12, v15

    ushr-long v12, v12, v19

    and-long v12, v12, v17

    shl-long v12, v12, v21

    or-long v12, v12, v47

    const-wide v15, 0x5559559555599595L    # 1.4185596847028156E103

    add-long/2addr v12, v15

    ushr-long v15, v12, v21

    and-long v15, v15, v41

    ushr-long v17, v15, v6

    ushr-long v15, v15, v26

    or-long v15, v15, v17

    and-long v15, v15, v24

    ushr-long v17, v15, v26

    or-long v15, v17, v15

    and-long v15, v15, v27

    ushr-long v17, v15, v29

    or-long v15, v17, v15

    and-long v15, v15, v30

    shl-long v15, v15, v20

    ushr-long v17, v12, v23

    and-long v17, v17, v41

    ushr-long v33, v17, v6

    ushr-long v17, v17, v26

    or-long v17, v17, v33

    and-long v17, v17, v24

    ushr-long v33, v17, v26

    or-long v17, v33, v17

    and-long v17, v17, v27

    ushr-long v33, v17, v29

    or-long v17, v33, v17

    and-long v17, v17, v30

    shl-long v17, v17, v22

    or-long v15, v17, v15

    ushr-long v17, v12, v22

    and-long v17, v17, v41

    ushr-long v21, v17, v6

    ushr-long v17, v17, v26

    or-long v17, v17, v21

    and-long v17, v17, v24

    ushr-long v21, v17, v26

    or-long v17, v21, v17

    and-long v17, v17, v27

    ushr-long v21, v17, v29

    or-long v17, v21, v17

    and-long v17, v17, v30

    shl-long v17, v17, v5

    or-long v15, v17, v15

    and-long v12, v12, v41

    ushr-long v17, v12, v6

    ushr-long v12, v12, v26

    or-long v12, v12, v17

    and-long v12, v12, v24

    ushr-long v17, v12, v26

    or-long v12, v17, v12

    and-long v12, v12, v27

    ushr-long v17, v12, v29

    or-long v12, v17, v12

    and-long v12, v12, v30

    or-long/2addr v12, v15

    long-to-int v2, v12

    add-int v40, v40, v2

    const v2, 0xb0fc69f

    xor-int v2, v40, v2

    const/16 v12, -0x18

    aput-byte v12, v11, v2

    aput-byte v9, v11, v39

    const v12, -0x355350f3    # -5658502.5f

    move/from16 v16, v4

    move/from16 v17, v14

    move/from16 v4, v35

    move v14, v4

    move/from16 v18, v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_0
    not-int v2, v12

    const/high16 v21, 0x1000000

    and-int v2, v2, v21

    const v22, -0x1000001

    and-int v23, v12, v22

    mul-int v23, v23, v2

    or-int v2, v12, v21

    and-int v24, v12, v21

    mul-int v24, v24, v2

    add-int v24, v24, v23

    ushr-int/lit8 v2, v12, 0x8

    and-int v12, v2, v24

    add-int v2, v2, v24

    sub-int/2addr v2, v12

    const v12, 0x56e7650f

    and-int v23, v2, v12

    mul-int/lit8 v23, v23, 0x2

    xor-int/2addr v2, v12

    add-int v2, v2, v23

    not-int v12, v2

    const v23, 0x557ee643

    and-int v12, v12, v23

    mul-int/lit8 v12, v12, 0x2

    sub-int v2, v2, v23

    add-int/2addr v2, v12

    const v12, -0x211b6e6

    const-wide/high16 v23, 0x7ff8000000000000L    # Double.NaN

    const v25, -0x3149d57d

    const v27, 0x4d6cff08    # 2.48508544E8f

    const v28, 0xbb77889

    sparse-switch v2, :sswitch_data_0

    move/from16 v12, v28

    goto :goto_0

    .line 5
    :sswitch_0
    array-length v2, v15

    rem-int/lit8 v2, v2, 0x4

    move/from16 v30, v6

    int-to-long v5, v2

    const-wide/16 v21, 0x1

    cmp-long v5, v5, v21

    ushr-int/lit8 v5, v5, 0x1f

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    move/from16 v12, v28

    goto :goto_1

    :cond_0
    move/from16 v12, v27

    :goto_1
    move/from16 v18, v2

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    move/from16 v6, v30

    const/16 v5, 0x8

    goto :goto_0

    :sswitch_1
    move-object v15, v8

    move-object v13, v11

    move/from16 v12, v25

    move/from16 v14, v35

    goto :goto_0

    :sswitch_2
    move/from16 v30, v6

    array-length v2, v15

    rsub-int/lit8 v5, v4, 0x0

    mul-int/lit8 v6, v5, 0x3

    invoke-static {v5, v2}, Lf13;->a(II)I

    move-result v12

    array-length v3, v15

    and-int v18, v3, v5

    mul-int/lit8 v18, v18, 0x2

    xor-int/2addr v3, v5

    add-int v3, v3, v18

    aget-byte v3, v15, v3

    array-length v9, v15

    rsub-int/lit8 v5, v5, 0x0

    xor-int v18, v9, v5

    not-int v5, v5

    and-int/2addr v5, v9

    mul-int/lit8 v5, v5, 0x2

    sub-int v5, v5, v18

    aget-byte v5, v13, v5

    and-int v9, v5, v3

    int-to-byte v9, v9

    mul-int v9, v9, v26

    and-int/lit8 v2, v2, 0x2

    or-int/2addr v2, v12

    invoke-static {v2, v6}, Le13;->a(II)I

    move-result v2

    int-to-byte v5, v5

    int-to-byte v3, v3

    add-int/2addr v5, v3

    int-to-byte v3, v5

    int-to-byte v5, v9

    sub-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v15, v2

    const v2, 0x1425affe

    or-int/2addr v2, v4

    const v3, -0x1425afff

    or-int/2addr v3, v4

    add-int v18, v3, v2

    int-to-long v2, v4

    const-wide/16 v5, 0x2

    cmp-long v2, v2, v5

    ushr-int/lit8 v2, v2, 0x1f

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move/from16 v12, v28

    goto :goto_2

    :cond_2
    move/from16 v12, v27

    :goto_2
    if-eqz v2, :cond_3

    :goto_3
    const v12, -0x1ee6a8c8

    :cond_3
    :goto_4
    move/from16 v6, v30

    const/4 v3, 0x3

    const/16 v5, 0x8

    const/16 v9, 0xf

    goto/16 :goto_0

    :sswitch_3
    move/from16 v30, v6

    array-length v2, v15

    rsub-int/lit8 v3, v18, 0x0

    and-int v4, v2, v3

    mul-int/lit8 v4, v4, 0x2

    xor-int/2addr v2, v3

    add-int/2addr v2, v4

    aget-byte v2, v13, v2

    int-to-byte v2, v2

    int-to-double v2, v2

    cmpg-double v2, v2, v23

    if-gt v2, v10, :cond_4

    move/from16 v12, v28

    :cond_4
    move/from16 v4, v18

    goto :goto_4

    :sswitch_4
    move/from16 v30, v6

    .line 6
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v1, Lop1;

    const/16 v3, 0x9

    move-object/from16 v5, p1

    invoke-direct {v1, v0, v5, v3}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lkx1;->m(Lya0;)Lu02;

    move-result-object v1

    .line 7
    new-instance v4, Ljava/lang/String;

    new-array v5, v7, [B

    fill-array-data v5, :array_0

    const/16 v6, 0x8

    new-array v8, v6, [B

    fill-array-data v8, :array_1

    invoke-static {v5, v8}, Ljz1;->q([B[B)V

    invoke-direct {v4, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    iget-object v4, v0, Ljz1;->g:Lxz1;

    iget-object v5, v4, Lxz1;->a:Ldr0;

    invoke-virtual {v5}, Ldr0;->k()Ljava/lang/Integer;

    new-instance v6, Ljava/lang/String;

    const/16 v8, 0xf

    new-array v9, v8, [B

    fill-array-data v9, :array_2

    new-array v10, v8, [B

    fill-array-data v10, :array_3

    invoke-static {v9, v10}, Ljz1;->q([B[B)V

    invoke-direct {v6, v9, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v1}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v1}, Lu02;->b()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/String;

    new-array v9, v8, [B

    fill-array-data v9, :array_4

    const v10, -0x737defbf

    const v11, 0x161c30c

    invoke-static {v11, v10}, Lf13;->a(II)I

    move-result v10

    neg-int v10, v10

    move/from16 v12, v30

    const/4 v13, 0x3

    invoke-static {v11, v13, v10, v12}, Lv13;->a(IIII)I

    move-result v10

    const v11, 0x721c2cbd

    xor-int/2addr v10, v11

    new-array v11, v8, [B

    const/16 v8, -0x69

    aput-byte v8, v11, v35

    const/16 v8, 0x5e

    aput-byte v8, v11, v12

    const/16 v8, 0x13

    aput-byte v8, v11, v26

    aput-byte v16, v11, v13

    const/4 v8, -0x6

    aput-byte v8, v11, v29

    const/16 v8, 0x48

    aput-byte v8, v11, v32

    aput-byte v10, v11, v7

    const/16 v7, 0x74

    aput-byte v7, v11, v39

    const/16 v7, -0x78

    const/16 v31, 0x8

    aput-byte v7, v11, v31

    const/16 v7, -0x5b

    aput-byte v7, v11, v3

    const/16 v3, -0x66

    const/16 v7, 0xa

    aput-byte v3, v11, v7

    const/16 v3, 0xb

    aput-byte v36, v11, v3

    const/16 v3, 0x34

    const/16 v7, 0xc

    aput-byte v3, v11, v7

    const/16 v3, 0x72

    const/16 v7, 0xd

    aput-byte v3, v11, v7

    const/16 v3, -0x30

    const/16 v7, 0xe

    aput-byte v3, v11, v7

    invoke-static {v9, v11}, Ljz1;->q([B[B)V

    invoke-direct {v6, v9, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ldr0;->k()Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Lkx1;->r(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lu02;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ldr0;->k()Ljava/lang/Integer;

    new-instance v0, Ljava/lang/String;

    const/16 v3, 0xf

    new-array v1, v3, [B

    fill-array-data v1, :array_5

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    invoke-static {v1, v3}, Ljz1;->q([B[B)V

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    return-void

    :sswitch_5
    move/from16 v33, v3

    move/from16 v31, v5

    move v3, v9

    const/4 v2, 0x0

    move-object/from16 v5, p1

    or-int/lit8 v6, v14, -0x4

    add-int/lit8 v9, v14, -0x1

    sub-int/2addr v9, v6

    .line 8
    aget-byte v6, v13, v9

    int-to-byte v6, v6

    not-int v12, v6

    and-int v12, v12, v21

    and-int v19, v6, v22

    mul-int v19, v19, v12

    or-int v12, v6, v21

    and-int v6, v6, v21

    mul-int/2addr v6, v12

    add-int v6, v6, v19

    rsub-int/lit8 v12, v14, -0x1

    or-int/lit8 v12, v12, -0x3

    add-int/lit8 v19, v14, 0x3

    add-int v19, v19, v12

    aget-byte v12, v13, v19

    and-int/lit16 v12, v12, 0xff

    not-int v2, v12

    const/high16 v34, 0x10000

    and-int v2, v2, v34

    mul-int/2addr v12, v2

    const v2, 0x45bca602

    and-int v37, v12, v2

    or-int v37, v37, v6

    not-int v12, v12

    or-int/2addr v2, v12

    or-int/2addr v2, v6

    sub-int v2, v2, v37

    not-int v2, v2

    const v6, 0x29123d35

    and-int/2addr v6, v14

    const v12, 0x29123d34

    and-int/2addr v12, v14

    const/4 v3, 0x1

    invoke-static {v12, v14, v3, v6}, Ls13;->a(IIII)I

    move-result v6

    aget-byte v3, v13, v6

    and-int/lit16 v3, v3, 0xff

    not-int v12, v3

    and-int/lit16 v12, v12, 0x100

    mul-int/2addr v3, v12

    not-int v12, v2

    and-int/2addr v3, v12

    add-int/2addr v3, v2

    aget-byte v2, v13, v14

    and-int/lit16 v2, v2, 0xff

    not-int v2, v2

    or-int/2addr v2, v3

    const/16 v30, 0x1

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v2

    aget-byte v2, v15, v9

    int-to-byte v2, v2

    not-int v12, v2

    and-int v12, v12, v21

    and-int v22, v2, v22

    mul-int v22, v22, v12

    or-int v12, v2, v21

    and-int v2, v2, v21

    mul-int/2addr v2, v12

    add-int v2, v2, v22

    aget-byte v12, v15, v19

    and-int/lit16 v12, v12, 0xff

    not-int v7, v12

    and-int v7, v7, v34

    mul-int/2addr v12, v7

    const v7, -0x1a909f79

    and-int v22, v12, v7

    or-int v22, v22, v2

    not-int v12, v12

    or-int/2addr v7, v12

    or-int/2addr v2, v7

    sub-int v2, v2, v22

    not-int v2, v2

    aget-byte v7, v15, v6

    and-int/lit16 v7, v7, 0xff

    not-int v12, v7

    and-int/lit16 v12, v12, 0x100

    mul-int/2addr v7, v12

    and-int v12, v7, v2

    add-int/2addr v7, v2

    sub-int/2addr v7, v12

    aget-byte v2, v15, v14

    and-int/lit16 v2, v2, 0xff

    not-int v12, v2

    and-int/2addr v7, v12

    add-int/2addr v7, v2

    move-object/from16 v22, v11

    int-to-double v10, v3

    cmpg-double v10, v10, v23

    ushr-int/lit8 v10, v10, 0x1f

    shl-int/2addr v3, v10

    and-int v10, v3, v7

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v3, v7

    sub-int/2addr v3, v10

    const v7, -0x7638496f

    sub-int/2addr v7, v3

    and-int/lit8 v3, v3, 0x2

    or-int/2addr v3, v7

    const v7, 0x2755c8ed

    sub-int/2addr v7, v3

    int-to-byte v3, v7

    aput-byte v3, v15, v14

    ushr-int/lit8 v3, v7, 0x8

    int-to-byte v3, v3

    aput-byte v3, v15, v6

    ushr-int/lit8 v3, v7, 0x10

    int-to-byte v3, v3

    aput-byte v3, v15, v19

    ushr-int/lit8 v3, v7, 0x18

    int-to-byte v3, v3

    aput-byte v3, v15, v9

    and-int/lit8 v3, v14, 0x4

    mul-int/lit8 v3, v3, 0x2

    xor-int/lit8 v6, v14, 0x4

    add-int v14, v6, v3

    array-length v3, v15

    array-length v6, v15

    rem-int/lit8 v6, v6, 0x4

    rsub-int/lit8 v10, v6, 0x0

    and-int v6, v3, v10

    mul-int/lit8 v6, v6, 0x2

    int-to-long v11, v14

    xor-int/2addr v3, v10

    add-int/2addr v3, v6

    int-to-long v6, v3

    cmp-long v3, v11, v6

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v30, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    move/from16 v12, v28

    goto :goto_5

    :cond_7
    const v6, 0x8b1f3cf

    move v12, v6

    :goto_5
    move-object/from16 v11, v22

    if-eqz v3, :cond_8

    move/from16 v12, v25

    :cond_8
    move/from16 v5, v31

    move/from16 v3, v33

    const/4 v6, 0x1

    :goto_6
    const/4 v7, 0x6

    const/16 v9, 0xf

    const/4 v10, -0x1

    goto/16 :goto_0

    :sswitch_6
    move/from16 v33, v3

    move/from16 v31, v5

    move-object/from16 v22, v11

    move-object/from16 v5, p1

    array-length v3, v15

    rsub-int/lit8 v6, v4, 0x0

    const v7, 0x23ed3929

    or-int v9, v6, v7

    and-int/2addr v9, v3

    not-int v10, v6

    and-int/2addr v7, v10

    and-int/2addr v7, v3

    or-int/2addr v3, v6

    sub-int/2addr v3, v7

    add-int/2addr v3, v9

    aget-byte v7, v13, v3

    array-length v9, v15

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, 0x2

    xor-int/2addr v9, v10

    add-int/2addr v9, v6

    const/16 v30, 0x1

    add-int/lit8 v9, v9, 0x1

    aget-byte v6, v13, v9

    int-to-byte v7, v7

    rsub-int/lit8 v10, v7, 0x0

    xor-int v7, v6, v10

    not-int v9, v10

    and-int/2addr v6, v9

    int-to-byte v6, v6

    mul-int v6, v6, v26

    int-to-byte v6, v6

    int-to-byte v7, v7

    sub-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v13, v3

    move/from16 v6, v30

    move/from16 v5, v31

    move/from16 v3, v33

    goto :goto_6

    nop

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

    :array_0
    .array-data 1
        0x59t
        0x26t
        -0x56t
        0x6ct
        -0x7ct
        -0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x42t
        0x13t
        -0x11t
        0x0t
        -0x18t
        -0x2ct
        0x1dt
        -0x3dt
    .end array-data

    :array_2
    .array-data 1
        0x64t
        -0x15t
        0x2bt
        -0x57t
        0x6t
        0x52t
        0x2et
        0x27t
        0x66t
        0x72t
        0x5ct
        -0x27t
        0x69t
        -0x80t
        -0xbt
    .end array-data

    :array_3
    .array-data 1
        0x28t
        0x55t
        0x5at
        -0x4at
        0x77t
        0xbt
        0x63t
        0x35t
        0x1et
        -0x12t
        0x24t
        -0x6ct
        0x6t
        -0xet
        -0x70t
    .end array-data

    :array_4
    .array-data 1
        -0xbt
        -0x20t
        -0x6et
        0x39t
        -0x7bt
        0x11t
        -0x47t
        -0x1ct
        0x10t
        -0x47t
        -0x29t
        -0x5et
        0x5bt
        0x0t
        -0x4bt
    .end array-data

    :array_5
    .array-data 1
        -0x6dt
        0x9t
        -0x32t
        -0x1at
        0x1et
        -0xat
        -0x28t
        -0x21t
        0x32t
        0x69t
        -0x55t
        -0x2ft
        0x41t
        -0xet
        -0x55t
    .end array-data

    :array_6
    .array-data 1
        -0x3t
        0x37t
        -0x49t
        0x67t
        -0x71t
        0x6ft
        -0x2ft
        -0x63t
        0x6at
        -0x2bt
        0xdt
        -0x73t
        0x2et
        -0x80t
        -0x32t
    .end array-data
.end method

.method public final z(Landroid/content/Context;)Z
    .locals 96

    move-object/from16 v0, p0

    sget-object v1, Lq61;->a:Lp61;

    invoke-virtual {v1}, Lq61;->a()I

    move-result v1

    int-to-byte v2, v1

    const/16 v3, 0x8

    ushr-int/2addr v1, v3

    int-to-byte v1, v1

    iget-object v4, v0, Lew1;->h:Lky1;

    .line 1
    iget-object v4, v4, Lky1;->g:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    .line 2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v6, v4

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_0

    aget-object v9, v4, v8

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2c

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/16 v6, 0xd

    new-array v6, v6, [B

    fill-array-data v6, :array_0

    const/16 v8, 0xd

    new-array v9, v8, [B

    const/16 v10, -0x53

    aput-byte v10, v9, v7

    const/4 v10, 0x1

    const/16 v11, 0x69

    aput-byte v11, v9, v10

    const/16 v12, -0xb

    const/4 v13, 0x2

    aput-byte v12, v9, v13

    const/4 v12, 0x3

    const/16 v14, 0x26

    aput-byte v14, v9, v12

    const/16 v15, -0x13

    const/16 v16, 0x4

    aput-byte v15, v9, v16

    const/4 v15, 0x5

    const/16 v17, 0x1c

    aput-byte v17, v9, v15

    const/16 v18, -0x18

    const/16 v19, 0x6

    aput-byte v18, v9, v19

    const/16 v18, 0x7

    const/16 v20, 0xc

    aput-byte v20, v9, v18

    const/16 v21, 0x51

    aput-byte v21, v9, v3

    move/from16 v22, v3

    const-class v3, Lew1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    move/from16 v24, v7

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v23, 0x27ed38d9

    or-int v7, v7, v23

    move/from16 v23, v11

    move/from16 v25, v12

    int-to-long v11, v7

    const-wide/16 v26, 0xff

    and-long v28, v11, v26

    const-wide v30, 0x101010101010101L

    mul-long v28, v28, v30

    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v28, v28, v32

    const-wide v34, 0x102040810204081L

    mul-long v28, v28, v34

    const/16 v7, 0x31

    ushr-long v28, v28, v7

    const-wide/16 v36, 0x5555

    and-long v28, v28, v36

    ushr-long v38, v11, v22

    and-long v38, v38, v26

    mul-long v38, v38, v30

    and-long v38, v38, v32

    mul-long v38, v38, v34

    ushr-long v38, v38, v7

    and-long v38, v38, v36

    const/16 v40, 0x10

    shl-long v38, v38, v40

    or-long v28, v38, v28

    ushr-long v38, v11, v40

    and-long v38, v38, v26

    mul-long v38, v38, v30

    and-long v38, v38, v32

    mul-long v38, v38, v34

    ushr-long v38, v38, v7

    and-long v38, v38, v36

    const/16 v41, 0x20

    shl-long v38, v38, v41

    add-long v38, v38, v28

    const/16 v28, 0x18

    ushr-long v11, v11, v28

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long/2addr v11, v7

    and-long v11, v11, v36

    const/16 v29, 0x30

    shl-long v11, v11, v29

    or-long v11, v11, v38

    const-wide v38, 0x1000000101011105L    # 1.288230987290079E-231

    add-long v38, v38, v11

    ushr-long v11, v38, v29

    const-wide/32 v42, 0xaaaa

    and-long v11, v11, v42

    ushr-long v44, v11, v10

    ushr-long/2addr v11, v13

    or-long v11, v11, v44

    const-wide/32 v44, 0x33333333

    and-long v11, v11, v44

    ushr-long v46, v11, v13

    or-long v11, v46, v11

    const-wide/32 v46, 0xf0f0f0f

    and-long v11, v11, v46

    ushr-long v48, v11, v16

    or-long v11, v48, v11

    const-wide/32 v48, 0xff00ff

    and-long v11, v11, v48

    shl-long v11, v11, v28

    ushr-long v50, v38, v41

    and-long v50, v50, v42

    ushr-long v52, v50, v10

    ushr-long v50, v50, v13

    or-long v50, v50, v52

    and-long v50, v50, v44

    ushr-long v52, v50, v13

    or-long v50, v52, v50

    and-long v50, v50, v46

    ushr-long v52, v50, v16

    or-long v50, v52, v50

    and-long v50, v50, v48

    shl-long v50, v50, v40

    or-long v11, v50, v11

    ushr-long v50, v38, v40

    and-long v50, v50, v42

    ushr-long v52, v50, v10

    ushr-long v50, v50, v13

    or-long v50, v50, v52

    and-long v50, v50, v44

    ushr-long v52, v50, v13

    or-long v50, v52, v50

    and-long v50, v50, v46

    ushr-long v52, v50, v16

    or-long v50, v52, v50

    and-long v50, v50, v48

    shl-long v50, v50, v22

    add-long v50, v50, v11

    and-long v11, v38, v42

    ushr-long v38, v11, v10

    ushr-long/2addr v11, v13

    or-long v11, v11, v38

    and-long v11, v11, v44

    ushr-long v38, v11, v13

    or-long v11, v38, v11

    and-long v11, v11, v46

    ushr-long v38, v11, v16

    or-long v11, v38, v11

    and-long v11, v11, v48

    or-long v11, v11, v50

    long-to-int v11, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v38, 0x40020102

    and-int v12, v12, v38

    const v38, -0x5bf9fffc

    or-int v12, v12, v38

    add-int/2addr v11, v12

    not-int v12, v11

    const v38, -0x1bf8eea2

    and-int v12, v12, v38

    and-int v38, v11, v38

    sub-int v12, v12, v38

    add-int/2addr v12, v11

    const/16 v11, -0x62

    aput-byte v11, v9, v12

    const/4 v11, -0x6

    const/16 v12, 0xa

    aput-byte v11, v9, v12

    const/16 v11, 0xb

    const/16 v38, 0x70

    aput-byte v38, v9, v11

    const/16 v39, -0x23

    aput-byte v39, v9, v20

    invoke-static {v6, v9}, Lew1;->u([B[B)V

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-static {v4}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v4

    sget-object v5, Lwy1;->a:[B

    array-length v5, v4

    move v9, v2

    move/from16 v6, v24

    :goto_1
    move/from16 v39, v7

    if-ge v6, v5, :cond_1

    aget-byte v7, v4, v6

    move/from16 v51, v11

    move/from16 v50, v12

    int-to-long v11, v7

    move v7, v8

    int-to-long v8, v9

    and-long v52, v8, v26

    mul-long v52, v52, v30

    and-long v52, v52, v32

    mul-long v52, v52, v34

    ushr-long v52, v52, v39

    and-long v52, v52, v36

    ushr-long v54, v8, v22

    and-long v54, v54, v26

    mul-long v54, v54, v30

    and-long v54, v54, v32

    mul-long v54, v54, v34

    ushr-long v54, v54, v39

    and-long v54, v54, v36

    shl-long v54, v54, v40

    or-long v52, v54, v52

    ushr-long v54, v8, v40

    and-long v54, v54, v26

    mul-long v54, v54, v30

    and-long v54, v54, v32

    mul-long v54, v54, v34

    ushr-long v54, v54, v39

    and-long v54, v54, v36

    shl-long v54, v54, v41

    or-long v52, v54, v52

    ushr-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v30

    and-long v8, v8, v32

    mul-long v8, v8, v34

    ushr-long v8, v8, v39

    and-long v8, v8, v36

    shl-long v8, v8, v29

    or-long v8, v8, v52

    and-long v52, v11, v26

    mul-long v52, v52, v30

    and-long v52, v52, v32

    mul-long v52, v52, v34

    ushr-long v52, v52, v39

    and-long v52, v52, v36

    ushr-long v54, v11, v22

    and-long v54, v54, v26

    mul-long v54, v54, v30

    and-long v54, v54, v32

    mul-long v54, v54, v34

    ushr-long v54, v54, v39

    and-long v54, v54, v36

    shl-long v54, v54, v40

    or-long v52, v54, v52

    ushr-long v54, v11, v40

    and-long v54, v54, v26

    mul-long v54, v54, v30

    and-long v54, v54, v32

    mul-long v54, v54, v34

    ushr-long v54, v54, v39

    and-long v54, v54, v36

    shl-long v54, v54, v41

    add-long v54, v54, v52

    ushr-long v11, v11, v28

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v39

    and-long v11, v11, v36

    shl-long v11, v11, v29

    add-long v11, v11, v54

    add-long/2addr v11, v8

    ushr-long v8, v11, v29

    and-long v8, v8, v36

    ushr-long v52, v8, v10

    or-long v8, v52, v8

    and-long v8, v8, v44

    ushr-long v52, v8, v13

    or-long v8, v52, v8

    and-long v8, v8, v46

    ushr-long v52, v8, v16

    or-long v8, v52, v8

    and-long v8, v8, v48

    shl-long v8, v8, v28

    ushr-long v52, v11, v41

    and-long v52, v52, v36

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v44

    ushr-long v54, v52, v13

    or-long v52, v54, v52

    and-long v52, v52, v46

    ushr-long v54, v52, v16

    or-long v52, v54, v52

    and-long v52, v52, v48

    shl-long v52, v52, v40

    or-long v8, v52, v8

    ushr-long v52, v11, v40

    and-long v52, v52, v36

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v44

    ushr-long v54, v52, v13

    or-long v52, v54, v52

    and-long v52, v52, v46

    ushr-long v54, v52, v16

    or-long v52, v54, v52

    and-long v52, v52, v48

    shl-long v52, v52, v22

    or-long v8, v52, v8

    and-long v11, v11, v36

    ushr-long v52, v11, v10

    or-long v11, v52, v11

    and-long v11, v11, v44

    ushr-long v52, v11, v13

    or-long v11, v52, v11

    and-long v11, v11, v46

    ushr-long v52, v11, v16

    or-long v11, v52, v11

    and-long v11, v11, v48

    or-long/2addr v8, v11

    long-to-int v8, v8

    int-to-byte v9, v8

    add-int/lit8 v6, v6, 0x1

    move v8, v7

    move/from16 v7, v39

    move/from16 v12, v50

    move/from16 v11, v51

    goto/16 :goto_1

    :cond_1
    move v7, v8

    move/from16 v51, v11

    move/from16 v50, v12

    invoke-static {v4, v9}, Lw9;->N([BB)[B

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v4

    move/from16 v8, v24

    :goto_2
    if-ge v8, v6, :cond_2

    aget-byte v9, v4, v8

    not-int v11, v1

    or-int/lit8 v12, v1, 0x1

    mul-int/2addr v12, v13

    add-int/2addr v12, v11

    xor-int/2addr v9, v12

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    .line 3
    invoke-static {v9, v5, v8}, Lg13;->a(BLjava/util/ArrayList;I)I

    move-result v8

    goto :goto_2

    .line 4
    :cond_2
    invoke-static {v5}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v4

    sget-object v5, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6, v4, v2, v1}, Landroidx/security/BNatives;->i(Landroid/content/Context;[BBB)[B

    move-result-object v4

    sget-object v5, Lwy1;->a:[B

    const/4 v11, -0x1

    const/16 v52, -0x74

    const/16 v53, 0x0

    const/16 v54, -0x3e

    const/16 v55, -0x10

    const/16 v56, -0x63

    const/16 v57, 0x25

    const/16 v58, 0x24

    const/16 p1, -0x7d

    const/16 v59, 0x23

    const/16 v60, 0x17

    const/16 v61, 0x21

    const/16 v62, 0x1e

    const/16 v63, 0x1a

    const/16 v64, 0x19

    const/16 v65, 0x1d

    const/16 v66, 0x1f

    const/16 v67, -0x3a

    const/16 v6, 0x1b

    const/16 v68, 0x14

    move/from16 v69, v7

    const/16 v7, 0x16

    const/16 v70, 0x11

    const/16 v71, 0x9

    const/16 v72, 0x13

    const/16 v73, 0x12

    const/16 v74, 0xe

    const/16 v75, -0x79

    const/16 v8, 0x15

    const/16 v76, 0xf

    const/16 v77, -0x2f

    if-eqz v4, :cond_3

    array-length v9, v4

    if-nez v9, :cond_4

    :cond_3
    move/from16 v82, v6

    move/from16 v79, v13

    move/from16 v81, v15

    const/16 v78, 0x74

    const/16 v83, 0x22

    goto/16 :goto_8

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    const/16 v78, 0x74

    array-length v12, v4

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v12, v4

    move/from16 v79, v13

    move/from16 v13, v24

    :goto_3
    if-ge v13, v12, :cond_5

    aget-byte v80, v4, v13

    move/from16 v81, v15

    xor-int v15, v80, v1

    int-to-byte v15, v15

    .line 5
    invoke-static {v15, v9, v13}, Lg13;->a(BLjava/util/ArrayList;I)I

    move-result v13

    move/from16 v15, v81

    goto :goto_3

    :cond_5
    move/from16 v81, v15

    .line 6
    invoke-static {v10, v9}, Lxp;->F(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v1

    invoke-static {v9}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->byteValue()B

    move-result v9

    array-length v4, v4

    if-ne v4, v10, :cond_6

    goto :goto_5

    :cond_6
    array-length v4, v1

    move/from16 v12, v24

    :goto_4
    if-ge v12, v4, :cond_7

    aget-byte v13, v1, v12

    xor-int/2addr v2, v13

    int-to-byte v2, v2

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    const/16 v4, 0x49

    if-eq v9, v2, :cond_8

    new-instance v1, Ljava/lang/String;

    new-array v2, v6, [B

    const/16 v9, 0x7f

    aput-byte v9, v2, v24

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, 0x29bb552e

    or-int/2addr v9, v12

    const v12, 0x191c040c

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x12640801

    and-int/2addr v12, v13

    not-int v12, v12

    const v13, 0x42620801

    or-int/2addr v12, v13

    const v13, 0x42620800    # 56.507812f

    sub-int/2addr v13, v12

    add-int/2addr v13, v9

    const v9, 0x5b7e0c0c

    xor-int/2addr v9, v13

    const/16 v12, -0x3f

    aput-byte v12, v2, v9

    const/16 v9, -0x3c

    aput-byte v9, v2, v79

    const/16 v9, -0x2a

    aput-byte v9, v2, v25

    const/16 v9, 0x61

    aput-byte v9, v2, v16

    const/16 v9, -0x65

    aput-byte v9, v2, v81

    const/16 v9, 0x39

    aput-byte v9, v2, v19

    const/16 v9, -0x5d

    aput-byte v9, v2, v18

    const/16 v9, -0x68

    aput-byte v9, v2, v22

    const/16 v9, 0x65

    aput-byte v9, v2, v71

    const/16 v9, -0x7b

    aput-byte v9, v2, v50

    const/16 v9, -0x51

    aput-byte v9, v2, v51

    const/16 v9, 0x79

    aput-byte v9, v2, v20

    const/16 v9, -0x33

    aput-byte v9, v2, v69

    aput-byte v20, v2, v74

    const/16 v9, -0xb

    aput-byte v9, v2, v76

    aput-byte v76, v2, v40

    const/16 v9, -0x36

    aput-byte v9, v2, v70

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, -0x349eb409    # -1.4765047E7f

    or-int/2addr v9, v12

    const v12, -0x5f9e7e9a

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x201ca400

    and-int/2addr v12, v13

    const v13, 0x4e1c2480

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    const v12, -0x11825a0c

    xor-int/2addr v9, v12

    const/16 v12, -0x16

    aput-byte v12, v2, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, 0x3557ee36

    or-int/2addr v12, v9

    const v13, -0x6ffb37d0

    add-int/2addr v12, v13

    const v13, -0x4aa811ca

    or-int/2addr v9, v13

    sub-int/2addr v12, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v13, -0x7feefe00

    and-int/2addr v9, v13

    const v13, 0x20b11208    # 2.9996898E-19f

    or-int/2addr v9, v13

    add-int/2addr v12, v9

    const v9, -0x4f4a25d5

    xor-int/2addr v9, v12

    const/16 v12, -0x45

    aput-byte v12, v2, v9

    const/16 v9, -0x78

    aput-byte v9, v2, v68

    const/16 v9, -0x4e

    aput-byte v9, v2, v8

    const/16 v9, -0x46

    aput-byte v9, v2, v7

    const/16 v9, 0x77

    aput-byte v9, v2, v60

    const/16 v9, 0x7c

    aput-byte v9, v2, v28

    aput-byte v64, v2, v64

    const/16 v9, -0x29

    aput-byte v9, v2, v63

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, 0x5f2ca2cc

    or-int/2addr v9, v12

    const v12, 0x409c400

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x415400    # 5.999441E-39f

    and-int/2addr v13, v12

    const v15, 0x2401000

    xor-int/2addr v13, v15

    const v15, 0x401000

    and-int/2addr v12, v15

    add-int/2addr v13, v12

    add-int/2addr v13, v9

    const v9, 0x649d45a

    xor-int/2addr v9, v13

    const/16 v12, 0x1b

    new-array v12, v12, [B

    const/16 v13, 0x4d

    const/4 v15, 0x0

    aput-byte v13, v12, v15

    const/16 v13, -0x32

    const/4 v15, 0x1

    aput-byte v13, v12, v15

    const/16 v13, 0x42

    const/4 v15, 0x2

    aput-byte v13, v12, v15

    const/16 v13, 0x50

    const/4 v15, 0x3

    aput-byte v13, v12, v15

    const/16 v13, 0x73

    const/4 v15, 0x4

    aput-byte v13, v12, v15

    const/16 v13, -0x14

    const/4 v15, 0x5

    aput-byte v13, v12, v15

    const/16 v13, -0x16

    const/4 v15, 0x6

    aput-byte v13, v12, v15

    const/16 v13, 0x75

    const/4 v15, 0x7

    aput-byte v13, v12, v15

    const/16 v13, 0x55

    const/16 v15, 0x8

    aput-byte v13, v12, v15

    const/16 v13, 0x16

    const/16 v15, 0x9

    aput-byte v13, v12, v15

    const/16 v13, -0x71

    const/16 v15, 0xa

    aput-byte v13, v12, v15

    const/16 v13, 0x65

    const/16 v15, 0xb

    aput-byte v13, v12, v15

    const/16 v13, 0x78

    const/16 v15, 0xc

    aput-byte v13, v12, v15

    const/16 v13, -0x37

    const/16 v15, 0xd

    aput-byte v13, v12, v15

    const/16 v13, 0x10

    const/16 v15, 0xe

    aput-byte v13, v12, v15

    const/16 v13, 0x1f

    const/16 v15, 0xf

    aput-byte v13, v12, v15

    const/16 v13, -0x24

    const/16 v15, 0x10

    aput-byte v13, v12, v15

    const/16 v13, -0x28

    const/16 v15, 0x11

    aput-byte v13, v12, v15

    const/16 v13, 0x37

    const/16 v15, 0x12

    aput-byte v13, v12, v15

    const/16 v13, 0x13

    aput-byte v9, v12, v13

    const/16 v9, 0x14

    aput-byte v4, v12, v9

    const/16 v9, -0x2c

    const/16 v13, 0x15

    aput-byte v9, v12, v13

    const/16 v9, 0x16

    aput-byte v4, v12, v9

    const/16 v9, -0x47

    aput-byte v9, v12, v60

    const/16 v9, 0x8

    const/16 v13, 0x18

    aput-byte v9, v12, v13

    const/16 v9, 0x7c

    const/16 v13, 0x19

    aput-byte v9, v12, v13

    const/16 v9, -0x4d

    const/16 v13, 0x1a

    aput-byte v9, v12, v13

    invoke-static {v2, v12}, Lew1;->u([B[B)V

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-array v12, v14, [B

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x63204727

    or-int/2addr v13, v15

    move/from16 v80, v4

    const/16 v15, 0x22

    int-to-long v4, v13

    and-long v82, v4, v26

    mul-long v82, v82, v30

    and-long v82, v82, v32

    mul-long v82, v82, v34

    ushr-long v82, v82, v39

    and-long v82, v82, v36

    ushr-long v84, v4, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    add-long v84, v84, v82

    ushr-long v82, v4, v40

    and-long v82, v82, v26

    mul-long v82, v82, v30

    and-long v82, v82, v32

    mul-long v82, v82, v34

    ushr-long v82, v82, v39

    and-long v82, v82, v36

    shl-long v82, v82, v41

    or-long v82, v82, v84

    ushr-long v4, v4, v28

    and-long v4, v4, v26

    mul-long v4, v4, v30

    and-long v4, v4, v32

    mul-long v4, v4, v34

    ushr-long v4, v4, v39

    and-long v4, v4, v36

    shl-long v4, v4, v29

    or-long v4, v4, v82

    const-wide v82, 0x440540001004100L

    add-long v82, v82, v4

    ushr-long v4, v82, v29

    and-long v4, v4, v42

    ushr-long v84, v4, v10

    ushr-long v4, v4, v79

    or-long v4, v4, v84

    and-long v4, v4, v44

    ushr-long v84, v4, v79

    or-long v4, v84, v4

    and-long v4, v4, v46

    ushr-long v84, v4, v16

    or-long v4, v84, v4

    and-long v4, v4, v48

    shl-long v4, v4, v28

    ushr-long v84, v82, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    add-long v84, v84, v4

    ushr-long v4, v82, v40

    and-long v4, v4, v42

    ushr-long v86, v4, v10

    ushr-long v4, v4, v79

    or-long v4, v4, v86

    and-long v4, v4, v44

    ushr-long v86, v4, v79

    or-long v4, v86, v4

    and-long v4, v4, v46

    ushr-long v86, v4, v16

    or-long v4, v86, v4

    and-long v4, v4, v48

    shl-long v4, v4, v22

    or-long v4, v4, v84

    and-long v82, v82, v42

    ushr-long v84, v82, v10

    ushr-long v82, v82, v79

    or-long v82, v82, v84

    and-long v82, v82, v44

    ushr-long v84, v82, v79

    or-long v82, v84, v82

    and-long v82, v82, v46

    ushr-long v84, v82, v16

    or-long v82, v84, v82

    and-long v82, v82, v48

    add-long v4, v82, v4

    long-to-int v4, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v13, 0x20200400

    and-int/2addr v5, v13

    not-int v5, v5

    const v13, 0x6100442

    or-int/2addr v5, v13

    const v13, 0x6100441

    sub-int/2addr v13, v5

    add-int/2addr v13, v4

    const v4, -0x2ef0148e

    or-int/2addr v4, v13

    const v5, -0x2ef0148e

    invoke-static {v4, v5, v13}, Lh13;->a(III)I

    move-result v4

    aput-byte v4, v12, v24

    const/16 v4, -0x1b

    aput-byte v4, v12, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x25189196

    or-int/2addr v4, v5

    const v5, 0x5c8c848

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v13, 0x10c16848

    and-int/2addr v5, v13

    const v13, 0x50012100

    or-int/2addr v5, v13

    add-int/2addr v4, v5

    const v5, 0x55c9e94a

    xor-int/2addr v4, v5

    const/16 v5, -0x49

    aput-byte v5, v12, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x58d3200f

    or-int/2addr v4, v5

    const v5, -0x5d5ff780

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v13, 0x5d00040

    and-int/2addr v5, v13

    const v13, 0x15510040

    or-int/2addr v5, v13

    add-int/2addr v4, v5

    const v5, -0x480ef73d

    xor-int/2addr v4, v5

    const/16 v5, -0x12

    aput-byte v5, v12, v4

    aput-byte v67, v12, v16

    aput-byte p1, v12, v81

    const/16 v4, -0x5e

    aput-byte v4, v12, v19

    const/16 v4, -0x62

    aput-byte v4, v12, v18

    aput-byte v56, v12, v22

    const/16 v4, -0x46

    aput-byte v4, v12, v71

    const/4 v4, -0x6

    aput-byte v4, v12, v50

    aput-byte v61, v12, v51

    const/16 v4, 0x5a

    aput-byte v4, v12, v20

    const/16 v4, -0x29

    aput-byte v4, v12, v69

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x1ae76124

    or-int/2addr v4, v5

    const v5, 0x18530c69

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v13, 0x384b0025

    and-int/2addr v5, v13

    const v13, 0x20084204

    or-int/2addr v5, v13

    add-int/2addr v4, v5

    const v5, -0x385b4e1b

    xor-int/2addr v4, v5

    aput-byte v4, v12, v74

    const/16 v4, -0x65

    aput-byte v4, v12, v76

    aput-byte v20, v12, v40

    aput-byte p1, v12, v70

    aput-byte v25, v12, v73

    const/16 v4, -0x5b

    aput-byte v4, v12, v72

    aput-byte v8, v12, v68

    const/16 v4, 0x3a

    aput-byte v4, v12, v8

    const/16 v4, -0x32

    aput-byte v4, v12, v7

    const/16 v4, 0x67

    aput-byte v4, v12, v60

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    and-long v82, v4, v26

    mul-long v82, v82, v30

    and-long v82, v82, v32

    mul-long v82, v82, v34

    ushr-long v82, v82, v39

    and-long v82, v82, v36

    ushr-long v84, v4, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    or-long v82, v84, v82

    ushr-long v84, v4, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    add-long v84, v84, v82

    ushr-long v4, v4, v28

    and-long v4, v4, v26

    mul-long v4, v4, v30

    and-long v4, v4, v32

    mul-long v4, v4, v34

    ushr-long v4, v4, v39

    and-long v4, v4, v36

    shl-long v4, v4, v29

    or-long v4, v4, v84

    const-wide v82, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v82, v82, v4

    ushr-long v4, v82, v29

    and-long v4, v4, v36

    ushr-long v84, v4, v10

    or-long v4, v84, v4

    and-long v4, v4, v44

    ushr-long v84, v4, v79

    or-long v4, v84, v4

    and-long v4, v4, v46

    ushr-long v84, v4, v16

    or-long v4, v84, v4

    and-long v4, v4, v48

    shl-long v4, v4, v28

    ushr-long v84, v82, v41

    and-long v84, v84, v36

    ushr-long v86, v84, v10

    or-long v84, v86, v84

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    add-long v84, v84, v4

    ushr-long v4, v82, v40

    and-long v4, v4, v36

    ushr-long v86, v4, v10

    or-long v4, v86, v4

    and-long v4, v4, v44

    ushr-long v86, v4, v79

    or-long v4, v86, v4

    and-long v4, v4, v46

    ushr-long v86, v4, v16

    or-long v4, v86, v4

    and-long v4, v4, v48

    shl-long v4, v4, v22

    add-long v4, v4, v84

    and-long v82, v82, v36

    ushr-long v84, v82, v10

    or-long v82, v84, v82

    and-long v82, v82, v44

    ushr-long v84, v82, v79

    or-long v82, v84, v82

    and-long v82, v82, v46

    ushr-long v84, v82, v16

    or-long v82, v84, v82

    and-long v82, v82, v48

    add-long v4, v82, v4

    long-to-int v4, v4

    const v5, 0xa5d3577

    or-int/2addr v4, v5

    const v5, 0x23030530

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v13, 0x21c20200

    and-int/2addr v5, v13

    const v13, 0x8d40280

    or-int/2addr v5, v13

    add-int/2addr v4, v5

    const v5, 0x2bd707e5

    xor-int/2addr v4, v5

    aput-byte v4, v12, v28

    const/16 v4, -0x31

    aput-byte v4, v12, v64

    const/16 v4, 0x2e

    aput-byte v4, v12, v63

    aput-byte v72, v12, v6

    const/16 v4, 0x38

    aput-byte v4, v12, v17

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x6001d32

    or-int/2addr v4, v5

    const v5, 0x7e454408

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v13, 0x602ae02

    and-int/2addr v5, v13

    const v13, 0xa2ba02

    or-int/2addr v5, v13

    invoke-static {v4, v5}, Lf13;->a(II)I

    move-result v5

    or-int/lit8 v5, v5, 0x2

    neg-int v5, v5

    move/from16 v13, v25

    invoke-static {v4, v13, v5, v10}, Lv13;->a(IIII)I

    move-result v4

    const v5, 0x7ee7fe17

    xor-int/2addr v4, v5

    const/16 v5, 0x2b

    aput-byte v5, v12, v4

    aput-byte v80, v12, v62

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x131279fa

    or-int/2addr v5, v4

    .line 7
    invoke-static {v5, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v67, -0x5ffbd780

    and-int v13, v13, v67

    add-int/2addr v5, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int v13, v13, v67

    const v67, -0x1312517a

    or-int v4, v4, v67

    sub-int/2addr v13, v4

    add-int/2addr v13, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x200a881

    and-int/2addr v4, v5

    const v5, 0x2028001

    or-int/2addr v4, v5

    neg-int v5, v13

    not-int v5, v5

    add-int/2addr v4, v5

    add-int/2addr v4, v10

    const v5, -0x5df95764

    xor-int/2addr v4, v5

    aput-byte v4, v12, v66

    const/16 v4, -0x34

    aput-byte v4, v12, v41

    aput-byte v6, v12, v61

    const/16 v4, 0x79

    aput-byte v4, v12, v15

    const/16 v25, 0x3

    aput-byte v25, v12, v59

    aput-byte v56, v12, v58

    const/16 v4, -0x6c

    aput-byte v4, v12, v57

    new-array v4, v14, [B

    aput-byte v39, v4, v24

    const/16 v5, -0x43

    aput-byte v5, v4, v10

    const/16 v5, 0x46

    aput-byte v5, v4, v79

    const/16 v5, 0x37

    aput-byte v5, v4, v25

    aput-byte v20, v4, v16

    aput-byte v28, v4, v81

    const/16 v5, 0x77

    aput-byte v5, v4, v19

    const/16 v5, 0x68

    aput-byte v5, v4, v18

    aput-byte v41, v4, v22

    const/16 v5, -0x3c

    aput-byte v5, v4, v71

    aput-byte v57, v4, v50

    const/16 v5, -0x16

    aput-byte v5, v4, v51

    const/16 v5, -0x73

    aput-byte v5, v4, v20

    const/16 v5, -0x50

    aput-byte v5, v4, v69

    const/16 v5, -0x65

    aput-byte v5, v4, v74

    const/16 v5, -0x6f

    aput-byte v5, v4, v76

    const/16 v5, -0x24

    aput-byte v5, v4, v40

    aput-byte v70, v4, v70

    aput-byte v10, v4, v73

    const/16 v5, 0x6e

    aput-byte v5, v4, v72

    const/16 v5, -0x2a

    aput-byte v5, v4, v68

    aput-byte v80, v4, v8

    aput-byte v72, v4, v7

    const/16 v5, -0x5b

    aput-byte v5, v4, v60

    aput-byte v52, v4, v28

    const/16 v5, -0x32

    aput-byte v5, v4, v64

    const/16 v5, -0x3d

    aput-byte v5, v4, v63

    aput-byte v40, v4, v6

    const/16 v5, -0x6e

    aput-byte v5, v4, v17

    const/16 v5, 0x79

    aput-byte v5, v4, v65

    const/16 v5, -0x31

    aput-byte v5, v4, v62

    aput-byte v7, v4, v66

    aput-byte v19, v4, v41

    const/16 v5, 0x6c

    aput-byte v5, v4, v61

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v13, -0x390636ec

    or-int/2addr v5, v13

    int-to-long v13, v5

    and-long v82, v13, v26

    mul-long v82, v82, v30

    and-long v82, v82, v32

    mul-long v82, v82, v34

    ushr-long v82, v82, v39

    and-long v82, v82, v36

    ushr-long v84, v13, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    or-long v82, v84, v82

    ushr-long v84, v13, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    or-long v82, v84, v82

    ushr-long v13, v13, v28

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v39

    and-long v13, v13, v36

    shl-long v13, v13, v29

    add-long v13, v13, v82

    const-wide v82, 0x400000000440010L

    add-long v13, v13, v82

    ushr-long v82, v13, v29

    and-long v82, v82, v42

    ushr-long v84, v82, v10

    ushr-long v82, v82, v79

    or-long v82, v82, v84

    and-long v82, v82, v44

    ushr-long v84, v82, v79

    or-long v82, v84, v82

    and-long v82, v82, v46

    ushr-long v84, v82, v16

    or-long v82, v84, v82

    and-long v82, v82, v48

    shl-long v82, v82, v28

    ushr-long v84, v13, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    or-long v82, v84, v82

    ushr-long v84, v13, v40

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    or-long v82, v84, v82

    and-long v13, v13, v42

    ushr-long v84, v13, v10

    ushr-long v13, v13, v79

    or-long v13, v13, v84

    and-long v13, v13, v44

    ushr-long v84, v13, v79

    or-long v13, v84, v13

    and-long v13, v13, v46

    ushr-long v84, v13, v16

    or-long v13, v84, v13

    and-long v13, v13, v48

    add-long v13, v13, v82

    long-to-int v5, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x22000290

    and-int/2addr v13, v14

    const v14, 0x2000090

    or-int/2addr v13, v14

    or-int v14, v13, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v52

    move/from16 v82, v6

    not-int v6, v5

    and-int v6, v52, v6

    and-int/2addr v6, v13

    sub-int/2addr v14, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    or-int/2addr v5, v6

    and-int/2addr v5, v13

    add-int/2addr v14, v5

    const v5, 0x22000ab6

    xor-int/2addr v5, v14

    const/16 v6, -0x58

    aput-byte v6, v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x410101

    or-int/2addr v5, v6

    const v6, -0x733ef297

    add-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v13, 0x41495101

    and-int/2addr v6, v13

    const v13, 0x4108d083

    or-int/2addr v6, v13

    add-int/2addr v5, v6

    const v6, -0x32362238

    xor-int/2addr v5, v6

    aput-byte v16, v4, v5

    const/16 v5, -0xf

    aput-byte v5, v4, v58

    const/4 v5, -0x8

    aput-byte v5, v4, v57

    invoke-static {v12, v4}, Lew1;->u([B[B)V

    invoke-direct {v2, v12, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v83, v15

    :goto_6
    move-object/from16 v1, v53

    goto/16 :goto_9

    :cond_8
    move/from16 v80, v4

    move/from16 v82, v6

    const/16 v15, 0x22

    .line 9
    sget-object v2, Lwy1;->b:[B

    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/String;

    new-array v2, v8, [B

    const/16 v4, 0x36

    aput-byte v4, v2, v24

    const/16 v4, -0x42

    aput-byte v4, v2, v10

    aput-byte v56, v2, v79

    const/16 v4, -0x46

    const/16 v25, 0x3

    aput-byte v4, v2, v25

    aput-byte v51, v2, v16

    const/16 v4, -0xa

    aput-byte v4, v2, v81

    const/16 v4, 0x3b

    aput-byte v4, v2, v19

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x509ff231

    or-int/2addr v4, v5

    int-to-long v4, v4

    and-long v12, v4, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v83, v4, v22

    and-long v83, v83, v26

    mul-long v83, v83, v30

    and-long v83, v83, v32

    mul-long v83, v83, v34

    ushr-long v83, v83, v39

    and-long v83, v83, v36

    shl-long v83, v83, v40

    or-long v12, v83, v12

    ushr-long v83, v4, v40

    and-long v83, v83, v26

    mul-long v83, v83, v30

    and-long v83, v83, v32

    mul-long v83, v83, v34

    ushr-long v83, v83, v39

    and-long v83, v83, v36

    shl-long v83, v83, v41

    add-long v83, v83, v12

    ushr-long v4, v4, v28

    and-long v4, v4, v26

    mul-long v4, v4, v30

    and-long v4, v4, v32

    mul-long v4, v4, v34

    ushr-long v4, v4, v39

    and-long v4, v4, v36

    shl-long v4, v4, v29

    add-long v4, v4, v83

    const-wide v12, 0x10011400404L

    add-long/2addr v4, v12

    ushr-long v12, v4, v29

    and-long v12, v12, v42

    ushr-long v83, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v83

    and-long v12, v12, v44

    ushr-long v83, v12, v79

    or-long v12, v83, v12

    and-long v12, v12, v46

    ushr-long v83, v12, v16

    or-long v12, v83, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v83, v4, v41

    and-long v83, v83, v42

    ushr-long v85, v83, v10

    ushr-long v83, v83, v79

    or-long v83, v83, v85

    and-long v83, v83, v44

    ushr-long v85, v83, v79

    or-long v83, v85, v83

    and-long v83, v83, v46

    ushr-long v85, v83, v16

    or-long v83, v85, v83

    and-long v83, v83, v48

    shl-long v83, v83, v40

    or-long v12, v83, v12

    ushr-long v83, v4, v40

    and-long v83, v83, v42

    ushr-long v85, v83, v10

    ushr-long v83, v83, v79

    or-long v83, v83, v85

    and-long v83, v83, v44

    ushr-long v85, v83, v79

    or-long v83, v85, v83

    and-long v83, v83, v46

    ushr-long v85, v83, v16

    or-long v83, v85, v83

    and-long v83, v83, v48

    shl-long v83, v83, v22

    or-long v12, v83, v12

    and-long v4, v4, v42

    ushr-long v83, v4, v10

    ushr-long v4, v4, v79

    or-long v4, v4, v83

    and-long v4, v4, v44

    ushr-long v83, v4, v79

    or-long v4, v83, v4

    and-long v4, v4, v46

    ushr-long v83, v4, v16

    or-long v4, v83, v4

    and-long v4, v4, v48

    or-long/2addr v4, v12

    long-to-int v4, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    and-int/lit16 v5, v5, 0xc12

    const v6, 0x1000498

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, 0x1105cbd

    xor-int/2addr v4, v5

    aput-byte v76, v2, v4

    const/16 v4, 0x5d

    aput-byte v4, v2, v22

    aput-byte v64, v2, v71

    const/16 v4, 0x73

    aput-byte v4, v2, v50

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x2db8eddf

    or-int/2addr v4, v5

    const v5, -0x5f6d8000

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x7ffdf7b0

    and-int/2addr v5, v6

    int-to-long v5, v5

    and-long v12, v5, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v83, v5, v22

    and-long v83, v83, v26

    mul-long v83, v83, v30

    and-long v83, v83, v32

    mul-long v83, v83, v34

    ushr-long v83, v83, v39

    and-long v83, v83, v36

    shl-long v83, v83, v40

    add-long v83, v83, v12

    ushr-long v12, v5, v40

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v41

    add-long v12, v12, v83

    ushr-long v5, v5, v28

    and-long v5, v5, v26

    mul-long v5, v5, v30

    and-long v5, v5, v32

    mul-long v5, v5, v34

    ushr-long v5, v5, v39

    and-long v5, v5, v36

    shl-long v5, v5, v29

    or-long v87, v5, v12

    const-wide/16 v83, 0x0

    const-wide v89, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v85, 0x40000405100L

    invoke-static/range {v83 .. v90}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v12, v5, v29

    and-long v12, v12, v42

    ushr-long v83, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v83

    and-long v12, v12, v44

    ushr-long v83, v12, v79

    or-long v12, v83, v12

    and-long v12, v12, v46

    ushr-long v83, v12, v16

    or-long v12, v83, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v83, v5, v41

    and-long v83, v83, v42

    ushr-long v85, v83, v10

    ushr-long v83, v83, v79

    or-long v83, v83, v85

    and-long v83, v83, v44

    ushr-long v85, v83, v79

    or-long v83, v85, v83

    and-long v83, v83, v46

    ushr-long v85, v83, v16

    or-long v83, v85, v83

    and-long v83, v83, v48

    shl-long v83, v83, v40

    add-long v83, v83, v12

    ushr-long v12, v5, v40

    and-long v12, v12, v42

    ushr-long v85, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v85

    and-long v12, v12, v44

    ushr-long v85, v12, v79

    or-long v12, v85, v12

    and-long v12, v12, v46

    ushr-long v85, v12, v16

    or-long v12, v85, v12

    and-long v12, v12, v48

    shl-long v12, v12, v22

    add-long v12, v12, v83

    and-long v5, v5, v42

    ushr-long v83, v5, v10

    ushr-long v5, v5, v79

    or-long v5, v5, v83

    and-long v5, v5, v44

    ushr-long v83, v5, v79

    or-long v5, v83, v5

    and-long v5, v5, v46

    ushr-long v83, v5, v16

    or-long v5, v83, v5

    and-long v5, v5, v48

    add-long/2addr v5, v12

    long-to-int v5, v5

    add-int/2addr v4, v5

    const v5, -0x5f4d7725

    xor-int/2addr v4, v5

    aput-byte v24, v2, v4

    const/16 v4, -0x17

    aput-byte v4, v2, v20

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x3bb00b7

    or-int/2addr v4, v5

    const v5, 0x25024c4d

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x41130024

    and-int/2addr v5, v6

    const v6, 0x401503a2

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x65174fdb

    xor-int/2addr v4, v5

    aput-byte v4, v2, v69

    aput-byte v73, v2, v74

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x699d94b1    # -1.8289995E-25f

    or-int/2addr v4, v5

    const v5, 0x270aa151

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    and-long v12, v5, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v83, v5, v22

    and-long v83, v83, v26

    mul-long v83, v83, v30

    and-long v83, v83, v32

    mul-long v83, v83, v34

    ushr-long v83, v83, v39

    and-long v83, v83, v36

    shl-long v83, v83, v40

    add-long v83, v83, v12

    ushr-long v12, v5, v40

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v41

    add-long v12, v12, v83

    ushr-long v5, v5, v28

    and-long v5, v5, v26

    mul-long v5, v5, v30

    and-long v5, v5, v32

    mul-long v5, v5, v34

    ushr-long v5, v5, v39

    and-long v5, v5, v36

    shl-long v5, v5, v29

    add-long/2addr v5, v12

    const-wide v12, 0x501004040000500L

    add-long/2addr v5, v12

    ushr-long v12, v5, v29

    and-long v12, v12, v42

    ushr-long v83, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v83

    and-long v12, v12, v44

    ushr-long v83, v12, v79

    or-long v12, v83, v12

    and-long v12, v12, v46

    ushr-long v83, v12, v16

    or-long v12, v83, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v83, v5, v41

    and-long v83, v83, v42

    ushr-long v85, v83, v10

    ushr-long v83, v83, v79

    or-long v83, v83, v85

    and-long v83, v83, v44

    ushr-long v85, v83, v79

    or-long v83, v85, v83

    and-long v83, v83, v46

    ushr-long v85, v83, v16

    or-long v83, v85, v83

    and-long v83, v83, v48

    shl-long v83, v83, v40

    or-long v12, v83, v12

    ushr-long v83, v5, v40

    and-long v83, v83, v42

    ushr-long v85, v83, v10

    ushr-long v83, v83, v79

    or-long v83, v83, v85

    and-long v83, v83, v44

    ushr-long v85, v83, v79

    or-long v83, v85, v83

    and-long v83, v83, v46

    ushr-long v85, v83, v16

    or-long v83, v85, v83

    and-long v83, v83, v48

    shl-long v83, v83, v22

    or-long v12, v83, v12

    and-long v5, v5, v42

    ushr-long v83, v5, v10

    ushr-long v5, v5, v79

    or-long v5, v5, v83

    and-long v5, v5, v44

    ushr-long v83, v5, v79

    or-long v5, v83, v5

    and-long v5, v5, v46

    ushr-long v83, v5, v16

    or-long v5, v83, v5

    and-long v5, v5, v48

    add-long/2addr v5, v12

    long-to-int v5, v5

    const v6, 0x5884002a

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x7f8ea127

    xor-int/2addr v4, v5

    aput-byte v4, v2, v76

    const/16 v4, -0x30

    aput-byte v4, v2, v40

    const/16 v4, -0x3f

    aput-byte v4, v2, v70

    aput-byte v78, v2, v73

    const/16 v4, -0x4e

    aput-byte v4, v2, v72

    const/16 v4, 0x7a

    aput-byte v4, v2, v68

    new-array v4, v8, [B

    const/16 v5, -0x4c

    aput-byte v5, v4, v24

    const/16 v5, -0x36

    aput-byte v5, v4, v10

    const/16 v5, 0x7b

    aput-byte v5, v4, v79

    .line 11
    invoke-static {v11, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v6, -0x3769b64e

    or-int/2addr v5, v6

    const v6, -0x763cdf6e

    and-int/2addr v5, v6

    .line 12
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x43653000    # 229.1875f

    and-int/2addr v6, v9

    const v9, 0x42245001

    or-int/2addr v6, v9

    add-int/2addr v5, v6

    const v6, -0x34188f70    # -3.0335264E7f

    xor-int/2addr v5, v6

    aput-byte v78, v4, v5

    const/16 v5, -0x27

    aput-byte v5, v4, v16

    const/16 v5, -0x7a

    aput-byte v5, v4, v81

    const/16 v5, -0x14

    aput-byte v5, v4, v19

    aput-byte v10, v4, v18

    const/16 v5, 0x68

    aput-byte v5, v4, v22

    const/16 v5, 0x4f

    aput-byte v5, v4, v71

    const/16 v5, -0x76

    aput-byte v5, v4, v50

    aput-byte v69, v4, v51

    const/16 v5, -0x1a

    aput-byte v5, v4, v20

    const/4 v5, -0x4

    aput-byte v5, v4, v69

    const/16 v5, -0x1f

    aput-byte v5, v4, v74

    aput-byte v38, v4, v76

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    or-int/lit16 v5, v5, -0xa85

    const v6, 0xc104e8d

    add-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x3080ac7

    and-int/2addr v6, v9

    int-to-long v12, v6

    and-long v83, v12, v26

    mul-long v83, v83, v30

    and-long v83, v83, v32

    mul-long v83, v83, v34

    ushr-long v83, v83, v39

    and-long v83, v83, v36

    ushr-long v85, v12, v22

    and-long v85, v85, v26

    mul-long v85, v85, v30

    and-long v85, v85, v32

    mul-long v85, v85, v34

    ushr-long v85, v85, v39

    and-long v85, v85, v36

    shl-long v85, v85, v40

    or-long v83, v85, v83

    ushr-long v85, v12, v40

    and-long v85, v85, v26

    mul-long v85, v85, v30

    and-long v85, v85, v32

    mul-long v85, v85, v34

    ushr-long v85, v85, v39

    and-long v85, v85, v36

    shl-long v85, v85, v41

    or-long v83, v85, v83

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v12, v12, v83

    const-wide v83, 0x655a55955555655aL    # 1.7074160766962136E180

    add-long v12, v12, v83

    ushr-long v83, v12, v29

    and-long v83, v83, v42

    ushr-long v85, v83, v10

    ushr-long v83, v83, v79

    or-long v83, v83, v85

    and-long v83, v83, v44

    ushr-long v85, v83, v79

    or-long v83, v85, v83

    and-long v83, v83, v46

    ushr-long v85, v83, v16

    or-long v83, v85, v83

    and-long v83, v83, v48

    shl-long v83, v83, v28

    ushr-long v85, v12, v41

    and-long v85, v85, v42

    ushr-long v87, v85, v10

    ushr-long v85, v85, v79

    or-long v85, v85, v87

    and-long v85, v85, v44

    ushr-long v87, v85, v79

    or-long v85, v87, v85

    and-long v85, v85, v46

    ushr-long v87, v85, v16

    or-long v85, v87, v85

    and-long v85, v85, v48

    shl-long v85, v85, v40

    or-long v83, v85, v83

    ushr-long v85, v12, v40

    and-long v85, v85, v42

    ushr-long v87, v85, v10

    ushr-long v85, v85, v79

    or-long v85, v85, v87

    and-long v85, v85, v44

    ushr-long v87, v85, v79

    or-long v85, v87, v85

    and-long v85, v85, v46

    ushr-long v87, v85, v16

    or-long v85, v87, v85

    and-long v85, v85, v48

    shl-long v85, v85, v22

    or-long v83, v85, v83

    and-long v12, v12, v42

    ushr-long v85, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v85

    and-long v12, v12, v44

    ushr-long v85, v12, v79

    or-long v12, v85, v12

    and-long v12, v12, v46

    ushr-long v85, v12, v16

    or-long v12, v85, v12

    and-long v12, v12, v48

    add-long v12, v12, v83

    long-to-int v6, v12

    add-int/2addr v5, v6

    const v6, 0x4f184edf

    or-int/2addr v6, v5

    const v9, 0x4f184edf

    and-int/2addr v5, v9

    sub-int/2addr v6, v5

    aput-byte v70, v4, v6

    const/16 v5, -0x34

    aput-byte v5, v4, v70

    const/16 v5, -0x6e

    aput-byte v5, v4, v73

    const/16 v5, 0x71

    aput-byte v5, v4, v72

    aput-byte v62, v4, v68

    invoke-static {v2, v4}, Lew1;->u([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-array v5, v14, [B

    aput-byte v79, v5, v24

    const/16 v6, -0x3c

    aput-byte v6, v5, v10

    const/16 v6, -0x22

    aput-byte v6, v5, v79

    const/16 v6, 0x7e

    const/16 v25, 0x3

    aput-byte v6, v5, v25

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, -0xa5c3dd3

    or-int/2addr v6, v9

    const v9, -0x13fefe7c

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v12, v9

    and-long v83, v12, v26

    mul-long v83, v83, v30

    and-long v83, v83, v32

    mul-long v83, v83, v34

    ushr-long v83, v83, v39

    and-long v83, v83, v36

    ushr-long v85, v12, v22

    and-long v85, v85, v26

    mul-long v85, v85, v30

    and-long v85, v85, v32

    mul-long v85, v85, v34

    ushr-long v85, v85, v39

    and-long v85, v85, v36

    shl-long v85, v85, v40

    add-long v85, v85, v83

    ushr-long v83, v12, v40

    and-long v83, v83, v26

    mul-long v83, v83, v30

    and-long v83, v83, v32

    mul-long v83, v83, v34

    ushr-long v83, v83, v39

    and-long v83, v83, v36

    shl-long v83, v83, v41

    or-long v83, v83, v85

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v12, v12, v83

    const-wide v83, 0x40000000014000L

    add-long v83, v83, v12

    ushr-long v12, v83, v29

    and-long v12, v12, v42

    ushr-long v85, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v85

    and-long v12, v12, v44

    ushr-long v85, v12, v79

    or-long v12, v85, v12

    and-long v12, v12, v46

    ushr-long v85, v12, v16

    or-long v12, v85, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v85, v83, v41

    and-long v85, v85, v42

    ushr-long v87, v85, v10

    ushr-long v85, v85, v79

    or-long v85, v85, v87

    and-long v85, v85, v44

    ushr-long v87, v85, v79

    or-long v85, v87, v85

    and-long v85, v85, v46

    ushr-long v87, v85, v16

    or-long v85, v87, v85

    and-long v85, v85, v48

    shl-long v85, v85, v40

    or-long v12, v85, v12

    ushr-long v85, v83, v40

    and-long v85, v85, v42

    ushr-long v87, v85, v10

    ushr-long v85, v85, v79

    or-long v85, v85, v87

    and-long v85, v85, v44

    ushr-long v87, v85, v79

    or-long v85, v87, v85

    and-long v85, v85, v46

    ushr-long v87, v85, v16

    or-long v85, v87, v85

    and-long v85, v85, v48

    shl-long v85, v85, v22

    add-long v85, v85, v12

    and-long v12, v83, v42

    ushr-long v83, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v83

    and-long v12, v12, v44

    ushr-long v83, v12, v79

    or-long v12, v83, v12

    and-long v12, v12, v46

    ushr-long v83, v12, v16

    or-long v12, v83, v12

    and-long v12, v12, v48

    add-long v12, v12, v85

    long-to-int v9, v12

    const v12, 0x321048

    or-int/2addr v9, v12

    add-int/2addr v6, v9

    const v9, -0x13ccee38

    xor-int/2addr v6, v9

    const/16 v9, 0x42

    aput-byte v9, v5, v6

    const/16 v6, 0x28

    aput-byte v6, v5, v81

    const/16 v6, 0x2a

    aput-byte v6, v5, v19

    aput-byte v52, v5, v18

    const/16 v6, -0x5e

    aput-byte v6, v5, v22

    const/16 v6, 0x27

    aput-byte v6, v5, v71

    aput-byte v76, v5, v50

    aput-byte v23, v5, v51

    const/16 v6, 0x3e

    aput-byte v6, v5, v20

    aput-byte v77, v5, v69

    const/16 v6, -0x54

    aput-byte v6, v5, v74

    aput-byte v54, v5, v76

    aput-byte v7, v5, v40

    const/16 v6, -0x73

    aput-byte v6, v5, v70

    aput-byte v54, v5, v73

    const/16 v6, 0x4e

    aput-byte v6, v5, v72

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, 0x789ecadf

    or-int/2addr v6, v9

    const v9, 0x20458013

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/high16 v12, 0xe30000

    add-int/2addr v12, v9

    const/high16 v13, 0xe30000

    or-int/2addr v9, v13

    sub-int/2addr v12, v9

    const v9, -0x7f5dbfc0

    or-int/2addr v9, v12

    or-int v12, v9, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v83, v15

    not-int v15, v6

    and-int/2addr v13, v15

    and-int/2addr v13, v9

    sub-int/2addr v12, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v6, v13

    and-int/2addr v6, v9

    add-int/2addr v12, v6

    const v6, -0x5f183fb9

    xor-int/2addr v6, v12

    aput-byte v51, v5, v6

    const/16 v6, -0x7a

    aput-byte v6, v5, v8

    aput-byte v10, v5, v7

    const/16 v6, -0x35

    aput-byte v6, v5, v60

    const/16 v6, -0x9

    aput-byte v6, v5, v28

    aput-byte v62, v5, v64

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, 0x5713b59b

    xor-int/2addr v9, v6

    const v12, 0x5713b59b

    and-int/2addr v6, v12

    add-int/2addr v9, v6

    const v6, 0x114cf

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, -0x7ffd9f9c

    and-int/2addr v9, v12

    int-to-long v12, v9

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v41

    add-long v86, v86, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v12, v12, v86

    const-wide v84, -0x6a6aaaa696aaa5abL

    add-long v12, v12, v84

    ushr-long v84, v12, v29

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v28

    ushr-long v86, v12, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v22

    add-long v86, v86, v84

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    or-long v12, v12, v86

    long-to-int v9, v12

    neg-int v6, v6

    not-int v12, v6

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v6, v9

    sub-int/2addr v12, v6

    const v6, -0x77fc8b51

    xor-int/2addr v6, v12

    aput-byte v6, v5, v63

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v12, v6

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    add-long v86, v86, v84

    ushr-long v84, v12, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    add-long v84, v84, v86

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v90, v12, v84

    const-wide/high16 v86, 0x4115000000000000L    # 344064.0

    const-wide v92, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v88, 0x50515415141L

    invoke-static/range {v86 .. v93}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v84, v12, v29

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v28

    ushr-long v86, v12, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    add-long v86, v86, v84

    ushr-long v84, v12, v40

    and-long v84, v84, v42

    ushr-long v88, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v88

    and-long v84, v84, v44

    ushr-long v88, v84, v79

    or-long v84, v88, v84

    and-long v84, v84, v46

    ushr-long v88, v84, v16

    or-long v84, v88, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    add-long v84, v84, v86

    and-long v12, v12, v42

    ushr-long v86, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v86

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    add-long v12, v12, v84

    long-to-int v6, v12

    const v9, -0x6d9bef7e

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, 0xc44122

    or-int/2addr v12, v9

    const v13, 0xc44122

    xor-int/2addr v9, v13

    sub-int/2addr v12, v9

    const v9, 0x4804124

    or-int/2addr v9, v12

    add-int/2addr v6, v9

    const v9, -0x691bae43

    xor-int/2addr v6, v9

    const/16 v9, -0x30

    aput-byte v9, v5, v6

    const/4 v6, -0x8

    aput-byte v6, v5, v17

    const/16 v6, 0x47

    aput-byte v6, v5, v65

    const/16 v6, -0x53

    aput-byte v6, v5, v62

    const/16 v6, -0x2c

    aput-byte v6, v5, v66

    const/16 v6, -0x77

    aput-byte v6, v5, v41

    const/16 v6, 0x59

    aput-byte v6, v5, v61

    aput-byte v63, v5, v83

    const/16 v6, -0x4c

    aput-byte v6, v5, v59

    const/16 v6, -0x61

    aput-byte v6, v5, v58

    const/16 v6, -0x3d

    aput-byte v6, v5, v57

    new-array v6, v14, [B

    const/16 v9, -0x2d

    aput-byte v9, v6, v24

    const/16 v9, -0x21

    aput-byte v9, v6, v10

    const/16 v9, 0x3f

    aput-byte v9, v6, v79

    const/16 v25, 0x3

    aput-byte v75, v6, v25

    const/16 v9, -0x80

    aput-byte v9, v6, v16

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, -0x31a04029

    or-int/2addr v9, v12

    const v12, -0x31b2c929

    sub-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x31a04069

    and-int/2addr v12, v13

    not-int v12, v12

    const v13, 0x11451

    or-int/2addr v12, v13

    const v13, 0x11450

    sub-int/2addr v13, v12

    add-int/2addr v13, v9

    const v9, 0x31b3dd7c

    xor-int/2addr v9, v13

    const/16 v12, 0x7c

    aput-byte v12, v6, v9

    aput-byte v11, v6, v19

    aput-byte v75, v6, v18

    const/16 v9, 0x27

    aput-byte v9, v6, v22

    const/16 v9, 0x79

    aput-byte v9, v6, v71

    const/16 v9, -0x38

    aput-byte v9, v6, v50

    const/16 v9, -0x5b

    aput-byte v9, v6, v51

    const/16 v9, -0x6f

    aput-byte v9, v6, v20

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, 0x5fd595d5

    or-int/2addr v9, v12

    int-to-long v12, v9

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    ushr-long v84, v12, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    add-long v84, v84, v14

    ushr-long v14, v12, v40

    and-long v14, v14, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    shl-long v14, v14, v41

    add-long v14, v14, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    add-long/2addr v12, v14

    const-wide v14, 0x4140000041014041L    # 2097152.5078506772

    add-long/2addr v12, v14

    ushr-long v14, v12, v29

    and-long v14, v14, v42

    ushr-long v84, v14, v10

    ushr-long v14, v14, v79

    or-long v14, v14, v84

    and-long v14, v14, v44

    ushr-long v84, v14, v79

    or-long v14, v84, v14

    and-long v14, v14, v46

    ushr-long v84, v14, v16

    or-long v14, v84, v14

    and-long v14, v14, v48

    shl-long v14, v14, v28

    ushr-long v84, v12, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    add-long v84, v84, v14

    ushr-long v14, v12, v40

    and-long v14, v14, v42

    ushr-long v86, v14, v10

    ushr-long v14, v14, v79

    or-long v14, v14, v86

    and-long v14, v14, v44

    ushr-long v86, v14, v79

    or-long v14, v86, v14

    and-long v14, v14, v46

    ushr-long v86, v14, v16

    or-long v14, v86, v14

    and-long v14, v14, v48

    shl-long v14, v14, v22

    add-long v14, v14, v84

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    add-long/2addr v12, v14

    long-to-int v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x7fffffd6

    and-int/2addr v12, v13

    const v13, 0x290066

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    not-int v12, v9

    const v13, -0x67d66e1e

    and-int/2addr v12, v13

    and-int/2addr v13, v9

    sub-int/2addr v12, v13

    add-int/2addr v12, v9

    const/16 v9, -0x36

    aput-byte v9, v6, v12

    const/16 v9, 0x7f

    aput-byte v9, v6, v74

    aput-byte v80, v6, v76

    const/16 v9, -0x2a

    aput-byte v9, v6, v40

    aput-byte v82, v6, v70

    const/16 v9, 0x40

    aput-byte v9, v6, v73

    const/16 v9, -0x28

    aput-byte v9, v6, v72

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v12, v9

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    ushr-long v84, v12, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    add-long v84, v84, v14

    ushr-long v14, v12, v40

    and-long v14, v14, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    shl-long v14, v14, v41

    add-long v14, v14, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long/2addr v12, v14

    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v14, v12

    ushr-long v12, v14, v29

    and-long v12, v12, v36

    ushr-long v84, v12, v10

    or-long v12, v84, v12

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v84, v14, v41

    and-long v84, v84, v36

    ushr-long v86, v84, v10

    or-long v84, v86, v84

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    add-long v84, v84, v12

    ushr-long v12, v14, v40

    and-long v12, v12, v36

    ushr-long v86, v12, v10

    or-long v12, v86, v12

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    shl-long v12, v12, v22

    or-long v12, v12, v84

    and-long v14, v14, v36

    ushr-long v84, v14, v10

    or-long v14, v84, v14

    and-long v14, v14, v44

    ushr-long v84, v14, v79

    or-long v14, v84, v14

    and-long v14, v14, v46

    ushr-long v84, v14, v16

    or-long v14, v84, v14

    and-long v14, v14, v48

    add-long/2addr v14, v12

    long-to-int v9, v14

    const v12, -0x5f414365

    or-int/2addr v9, v12

    const v12, 0x100193

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3fffbf00

    and-int/2addr v13, v12

    const v14, -0x3fbfb7fc

    xor-int/2addr v13, v14

    const v14, -0x3fffc000

    and-int/2addr v12, v14

    add-int/2addr v13, v12

    add-int/2addr v13, v9

    const v9, -0x3fafb67d

    xor-int/2addr v9, v13

    const/16 v12, -0x40

    aput-byte v12, v6, v9

    aput-byte v65, v6, v8

    aput-byte v41, v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v12, v9

    sub-int/2addr v12, v9

    add-int/2addr v12, v9

    const v9, -0x3b772d6f

    or-int/2addr v9, v12

    const v12, 0x605cb1a0

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x20d42560

    and-int/2addr v12, v13

    const v13, 0x2800450

    or-int/2addr v12, v13

    not-int v12, v12

    neg-int v9, v9

    add-int v13, v12, v9

    add-int/2addr v13, v10

    not-int v9, v9

    invoke-static {v9, v12, v13}, Lz13;->a(III)I

    move-result v9

    const v12, 0x62dcb5e7

    xor-int/2addr v9, v12

    const/16 v12, 0x42

    aput-byte v12, v6, v9

    const/16 v9, -0x12

    aput-byte v9, v6, v28

    const/16 v9, 0x7e

    aput-byte v9, v6, v64

    const/16 v9, -0x5f

    aput-byte v9, v6, v63

    const/16 v9, 0x57

    aput-byte v9, v6, v82

    const/16 v9, -0x2e

    aput-byte v9, v6, v17

    const/16 v9, 0x54

    aput-byte v9, v6, v65

    const/16 v9, 0x6b

    aput-byte v9, v6, v62

    const/16 v9, 0x5e

    aput-byte v9, v6, v66

    const/16 v9, 0x5b

    aput-byte v9, v6, v41

    aput-byte v83, v6, v61

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, -0x16fb1a29

    xor-int/2addr v12, v9

    const v13, -0x16fb1a29

    and-int/2addr v9, v13

    add-int/2addr v12, v9

    const v9, 0x6ffbfeab

    or-int/2addr v9, v12

    const v12, -0x6ffbfeab

    add-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    ushr-long v84, v12, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    or-long v14, v84, v14

    ushr-long v84, v12, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    or-long v14, v84, v14

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long/2addr v12, v14

    const-wide v14, 0x101040400100000L

    add-long/2addr v14, v12

    ushr-long v12, v14, v29

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v84, v14, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    or-long v12, v84, v12

    ushr-long v84, v14, v40

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    add-long v84, v84, v12

    and-long v12, v14, v42

    ushr-long v14, v12, v10

    ushr-long v12, v12, v79

    or-long/2addr v12, v14

    and-long v12, v12, v44

    ushr-long v14, v12, v79

    or-long/2addr v12, v14

    and-long v12, v12, v46

    ushr-long v14, v12, v16

    or-long/2addr v12, v14

    and-long v12, v12, v48

    or-long v12, v12, v84

    long-to-int v12, v12

    int-to-long v12, v12

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    ushr-long v84, v12, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    add-long v84, v84, v14

    ushr-long v14, v12, v40

    and-long v14, v14, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    shl-long v14, v14, v41

    add-long v14, v14, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    add-long v88, v12, v14

    const-wide/high16 v84, 0x411000000000000L

    const-wide v90, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v86, 0x40400100000L

    invoke-static/range {v84 .. v91}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v14, v12, v29

    and-long v14, v14, v42

    ushr-long v84, v14, v10

    ushr-long v14, v14, v79

    or-long v14, v14, v84

    and-long v14, v14, v44

    ushr-long v84, v14, v79

    or-long v14, v84, v14

    and-long v14, v14, v46

    ushr-long v84, v14, v16

    or-long v14, v84, v14

    and-long v14, v14, v48

    shl-long v14, v14, v28

    ushr-long v84, v12, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    or-long v14, v84, v14

    ushr-long v84, v12, v40

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    or-long v14, v84, v14

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    add-long/2addr v12, v14

    long-to-int v12, v12

    add-int/2addr v9, v12

    const v12, 0x4ad9fa9b    # 7142733.5f

    xor-int/2addr v9, v12

    aput-byte v9, v6, v83

    const/16 v9, 0x77

    aput-byte v9, v6, v59

    const/16 v9, -0xd

    aput-byte v9, v6, v58

    const/16 v9, -0x51

    aput-byte v9, v6, v57

    invoke-static {v5, v6}, Lew1;->u([B[B)V

    invoke-direct {v2, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    move/from16 v83, v15

    .line 13
    sget-object v2, Lwy1;->c:[B

    .line 14
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v4, v2

    and-long v12, v4, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v84, v4, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    add-long v84, v84, v12

    ushr-long v12, v4, v40

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v41

    add-long v12, v12, v84

    ushr-long v4, v4, v28

    and-long v4, v4, v26

    mul-long v4, v4, v30

    and-long v4, v4, v32

    mul-long v4, v4, v34

    ushr-long v4, v4, v39

    and-long v4, v4, v36

    shl-long v4, v4, v29

    or-long/2addr v4, v12

    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v12, v4

    ushr-long v4, v12, v29

    and-long v4, v4, v36

    ushr-long v84, v4, v10

    or-long v4, v84, v4

    and-long v4, v4, v44

    ushr-long v84, v4, v79

    or-long v4, v84, v4

    and-long v4, v4, v46

    ushr-long v84, v4, v16

    or-long v4, v84, v4

    and-long v4, v4, v48

    shl-long v4, v4, v28

    ushr-long v84, v12, v41

    and-long v84, v84, v36

    ushr-long v86, v84, v10

    or-long v84, v86, v84

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    add-long v84, v84, v4

    ushr-long v4, v12, v40

    and-long v4, v4, v36

    ushr-long v86, v4, v10

    or-long v4, v86, v4

    and-long v4, v4, v44

    ushr-long v86, v4, v79

    or-long v4, v86, v4

    and-long v4, v4, v46

    ushr-long v86, v4, v16

    or-long v4, v86, v4

    and-long v4, v4, v48

    shl-long v4, v4, v22

    add-long v4, v4, v84

    and-long v12, v12, v36

    ushr-long v84, v12, v10

    or-long v12, v84, v12

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    add-long/2addr v12, v4

    long-to-int v2, v12

    const v4, -0xf559194

    or-int/2addr v2, v4

    const v4, 0x602c9621

    and-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x10849085

    and-int/2addr v4, v5

    int-to-long v4, v4

    and-long v12, v4, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v84, v4, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    or-long v12, v84, v12

    ushr-long v84, v4, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    add-long v84, v84, v12

    ushr-long v4, v4, v28

    and-long v4, v4, v26

    mul-long v4, v4, v30

    and-long v4, v4, v32

    mul-long v4, v4, v34

    ushr-long v4, v4, v39

    and-long v4, v4, v36

    shl-long v4, v4, v29

    add-long v4, v4, v84

    const-wide v12, 0x56599559555595a5L    # 9.388076732254912E107

    add-long/2addr v4, v12

    ushr-long v12, v4, v29

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v84, v4, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    or-long v12, v84, v12

    ushr-long v84, v4, v40

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    add-long v84, v84, v12

    and-long v4, v4, v42

    ushr-long v12, v4, v10

    ushr-long v4, v4, v79

    or-long/2addr v4, v12

    and-long v4, v4, v44

    ushr-long v12, v4, v79

    or-long/2addr v4, v12

    and-long v4, v4, v46

    ushr-long v12, v4, v16

    or-long/2addr v4, v12

    and-long v4, v4, v48

    or-long v4, v4, v84

    long-to-int v4, v4

    add-int/2addr v2, v4

    const v4, -0x72ae9684

    xor-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x34be26e

    or-int/2addr v4, v5

    const v5, 0x4b3a2068    # 1.2197992E7f

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x23cffb80

    or-int/2addr v6, v5

    const v9, -0x23cffb80

    xor-int/2addr v5, v9

    sub-int/2addr v6, v5

    const v5, -0x6bbafb7e

    or-int/2addr v5, v6

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    const v4, -0x2080db57

    xor-int/2addr v4, v6

    const/16 v5, 0x16

    new-array v5, v5, [B

    const/4 v6, 0x0

    aput-byte v78, v5, v6

    const/16 v6, -0x6a

    const/4 v9, 0x1

    aput-byte v6, v5, v9

    const/4 v6, 0x2

    aput-byte v58, v5, v6

    const/16 v6, 0x1f

    const/4 v9, 0x3

    aput-byte v6, v5, v9

    const/16 v6, -0x4f

    const/4 v9, 0x4

    aput-byte v6, v5, v9

    const/16 v6, 0x20

    const/4 v9, 0x5

    aput-byte v6, v5, v9

    const/16 v6, -0x31

    const/4 v9, 0x6

    aput-byte v6, v5, v9

    const/16 v6, 0x18

    const/4 v9, 0x7

    aput-byte v6, v5, v9

    const/16 v6, -0x7f

    const/16 v9, 0x8

    aput-byte v6, v5, v9

    const/16 v6, 0x9

    aput-byte v75, v5, v6

    const/16 v6, 0x31

    const/16 v9, 0xa

    aput-byte v6, v5, v9

    const/16 v6, -0x9

    const/16 v9, 0xb

    aput-byte v6, v5, v9

    const/16 v6, 0x5a

    const/16 v9, 0xc

    aput-byte v6, v5, v9

    const/16 v6, 0xd

    aput-byte v2, v5, v6

    const/16 v2, -0x42

    const/16 v6, 0xe

    aput-byte v2, v5, v6

    const/16 v2, 0x30

    const/16 v6, 0xf

    aput-byte v2, v5, v6

    const/16 v2, 0x29

    const/16 v6, 0x10

    aput-byte v2, v5, v6

    const/16 v2, 0x11

    aput-byte v77, v5, v2

    const/16 v2, 0xf

    const/16 v6, 0x12

    aput-byte v2, v5, v6

    const/16 v2, 0x13

    aput-byte v4, v5, v2

    const/16 v2, -0x17

    const/16 v4, 0x14

    aput-byte v2, v5, v4

    const/4 v2, -0x3

    const/16 v4, 0x15

    aput-byte v2, v5, v4

    new-array v2, v7, [B

    const/16 v4, 0x76

    aput-byte v4, v2, v24

    const/16 v4, -0x1b

    aput-byte v4, v2, v10

    const/16 v4, -0x1e

    aput-byte v4, v2, v79

    .line 15
    invoke-static {v11, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v6, 0x16d7c51f

    or-int/2addr v4, v6

    const v6, 0x1440827c

    and-int/2addr v4, v6

    .line 16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x8011261

    and-int/2addr v6, v9

    const v9, 0xa313001

    or-int/2addr v6, v9

    add-int/2addr v4, v6

    const v6, -0x1e71b26b

    xor-int/2addr v4, v6

    const/16 v25, 0x3

    aput-byte v4, v2, v25

    aput-byte v59, v2, v16

    const/16 v4, 0x6b

    aput-byte v4, v2, v81

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, -0x215445dd

    or-int/2addr v4, v6

    const v6, 0x4d0a0252    # 1.44712992E8f

    and-int/2addr v4, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, -0x7efeffaf

    and-int/2addr v6, v9

    const v9, -0x7f3afbdf

    or-int/2addr v6, v9

    add-int/2addr v4, v6

    const v6, -0x3230f98b    # -4.3416336E8f

    xor-int/2addr v4, v6

    aput-byte v24, v2, v4

    aput-byte v51, v2, v18

    const/16 v4, 0x4c

    aput-byte v4, v2, v22

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v12, v4

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v41

    add-long v86, v86, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    add-long v12, v12, v86

    const-wide v84, -0x666a969aa9969aabL    # -1.968402377798626E-185

    add-long v12, v12, v84

    ushr-long v84, v12, v29

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v28

    ushr-long v86, v12, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v22

    or-long v84, v86, v84

    and-long v12, v12, v42

    ushr-long v86, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v86

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    add-long v12, v12, v84

    long-to-int v4, v12

    int-to-long v12, v4

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v41

    add-long v86, v86, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    add-long v12, v12, v86

    const-wide v84, 0x5441044041000000L    # 7.269449721678031E97

    add-long v12, v12, v84

    ushr-long v84, v12, v29

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v28

    ushr-long v86, v12, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    add-long v86, v86, v84

    ushr-long v84, v12, v40

    and-long v84, v84, v42

    ushr-long v88, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v88

    and-long v84, v84, v44

    ushr-long v88, v84, v79

    or-long v84, v88, v84

    and-long v84, v84, v46

    ushr-long v88, v84, v16

    or-long v84, v88, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    add-long v84, v84, v86

    and-long v12, v12, v42

    ushr-long v86, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v86

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    or-long v12, v12, v84

    long-to-int v4, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v12, v6

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    add-long v86, v86, v84

    ushr-long v84, v12, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    add-long v84, v84, v86

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    add-long v12, v12, v84

    const-wide v84, 0x1001004044050000L    # 1.368823067271465E-231

    add-long v12, v12, v84

    ushr-long v84, v12, v29

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v28

    ushr-long v86, v12, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v22

    or-long v84, v86, v84

    and-long v12, v12, v42

    ushr-long v86, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v86

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    or-long v12, v12, v84

    long-to-int v6, v12

    const v9, 0x42b10

    or-int/2addr v6, v9

    add-int/2addr v4, v6

    const v6, -0x16d344e0

    xor-int/2addr v4, v6

    aput-byte v4, v2, v71

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, -0xc41bfc9

    xor-int/2addr v6, v4

    const v9, -0xc41bfc9

    and-int/2addr v4, v9

    add-int/2addr v6, v4

    const v4, 0x4600bc21

    and-int/2addr v4, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x2400bc44

    and-int/2addr v6, v9

    const v9, 0x20000144

    or-int/2addr v6, v9

    add-int/2addr v4, v6

    const v6, 0x6600bd6f

    xor-int/2addr v4, v6

    aput-byte v77, v2, v4

    const/16 v4, 0x2b

    aput-byte v4, v2, v51

    const/16 v4, -0x6f

    aput-byte v4, v2, v20

    const/16 v4, -0x34

    aput-byte v4, v2, v69

    aput-byte v78, v2, v74

    const/16 v4, -0xa

    aput-byte v4, v2, v76

    const/16 v4, -0x47

    aput-byte v4, v2, v40

    const/16 v4, -0x25

    aput-byte v4, v2, v70

    const/16 v4, -0x1e

    aput-byte v4, v2, v73

    aput-byte v77, v2, v72

    aput-byte v52, v2, v68

    const/16 v4, -0x67

    aput-byte v4, v2, v8

    invoke-static {v5, v2}, Lew1;->u([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    new-array v5, v14, [B

    const/16 v6, 0x6b

    aput-byte v6, v5, v24

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v9, v6

    sub-int/2addr v9, v6

    add-int/2addr v9, v6

    const v6, -0x2def8648

    or-int/2addr v6, v9

    const v9, -0x239eff3f

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, 0xc611049

    and-int/2addr v9, v12

    const v12, 0x100900a

    or-int/2addr v9, v12

    add-int/2addr v6, v9

    int-to-long v12, v6

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v41

    or-long v84, v86, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v12, v12, v84

    const-wide v84, 0x5151140141005400L    # 5.183934272570561E83

    add-long v84, v84, v12

    ushr-long v12, v84, v29

    and-long v12, v12, v36

    ushr-long v86, v12, v10

    or-long v12, v86, v12

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v86, v84, v41

    and-long v86, v86, v36

    ushr-long v88, v86, v10

    or-long v86, v88, v86

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    add-long v86, v86, v12

    ushr-long v12, v84, v40

    and-long v12, v12, v36

    ushr-long v88, v12, v10

    or-long v12, v88, v12

    and-long v12, v12, v44

    ushr-long v88, v12, v79

    or-long v12, v88, v12

    and-long v12, v12, v46

    ushr-long v88, v12, v16

    or-long v12, v88, v12

    and-long v12, v12, v48

    shl-long v12, v12, v22

    add-long v12, v12, v86

    and-long v84, v84, v36

    ushr-long v86, v84, v10

    or-long v84, v86, v84

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    or-long v12, v84, v12

    long-to-int v6, v12

    aput-byte v6, v5, v10

    aput-byte v8, v5, v79

    const/16 v6, 0x62

    const/16 v25, 0x3

    aput-byte v6, v5, v25

    const/16 v6, -0x6d

    aput-byte v6, v5, v16

    const/16 v6, -0xa

    aput-byte v6, v5, v81

    aput-byte v78, v5, v19

    const/16 v6, -0x4f

    aput-byte v6, v5, v18

    aput-byte v77, v5, v22

    aput-byte v38, v5, v71

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v9, v6, -0x1

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v9, v6

    int-to-long v12, v9

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v41

    or-long v84, v86, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v90, v12, v84

    const-wide/high16 v86, 0x4010000000000000L    # 4.0

    const-wide v92, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v88, 0x444100544115L

    invoke-static/range {v86 .. v93}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v84, v12, v29

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v28

    ushr-long v86, v12, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    add-long v86, v86, v84

    ushr-long v84, v12, v40

    and-long v84, v84, v42

    ushr-long v88, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v88

    and-long v84, v84, v44

    ushr-long v88, v84, v79

    or-long v84, v88, v84

    and-long v84, v84, v46

    ushr-long v88, v84, v16

    or-long v84, v88, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    or-long v84, v84, v86

    and-long v12, v12, v42

    ushr-long v86, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v86

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    add-long v12, v12, v84

    long-to-int v6, v12

    .line 17
    invoke-static {v6, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    .line 18
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x5cd1ecf0

    and-int/2addr v12, v13

    add-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v13

    or-int/2addr v6, v13

    sub-int/2addr v12, v6

    add-int/2addr v12, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x23879100

    and-int/2addr v6, v9

    const v9, 0xc818002

    or-int/2addr v6, v9

    add-int/2addr v12, v6

    const v6, -0x50506cb1

    xor-int/2addr v6, v12

    aput-byte v6, v5, v50

    const/16 v6, -0xf

    aput-byte v6, v5, v51

    const/16 v6, 0x46

    aput-byte v6, v5, v20

    const/16 v6, -0x9

    aput-byte v6, v5, v69

    const/16 v6, -0x31

    aput-byte v6, v5, v74

    const/16 v6, -0x47

    aput-byte v6, v5, v76

    const/16 v6, -0x7b

    aput-byte v6, v5, v40

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    not-int v6, v6

    const v9, -0x4399ade2

    or-int/2addr v6, v9

    const v9, -0x4399ade3

    sub-int/2addr v9, v6

    const v6, 0x4058486

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, 0x8184a0

    or-int/2addr v12, v9

    const v13, 0x8184a0

    xor-int/2addr v9, v13

    sub-int/2addr v12, v9

    int-to-long v12, v12

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v41

    add-long v86, v86, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v92, v12, v86

    const-wide/high16 v88, 0x1000000000000L

    const-wide v94, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v90, 0x440000040400L

    invoke-static/range {v88 .. v95}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v84, v12, v29

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v28

    ushr-long v86, v12, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v22

    or-long v84, v86, v84

    and-long v12, v12, v42

    ushr-long v86, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v86

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    add-long v12, v12, v84

    long-to-int v9, v12

    add-int/2addr v6, v9

    const v9, 0x5a586b7

    xor-int/2addr v6, v9

    const/16 v9, -0x4f

    aput-byte v9, v5, v6

    aput-byte v54, v5, v73

    const/16 v6, -0x21

    aput-byte v6, v5, v72

    aput-byte v71, v5, v68

    const/16 v6, -0x2b

    aput-byte v6, v5, v8

    aput-byte v39, v5, v7

    const/16 v6, 0x58

    aput-byte v6, v5, v60

    aput-byte v67, v5, v28

    const/16 v6, -0x18

    aput-byte v6, v5, v64

    aput-byte v52, v5, v63

    const/16 v6, 0x6b

    aput-byte v6, v5, v82

    const/16 v6, -0x3d

    aput-byte v6, v5, v17

    const/16 v6, -0x7f

    aput-byte v6, v5, v65

    const/16 v6, 0x3c

    aput-byte v6, v5, v62

    const/16 v6, 0x63

    aput-byte v6, v5, v66

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, -0x62a9d6e

    or-int/2addr v6, v9

    const v9, 0xb211718

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, 0x2201588

    or-int/2addr v12, v9

    const v13, 0x2201588

    xor-int/2addr v9, v13

    sub-int/2addr v12, v9

    const v9, 0x1000a3

    or-int/2addr v9, v12

    add-int/2addr v6, v9

    const v9, 0xb31179b

    xor-int/2addr v6, v9

    aput-byte v67, v5, v6

    aput-byte v82, v5, v61

    const/16 v6, 0x42

    aput-byte v6, v5, v83

    const/16 v6, -0x20

    aput-byte v6, v5, v59

    const/16 v6, -0x64

    aput-byte v6, v5, v58

    const/16 v6, 0x2c

    aput-byte v6, v5, v57

    new-array v6, v14, [B

    const/16 v9, 0x7a

    aput-byte v9, v6, v24

    const/16 v9, 0x77

    aput-byte v9, v6, v10

    const/16 v9, -0x18

    aput-byte v9, v6, v79

    const/16 v9, -0x5e

    const/16 v25, 0x3

    aput-byte v9, v6, v25

    aput-byte v21, v6, v16

    const/16 v9, -0x73

    aput-byte v9, v6, v81

    const/16 v9, -0x7b

    aput-byte v9, v6, v19

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v9

    and-int/2addr v12, v13

    const v13, -0x32585f5a

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v9, v13

    const v13, -0x32585f5a

    and-int/2addr v9, v13

    sub-int/2addr v12, v9

    const v9, 0x4190c8

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    .line 19
    invoke-static {v12, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x401058

    and-int/2addr v14, v15

    add-int/2addr v13, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v14, v15

    or-int/2addr v12, v15

    sub-int/2addr v14, v12

    add-int/2addr v14, v13

    const v12, 0x822010

    or-int/2addr v12, v14

    add-int/2addr v9, v12

    const v12, 0xc3b0a2

    xor-int/2addr v9, v12

    aput-byte v9, v6, v18

    aput-byte v68, v6, v22

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, 0x667ac87b

    add-int/2addr v12, v9

    neg-int v9, v9

    sub-int/2addr v9, v10

    const v13, -0x667ac87b

    or-int/2addr v9, v13

    add-int/2addr v12, v9

    const v9, -0x5dffe78e

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x7fffef7c

    and-int/2addr v12, v13

    const v13, 0x1010058c

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    const v12, -0x4defe209

    xor-int/2addr v9, v12

    const/16 v12, 0x32

    aput-byte v12, v6, v9

    const/16 v9, -0x7a

    aput-byte v9, v6, v50

    const/16 v9, 0x3d

    aput-byte v9, v6, v51

    const/16 v9, -0x67

    aput-byte v9, v6, v20

    const/16 v9, -0x70

    aput-byte v9, v6, v69

    aput-byte v41, v6, v74

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, 0x476edb84

    or-int/2addr v9, v12

    const v12, 0x24c4108

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x1004f

    and-int/2addr v12, v13

    const v13, 0x200100c7

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    const v12, 0x224d41bf

    xor-int/2addr v9, v12

    aput-byte v9, v6, v76

    const/16 v9, 0x45

    aput-byte v9, v6, v40

    const/4 v9, -0x2

    aput-byte v9, v6, v70

    const/16 v9, 0x40

    aput-byte v9, v6, v73

    const/16 v9, 0x2b

    aput-byte v9, v6, v72

    aput-byte v54, v6, v68

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    int-to-long v12, v9

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    ushr-long v84, v12, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    add-long v84, v84, v14

    ushr-long v14, v12, v40

    and-long v14, v14, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    shl-long v14, v14, v41

    or-long v14, v14, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    add-long v88, v12, v14

    const-wide/high16 v84, 0x5151000000000000L    # 5.160214244974593E83

    const-wide v90, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v86, 0x11041454115L

    invoke-static/range {v84 .. v91}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v14, v12, v29

    and-long v14, v14, v42

    ushr-long v84, v14, v10

    ushr-long v14, v14, v79

    or-long v14, v14, v84

    and-long v14, v14, v44

    ushr-long v84, v14, v79

    or-long v14, v84, v14

    and-long v14, v14, v46

    ushr-long v84, v14, v16

    or-long v14, v84, v14

    and-long v14, v14, v48

    shl-long v14, v14, v28

    ushr-long v84, v12, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    add-long v84, v84, v14

    ushr-long v14, v12, v40

    and-long v14, v14, v42

    ushr-long v86, v14, v10

    ushr-long v14, v14, v79

    or-long v14, v14, v86

    and-long v14, v14, v44

    ushr-long v86, v14, v79

    or-long v14, v86, v14

    and-long v14, v14, v46

    ushr-long v86, v14, v16

    or-long v14, v86, v14

    and-long v14, v14, v48

    shl-long v14, v14, v22

    or-long v14, v14, v84

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    or-long/2addr v12, v14

    long-to-int v9, v12

    const v12, 0x2669c881

    add-int/2addr v12, v9

    const v13, 0x2669c881

    or-int/2addr v9, v13

    sub-int/2addr v12, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v13, 0x32695002

    and-int/2addr v9, v13

    const v13, 0x10821006

    or-int/2addr v9, v13

    add-int/2addr v12, v9

    int-to-long v12, v12

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    ushr-long v84, v12, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    or-long v14, v84, v14

    ushr-long v84, v12, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    add-long v84, v84, v14

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v12, v12, v84

    const-wide v14, 0x514544551404104L

    add-long/2addr v14, v12

    ushr-long v12, v14, v29

    and-long v12, v12, v36

    ushr-long v84, v12, v10

    or-long v12, v84, v12

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v84, v14, v41

    and-long v84, v84, v36

    ushr-long v86, v84, v10

    or-long v84, v86, v84

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    add-long v84, v84, v12

    ushr-long v12, v14, v40

    and-long v12, v12, v36

    ushr-long v86, v12, v10

    or-long v12, v86, v12

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    shl-long v12, v12, v22

    or-long v12, v12, v84

    and-long v14, v14, v36

    ushr-long v84, v14, v10

    or-long v14, v84, v14

    and-long v14, v14, v44

    ushr-long v84, v14, v79

    or-long v14, v84, v14

    and-long v14, v14, v46

    ushr-long v84, v14, v16

    or-long v14, v84, v14

    and-long v14, v14, v48

    or-long/2addr v12, v14

    long-to-int v9, v12

    const/16 v12, -0x54

    aput-byte v12, v6, v9

    aput-byte v55, v6, v7

    const/16 v9, -0x2b

    aput-byte v9, v6, v60

    aput-byte v66, v6, v28

    const/16 v9, -0x5c

    aput-byte v9, v6, v64

    aput-byte v56, v6, v63

    const/16 v9, -0x58

    aput-byte v9, v6, v82

    const/16 v9, 0x29

    aput-byte v9, v6, v17

    aput-byte v74, v6, v65

    const/16 v9, -0x26

    aput-byte v9, v6, v62

    const/16 v9, -0x54

    aput-byte v9, v6, v66

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, -0x348b6b12    # -1.602891E7f

    or-int/2addr v9, v12

    const v12, 0x1000515

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    ushr-long v84, v12, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    or-long v14, v84, v14

    ushr-long v84, v12, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    add-long v84, v84, v14

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v12, v12, v84

    const-wide v14, 0x100010101L

    add-long/2addr v14, v12

    ushr-long v12, v14, v29

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v84, v14, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    or-long v12, v84, v12

    ushr-long v84, v14, v40

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    add-long v84, v84, v12

    and-long v12, v14, v42

    ushr-long v14, v12, v10

    ushr-long v12, v12, v79

    or-long/2addr v12, v14

    and-long v12, v12, v44

    ushr-long v14, v12, v79

    or-long/2addr v12, v14

    and-long v12, v12, v46

    ushr-long v14, v12, v16

    or-long/2addr v12, v14

    and-long v12, v12, v48

    or-long v12, v12, v84

    long-to-int v12, v12

    const/high16 v13, 0x4190000

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    const v12, 0x5190535

    xor-int/2addr v9, v12

    aput-byte v17, v6, v9

    const/16 v9, 0x6c

    aput-byte v9, v6, v61

    const/16 v9, -0x9

    aput-byte v9, v6, v83

    aput-byte v59, v6, v59

    aput-byte v55, v6, v58

    const/16 v9, 0x40

    aput-byte v9, v6, v57

    invoke-static {v5, v6}, Lew1;->u([B[B)V

    invoke-direct {v4, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v0, v2, v1}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 21
    :cond_a
    sget-object v2, Lwy1;->a:[B

    .line 22
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_6

    :goto_8
    new-instance v1, Ljava/lang/String;

    new-array v2, v8, [B

    aput-byte v66, v2, v24

    const/16 v4, 0x7e

    aput-byte v4, v2, v10

    aput-byte v23, v2, v79

    const/16 v4, 0x4d

    const/16 v25, 0x3

    aput-byte v4, v2, v25

    const/16 v4, -0x13

    aput-byte v4, v2, v16

    const/16 v4, 0x76

    aput-byte v4, v2, v81

    const/16 v4, 0x67

    aput-byte v4, v2, v19

    const/16 v4, -0x38

    aput-byte v4, v2, v18

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x698efe2

    or-int/2addr v4, v5

    int-to-long v4, v4

    and-long v12, v4, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v84, v4, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    add-long v84, v84, v12

    ushr-long v12, v4, v40

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v41

    add-long v12, v12, v84

    ushr-long v4, v4, v28

    and-long v4, v4, v26

    mul-long v4, v4, v30

    and-long v4, v4, v32

    mul-long v4, v4, v34

    ushr-long v4, v4, v39

    and-long v4, v4, v36

    shl-long v4, v4, v29

    add-long/2addr v4, v12

    const-wide v12, 0x405010000000040L

    add-long/2addr v4, v12

    ushr-long v12, v4, v29

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v84, v4, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    add-long v84, v84, v12

    ushr-long v12, v4, v40

    and-long v12, v12, v42

    ushr-long v86, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v86

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    shl-long v12, v12, v22

    or-long v12, v12, v84

    and-long v4, v4, v42

    ushr-long v84, v4, v10

    ushr-long v4, v4, v79

    or-long v4, v4, v84

    and-long v4, v4, v44

    ushr-long v84, v4, v79

    or-long v4, v84, v4

    and-long v4, v4, v46

    ushr-long v84, v4, v16

    or-long v4, v84, v4

    and-long v4, v4, v48

    add-long/2addr v4, v12

    long-to-int v4, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x7deff700

    and-int/2addr v5, v6

    const v6, -0x7ffff700

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x5ceff700

    xor-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x64036e81

    or-int/2addr v5, v6

    const v6, 0x140960d

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x280e80

    and-int/2addr v9, v6

    const v12, 0x4c380880    # 4.82432E7f

    add-int/2addr v9, v12

    const v12, 0x280880

    and-int/2addr v6, v12

    sub-int/2addr v9, v6

    not-int v6, v9

    sub-int/2addr v6, v5

    sub-int/2addr v6, v10

    not-int v5, v5

    invoke-static {v9, v5, v6}, Lz13;->a(III)I

    move-result v5

    int-to-long v5, v5

    and-long v12, v5, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v84, v5, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    or-long v12, v84, v12

    ushr-long v84, v5, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    or-long v12, v84, v12

    ushr-long v5, v5, v28

    and-long v5, v5, v26

    mul-long v5, v5, v30

    and-long v5, v5, v32

    mul-long v5, v5, v34

    ushr-long v5, v5, v39

    and-long v5, v5, v36

    shl-long v5, v5, v29

    add-long/2addr v5, v12

    const-wide v12, 0x1051154041544040L    # 4.40136879335234E-230

    add-long/2addr v5, v12

    ushr-long v12, v5, v29

    and-long v12, v12, v36

    ushr-long v84, v12, v10

    or-long v12, v84, v12

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v84, v5, v41

    and-long v84, v84, v36

    ushr-long v86, v84, v10

    or-long v84, v86, v84

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    add-long v84, v84, v12

    ushr-long v12, v5, v40

    and-long v12, v12, v36

    ushr-long v86, v12, v10

    or-long v12, v86, v12

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    shl-long v12, v12, v22

    or-long v12, v12, v84

    and-long v5, v5, v36

    ushr-long v84, v5, v10

    or-long v5, v84, v5

    and-long v5, v5, v44

    ushr-long v84, v5, v79

    or-long v5, v84, v5

    and-long v5, v5, v46

    ushr-long v84, v5, v16

    or-long v5, v84, v5

    and-long v5, v5, v48

    add-long/2addr v5, v12

    long-to-int v5, v5

    aput-byte v5, v2, v4

    aput-byte v77, v2, v71

    const/16 v4, -0x15

    aput-byte v4, v2, v50

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v4, v4

    and-long v12, v4, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v84, v4, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    add-long v84, v84, v12

    ushr-long v12, v4, v40

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v41

    or-long v12, v12, v84

    ushr-long v4, v4, v28

    and-long v4, v4, v26

    mul-long v4, v4, v30

    and-long v4, v4, v32

    mul-long v4, v4, v34

    ushr-long v4, v4, v39

    and-long v4, v4, v36

    shl-long v4, v4, v29

    or-long/2addr v4, v12

    const-wide v12, -0x6656699659695957L

    add-long/2addr v4, v12

    ushr-long v12, v4, v29

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v84, v4, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    or-long v12, v84, v12

    ushr-long v84, v4, v40

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    or-long v12, v84, v12

    and-long v4, v4, v42

    ushr-long v84, v4, v10

    ushr-long v4, v4, v79

    or-long v4, v4, v84

    and-long v4, v4, v44

    ushr-long v84, v4, v79

    or-long v4, v84, v4

    and-long v4, v4, v46

    ushr-long v84, v4, v16

    or-long v4, v84, v4

    and-long v4, v4, v48

    or-long/2addr v4, v12

    long-to-int v4, v4

    const v5, 0xe05a83

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x1680305

    and-int/2addr v5, v6

    const v6, 0x5180104

    or-int/2addr v5, v6

    invoke-static {v4, v5}, Lf13;->a(II)I

    move-result v5

    neg-int v5, v5

    const/4 v13, 0x3

    invoke-static {v4, v13, v5, v10}, Lv13;->a(IIII)I

    move-result v4

    const v5, -0x5f85bb8

    xor-int/2addr v4, v5

    aput-byte v4, v2, v51

    const/16 v4, -0x1f

    aput-byte v4, v2, v20

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x176e32a9

    or-int/2addr v4, v5

    int-to-long v4, v4

    and-long v12, v4, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v84, v4, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    add-long v84, v84, v12

    ushr-long v12, v4, v40

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v41

    add-long v12, v12, v84

    ushr-long v4, v4, v28

    and-long v4, v4, v26

    mul-long v4, v4, v30

    and-long v4, v4, v32

    mul-long v4, v4, v34

    ushr-long v4, v4, v39

    and-long v4, v4, v36

    shl-long v4, v4, v29

    or-long/2addr v4, v12

    const-wide v12, 0x4040100005450L

    add-long/2addr v12, v4

    ushr-long v4, v12, v29

    and-long v4, v4, v42

    ushr-long v84, v4, v10

    ushr-long v4, v4, v79

    or-long v4, v4, v84

    and-long v4, v4, v44

    ushr-long v84, v4, v79

    or-long v4, v84, v4

    and-long v4, v4, v46

    ushr-long v84, v4, v16

    or-long v4, v84, v4

    and-long v4, v4, v48

    shl-long v4, v4, v28

    ushr-long v84, v12, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    or-long v4, v84, v4

    ushr-long v84, v12, v40

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    or-long v4, v84, v4

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    add-long/2addr v12, v4

    long-to-int v4, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    and-long v12, v5, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v84, v5, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    add-long v84, v84, v12

    ushr-long v12, v5, v40

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v41

    or-long v12, v12, v84

    ushr-long v5, v5, v28

    and-long v5, v5, v26

    mul-long v5, v5, v30

    and-long v5, v5, v32

    mul-long v5, v5, v34

    ushr-long v5, v5, v39

    and-long v5, v5, v36

    shl-long v5, v5, v29

    add-long/2addr v5, v12

    const-wide v12, 0x1004040000004441L

    add-long/2addr v5, v12

    ushr-long v12, v5, v29

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v84, v5, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    or-long v12, v84, v12

    ushr-long v84, v5, v40

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    add-long v84, v84, v12

    and-long v5, v5, v42

    ushr-long v12, v5, v10

    ushr-long v5, v5, v79

    or-long/2addr v5, v12

    and-long v5, v5, v44

    ushr-long v12, v5, v79

    or-long/2addr v5, v12

    and-long v5, v5, v46

    ushr-long v12, v5, v16

    or-long/2addr v5, v12

    and-long v5, v5, v48

    add-long v5, v5, v84

    long-to-int v5, v5

    const v6, 0x40480001    # 3.1250002f

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, 0x426900e0

    xor-int/2addr v4, v5

    const/16 v5, -0x7b

    aput-byte v5, v2, v4

    const/16 v4, 0x6a

    aput-byte v4, v2, v74

    const/16 v4, -0x56

    aput-byte v4, v2, v76

    const/16 v4, -0x3f

    aput-byte v4, v2, v40

    const/16 v4, 0x44

    aput-byte v4, v2, v70

    const/16 v4, -0x6c

    aput-byte v4, v2, v73

    aput-byte v65, v2, v72

    const/16 v4, -0x13

    aput-byte v4, v2, v68

    const/16 v4, 0x15

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lew1;->u([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-array v5, v14, [B

    aput-byte v16, v5, v24

    aput-byte v76, v5, v10

    const/16 v6, -0x33

    aput-byte v6, v5, v79

    const/16 v6, -0x68

    const/16 v25, 0x3

    aput-byte v6, v5, v25

    const/16 v6, 0x45

    aput-byte v6, v5, v16

    const/16 v6, 0x6d

    aput-byte v6, v5, v81

    const/16 v6, -0x38

    aput-byte v6, v5, v19

    const/16 v6, 0x38

    aput-byte v6, v5, v18

    const/16 v6, -0x1a

    aput-byte v6, v5, v22

    const/16 v6, -0x6b

    aput-byte v6, v5, v71

    const/16 v6, -0x46

    aput-byte v6, v5, v50

    const/16 v6, 0x2b

    aput-byte v6, v5, v51

    const/16 v6, 0x35

    aput-byte v6, v5, v20

    const/16 v6, 0x7f

    aput-byte v6, v5, v69

    const/16 v6, -0x65

    aput-byte v6, v5, v74

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, 0xa2776d5

    or-int/2addr v6, v9

    const v9, 0x2a2441

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v12, v9

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v41

    add-long v86, v86, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v12, v12, v86

    const-wide v84, 0x1005004000000440L    # 1.690880179323875E-231

    add-long v84, v84, v12

    ushr-long v12, v84, v29

    and-long v12, v12, v42

    ushr-long v86, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v86

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v86, v84, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    or-long v12, v86, v12

    ushr-long v86, v84, v40

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v22

    or-long v12, v86, v12

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    add-long v12, v84, v12

    long-to-int v9, v12

    int-to-long v12, v9

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v41

    or-long v84, v86, v84

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    add-long v12, v12, v84

    const-wide v84, 0x655a955555565995L    # 1.7235618053187797E180

    add-long v12, v12, v84

    ushr-long v84, v12, v29

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v28

    ushr-long v86, v12, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v22

    or-long v84, v86, v84

    and-long v12, v12, v42

    ushr-long v86, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v86

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    add-long v12, v12, v84

    long-to-int v9, v12

    add-int/2addr v6, v9

    const v9, -0x43aa251b

    xor-int/2addr v6, v9

    aput-byte v6, v5, v76

    const/16 v6, -0x77

    aput-byte v6, v5, v40

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v12, v6

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    add-long v86, v86, v84

    ushr-long v84, v12, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    add-long v84, v84, v86

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v90, v12, v84

    const-wide/high16 v86, 0x555000000000000L    # 5.648893400007698E-283

    const-wide v92, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v88, 0x410014544105L

    invoke-static/range {v86 .. v93}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v84, v12, v29

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v28

    ushr-long v86, v12, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v22

    add-long v86, v86, v84

    and-long v12, v12, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    add-long v12, v12, v86

    long-to-int v6, v12

    const v9, 0x3d201518

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, -0x7f5be6f6    # -1.5070004E-38f

    or-int/2addr v12, v9

    const v13, -0x7f5be6f6    # -1.5070004E-38f

    xor-int/2addr v9, v13

    sub-int/2addr v12, v9

    neg-int v9, v12

    sub-int/2addr v9, v10

    const v13, 0x3f6bf7fd

    or-int/2addr v9, v13

    const v13, -0x3f6bf7fd

    invoke-static {v12, v9, v13, v6}, Ly13;->a(IIII)I

    move-result v6

    const v9, -0x24be2f5

    xor-int/2addr v6, v9

    const/16 v9, 0x5e

    aput-byte v9, v5, v6

    const/16 v6, -0x7a

    aput-byte v6, v5, v73

    const/16 v6, -0x6e

    aput-byte v6, v5, v72

    const/16 v6, -0x21

    aput-byte v6, v5, v68

    aput-byte v67, v5, v8

    aput-byte v75, v5, v7

    aput-byte p1, v5, v60

    aput-byte v51, v5, v28

    const/16 v6, 0x4c

    aput-byte v6, v5, v64

    aput-byte v55, v5, v63

    const/16 v6, 0x3f

    aput-byte v6, v5, v82

    aput-byte p1, v5, v17

    const/16 v6, -0x41

    aput-byte v6, v5, v65

    const/16 v6, -0x77

    aput-byte v6, v5, v62

    const/16 v6, 0x75

    aput-byte v6, v5, v66

    const/16 v6, -0x72

    aput-byte v6, v5, v41

    aput-byte v52, v5, v61

    const/16 v6, -0x75

    aput-byte v6, v5, v83

    const/16 v6, 0x55

    aput-byte v6, v5, v59

    aput-byte v38, v5, v58

    aput-byte v59, v5, v57

    new-array v6, v14, [B

    const/16 v9, -0x23

    aput-byte v9, v6, v24

    const/16 v9, -0x6e

    aput-byte v9, v6, v10

    aput-byte v21, v6, v79

    const/16 v25, 0x3

    aput-byte v56, v6, v25

    const/16 v9, -0x71

    aput-byte v9, v6, v16

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    int-to-long v12, v9

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    ushr-long v84, v12, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    or-long v14, v84, v14

    ushr-long v84, v12, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    or-long v14, v84, v14

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    add-long v88, v12, v14

    const-wide/high16 v84, 0x5001000000000000L    # 2.460581896292969E77

    const-wide v90, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v86, 0x155011505155L

    invoke-static/range {v84 .. v91}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v14, v12, v29

    and-long v14, v14, v42

    ushr-long v84, v14, v10

    ushr-long v14, v14, v79

    or-long v14, v14, v84

    and-long v14, v14, v44

    ushr-long v84, v14, v79

    or-long v14, v84, v14

    and-long v14, v14, v46

    ushr-long v84, v14, v16

    or-long v14, v84, v14

    and-long v14, v14, v48

    shl-long v14, v14, v28

    ushr-long v84, v12, v41

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v40

    or-long v14, v84, v14

    ushr-long v84, v12, v40

    and-long v84, v84, v42

    ushr-long v86, v84, v10

    ushr-long v84, v84, v79

    or-long v84, v84, v86

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v22

    add-long v84, v84, v14

    and-long v12, v12, v42

    ushr-long v14, v12, v10

    ushr-long v12, v12, v79

    or-long/2addr v12, v14

    and-long v12, v12, v44

    ushr-long v14, v12, v79

    or-long/2addr v12, v14

    and-long v12, v12, v46

    ushr-long v14, v12, v16

    or-long/2addr v12, v14

    and-long v12, v12, v48

    add-long v12, v12, v84

    long-to-int v9, v12

    const v12, 0x42a40103

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x2880104

    and-int/2addr v12, v13

    const v13, 0x9480004

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    const v12, 0x4bec0134    # 3.0933608E7f

    xor-int/2addr v9, v12

    aput-byte v9, v6, v81

    const/16 v9, 0x59

    aput-byte v9, v6, v19

    const/16 v9, -0xe

    aput-byte v9, v6, v18

    const/16 v9, -0x15

    aput-byte v9, v6, v22

    const/16 v9, -0x11

    aput-byte v9, v6, v71

    const/16 v9, 0x65

    aput-byte v9, v6, v50

    const/16 v9, -0x20

    aput-byte v9, v6, v51

    const/16 v9, -0x56

    aput-byte v9, v6, v20

    aput-byte v28, v6, v69

    const/16 v9, 0x6c

    aput-byte v9, v6, v74

    aput-byte p1, v6, v76

    const/16 v9, 0x41

    aput-byte v9, v6, v40

    const/16 v9, 0x2d

    aput-byte v9, v6, v70

    aput-byte v52, v6, v73

    aput-byte v56, v6, v72

    const/16 v9, -0x14

    aput-byte v9, v6, v68

    const/16 v9, -0x26

    aput-byte v9, v6, v8

    const/16 v9, -0x56

    aput-byte v9, v6, v7

    const/16 v9, -0x76

    aput-byte v9, v6, v60

    const/16 v9, -0x26

    aput-byte v9, v6, v28

    const/16 v9, 0x4b

    aput-byte v9, v6, v64

    aput-byte v10, v6, v63

    const/16 v9, -0x39

    aput-byte v9, v6, v82

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v12, v9

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    ushr-long v84, v12, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    or-long v14, v84, v14

    ushr-long v84, v12, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    or-long v14, v84, v14

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    add-long/2addr v12, v14

    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v12, v14

    ushr-long v84, v12, v29

    and-long v84, v84, v36

    ushr-long v86, v84, v10

    or-long v84, v86, v84

    and-long v84, v84, v44

    ushr-long v86, v84, v79

    or-long v84, v86, v84

    and-long v84, v84, v46

    ushr-long v86, v84, v16

    or-long v84, v86, v84

    and-long v84, v84, v48

    shl-long v84, v84, v28

    ushr-long v86, v12, v41

    and-long v86, v86, v36

    ushr-long v88, v86, v10

    or-long v86, v88, v86

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    or-long v84, v86, v84

    ushr-long v86, v12, v40

    and-long v86, v86, v36

    ushr-long v88, v86, v10

    or-long v86, v88, v86

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v22

    or-long v84, v86, v84

    and-long v12, v12, v36

    ushr-long v86, v12, v10

    or-long v12, v86, v12

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    or-long v12, v12, v84

    long-to-int v9, v12

    const v12, -0x33dd232

    or-int/2addr v9, v12

    const v12, -0x2bbf7bfa

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v84, v12, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    ushr-long v86, v12, v22

    and-long v86, v86, v26

    mul-long v86, v86, v30

    and-long v86, v86, v32

    mul-long v86, v86, v34

    ushr-long v86, v86, v39

    and-long v86, v86, v36

    shl-long v86, v86, v40

    add-long v86, v86, v84

    ushr-long v84, v12, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    or-long v84, v84, v86

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    or-long v12, v12, v84

    const-wide v84, 0x44040410000L

    add-long v84, v84, v12

    ushr-long v12, v84, v29

    and-long v12, v12, v42

    ushr-long v86, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v86

    and-long v12, v12, v44

    ushr-long v86, v12, v79

    or-long v12, v86, v12

    and-long v12, v12, v46

    ushr-long v86, v12, v16

    or-long v12, v86, v12

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v86, v84, v41

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v40

    or-long v12, v86, v12

    ushr-long v86, v84, v40

    and-long v86, v86, v42

    ushr-long v88, v86, v10

    ushr-long v86, v86, v79

    or-long v86, v86, v88

    and-long v86, v86, v44

    ushr-long v88, v86, v79

    or-long v86, v88, v86

    and-long v86, v86, v46

    ushr-long v88, v86, v16

    or-long v86, v88, v86

    and-long v86, v86, v48

    shl-long v86, v86, v22

    add-long v86, v86, v12

    and-long v12, v84, v42

    ushr-long v84, v12, v10

    ushr-long v12, v12, v79

    or-long v12, v12, v84

    and-long v12, v12, v44

    ushr-long v84, v12, v79

    or-long v12, v84, v12

    and-long v12, v12, v46

    ushr-long v84, v12, v16

    or-long v12, v84, v12

    and-long v12, v12, v48

    or-long v12, v12, v86

    long-to-int v12, v12

    not-int v12, v12

    const v13, 0x82c09a0

    or-int/2addr v12, v13

    const v13, 0x82c099f

    sub-int/2addr v13, v12

    add-int/2addr v13, v9

    const v9, -0x23937246

    xor-int/2addr v9, v13

    aput-byte v23, v6, v9

    const/16 v9, -0x34

    aput-byte v9, v6, v65

    const/16 v9, -0x71

    aput-byte v9, v6, v62

    const/16 v9, -0x42

    aput-byte v9, v6, v66

    const/16 v9, 0x44

    aput-byte v9, v6, v41

    aput-byte v66, v6, v61

    const/16 v9, -0x42

    aput-byte v9, v6, v83

    const/16 v9, -0x2a

    aput-byte v9, v6, v59

    aput-byte v17, v6, v58

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v12, v9

    and-long v58, v12, v26

    mul-long v58, v58, v30

    and-long v58, v58, v32

    mul-long v58, v58, v34

    ushr-long v58, v58, v39

    and-long v58, v58, v36

    ushr-long v84, v12, v22

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v40

    or-long v58, v84, v58

    ushr-long v84, v12, v40

    and-long v84, v84, v26

    mul-long v84, v84, v30

    and-long v84, v84, v32

    mul-long v84, v84, v34

    ushr-long v84, v84, v39

    and-long v84, v84, v36

    shl-long v84, v84, v41

    add-long v84, v84, v58

    ushr-long v12, v12, v28

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v29

    add-long v12, v12, v84

    add-long/2addr v12, v14

    ushr-long v14, v12, v29

    and-long v14, v14, v36

    ushr-long v58, v14, v10

    or-long v14, v58, v14

    and-long v14, v14, v44

    ushr-long v58, v14, v79

    or-long v14, v58, v14

    and-long v14, v14, v46

    ushr-long v58, v14, v16

    or-long v14, v58, v14

    and-long v14, v14, v48

    shl-long v14, v14, v28

    ushr-long v58, v12, v41

    and-long v58, v58, v36

    ushr-long v84, v58, v10

    or-long v58, v84, v58

    and-long v58, v58, v44

    ushr-long v84, v58, v79

    or-long v58, v84, v58

    and-long v58, v58, v46

    ushr-long v84, v58, v16

    or-long v58, v84, v58

    and-long v58, v58, v48

    shl-long v58, v58, v40

    or-long v14, v58, v14

    ushr-long v58, v12, v40

    and-long v58, v58, v36

    ushr-long v84, v58, v10

    or-long v58, v84, v58

    and-long v58, v58, v44

    ushr-long v84, v58, v79

    or-long v58, v84, v58

    and-long v58, v58, v46

    ushr-long v84, v58, v16

    or-long v58, v84, v58

    and-long v58, v58, v48

    shl-long v58, v58, v22

    or-long v14, v58, v14

    and-long v12, v12, v36

    ushr-long v58, v12, v10

    or-long v12, v58, v12

    and-long v12, v12, v44

    ushr-long v58, v12, v79

    or-long v12, v58, v12

    and-long v12, v12, v46

    ushr-long v58, v12, v16

    or-long v12, v58, v12

    and-long v12, v12, v48

    or-long/2addr v12, v14

    long-to-int v9, v12

    const v12, 0x6edad7bf

    or-int/2addr v9, v12

    const v12, 0x2a80984a

    and-int/2addr v9, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3ffff6c0    # -2.0005646f

    and-int/2addr v12, v13

    const v13, -0x3ff5fe6f

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    const v12, -0x1575666c

    or-int/2addr v12, v9

    const v13, -0x1575666c

    invoke-static {v12, v13, v9}, Lh13;->a(III)I

    move-result v9

    aput-byte v9, v6, v57

    invoke-static {v5, v6}, Lew1;->u([B[B)V

    invoke-direct {v2, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_b
    :goto_9
    if-nez v1, :cond_c

    move-object/from16 v2, v53

    goto :goto_a

    :cond_c
    new-instance v2, Ljava/lang/String;

    sget-object v4, Lzn;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_a
    if-eqz v2, :cond_d

    new-instance v1, Ljava/lang/String;

    move/from16 v15, v83

    new-array v4, v15, [B

    const/16 v5, -0x59

    aput-byte v5, v4, v24

    const/16 v5, 0x39

    aput-byte v5, v4, v10

    const/16 v5, -0x5f

    aput-byte v5, v4, v79

    const/16 v5, 0x7a

    const/16 v25, 0x3

    aput-byte v5, v4, v25

    const/16 v5, -0x17

    aput-byte v5, v4, v16

    aput-byte v73, v4, v81

    const/16 v5, 0x2a

    aput-byte v5, v4, v19

    aput-byte v78, v4, v18

    aput-byte v55, v4, v22

    const/16 v5, 0x7f

    aput-byte v5, v4, v71

    const/16 v5, -0x1e

    aput-byte v5, v4, v50

    const/16 v5, -0x24

    aput-byte v5, v4, v51

    aput-byte v54, v4, v20

    const/16 v5, 0x37

    aput-byte v5, v4, v69

    const/16 v5, -0x4e

    aput-byte v5, v4, v74

    const/16 v5, 0x6a

    aput-byte v5, v4, v76

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x298c680c

    or-int/2addr v5, v6

    const v6, 0x793e000

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x1806000

    and-int/2addr v6, v9

    const v9, 0x10000aa2

    or-int/2addr v6, v9

    add-int/2addr v5, v6

    const v6, 0x1793eab2

    xor-int/2addr v5, v6

    aput-byte v29, v4, v5

    const/16 v5, 0x3a

    aput-byte v5, v4, v70

    aput-byte v76, v4, v73

    const/16 v5, 0x52

    aput-byte v5, v4, v72

    const/16 v5, -0x7c

    aput-byte v5, v4, v68

    aput-byte v38, v4, v8

    const/16 v5, -0x26

    aput-byte v5, v4, v7

    const/16 v5, -0x56

    aput-byte v5, v4, v60

    aput-byte v56, v4, v28

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x7a5a068c

    or-int/2addr v5, v6

    int-to-long v5, v5

    and-long v12, v5, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v14, v5, v22

    and-long v14, v14, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    shl-long v14, v14, v40

    or-long/2addr v12, v14

    ushr-long v14, v5, v40

    and-long v14, v14, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    shl-long v14, v14, v41

    add-long/2addr v14, v12

    ushr-long v5, v5, v28

    and-long v5, v5, v26

    mul-long v5, v5, v30

    and-long v5, v5, v32

    mul-long v5, v5, v34

    ushr-long v5, v5, v39

    and-long v5, v5, v36

    shl-long v5, v5, v29

    or-long/2addr v5, v14

    const-wide v12, 0x440450001414100L

    add-long/2addr v12, v5

    ushr-long v5, v12, v29

    and-long v5, v5, v42

    ushr-long v14, v5, v10

    ushr-long v5, v5, v79

    or-long/2addr v5, v14

    and-long v5, v5, v44

    ushr-long v14, v5, v79

    or-long/2addr v5, v14

    and-long v5, v5, v46

    ushr-long v14, v5, v16

    or-long/2addr v5, v14

    and-long v5, v5, v48

    shl-long v5, v5, v28

    ushr-long v14, v12, v41

    and-long v14, v14, v42

    ushr-long v52, v14, v10

    ushr-long v14, v14, v79

    or-long v14, v14, v52

    and-long v14, v14, v44

    ushr-long v52, v14, v79

    or-long v14, v52, v14

    and-long v14, v14, v46

    ushr-long v52, v14, v16

    or-long v14, v52, v14

    and-long v14, v14, v48

    shl-long v14, v14, v40

    add-long/2addr v14, v5

    ushr-long v5, v12, v40

    and-long v5, v5, v42

    ushr-long v52, v5, v10

    ushr-long v5, v5, v79

    or-long v5, v5, v52

    and-long v5, v5, v44

    ushr-long v52, v5, v79

    or-long v5, v52, v5

    and-long v5, v5, v46

    ushr-long v52, v5, v16

    or-long v5, v52, v5

    and-long v5, v5, v48

    shl-long v5, v5, v22

    or-long/2addr v5, v14

    and-long v12, v12, v42

    ushr-long v14, v12, v10

    ushr-long v12, v12, v79

    or-long/2addr v12, v14

    and-long v12, v12, v44

    ushr-long v14, v12, v79

    or-long/2addr v12, v14

    and-long v12, v12, v46

    ushr-long v14, v12, v16

    or-long/2addr v12, v14

    and-long v12, v12, v48

    or-long/2addr v5, v12

    long-to-int v5, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x285040a4

    and-int/2addr v6, v9

    const v9, 0x444026

    or-int/2addr v6, v9

    add-int/2addr v5, v6

    const v6, 0x28f459af

    xor-int/2addr v5, v6

    const/16 v6, 0x6f

    aput-byte v6, v4, v5

    aput-byte v20, v4, v63

    const/16 v5, -0x2c

    aput-byte v5, v4, v82

    const/16 v5, 0x2c

    aput-byte v5, v4, v17

    const/16 v5, 0x78

    aput-byte v5, v4, v65

    const/16 v5, -0x51

    aput-byte v5, v4, v62

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x231ade94

    add-int/2addr v6, v5

    const v9, 0x231ade94

    and-int/2addr v5, v9

    sub-int/2addr v6, v5

    int-to-long v5, v6

    and-long v12, v5, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    ushr-long v14, v5, v22

    and-long v14, v14, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v39

    and-long v14, v14, v36

    shl-long v14, v14, v40

    add-long/2addr v14, v12

    ushr-long v12, v5, v40

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v39

    and-long v12, v12, v36

    shl-long v12, v12, v41

    add-long/2addr v12, v14

    ushr-long v5, v5, v28

    and-long v5, v5, v26

    mul-long v5, v5, v30

    and-long v5, v5, v32

    mul-long v5, v5, v34

    ushr-long v5, v5, v39

    and-long v5, v5, v36

    shl-long v5, v5, v29

    add-long/2addr v5, v12

    const-wide v12, 0x1000000545514100L

    add-long/2addr v5, v12

    ushr-long v12, v5, v29

    and-long v12, v12, v42

    ushr-long v14, v12, v10

    ushr-long v12, v12, v79

    or-long/2addr v12, v14

    and-long v12, v12, v44

    ushr-long v14, v12, v79

    or-long/2addr v12, v14

    and-long v12, v12, v46

    ushr-long v14, v12, v16

    or-long/2addr v12, v14

    and-long v12, v12, v48

    shl-long v12, v12, v28

    ushr-long v14, v5, v41

    and-long v14, v14, v42

    ushr-long v52, v14, v10

    ushr-long v14, v14, v79

    or-long v14, v14, v52

    and-long v14, v14, v44

    ushr-long v52, v14, v79

    or-long v14, v52, v14

    and-long v14, v14, v46

    ushr-long v52, v14, v16

    or-long v14, v52, v14

    and-long v14, v14, v48

    shl-long v14, v14, v40

    or-long/2addr v12, v14

    ushr-long v14, v5, v40

    and-long v14, v14, v42

    ushr-long v52, v14, v10

    ushr-long v14, v14, v79

    or-long v14, v14, v52

    and-long v14, v14, v44

    ushr-long v52, v14, v79

    or-long v14, v52, v14

    and-long v14, v14, v46

    ushr-long v52, v14, v16

    or-long v14, v52, v14

    and-long v14, v14, v48

    shl-long v14, v14, v22

    or-long/2addr v12, v14

    and-long v5, v5, v42

    ushr-long v14, v5, v10

    ushr-long v5, v5, v79

    or-long/2addr v5, v14

    and-long v5, v5, v44

    ushr-long v14, v5, v79

    or-long/2addr v5, v14

    and-long v5, v5, v46

    ushr-long v14, v5, v16

    or-long/2addr v5, v14

    and-long v5, v5, v48

    or-long/2addr v5, v12

    long-to-int v5, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x48296140    # 173445.0f

    and-int/2addr v6, v9

    not-int v6, v6

    const v9, 0x8684048

    or-int/2addr v6, v9

    const v9, 0x8684047

    sub-int/2addr v9, v6

    add-int/2addr v9, v5

    const v5, 0x486bfdc7

    xor-int/2addr v5, v9

    aput-byte v17, v4, v5

    const/16 v5, 0x72

    aput-byte v5, v4, v41

    aput-byte v24, v4, v61

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x2f020bcb

    or-int/2addr v6, v9

    or-int/2addr v6, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, -0x2f020bcc

    and-int/2addr v9, v12

    or-int/2addr v5, v9

    sub-int/2addr v6, v5

    not-int v5, v6

    const v6, 0x54a4a110

    or-int/2addr v6, v5

    const v9, 0x54a4a110

    xor-int/2addr v5, v9

    sub-int/2addr v6, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0x401014d

    and-int/2addr v5, v9

    const v9, 0x111444d

    or-int/2addr v5, v9

    add-int/2addr v6, v5

    const v5, 0x55b5e57f    # 2.49996604E13f

    xor-int/2addr v5, v6

    new-array v5, v5, [B

    const/16 v6, 0x3e

    aput-byte v6, v5, v24

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, -0x57326435

    or-int/2addr v6, v9

    const v9, -0x6b6e7d04

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, 0x35122037

    and-int/2addr v9, v12

    const v12, 0x61063003

    or-int/2addr v9, v12

    add-int/2addr v6, v9

    const v9, -0xa684d4a

    xor-int/2addr v6, v9

    aput-byte v6, v5, v10

    const/16 v6, 0x7c

    aput-byte v6, v5, v79

    const/16 v6, -0x45

    const/16 v25, 0x3

    aput-byte v6, v5, v25

    const/16 v6, -0x15

    aput-byte v6, v5, v16

    aput-byte v23, v5, v81

    aput-byte v11, v5, v19

    const/16 v6, -0x41

    aput-byte v6, v5, v18

    const/16 v6, -0xb

    aput-byte v6, v5, v22

    aput-byte v10, v5, v71

    aput-byte v65, v5, v50

    aput-byte v21, v5, v51

    aput-byte v8, v5, v20

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v9, v6, -0x1

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v9, v6

    const v6, 0x3b454e08

    add-int/2addr v6, v9

    const v11, 0x3b454e08

    and-int/2addr v9, v11

    sub-int/2addr v6, v9

    const v9, 0x4ace4140    # 6758560.0f

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x649a0140

    and-int/2addr v9, v11

    const v11, 0x24100082

    or-int/2addr v9, v11

    add-int/2addr v6, v9

    int-to-long v11, v6

    and-long v13, v11, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v39

    and-long v13, v13, v36

    ushr-long v18, v11, v22

    and-long v18, v18, v26

    mul-long v18, v18, v30

    and-long v18, v18, v32

    mul-long v18, v18, v34

    ushr-long v18, v18, v39

    and-long v18, v18, v36

    shl-long v18, v18, v40

    add-long v18, v18, v13

    ushr-long v13, v11, v40

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v39

    and-long v13, v13, v36

    shl-long v13, v13, v41

    or-long v13, v13, v18

    ushr-long v11, v11, v28

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v39

    and-long v11, v11, v36

    shl-long v11, v11, v29

    add-long/2addr v11, v13

    const-wide v13, 0x1454515410015055L    # 9.656446773685421E-211

    add-long/2addr v11, v13

    ushr-long v13, v11, v29

    and-long v13, v13, v36

    ushr-long v18, v13, v10

    or-long v13, v18, v13

    and-long v13, v13, v44

    ushr-long v18, v13, v79

    or-long v13, v18, v13

    and-long v13, v13, v46

    ushr-long v18, v13, v16

    or-long v13, v18, v13

    and-long v13, v13, v48

    shl-long v13, v13, v28

    ushr-long v18, v11, v41

    and-long v18, v18, v36

    ushr-long v50, v18, v10

    or-long v18, v50, v18

    and-long v18, v18, v44

    ushr-long v50, v18, v79

    or-long v18, v50, v18

    and-long v18, v18, v46

    ushr-long v50, v18, v16

    or-long v18, v50, v18

    and-long v18, v18, v48

    shl-long v18, v18, v40

    add-long v18, v18, v13

    ushr-long v13, v11, v40

    and-long v13, v13, v36

    ushr-long v50, v13, v10

    or-long v13, v50, v13

    and-long v13, v13, v44

    ushr-long v50, v13, v79

    or-long v13, v50, v13

    and-long v13, v13, v46

    ushr-long v50, v13, v16

    or-long v13, v50, v13

    and-long v13, v13, v48

    shl-long v13, v13, v22

    or-long v13, v13, v18

    and-long v11, v11, v36

    ushr-long v18, v11, v10

    or-long v11, v18, v11

    and-long v11, v11, v44

    ushr-long v18, v11, v79

    or-long v11, v18, v11

    and-long v11, v11, v46

    ushr-long v18, v11, v16

    or-long v11, v18, v11

    and-long v11, v11, v48

    or-long/2addr v11, v13

    long-to-int v6, v11

    aput-byte v21, v5, v6

    const/16 v6, 0x45

    aput-byte v6, v5, v74

    const/16 v6, -0x5f

    aput-byte v6, v5, v76

    const/16 v6, -0x48

    aput-byte v6, v5, v40

    const/16 v6, 0x46

    aput-byte v6, v5, v70

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, -0x45455b4c

    or-int/2addr v6, v9

    const v9, -0x7afdbe0

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x40484100

    and-int/2addr v9, v11

    const v11, 0x2b4350

    or-int/2addr v9, v11

    add-int/2addr v6, v9

    const v9, 0x7849885

    xor-int/2addr v6, v9

    aput-byte v6, v5, v73

    const/16 v6, -0x23

    aput-byte v6, v5, v72

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, -0x371a64d3

    or-int/2addr v6, v9

    const v9, -0x675effc0

    and-int/2addr v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x10021040

    and-int/2addr v9, v11

    const v11, 0x21a24

    or-int/2addr v9, v11

    add-int/2addr v6, v9

    const v9, -0x675ce5dd

    xor-int/2addr v6, v9

    aput-byte v6, v5, v68

    aput-byte v29, v5, v8

    aput-byte v66, v5, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x6373dcac

    or-int/2addr v6, v8

    const v8, -0x4ff2fdfc

    and-int/2addr v6, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20e10040

    and-int/2addr v8, v9

    const v9, 0xe04440

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x4f12b9da

    sub-int/2addr v8, v6

    const v9, 0x4f12b9d9

    and-int/2addr v6, v9

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v8

    aput-byte v6, v5, v60

    const/16 v6, 0x34

    aput-byte v6, v5, v28

    const/16 v6, 0x2f

    aput-byte v6, v5, v64

    aput-byte v65, v5, v63

    const/16 v6, 0x53

    aput-byte v6, v5, v82

    const/16 v6, -0x62

    aput-byte v6, v5, v17

    aput-byte v16, v5, v65

    const/16 v6, 0x55

    aput-byte v6, v5, v62

    aput-byte v7, v5, v66

    aput-byte v16, v5, v41

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    and-long v8, v6, v26

    mul-long v8, v8, v30

    and-long v8, v8, v32

    mul-long v8, v8, v34

    ushr-long v8, v8, v39

    and-long v8, v8, v36

    ushr-long v11, v6, v22

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v39

    and-long v11, v11, v36

    shl-long v11, v11, v40

    or-long/2addr v8, v11

    ushr-long v11, v6, v40

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v39

    and-long v11, v11, v36

    shl-long v11, v11, v41

    add-long/2addr v11, v8

    ushr-long v6, v6, v28

    and-long v6, v6, v26

    mul-long v6, v6, v30

    and-long v6, v6, v32

    mul-long v6, v6, v34

    ushr-long v6, v6, v39

    and-long v6, v6, v36

    shl-long v6, v6, v29

    or-long/2addr v6, v11

    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v8, v6

    ushr-long v6, v8, v29

    and-long v6, v6, v36

    ushr-long v11, v6, v10

    or-long/2addr v6, v11

    and-long v6, v6, v44

    ushr-long v11, v6, v79

    or-long/2addr v6, v11

    and-long v6, v6, v46

    ushr-long v11, v6, v16

    or-long/2addr v6, v11

    and-long v6, v6, v48

    shl-long v6, v6, v28

    ushr-long v11, v8, v41

    and-long v11, v11, v36

    ushr-long v13, v11, v10

    or-long/2addr v11, v13

    and-long v11, v11, v44

    ushr-long v13, v11, v79

    or-long/2addr v11, v13

    and-long v11, v11, v46

    ushr-long v13, v11, v16

    or-long/2addr v11, v13

    and-long v11, v11, v48

    shl-long v11, v11, v40

    or-long/2addr v6, v11

    ushr-long v11, v8, v40

    and-long v11, v11, v36

    ushr-long v13, v11, v10

    or-long/2addr v11, v13

    and-long v11, v11, v44

    ushr-long v13, v11, v79

    or-long/2addr v11, v13

    and-long v11, v11, v46

    ushr-long v13, v11, v16

    or-long/2addr v11, v13

    and-long v11, v11, v48

    shl-long v11, v11, v22

    add-long/2addr v11, v6

    and-long v6, v8, v36

    ushr-long v8, v6, v10

    or-long/2addr v6, v8

    and-long v6, v6, v44

    ushr-long v8, v6, v79

    or-long/2addr v6, v8

    and-long v6, v6, v46

    ushr-long v8, v6, v16

    or-long/2addr v6, v8

    and-long v6, v6, v48

    add-long/2addr v6, v11

    long-to-int v6, v6

    int-to-long v6, v6

    and-long v8, v6, v26

    mul-long v8, v8, v30

    and-long v8, v8, v32

    mul-long v8, v8, v34

    ushr-long v8, v8, v39

    and-long v8, v8, v36

    ushr-long v11, v6, v22

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v39

    and-long v11, v11, v36

    shl-long v11, v11, v40

    add-long/2addr v11, v8

    ushr-long v8, v6, v40

    and-long v8, v8, v26

    mul-long v8, v8, v30

    and-long v8, v8, v32

    mul-long v8, v8, v34

    ushr-long v8, v8, v39

    and-long v8, v8, v36

    shl-long v8, v8, v41

    add-long/2addr v8, v11

    ushr-long v6, v6, v28

    and-long v6, v6, v26

    mul-long v6, v6, v30

    and-long v6, v6, v32

    mul-long v6, v6, v34

    ushr-long v6, v6, v39

    and-long v6, v6, v36

    shl-long v6, v6, v29

    or-long/2addr v6, v8

    const-wide v8, -0x659aa5aaa5559a9aL

    add-long/2addr v6, v8

    ushr-long v8, v6, v29

    and-long v8, v8, v42

    ushr-long v11, v8, v10

    ushr-long v8, v8, v79

    or-long/2addr v8, v11

    and-long v8, v8, v44

    ushr-long v11, v8, v79

    or-long/2addr v8, v11

    and-long v8, v8, v46

    ushr-long v11, v8, v16

    or-long/2addr v8, v11

    and-long v8, v8, v48

    shl-long v8, v8, v28

    ushr-long v11, v6, v41

    and-long v11, v11, v42

    ushr-long v13, v11, v10

    ushr-long v11, v11, v79

    or-long/2addr v11, v13

    and-long v11, v11, v44

    ushr-long v13, v11, v79

    or-long/2addr v11, v13

    and-long v11, v11, v46

    ushr-long v13, v11, v16

    or-long/2addr v11, v13

    and-long v11, v11, v48

    shl-long v11, v11, v40

    or-long/2addr v8, v11

    ushr-long v11, v6, v40

    and-long v11, v11, v42

    ushr-long v13, v11, v10

    ushr-long v11, v11, v79

    or-long/2addr v11, v13

    and-long v11, v11, v44

    ushr-long v13, v11, v79

    or-long/2addr v11, v13

    and-long v11, v11, v46

    ushr-long v13, v11, v16

    or-long/2addr v11, v13

    and-long v11, v11, v48

    shl-long v11, v11, v22

    add-long/2addr v11, v8

    and-long v6, v6, v42

    ushr-long v8, v6, v10

    ushr-long v6, v6, v79

    or-long/2addr v6, v8

    and-long v6, v6, v44

    ushr-long v8, v6, v79

    or-long/2addr v6, v8

    and-long v6, v6, v46

    ushr-long v8, v6, v16

    or-long/2addr v6, v8

    and-long v6, v6, v48

    or-long/2addr v6, v11

    long-to-int v6, v6

    const v7, 0x4662082c

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v7, 0x424a0228

    and-int/2addr v3, v7

    not-int v7, v3

    const v8, 0x10088600

    and-int/2addr v7, v8

    add-int/2addr v7, v3

    add-int/2addr v7, v6

    int-to-long v6, v7

    and-long v8, v6, v26

    mul-long v8, v8, v30

    and-long v8, v8, v32

    mul-long v8, v8, v34

    ushr-long v8, v8, v39

    and-long v8, v8, v36

    ushr-long v11, v6, v22

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v39

    and-long v11, v11, v36

    shl-long v11, v11, v40

    add-long/2addr v11, v8

    ushr-long v8, v6, v40

    and-long v8, v8, v26

    mul-long v8, v8, v30

    and-long v8, v8, v32

    mul-long v8, v8, v34

    ushr-long v8, v8, v39

    and-long v8, v8, v36

    shl-long v8, v8, v41

    or-long/2addr v8, v11

    ushr-long v6, v6, v28

    and-long v6, v6, v26

    mul-long v6, v6, v30

    and-long v6, v6, v32

    mul-long v6, v6, v34

    ushr-long v6, v6, v39

    and-long v6, v6, v36

    shl-long v6, v6, v29

    or-long/2addr v6, v8

    const-wide v8, 0x1114144440541041L    # 2.118990203413081E-226

    add-long/2addr v8, v6

    ushr-long v6, v8, v29

    and-long v6, v6, v36

    ushr-long v11, v6, v10

    or-long/2addr v6, v11

    and-long v6, v6, v44

    ushr-long v11, v6, v79

    or-long/2addr v6, v11

    and-long v6, v6, v46

    ushr-long v11, v6, v16

    or-long/2addr v6, v11

    and-long v6, v6, v48

    shl-long v6, v6, v28

    ushr-long v11, v8, v41

    and-long v11, v11, v36

    ushr-long v13, v11, v10

    or-long/2addr v11, v13

    and-long v11, v11, v44

    ushr-long v13, v11, v79

    or-long/2addr v11, v13

    and-long v11, v11, v46

    ushr-long v13, v11, v16

    or-long/2addr v11, v13

    and-long v11, v11, v48

    shl-long v11, v11, v40

    add-long/2addr v11, v6

    ushr-long v6, v8, v40

    and-long v6, v6, v36

    ushr-long v13, v6, v10

    or-long/2addr v6, v13

    and-long v6, v6, v44

    ushr-long v13, v6, v79

    or-long/2addr v6, v13

    and-long v6, v6, v46

    ushr-long v13, v6, v16

    or-long/2addr v6, v13

    and-long v6, v6, v48

    shl-long v6, v6, v22

    add-long/2addr v6, v11

    and-long v8, v8, v36

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    and-long v8, v8, v44

    ushr-long v10, v8, v79

    or-long/2addr v8, v10

    and-long v8, v8, v46

    ushr-long v10, v8, v16

    or-long/2addr v8, v10

    and-long v8, v8, v48

    or-long/2addr v6, v8

    long-to-int v3, v6

    aput-byte v3, v5, v61

    invoke-static {v4, v5}, Lew1;->u([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v24

    :cond_d
    return v10

    :array_0
    .array-data 1
        0x35t
        0x19t
        0x34t
        -0x10t
        -0x5t
        -0x79t
        0x14t
        0x9t
        -0x2bt
        -0x3et
        0x62t
        -0x4t
        -0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x53t
        0xat
        -0x51t
        -0x3at
        -0x19t
        0x1t
        -0x68t
        0x5at
        -0x40t
        -0x10t
        0x28t
        0x5et
        -0x17t
        0x37t
        -0x47t
        0x78t
        0x0t
        0x51t
        0x72t
        -0x1bt
        -0x77t
    .end array-data
.end method
