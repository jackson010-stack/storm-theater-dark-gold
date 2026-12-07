.class public final Lrx1;
.super Lj22;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final h:Lgy1;

.field public volatile i:Lu02;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, -0x16

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/16 v3, 0x47

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 16
    .line 17
    const/16 v3, -0x49

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aput-byte v3, v2, v6

    .line 21
    .line 22
    const-class v3, Lrx1;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    not-int v7, v7

    .line 33
    const v8, -0x8eba1a

    .line 34
    .line 35
    .line 36
    or-int/2addr v7, v8

    .line 37
    const v8, 0x311111d8

    .line 38
    .line 39
    .line 40
    and-int/2addr v7, v8

    .line 41
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const v9, 0x2089218

    .line 50
    .line 51
    .line 52
    and-int/2addr v9, v8

    .line 53
    const v10, 0x20aca05

    .line 54
    .line 55
    .line 56
    add-int/2addr v9, v10

    .line 57
    const v10, 0x2088200

    .line 58
    .line 59
    .line 60
    and-int/2addr v8, v10

    .line 61
    sub-int/2addr v9, v8

    .line 62
    xor-int v8, v9, v7

    .line 63
    .line 64
    and-int/2addr v7, v9

    .line 65
    mul-int/2addr v7, v6

    .line 66
    add-int/2addr v7, v8

    .line 67
    const v8, 0x331bdbf2

    .line 68
    .line 69
    .line 70
    or-int v9, v7, v8

    .line 71
    .line 72
    invoke-static {v9, v8, v7}, Lh13;->a(III)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x3

    .line 77
    aput-byte v7, v2, v8

    .line 78
    .line 79
    const/16 v7, 0x57

    .line 80
    .line 81
    const/4 v9, 0x4

    .line 82
    aput-byte v7, v2, v9

    .line 83
    .line 84
    const/16 v7, -0x17

    .line 85
    .line 86
    const/4 v10, 0x5

    .line 87
    aput-byte v7, v2, v10

    .line 88
    .line 89
    const/16 v7, 0x65

    .line 90
    .line 91
    const/4 v11, 0x6

    .line 92
    aput-byte v7, v2, v11

    .line 93
    .line 94
    const/16 v7, 0x77

    .line 95
    .line 96
    const/4 v12, 0x7

    .line 97
    aput-byte v7, v2, v12

    .line 98
    .line 99
    const/16 v7, -0x41

    .line 100
    .line 101
    const/16 v13, 0x8

    .line 102
    .line 103
    aput-byte v7, v2, v13

    .line 104
    .line 105
    const/16 v7, -0x5a

    .line 106
    .line 107
    const/16 v14, 0x9

    .line 108
    .line 109
    aput-byte v7, v2, v14

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    not-int v7, v7

    .line 120
    const v15, -0x3a08fe4f

    .line 121
    .line 122
    .line 123
    or-int/2addr v7, v15

    .line 124
    const v15, 0x2128910d

    .line 125
    .line 126
    .line 127
    and-int/2addr v7, v15

    .line 128
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    const v16, 0x201c904c

    .line 137
    .line 138
    .line 139
    and-int v15, v15, v16

    .line 140
    .line 141
    const v16, -0x6febffc0

    .line 142
    .line 143
    .line 144
    or-int v15, v15, v16

    .line 145
    .line 146
    add-int/2addr v7, v15

    .line 147
    const v15, -0x4ec36eb9

    .line 148
    .line 149
    .line 150
    xor-int/2addr v7, v15

    .line 151
    const/16 v15, 0xa

    .line 152
    .line 153
    aput-byte v15, v2, v7

    .line 154
    .line 155
    const/16 v7, -0x73

    .line 156
    .line 157
    const/16 v16, 0xb

    .line 158
    .line 159
    aput-byte v7, v2, v16

    .line 160
    .line 161
    const/16 v7, -0x15

    .line 162
    .line 163
    const/16 v17, 0xc

    .line 164
    .line 165
    aput-byte v7, v2, v17

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    not-int v7, v7

    .line 176
    const v18, 0xbb47aee

    .line 177
    .line 178
    .line 179
    xor-int v19, v7, v18

    .line 180
    .line 181
    and-int v7, v7, v18

    .line 182
    .line 183
    add-int v19, v19, v7

    .line 184
    .line 185
    const v7, 0x48093c8b

    .line 186
    .line 187
    .line 188
    and-int v7, v19, v7

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    const v19, 0x60490401

    .line 199
    .line 200
    .line 201
    and-int v18, v18, v19

    .line 202
    .line 203
    const v19, 0x21600230

    .line 204
    .line 205
    .line 206
    or-int v18, v18, v19

    .line 207
    .line 208
    add-int v7, v7, v18

    .line 209
    .line 210
    const v18, 0x69693edf

    .line 211
    .line 212
    .line 213
    xor-int v7, v7, v18

    .line 214
    .line 215
    const/16 v18, 0xd

    .line 216
    .line 217
    aput-byte v7, v2, v18

    .line 218
    .line 219
    const/16 v7, -0x1a

    .line 220
    .line 221
    const/16 v19, 0xe

    .line 222
    .line 223
    aput-byte v7, v2, v19

    .line 224
    .line 225
    const/16 v7, 0x70

    .line 226
    .line 227
    const/16 v20, 0xf

    .line 228
    .line 229
    aput-byte v7, v2, v20

    .line 230
    .line 231
    const/16 v7, 0x36

    .line 232
    .line 233
    const/16 v21, 0x10

    .line 234
    .line 235
    aput-byte v7, v2, v21

    .line 236
    .line 237
    const/16 v7, 0x7e

    .line 238
    .line 239
    const/16 v22, 0x11

    .line 240
    .line 241
    aput-byte v7, v2, v22

    .line 242
    .line 243
    const/16 v7, 0x12

    .line 244
    .line 245
    const/16 v23, -0x7e

    .line 246
    .line 247
    aput-byte v23, v2, v7

    .line 248
    .line 249
    const/16 v7, 0x13

    .line 250
    .line 251
    const/16 v23, -0x38

    .line 252
    .line 253
    aput-byte v23, v2, v7

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    not-int v7, v7

    .line 264
    const v23, 0x304998d6

    .line 265
    .line 266
    .line 267
    or-int v7, v7, v23

    .line 268
    .line 269
    const v23, 0x544e2a00

    .line 270
    .line 271
    .line 272
    and-int v7, v7, v23

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v23

    .line 278
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v23

    .line 282
    const v24, 0x45062280    # 2146.1562f

    .line 283
    .line 284
    .line 285
    move/from16 v25, v4

    .line 286
    .line 287
    and-int v4, v23, v24

    .line 288
    .line 289
    move/from16 v23, v8

    .line 290
    .line 291
    move/from16 v24, v9

    .line 292
    .line 293
    int-to-long v8, v4

    .line 294
    const-wide/16 v26, 0xff

    .line 295
    .line 296
    and-long v28, v8, v26

    .line 297
    .line 298
    const-wide v30, 0x101010101010101L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    mul-long v28, v28, v30

    .line 304
    .line 305
    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    and-long v28, v28, v32

    .line 311
    .line 312
    const-wide v34, 0x102040810204081L

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    mul-long v28, v28, v34

    .line 318
    .line 319
    const/16 v4, 0x31

    .line 320
    .line 321
    ushr-long v28, v28, v4

    .line 322
    .line 323
    const-wide/16 v36, 0x5555

    .line 324
    .line 325
    and-long v28, v28, v36

    .line 326
    .line 327
    ushr-long v38, v8, v13

    .line 328
    .line 329
    and-long v38, v38, v26

    .line 330
    .line 331
    mul-long v38, v38, v30

    .line 332
    .line 333
    and-long v38, v38, v32

    .line 334
    .line 335
    mul-long v38, v38, v34

    .line 336
    .line 337
    ushr-long v38, v38, v4

    .line 338
    .line 339
    and-long v38, v38, v36

    .line 340
    .line 341
    shl-long v38, v38, v21

    .line 342
    .line 343
    or-long v28, v38, v28

    .line 344
    .line 345
    ushr-long v38, v8, v21

    .line 346
    .line 347
    and-long v38, v38, v26

    .line 348
    .line 349
    mul-long v38, v38, v30

    .line 350
    .line 351
    and-long v38, v38, v32

    .line 352
    .line 353
    mul-long v38, v38, v34

    .line 354
    .line 355
    ushr-long v38, v38, v4

    .line 356
    .line 357
    and-long v38, v38, v36

    .line 358
    .line 359
    const/16 v40, 0x20

    .line 360
    .line 361
    shl-long v38, v38, v40

    .line 362
    .line 363
    add-long v38, v38, v28

    .line 364
    .line 365
    const/16 v28, 0x18

    .line 366
    .line 367
    ushr-long v8, v8, v28

    .line 368
    .line 369
    and-long v8, v8, v26

    .line 370
    .line 371
    mul-long v8, v8, v30

    .line 372
    .line 373
    and-long v8, v8, v32

    .line 374
    .line 375
    mul-long v8, v8, v34

    .line 376
    .line 377
    ushr-long/2addr v8, v4

    .line 378
    and-long v8, v8, v36

    .line 379
    .line 380
    const/16 v29, 0x30

    .line 381
    .line 382
    shl-long v8, v8, v29

    .line 383
    .line 384
    add-long v8, v8, v38

    .line 385
    .line 386
    const-wide v38, 0x5556595655559655L    # 1.2513999024039784E103

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    add-long v8, v8, v38

    .line 392
    .line 393
    ushr-long v38, v8, v29

    .line 394
    .line 395
    const-wide/32 v41, 0xaaaa

    .line 396
    .line 397
    .line 398
    and-long v38, v38, v41

    .line 399
    .line 400
    ushr-long v43, v38, v5

    .line 401
    .line 402
    ushr-long v38, v38, v6

    .line 403
    .line 404
    or-long v38, v38, v43

    .line 405
    .line 406
    const-wide/32 v43, 0x33333333

    .line 407
    .line 408
    .line 409
    and-long v38, v38, v43

    .line 410
    .line 411
    ushr-long v45, v38, v6

    .line 412
    .line 413
    or-long v38, v45, v38

    .line 414
    .line 415
    const-wide/32 v45, 0xf0f0f0f

    .line 416
    .line 417
    .line 418
    and-long v38, v38, v45

    .line 419
    .line 420
    ushr-long v47, v38, v24

    .line 421
    .line 422
    or-long v38, v47, v38

    .line 423
    .line 424
    const-wide/32 v47, 0xff00ff

    .line 425
    .line 426
    .line 427
    and-long v38, v38, v47

    .line 428
    .line 429
    shl-long v38, v38, v28

    .line 430
    .line 431
    ushr-long v49, v8, v40

    .line 432
    .line 433
    and-long v49, v49, v41

    .line 434
    .line 435
    ushr-long v51, v49, v5

    .line 436
    .line 437
    ushr-long v49, v49, v6

    .line 438
    .line 439
    or-long v49, v49, v51

    .line 440
    .line 441
    and-long v49, v49, v43

    .line 442
    .line 443
    ushr-long v51, v49, v6

    .line 444
    .line 445
    or-long v49, v51, v49

    .line 446
    .line 447
    and-long v49, v49, v45

    .line 448
    .line 449
    ushr-long v51, v49, v24

    .line 450
    .line 451
    or-long v49, v51, v49

    .line 452
    .line 453
    and-long v49, v49, v47

    .line 454
    .line 455
    shl-long v49, v49, v21

    .line 456
    .line 457
    add-long v49, v49, v38

    .line 458
    .line 459
    ushr-long v38, v8, v21

    .line 460
    .line 461
    and-long v38, v38, v41

    .line 462
    .line 463
    ushr-long v51, v38, v5

    .line 464
    .line 465
    ushr-long v38, v38, v6

    .line 466
    .line 467
    or-long v38, v38, v51

    .line 468
    .line 469
    and-long v38, v38, v43

    .line 470
    .line 471
    ushr-long v51, v38, v6

    .line 472
    .line 473
    or-long v38, v51, v38

    .line 474
    .line 475
    and-long v38, v38, v45

    .line 476
    .line 477
    ushr-long v51, v38, v24

    .line 478
    .line 479
    or-long v38, v51, v38

    .line 480
    .line 481
    and-long v38, v38, v47

    .line 482
    .line 483
    shl-long v38, v38, v13

    .line 484
    .line 485
    or-long v38, v38, v49

    .line 486
    .line 487
    and-long v8, v8, v41

    .line 488
    .line 489
    ushr-long v41, v8, v5

    .line 490
    .line 491
    ushr-long/2addr v8, v6

    .line 492
    or-long v8, v8, v41

    .line 493
    .line 494
    and-long v8, v8, v43

    .line 495
    .line 496
    ushr-long v41, v8, v6

    .line 497
    .line 498
    or-long v8, v41, v8

    .line 499
    .line 500
    and-long v8, v8, v45

    .line 501
    .line 502
    ushr-long v41, v8, v24

    .line 503
    .line 504
    or-long v8, v41, v8

    .line 505
    .line 506
    and-long v8, v8, v47

    .line 507
    .line 508
    or-long v8, v8, v38

    .line 509
    .line 510
    long-to-int v8, v8

    .line 511
    add-int/2addr v7, v8

    .line 512
    const v8, 0x556f2a84

    .line 513
    .line 514
    .line 515
    xor-int/2addr v7, v8

    .line 516
    const/16 v8, -0x29

    .line 517
    .line 518
    aput-byte v8, v2, v7

    .line 519
    .line 520
    const/16 v7, -0x3a

    .line 521
    .line 522
    const/16 v8, 0x15

    .line 523
    .line 524
    aput-byte v7, v2, v8

    .line 525
    .line 526
    const/16 v7, 0x6e

    .line 527
    .line 528
    const/16 v9, 0x16

    .line 529
    .line 530
    aput-byte v7, v2, v9

    .line 531
    .line 532
    const/16 v7, -0x69

    .line 533
    .line 534
    const/16 v38, 0x17

    .line 535
    .line 536
    aput-byte v7, v2, v38

    .line 537
    .line 538
    aput-byte v9, v2, v28

    .line 539
    .line 540
    const/16 v7, 0x19

    .line 541
    .line 542
    const/16 v39, 0x2a

    .line 543
    .line 544
    aput-byte v39, v2, v7

    .line 545
    .line 546
    const/16 v7, 0x1a

    .line 547
    .line 548
    const/16 v39, 0x7b

    .line 549
    .line 550
    aput-byte v39, v2, v7

    .line 551
    .line 552
    const/16 v7, 0x1b

    .line 553
    .line 554
    const/16 v39, -0x33

    .line 555
    .line 556
    aput-byte v39, v2, v7

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    not-int v7, v7

    .line 567
    const v39, -0x2a62c0c7

    .line 568
    .line 569
    .line 570
    or-int v7, v7, v39

    .line 571
    .line 572
    const v39, -0x3ddfdefc

    .line 573
    .line 574
    .line 575
    and-int v7, v7, v39

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v39

    .line 581
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v39

    .line 585
    const v41, 0x6204014

    .line 586
    .line 587
    .line 588
    and-int v39, v39, v41

    .line 589
    .line 590
    const v41, 0x4024210

    .line 591
    .line 592
    .line 593
    or-int v39, v39, v41

    .line 594
    .line 595
    add-int v7, v7, v39

    .line 596
    .line 597
    const v39, -0x39dd9caf

    .line 598
    .line 599
    .line 600
    xor-int v7, v7, v39

    .line 601
    .line 602
    move/from16 v39, v4

    .line 603
    .line 604
    new-array v4, v1, [B

    .line 605
    .line 606
    const/16 v41, -0x74

    .line 607
    .line 608
    aput-byte v41, v4, v25

    .line 609
    .line 610
    const/16 v41, 0x2e

    .line 611
    .line 612
    aput-byte v41, v4, v5

    .line 613
    .line 614
    const/16 v41, -0x27

    .line 615
    .line 616
    aput-byte v41, v4, v6

    .line 617
    .line 618
    const/16 v41, 0x4b

    .line 619
    .line 620
    aput-byte v41, v4, v23

    .line 621
    .line 622
    aput-byte v24, v4, v24

    .line 623
    .line 624
    const/16 v41, -0x64

    .line 625
    .line 626
    aput-byte v41, v4, v10

    .line 627
    .line 628
    aput-byte v9, v4, v11

    .line 629
    .line 630
    aput-byte v12, v4, v12

    .line 631
    .line 632
    const/16 v41, -0x2a

    .line 633
    .line 634
    aput-byte v41, v4, v13

    .line 635
    .line 636
    const/16 v41, -0x3b

    .line 637
    .line 638
    aput-byte v41, v4, v14

    .line 639
    .line 640
    const/16 v41, 0x63

    .line 641
    .line 642
    aput-byte v41, v4, v15

    .line 643
    .line 644
    const/16 v41, -0x1e

    .line 645
    .line 646
    aput-byte v41, v4, v16

    .line 647
    .line 648
    const/16 v16, -0x62

    .line 649
    .line 650
    aput-byte v16, v4, v17

    .line 651
    .line 652
    aput-byte v38, v4, v18

    .line 653
    .line 654
    const/16 v16, -0x53

    .line 655
    .line 656
    aput-byte v16, v4, v19

    .line 657
    .line 658
    aput-byte v8, v4, v20

    .line 659
    .line 660
    const/16 v16, 0x44

    .line 661
    .line 662
    aput-byte v16, v4, v21

    .line 663
    .line 664
    aput-byte v21, v4, v22

    .line 665
    .line 666
    const/16 v16, -0x19

    .line 667
    .line 668
    const/16 v17, 0x12

    .line 669
    .line 670
    aput-byte v16, v4, v17

    .line 671
    .line 672
    const/16 v16, -0x5c

    .line 673
    .line 674
    const/16 v17, 0x13

    .line 675
    .line 676
    aput-byte v16, v4, v17

    .line 677
    .line 678
    const/16 v16, -0x7f

    .line 679
    .line 680
    const/16 v17, 0x14

    .line 681
    .line 682
    aput-byte v16, v4, v17

    .line 683
    .line 684
    const/16 v16, -0x5d

    .line 685
    .line 686
    aput-byte v16, v4, v8

    .line 687
    .line 688
    aput-byte v1, v4, v9

    .line 689
    .line 690
    const/16 v1, -0x1c

    .line 691
    .line 692
    aput-byte v1, v4, v38

    .line 693
    .line 694
    const/16 v1, 0x7f

    .line 695
    .line 696
    const/16 v9, 0x18

    .line 697
    .line 698
    aput-byte v1, v4, v9

    .line 699
    .line 700
    const/16 v1, 0x19

    .line 701
    .line 702
    aput-byte v7, v4, v1

    .line 703
    .line 704
    const/16 v1, 0x1a

    .line 705
    .line 706
    aput-byte v8, v4, v1

    .line 707
    .line 708
    const/16 v1, -0x42

    .line 709
    .line 710
    const/16 v7, 0x1b

    .line 711
    .line 712
    aput-byte v1, v4, v7

    .line 713
    .line 714
    invoke-static {v2, v4}, Lrx1;->w([B[B)V

    .line 715
    .line 716
    .line 717
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 718
    .line 719
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    new-instance v0, Ljava/lang/String;

    .line 726
    .line 727
    new-array v2, v15, [B

    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    not-int v4, v4

    .line 738
    const v7, 0x7f37ed36

    .line 739
    .line 740
    .line 741
    or-int/2addr v4, v7

    .line 742
    const v7, 0x11a20e5

    .line 743
    .line 744
    .line 745
    and-int/2addr v4, v7

    .line 746
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    const v8, 0x180841d9

    .line 755
    .line 756
    .line 757
    and-int/2addr v7, v8

    .line 758
    const v8, 0x1800411a

    .line 759
    .line 760
    .line 761
    or-int/2addr v7, v8

    .line 762
    not-int v8, v4

    .line 763
    xor-int/2addr v8, v7

    .line 764
    or-int/2addr v4, v7

    .line 765
    invoke-static {v4, v6, v8, v5}, Lt13;->a(IIII)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    const v7, -0x191a61f1

    .line 770
    .line 771
    .line 772
    xor-int/2addr v4, v7

    .line 773
    aput-byte v4, v2, v25

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    int-to-long v7, v4

    .line 784
    and-long v16, v7, v26

    .line 785
    .line 786
    mul-long v16, v16, v30

    .line 787
    .line 788
    and-long v16, v16, v32

    .line 789
    .line 790
    mul-long v16, v16, v34

    .line 791
    .line 792
    ushr-long v16, v16, v39

    .line 793
    .line 794
    and-long v16, v16, v36

    .line 795
    .line 796
    ushr-long v18, v7, v13

    .line 797
    .line 798
    and-long v18, v18, v26

    .line 799
    .line 800
    mul-long v18, v18, v30

    .line 801
    .line 802
    and-long v18, v18, v32

    .line 803
    .line 804
    mul-long v18, v18, v34

    .line 805
    .line 806
    ushr-long v18, v18, v39

    .line 807
    .line 808
    and-long v18, v18, v36

    .line 809
    .line 810
    shl-long v18, v18, v21

    .line 811
    .line 812
    or-long v16, v18, v16

    .line 813
    .line 814
    ushr-long v18, v7, v21

    .line 815
    .line 816
    and-long v18, v18, v26

    .line 817
    .line 818
    mul-long v18, v18, v30

    .line 819
    .line 820
    and-long v18, v18, v32

    .line 821
    .line 822
    mul-long v18, v18, v34

    .line 823
    .line 824
    ushr-long v18, v18, v39

    .line 825
    .line 826
    and-long v18, v18, v36

    .line 827
    .line 828
    shl-long v18, v18, v40

    .line 829
    .line 830
    add-long v18, v18, v16

    .line 831
    .line 832
    ushr-long v7, v7, v28

    .line 833
    .line 834
    and-long v7, v7, v26

    .line 835
    .line 836
    mul-long v7, v7, v30

    .line 837
    .line 838
    and-long v7, v7, v32

    .line 839
    .line 840
    mul-long v7, v7, v34

    .line 841
    .line 842
    ushr-long v7, v7, v39

    .line 843
    .line 844
    and-long v7, v7, v36

    .line 845
    .line 846
    shl-long v7, v7, v29

    .line 847
    .line 848
    or-long v7, v7, v18

    .line 849
    .line 850
    const-wide v16, 0x5555555555555555L    # 1.1945305291614955E103

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    add-long v16, v16, v7

    .line 856
    .line 857
    ushr-long v7, v16, v29

    .line 858
    .line 859
    and-long v7, v7, v36

    .line 860
    .line 861
    ushr-long v18, v7, v5

    .line 862
    .line 863
    or-long v7, v18, v7

    .line 864
    .line 865
    and-long v7, v7, v43

    .line 866
    .line 867
    ushr-long v18, v7, v6

    .line 868
    .line 869
    or-long v7, v18, v7

    .line 870
    .line 871
    and-long v7, v7, v45

    .line 872
    .line 873
    ushr-long v18, v7, v24

    .line 874
    .line 875
    or-long v7, v18, v7

    .line 876
    .line 877
    and-long v7, v7, v47

    .line 878
    .line 879
    shl-long v7, v7, v28

    .line 880
    .line 881
    ushr-long v18, v16, v40

    .line 882
    .line 883
    and-long v18, v18, v36

    .line 884
    .line 885
    ushr-long v41, v18, v5

    .line 886
    .line 887
    or-long v18, v41, v18

    .line 888
    .line 889
    and-long v18, v18, v43

    .line 890
    .line 891
    ushr-long v41, v18, v6

    .line 892
    .line 893
    or-long v18, v41, v18

    .line 894
    .line 895
    and-long v18, v18, v45

    .line 896
    .line 897
    ushr-long v41, v18, v24

    .line 898
    .line 899
    or-long v18, v41, v18

    .line 900
    .line 901
    and-long v18, v18, v47

    .line 902
    .line 903
    shl-long v18, v18, v21

    .line 904
    .line 905
    or-long v7, v18, v7

    .line 906
    .line 907
    ushr-long v18, v16, v21

    .line 908
    .line 909
    and-long v18, v18, v36

    .line 910
    .line 911
    ushr-long v41, v18, v5

    .line 912
    .line 913
    or-long v18, v41, v18

    .line 914
    .line 915
    and-long v18, v18, v43

    .line 916
    .line 917
    ushr-long v41, v18, v6

    .line 918
    .line 919
    or-long v18, v41, v18

    .line 920
    .line 921
    and-long v18, v18, v45

    .line 922
    .line 923
    ushr-long v41, v18, v24

    .line 924
    .line 925
    or-long v18, v41, v18

    .line 926
    .line 927
    and-long v18, v18, v47

    .line 928
    .line 929
    shl-long v18, v18, v13

    .line 930
    .line 931
    or-long v7, v18, v7

    .line 932
    .line 933
    and-long v16, v16, v36

    .line 934
    .line 935
    ushr-long v18, v16, v5

    .line 936
    .line 937
    or-long v16, v18, v16

    .line 938
    .line 939
    and-long v16, v16, v43

    .line 940
    .line 941
    ushr-long v18, v16, v6

    .line 942
    .line 943
    or-long v16, v18, v16

    .line 944
    .line 945
    and-long v16, v16, v45

    .line 946
    .line 947
    ushr-long v18, v16, v24

    .line 948
    .line 949
    or-long v16, v18, v16

    .line 950
    .line 951
    and-long v16, v16, v47

    .line 952
    .line 953
    or-long v7, v16, v7

    .line 954
    .line 955
    long-to-int v4, v7

    .line 956
    const v7, -0x15eb5299

    .line 957
    .line 958
    .line 959
    or-int/2addr v4, v7

    .line 960
    const v7, -0x2afdbfc0

    .line 961
    .line 962
    .line 963
    and-int/2addr v4, v7

    .line 964
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    const v7, 0x15024004

    .line 973
    .line 974
    .line 975
    or-int v8, v3, v7

    .line 976
    .line 977
    xor-int/2addr v3, v7

    .line 978
    sub-int/2addr v8, v3

    .line 979
    const v3, 0x44000c

    .line 980
    .line 981
    .line 982
    or-int/2addr v3, v8

    .line 983
    add-int/2addr v4, v3

    .line 984
    int-to-long v3, v4

    .line 985
    and-long v7, v3, v26

    .line 986
    .line 987
    mul-long v7, v7, v30

    .line 988
    .line 989
    and-long v7, v7, v32

    .line 990
    .line 991
    mul-long v7, v7, v34

    .line 992
    .line 993
    ushr-long v7, v7, v39

    .line 994
    .line 995
    and-long v7, v7, v36

    .line 996
    .line 997
    ushr-long v16, v3, v13

    .line 998
    .line 999
    and-long v16, v16, v26

    .line 1000
    .line 1001
    mul-long v16, v16, v30

    .line 1002
    .line 1003
    and-long v16, v16, v32

    .line 1004
    .line 1005
    mul-long v16, v16, v34

    .line 1006
    .line 1007
    ushr-long v16, v16, v39

    .line 1008
    .line 1009
    and-long v16, v16, v36

    .line 1010
    .line 1011
    shl-long v16, v16, v21

    .line 1012
    .line 1013
    add-long v16, v16, v7

    .line 1014
    .line 1015
    ushr-long v7, v3, v21

    .line 1016
    .line 1017
    and-long v7, v7, v26

    .line 1018
    .line 1019
    mul-long v7, v7, v30

    .line 1020
    .line 1021
    and-long v7, v7, v32

    .line 1022
    .line 1023
    mul-long v7, v7, v34

    .line 1024
    .line 1025
    ushr-long v7, v7, v39

    .line 1026
    .line 1027
    and-long v7, v7, v36

    .line 1028
    .line 1029
    shl-long v7, v7, v40

    .line 1030
    .line 1031
    add-long v7, v7, v16

    .line 1032
    .line 1033
    ushr-long v3, v3, v28

    .line 1034
    .line 1035
    and-long v3, v3, v26

    .line 1036
    .line 1037
    mul-long v3, v3, v30

    .line 1038
    .line 1039
    and-long v3, v3, v32

    .line 1040
    .line 1041
    mul-long v3, v3, v34

    .line 1042
    .line 1043
    ushr-long v3, v3, v39

    .line 1044
    .line 1045
    and-long v3, v3, v36

    .line 1046
    .line 1047
    shl-long v3, v3, v29

    .line 1048
    .line 1049
    or-long/2addr v3, v7

    .line 1050
    const-wide v7, 0x5111101410001051L    # 3.237049090019595E82

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    add-long/2addr v7, v3

    .line 1056
    ushr-long v3, v7, v29

    .line 1057
    .line 1058
    and-long v3, v3, v36

    .line 1059
    .line 1060
    ushr-long v16, v3, v5

    .line 1061
    .line 1062
    or-long v3, v16, v3

    .line 1063
    .line 1064
    and-long v3, v3, v43

    .line 1065
    .line 1066
    ushr-long v16, v3, v6

    .line 1067
    .line 1068
    or-long v3, v16, v3

    .line 1069
    .line 1070
    and-long v3, v3, v45

    .line 1071
    .line 1072
    ushr-long v16, v3, v24

    .line 1073
    .line 1074
    or-long v3, v16, v3

    .line 1075
    .line 1076
    and-long v3, v3, v47

    .line 1077
    .line 1078
    shl-long v3, v3, v28

    .line 1079
    .line 1080
    ushr-long v16, v7, v40

    .line 1081
    .line 1082
    and-long v16, v16, v36

    .line 1083
    .line 1084
    ushr-long v18, v16, v5

    .line 1085
    .line 1086
    or-long v16, v18, v16

    .line 1087
    .line 1088
    and-long v16, v16, v43

    .line 1089
    .line 1090
    ushr-long v18, v16, v6

    .line 1091
    .line 1092
    or-long v16, v18, v16

    .line 1093
    .line 1094
    and-long v16, v16, v45

    .line 1095
    .line 1096
    ushr-long v18, v16, v24

    .line 1097
    .line 1098
    or-long v16, v18, v16

    .line 1099
    .line 1100
    and-long v16, v16, v47

    .line 1101
    .line 1102
    shl-long v16, v16, v21

    .line 1103
    .line 1104
    add-long v16, v16, v3

    .line 1105
    .line 1106
    ushr-long v3, v7, v21

    .line 1107
    .line 1108
    and-long v3, v3, v36

    .line 1109
    .line 1110
    ushr-long v18, v3, v5

    .line 1111
    .line 1112
    or-long v3, v18, v3

    .line 1113
    .line 1114
    and-long v3, v3, v43

    .line 1115
    .line 1116
    ushr-long v18, v3, v6

    .line 1117
    .line 1118
    or-long v3, v18, v3

    .line 1119
    .line 1120
    and-long v3, v3, v45

    .line 1121
    .line 1122
    ushr-long v18, v3, v24

    .line 1123
    .line 1124
    or-long v3, v18, v3

    .line 1125
    .line 1126
    and-long v3, v3, v47

    .line 1127
    .line 1128
    shl-long/2addr v3, v13

    .line 1129
    add-long v3, v3, v16

    .line 1130
    .line 1131
    and-long v7, v7, v36

    .line 1132
    .line 1133
    ushr-long v16, v7, v5

    .line 1134
    .line 1135
    or-long v7, v16, v7

    .line 1136
    .line 1137
    and-long v7, v7, v43

    .line 1138
    .line 1139
    ushr-long v16, v7, v6

    .line 1140
    .line 1141
    or-long v7, v16, v7

    .line 1142
    .line 1143
    and-long v7, v7, v45

    .line 1144
    .line 1145
    ushr-long v16, v7, v24

    .line 1146
    .line 1147
    or-long v7, v16, v7

    .line 1148
    .line 1149
    and-long v7, v7, v47

    .line 1150
    .line 1151
    or-long/2addr v3, v7

    .line 1152
    long-to-int v3, v3

    .line 1153
    const/16 v4, -0x7f

    .line 1154
    .line 1155
    aput-byte v4, v2, v3

    .line 1156
    .line 1157
    aput-byte v25, v2, v6

    .line 1158
    .line 1159
    const/16 v3, -0x4a

    .line 1160
    .line 1161
    aput-byte v3, v2, v23

    .line 1162
    .line 1163
    const/16 v3, -0x19

    .line 1164
    .line 1165
    aput-byte v3, v2, v24

    .line 1166
    .line 1167
    const/16 v3, 0x4d

    .line 1168
    .line 1169
    aput-byte v3, v2, v10

    .line 1170
    .line 1171
    const/16 v3, 0x4b

    .line 1172
    .line 1173
    aput-byte v3, v2, v11

    .line 1174
    .line 1175
    const/16 v3, 0x6b

    .line 1176
    .line 1177
    aput-byte v3, v2, v12

    .line 1178
    .line 1179
    const/4 v3, -0x8

    .line 1180
    aput-byte v3, v2, v13

    .line 1181
    .line 1182
    const/16 v3, -0x9

    .line 1183
    .line 1184
    aput-byte v3, v2, v14

    .line 1185
    .line 1186
    new-array v3, v15, [B

    .line 1187
    .line 1188
    fill-array-data v3, :array_0

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v2, v3}, Lrx1;->w([B[B)V

    .line 1192
    .line 1193
    .line 1194
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :array_0
    .array-data 1
        -0x61t
        -0xet
        0x2et
        -0x40t
        -0x7et
        0x3ft
        0x38t
        0x2t
        -0x69t
        -0x67t
    .end array-data
.end method

.method public constructor <init>(Lxy1;Lhy1;Lxz1;Lgy1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lj22;-><init>(Lxy1;Lhy1;Lxz1;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p3, Lxz1;->a:Ldr0;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p2, Ljw1;->a:I

    .line 10
    .line 11
    iget-object p1, p1, Lxy1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lx02;

    .line 14
    .line 15
    iget-object p1, p1, Lx02;->b:Lw02;

    .line 16
    .line 17
    iput-object p4, p0, Lrx1;->h:Lgy1;

    .line 18
    .line 19
    return-void
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lrx1;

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

.method public static w([B[B)V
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

.method public static y([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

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
    and-int v8, v4, v12

    .line 31
    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 35
    .line 36
    .line 37
    and-int v11, v4, v8

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    mul-int/2addr v11, v12

    .line 41
    xor-int/2addr v4, v8

    .line 42
    add-int/2addr v4, v11

    .line 43
    not-int v8, v4

    .line 44
    const v11, 0x557ee643

    .line 45
    .line 46
    .line 47
    and-int/2addr v8, v11

    .line 48
    mul-int/2addr v8, v12

    .line 49
    sub-int/2addr v4, v11

    .line 50
    add-int/2addr v4, v8

    .line 51
    const v8, -0x211b6e6

    .line 52
    .line 53
    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 55
    .line 56
    const v15, 0x8b1f3cf

    .line 57
    .line 58
    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 60
    .line 61
    .line 62
    const v17, 0xbb77889

    .line 63
    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    move/from16 v4, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 76
    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 79
    .line 80
    cmp-long v4, v8, v10

    .line 81
    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 83
    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move/from16 v4, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 99
    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 101
    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

    .line 104
    .line 105
    and-int/2addr v4, v3

    .line 106
    mul-int/2addr v4, v12

    .line 107
    xor-int/2addr v2, v3

    .line 108
    sub-int/2addr v2, v4

    .line 109
    if-gtz v2, :cond_2

    .line 110
    .line 111
    move/from16 v1, v18

    .line 112
    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 114
    .line 115
    move/from16 v15, v17

    .line 116
    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const v4, -0x3149d57d

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 132
    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 134
    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 141
    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 146
    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 149
    .line 150
    xor-int v13, v11, v7

    .line 151
    .line 152
    not-int v7, v7

    .line 153
    and-int/2addr v7, v11

    .line 154
    mul-int/2addr v7, v12

    .line 155
    sub-int/2addr v7, v13

    .line 156
    aget-byte v7, v2, v7

    .line 157
    .line 158
    and-int v11, v7, v10

    .line 159
    .line 160
    int-to-byte v11, v11

    .line 161
    mul-int/2addr v11, v12

    .line 162
    and-int/2addr v4, v12

    .line 163
    or-int/2addr v4, v9

    .line 164
    invoke-static {v4, v8}, Le13;->a(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-byte v7, v7

    .line 169
    int-to-byte v8, v10

    .line 170
    add-int/2addr v7, v8

    .line 171
    int-to-byte v7, v7

    .line 172
    int-to-byte v8, v11

    .line 173
    sub-int/2addr v7, v8

    .line 174
    int-to-byte v7, v7

    .line 175
    aput-byte v7, v3, v4

    .line 176
    .line 177
    const v4, 0x1425affe

    .line 178
    .line 179
    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 182
    .line 183
    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 188
    .line 189
    cmp-long v4, v8, v10

    .line 190
    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 192
    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    move/from16 v4, v17

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 200
    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 202
    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 210
    .line 211
    and-int v5, v1, v4

    .line 212
    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 217
    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 224
    .line 225
    move/from16 v4, v17

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v4, v8

    .line 229
    :goto_5
    move v5, v7

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 234
    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 236
    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 239
    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 242
    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 245
    .line 246
    and-int v19, v4, v10

    .line 247
    .line 248
    mul-int v19, v19, v9

    .line 249
    .line 250
    or-int v9, v4, v16

    .line 251
    .line 252
    and-int v4, v4, v16

    .line 253
    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 256
    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 258
    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 260
    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 262
    .line 263
    add-int v19, v19, v9

    .line 264
    .line 265
    aget-byte v9, v2, v19

    .line 266
    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 268
    .line 269
    move/from16 v20, v10

    .line 270
    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 273
    .line 274
    and-int v10, v10, v21

    .line 275
    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 278
    .line 279
    .line 280
    and-int v22, v9, v10

    .line 281
    .line 282
    or-int v22, v22, v4

    .line 283
    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 288
    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 291
    .line 292
    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 295
    .line 296
    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 303
    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 305
    .line 306
    move/from16 v22, v1

    .line 307
    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

    .line 310
    .line 311
    mul-int/2addr v10, v1

    .line 312
    not-int v1, v4

    .line 313
    and-int/2addr v1, v10

    .line 314
    add-int/2addr v1, v4

    .line 315
    aget-byte v4, v2, v6

    .line 316
    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 318
    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 322
    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 325
    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 329
    .line 330
    and-int v20, v4, v20

    .line 331
    .line 332
    mul-int v20, v20, v10

    .line 333
    .line 334
    or-int v10, v4, v16

    .line 335
    .line 336
    and-int v4, v4, v16

    .line 337
    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 340
    .line 341
    aget-byte v10, v3, v19

    .line 342
    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 344
    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 347
    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 350
    .line 351
    .line 352
    and-int v20, v10, v11

    .line 353
    .line 354
    or-int v20, v20, v4

    .line 355
    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 360
    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 363
    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 365
    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 368
    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 371
    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 375
    .line 376
    and-int/lit16 v4, v4, 0xff

    .line 377
    .line 378
    not-int v11, v4

    .line 379
    and-int/2addr v10, v11

    .line 380
    add-int/2addr v10, v4

    .line 381
    move v4, v12

    .line 382
    move-wide/from16 v20, v13

    .line 383
    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 391
    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 396
    .line 397
    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 402
    .line 403
    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 407
    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 409
    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 412
    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 414
    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 417
    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 419
    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 422
    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 424
    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 427
    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 432
    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 434
    .line 435
    and-int v9, v1, v8

    .line 436
    .line 437
    mul-int/2addr v9, v4

    .line 438
    int-to-long v10, v6

    .line 439
    xor-int/2addr v1, v8

    .line 440
    add-int/2addr v1, v9

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v10, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    move/from16 v4, v17

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 455
    .line 456
    const v4, -0x3149d57d

    .line 457
    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 462
    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 466
    .line 467
    const v10, 0x23ed3929

    .line 468
    .line 469
    .line 470
    or-int v11, v9, v10

    .line 471
    .line 472
    and-int/2addr v11, v1

    .line 473
    not-int v12, v9

    .line 474
    and-int/2addr v10, v12

    .line 475
    and-int/2addr v10, v1

    .line 476
    or-int/2addr v1, v9

    .line 477
    sub-int/2addr v1, v10

    .line 478
    add-int/2addr v1, v11

    .line 479
    aget-byte v10, v2, v1

    .line 480
    .line 481
    array-length v11, v3

    .line 482
    or-int/2addr v9, v11

    .line 483
    mul-int/2addr v9, v4

    .line 484
    xor-int/2addr v11, v12

    .line 485
    add-int/2addr v11, v9

    .line 486
    add-int/lit8 v11, v11, 0x1

    .line 487
    .line 488
    aget-byte v9, v2, v11

    .line 489
    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 492
    .line 493
    xor-int v11, v9, v10

    .line 494
    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

    .line 499
    .line 500
    int-to-byte v4, v12

    .line 501
    int-to-byte v9, v11

    .line 502
    sub-int/2addr v4, v9

    .line 503
    int-to-byte v4, v4

    .line 504
    aput-byte v4, v2, v1

    .line 505
    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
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


# virtual methods
.method public final A(Landroid/content/Context;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x173f4e92

    .line 8
    .line 9
    .line 10
    move/from16 v16, v1

    .line 11
    .line 12
    move-object/from16 v17, v2

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    move-object v6, v5

    .line 16
    move-object v7, v6

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move v15, v4

    .line 25
    move/from16 v2, v16

    .line 26
    .line 27
    :goto_0
    move-object v4, v14

    .line 28
    :goto_1
    const/16 v18, 0x7

    .line 29
    .line 30
    const/16 v19, 0x6

    .line 31
    .line 32
    const/16 v20, 0x5

    .line 33
    .line 34
    const v21, 0x4bb351e1    # 2.350381E7f

    .line 35
    .line 36
    .line 37
    const v22, 0x56bc205

    .line 38
    .line 39
    .line 40
    const v23, -0x3d234493

    .line 41
    .line 42
    .line 43
    const v24, -0x1ea94076

    .line 44
    .line 45
    .line 46
    const/16 v25, 0x3

    .line 47
    .line 48
    move-object/from16 v26, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    const/16 v28, 0x1

    .line 52
    .line 53
    const/16 v29, 0x2

    .line 54
    .line 55
    sparse-switch v15, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    const v15, 0x3d1452ad

    .line 59
    .line 60
    .line 61
    :goto_2
    move-object/from16 v3, v26

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :sswitch_0
    const v15, -0x42a42916

    .line 65
    .line 66
    .line 67
    move-object/from16 v3, p0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    :goto_3
    move/from16 v15, v24

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :sswitch_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    :goto_4
    move/from16 v15, v23

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :sswitch_3
    invoke-virtual {v11, v12, v13}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v28

    .line 84
    :sswitch_4
    sget-object v1, Lfx1;->g:[Ljava/lang/String;

    .line 85
    .line 86
    array-length v2, v1

    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    move/from16 v1, v16

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :sswitch_5
    return v16

    .line 93
    :sswitch_6
    move-object v9, v4

    .line 94
    move-object v10, v7

    .line 95
    :goto_5
    move/from16 v15, v22

    .line 96
    .line 97
    move-object/from16 v3, v26

    .line 98
    .line 99
    move-object v8, v3

    .line 100
    goto :goto_1

    .line 101
    :sswitch_7
    new-instance v11, Ljava/lang/String;

    .line 102
    .line 103
    new-array v3, v3, [B

    .line 104
    .line 105
    fill-array-data v3, :array_0

    .line 106
    .line 107
    .line 108
    const/16 v12, 0x8

    .line 109
    .line 110
    new-array v12, v12, [B

    .line 111
    .line 112
    fill-array-data v12, :array_1

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v12}, Lrx1;->y([B[B)V

    .line 116
    .line 117
    .line 118
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    invoke-direct {v11, v3, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    move-object v11, v5

    .line 128
    move-object v12, v6

    .line 129
    :goto_6
    move/from16 v15, v21

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :sswitch_8
    new-instance v14, Ljava/lang/String;

    .line 133
    .line 134
    const/16 v15, 0x1b

    .line 135
    .line 136
    move/from16 v23, v3

    .line 137
    .line 138
    new-array v3, v15, [B

    .line 139
    .line 140
    const/16 v21, -0x29

    .line 141
    .line 142
    aput-byte v21, v3, v16

    .line 143
    .line 144
    const/16 v22, -0x4c

    .line 145
    .line 146
    aput-byte v22, v3, v28

    .line 147
    .line 148
    const/16 v22, -0x3b

    .line 149
    .line 150
    aput-byte v22, v3, v29

    .line 151
    .line 152
    const/16 v24, 0x6b

    .line 153
    .line 154
    aput-byte v24, v3, v25

    .line 155
    .line 156
    const/16 v25, -0xf

    .line 157
    .line 158
    aput-byte v25, v3, v23

    .line 159
    .line 160
    const/16 v23, 0x55

    .line 161
    .line 162
    aput-byte v23, v3, v20

    .line 163
    .line 164
    const/16 v20, 0x64

    .line 165
    .line 166
    aput-byte v20, v3, v19

    .line 167
    .line 168
    const/16 v19, -0x55

    .line 169
    .line 170
    aput-byte v19, v3, v18

    .line 171
    .line 172
    const/16 v27, 0x8

    .line 173
    .line 174
    aput-byte v22, v3, v27

    .line 175
    .line 176
    const/16 v18, 0x73

    .line 177
    .line 178
    const/16 v19, 0x9

    .line 179
    .line 180
    aput-byte v18, v3, v19

    .line 181
    .line 182
    const/16 v18, 0xa

    .line 183
    .line 184
    const/16 v19, 0x23

    .line 185
    .line 186
    aput-byte v19, v3, v18

    .line 187
    .line 188
    const/16 v18, 0xb

    .line 189
    .line 190
    const/16 v19, -0x53

    .line 191
    .line 192
    aput-byte v19, v3, v18

    .line 193
    .line 194
    const/16 v18, 0xc

    .line 195
    .line 196
    aput-byte v28, v3, v18

    .line 197
    .line 198
    const/16 v18, -0x32

    .line 199
    .line 200
    const/16 v19, 0xd

    .line 201
    .line 202
    aput-byte v18, v3, v19

    .line 203
    .line 204
    const/16 v18, 0xe

    .line 205
    .line 206
    const/16 v19, 0x4b

    .line 207
    .line 208
    aput-byte v19, v3, v18

    .line 209
    .line 210
    const/16 v18, 0xf

    .line 211
    .line 212
    const/16 v19, 0x69

    .line 213
    .line 214
    aput-byte v19, v3, v18

    .line 215
    .line 216
    const/16 v18, 0x10

    .line 217
    .line 218
    const/16 v19, 0x2d

    .line 219
    .line 220
    aput-byte v19, v3, v18

    .line 221
    .line 222
    const/16 v18, 0x11

    .line 223
    .line 224
    const/16 v19, -0x22

    .line 225
    .line 226
    aput-byte v19, v3, v18

    .line 227
    .line 228
    const/16 v18, 0x12

    .line 229
    .line 230
    const/16 v19, -0x54

    .line 231
    .line 232
    aput-byte v19, v3, v18

    .line 233
    .line 234
    const/16 v18, 0x13

    .line 235
    .line 236
    const/16 v19, -0x3

    .line 237
    .line 238
    aput-byte v19, v3, v18

    .line 239
    .line 240
    const/16 v18, 0x14

    .line 241
    .line 242
    const/16 v19, 0x7a

    .line 243
    .line 244
    aput-byte v19, v3, v18

    .line 245
    .line 246
    const/16 v18, 0x15

    .line 247
    .line 248
    aput-byte v24, v3, v18

    .line 249
    .line 250
    const/16 v18, 0x16

    .line 251
    .line 252
    const/16 v19, -0x1f

    .line 253
    .line 254
    aput-byte v19, v3, v18

    .line 255
    .line 256
    const/16 v18, -0x5e

    .line 257
    .line 258
    const/16 v19, 0x17

    .line 259
    .line 260
    aput-byte v18, v3, v19

    .line 261
    .line 262
    const/16 v18, 0x18

    .line 263
    .line 264
    aput-byte v21, v3, v18

    .line 265
    .line 266
    const/16 v18, 0x19

    .line 267
    .line 268
    const/16 v19, -0x19

    .line 269
    .line 270
    aput-byte v19, v3, v18

    .line 271
    .line 272
    const/16 v18, 0x1a

    .line 273
    .line 274
    const/16 v19, -0x33

    .line 275
    .line 276
    aput-byte v19, v3, v18

    .line 277
    .line 278
    new-array v15, v15, [B

    .line 279
    .line 280
    fill-array-data v15, :array_2

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v15}, Lrx1;->y([B[B)V

    .line 284
    .line 285
    .line 286
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 287
    .line 288
    invoke-direct {v14, v3, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    goto :goto_7

    .line 296
    :sswitch_9
    invoke-virtual {v8, v9, v10}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return v28

    .line 300
    :sswitch_a
    move-object v11, v5

    .line 301
    move-object v12, v6

    .line 302
    move-object v13, v7

    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :sswitch_b
    sget-object v1, Lfx1;->f:[Ljava/lang/String;

    .line 306
    .line 307
    array-length v2, v1

    .line 308
    move-object/from16 v17, v1

    .line 309
    .line 310
    move/from16 v1, v16

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :sswitch_c
    aget-object v7, v17, v1

    .line 315
    .line 316
    invoke-static {v0, v7}, Lr22;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_0

    .line 321
    .line 322
    const v15, 0x7637db48

    .line 323
    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_0
    const v15, 0x70424b30

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :sswitch_d
    if-ge v1, v2, :cond_1

    .line 333
    .line 334
    const v15, -0xcbe1f3c

    .line 335
    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_1
    const v15, 0x39a86456

    .line 340
    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :sswitch_e
    if-ge v1, v2, :cond_2

    .line 345
    .line 346
    const v15, -0x5c3522ac    # -2.199462E-17f

    .line 347
    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_2
    :goto_7
    const v15, -0xa2bff23

    .line 352
    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :sswitch_f
    move/from16 v23, v3

    .line 357
    .line 358
    new-instance v3, Ljava/lang/String;

    .line 359
    .line 360
    move/from16 v8, v23

    .line 361
    .line 362
    new-array v9, v8, [B

    .line 363
    .line 364
    fill-array-data v9, :array_3

    .line 365
    .line 366
    .line 367
    const/16 v10, 0x8

    .line 368
    .line 369
    new-array v10, v10, [B

    .line 370
    .line 371
    const/16 v15, -0x36

    .line 372
    .line 373
    aput-byte v15, v10, v16

    .line 374
    .line 375
    aput-byte v25, v10, v28

    .line 376
    .line 377
    const/16 v15, -0x66

    .line 378
    .line 379
    aput-byte v15, v10, v29

    .line 380
    .line 381
    const/16 v15, -0x80

    .line 382
    .line 383
    aput-byte v15, v10, v25

    .line 384
    .line 385
    const/16 v15, -0x72

    .line 386
    .line 387
    aput-byte v15, v10, v8

    .line 388
    .line 389
    const/16 v8, 0x6e

    .line 390
    .line 391
    aput-byte v8, v10, v20

    .line 392
    .line 393
    const/16 v8, 0x4f

    .line 394
    .line 395
    aput-byte v8, v10, v19

    .line 396
    .line 397
    const/16 v8, -0x56

    .line 398
    .line 399
    aput-byte v8, v10, v18

    .line 400
    .line 401
    invoke-static {v9, v10}, Lrx1;->y([B[B)V

    .line 402
    .line 403
    .line 404
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 405
    .line 406
    invoke-direct {v3, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    move-object v9, v4

    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :sswitch_10
    const v15, 0x17ece6c3

    .line 417
    .line 418
    .line 419
    move-object/from16 v5, p0

    .line 420
    .line 421
    move-object v6, v14

    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :sswitch_11
    aget-object v7, v17, v1

    .line 425
    .line 426
    invoke-static {v0, v7}, Lr22;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-eqz v3, :cond_3

    .line 431
    .line 432
    const v15, -0x42f6e687

    .line 433
    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :cond_3
    const v15, 0x5992a7b3

    .line 438
    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    nop

    .line 443
    :sswitch_data_0
    .sparse-switch
        -0x5c3522ac -> :sswitch_11
        -0x42f6e687 -> :sswitch_10
        -0x42a42916 -> :sswitch_f
        -0x3d234493 -> :sswitch_e
        -0x1ea94076 -> :sswitch_d
        -0xcbe1f3c -> :sswitch_c
        -0xa2bff23 -> :sswitch_b
        -0x40537e8 -> :sswitch_a
        0x56bc205 -> :sswitch_9
        0x173f4e92 -> :sswitch_8
        0x17ece6c3 -> :sswitch_7
        0x3578a138 -> :sswitch_6
        0x39a86456 -> :sswitch_5
        0x3d1452ad -> :sswitch_4
        0x4bb351e1 -> :sswitch_3
        0x5992a7b3 -> :sswitch_2
        0x70424b30 -> :sswitch_1
        0x7637db48 -> :sswitch_0
    .end sparse-switch

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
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
    .line 515
    .line 516
    .line 517
    :array_0
    .array-data 1
        -0x44t
        -0x5ct
        0xdt
        -0x36t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_1
    .array-data 1
        -0x5ct
        -0x3ct
        -0x16t
        0xdt
        0x7dt
        -0x49t
        -0x62t
        -0x65t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_2
    .array-data 1
        -0x25t
        -0x5t
        0x20t
        -0x21t
        -0x1et
        0x8t
        -0x7et
        0x60t
        -0x29t
        0x26t
        -0x1ft
        0x6et
        0x6t
        -0x69t
        -0x68t
        -0x60t
        0x24t
        -0x41t
        0x17t
        0x2dt
        0x6dt
        0x9t
        0x32t
        0x6ct
        -0x45t
        -0x7et
        -0x57t
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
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
    :array_3
    .array-data 1
        -0x2et
        0x63t
        0x7dt
        0x47t
    .end array-data
.end method

.method public final B(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 105

    move-object/from16 v0, p0

    const/16 v1, 0x100f

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 1
    :try_start_0
    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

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

    move-wide/from16 p1, v6

    const/16 v6, 0x8

    ushr-long v19, v4, v6

    and-long v19, v19, p1

    mul-long v19, v19, v10

    and-long v19, v19, v12

    mul-long v19, v19, v14

    ushr-long v19, v19, v16

    and-long v19, v19, v17

    const/16 v7, 0x10

    shl-long v19, v19, v7

    add-long v19, v19, v8

    ushr-long v8, v4, v7

    and-long v8, v8, p1

    mul-long/2addr v8, v10

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    move/from16 v21, v7

    const/16 v7, 0x20

    shl-long/2addr v8, v7

    add-long v8, v8, v19

    const/16 v19, 0x18

    ushr-long v4, v4, v19

    and-long v4, v4, p1

    mul-long/2addr v4, v10

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    const/16 v20, 0x30

    shl-long v4, v4, v20

    add-long/2addr v4, v8

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    ushr-long v8, v4, v20

    const-wide/32 v22, 0xaaaa

    and-long v8, v8, v22

    move-wide/from16 v24, v10

    const/4 v10, 0x1

    ushr-long v26, v8, v10

    const/4 v11, 0x2

    ushr-long/2addr v8, v11

    or-long v8, v8, v26

    const-wide/32 v26, 0x33333333

    and-long v8, v8, v26

    ushr-long v28, v8, v11

    or-long v8, v28, v8

    const-wide/32 v28, 0xf0f0f0f

    and-long v8, v8, v28

    move-wide/from16 v30, v12

    const/4 v12, 0x4

    ushr-long v32, v8, v12

    or-long v8, v32, v8

    const-wide/32 v32, 0xff00ff

    and-long v8, v8, v32

    shl-long v8, v8, v19

    ushr-long v34, v4, v7

    and-long v34, v34, v22

    ushr-long v36, v34, v10

    ushr-long v34, v34, v11

    or-long v34, v34, v36

    and-long v34, v34, v26

    ushr-long v36, v34, v11

    or-long v34, v36, v34

    and-long v34, v34, v28

    ushr-long v36, v34, v12

    or-long v34, v36, v34

    and-long v34, v34, v32

    shl-long v34, v34, v21

    add-long v34, v34, v8

    ushr-long v8, v4, v21

    and-long v8, v8, v22

    ushr-long v36, v8, v10

    ushr-long/2addr v8, v11

    or-long v8, v8, v36

    and-long v8, v8, v26

    ushr-long v36, v8, v11

    or-long v8, v36, v8

    and-long v8, v8, v28

    ushr-long v36, v8, v12

    or-long v8, v36, v8

    and-long v8, v8, v32

    shl-long/2addr v8, v6

    or-long v8, v8, v34

    and-long v4, v4, v22

    ushr-long v34, v4, v10

    ushr-long/2addr v4, v11

    or-long v4, v4, v34

    and-long v4, v4, v26

    ushr-long v34, v4, v11

    or-long v4, v34, v4

    and-long v4, v4, v28

    ushr-long v34, v4, v12

    or-long v4, v34, v4

    and-long v4, v4, v32

    or-long/2addr v4, v8

    long-to-int v4, v4

    if-eqz v4, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-nez v5, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v8, v1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    if-nez v8, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v9, v1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    if-nez v9, :cond_6

    goto/16 :goto_1

    :cond_6
    array-length v4, v4

    if-eq v4, v11, :cond_7

    goto/16 :goto_1

    :cond_7
    array-length v4, v5

    if-eq v4, v11, :cond_8

    array-length v4, v5

    if-eq v4, v10, :cond_8

    goto/16 :goto_1

    :cond_8
    array-length v4, v8

    if-eq v4, v10, :cond_9

    goto/16 :goto_1

    :cond_9
    array-length v4, v9

    if-eq v4, v10, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez v4, :cond_b

    goto/16 :goto_1

    :cond_b
    array-length v4, v4

    if-ge v4, v6, :cond_c

    goto/16 :goto_1

    :cond_c
    new-instance v4, Ljava/lang/String;

    const/16 v5, 0x1b

    new-array v8, v5, [B

    aput-byte v20, v8, v2

    const/16 v9, 0x28

    aput-byte v9, v8, v10

    const/16 v13, 0x3a

    aput-byte v13, v8, v11

    const/16 v13, -0x7e

    move/from16 v34, v9

    const/4 v9, 0x3

    aput-byte v13, v8, v9

    const/16 v13, -0xe

    aput-byte v13, v8, v12

    const/16 v35, -0x6a

    const/16 v36, 0x5

    aput-byte v35, v8, v36

    const/16 v35, 0x6

    aput-byte v34, v8, v35

    const/16 v37, -0x54

    const/16 v38, 0x7

    aput-byte v37, v8, v38

    const/16 v37, 0x56

    aput-byte v37, v8, v6

    move/from16 v37, v13

    const/16 v13, 0x9

    aput-byte v2, v8, v13

    const/16 v39, 0x1e

    const/16 v40, 0xa

    aput-byte v39, v8, v40

    const/16 v41, -0x2d

    const/16 v42, 0xb

    aput-byte v41, v8, v42

    const/16 v41, -0x1f

    const/16 v43, 0xc

    aput-byte v41, v8, v43

    const/16 v41, 0x39

    const/16 v44, 0xd

    aput-byte v41, v8, v44

    const/16 v41, 0xe

    aput-byte v39, v8, v41

    const/16 v45, 0x70

    const/16 v46, 0xf

    aput-byte v45, v8, v46

    const/16 v45, 0x5e

    aput-byte v45, v8, v21

    move-wide/from16 v47, v14

    const/16 v14, 0x11

    aput-byte v40, v8, v14

    const v15, 0x38060820

    move/from16 v45, v11

    const v11, 0x4248d18e

    invoke-static {v11, v15}, Lf13;->a(II)I

    move-result v15

    neg-int v15, v15

    invoke-static {v11, v9, v15, v10}, Lv13;->a(IIII)I

    move-result v11

    const v15, 0x7a4ed9c0

    xor-int/2addr v11, v15

    const/16 v15, 0x12

    aput-byte v11, v8, v15

    const/16 v11, -0x61

    const/16 v49, 0x13

    aput-byte v11, v8, v49

    const/16 v11, -0x3e

    const/16 v50, 0x14

    aput-byte v11, v8, v50

    const/16 v11, 0x65

    const/16 v51, 0x15

    aput-byte v11, v8, v51

    const/16 v11, 0x6f

    const/16 v52, 0x16

    aput-byte v11, v8, v52

    const/16 v11, -0x5b

    const/16 v53, 0x17

    aput-byte v11, v8, v53

    const/16 v11, -0x51

    aput-byte v11, v8, v19

    const/16 v54, -0x2e

    const/16 v55, 0x19

    aput-byte v54, v8, v55

    const/16 v54, 0x1a

    aput-byte v20, v8, v54

    move/from16 v56, v11

    new-array v11, v5, [B

    const/16 v57, 0x3a

    aput-byte v57, v11, v2

    const/16 v57, 0x76

    aput-byte v57, v11, v10

    const/16 v57, 0x48

    aput-byte v57, v11, v45

    aput-byte v13, v11, v9

    const/16 v57, -0x7a

    aput-byte v57, v11, v12

    move/from16 v57, v5

    const/16 v5, 0x2f

    aput-byte v5, v11, v36

    const/16 v58, 0x37

    aput-byte v58, v11, v35

    const/16 v58, -0x65

    aput-byte v58, v11, v38

    aput-byte v46, v11, v6

    const/16 v58, -0x6b

    aput-byte v58, v11, v13

    const/16 v58, 0x56

    aput-byte v58, v11, v40

    const/16 v58, -0x29

    aput-byte v58, v11, v42

    const/16 v58, 0x71

    aput-byte v58, v11, v43

    const/16 v58, 0x7a

    aput-byte v58, v11, v44

    const/16 v59, 0x57

    aput-byte v59, v11, v41

    const/16 v59, 0x32

    aput-byte v59, v11, v46

    aput-byte v54, v11, v21

    const/16 v59, -0x6c

    aput-byte v59, v11, v14

    move/from16 v59, v15

    const/16 v15, 0x2a

    aput-byte v15, v11, v59

    const/16 v60, -0x11

    aput-byte v60, v11, v49

    const/16 v60, 0x75

    aput-byte v60, v11, v50

    const/16 v60, 0x61

    aput-byte v60, v11, v51

    aput-byte v50, v11, v52

    aput-byte v21, v11, v53

    const/16 v61, -0x1f

    aput-byte v61, v11, v19

    const/16 v61, -0x69

    aput-byte v61, v11, v55

    const/16 v61, 0x64

    aput-byte v61, v11, v54

    invoke-static {v8, v11}, Lrx1;->x([B[B)V

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v62

    new-instance v4, Ljava/lang/String;

    const/16 v8, 0x25

    move/from16 v71, v6

    new-array v6, v8, [B

    const/16 v63, -0x48

    aput-byte v63, v6, v2

    const/16 v63, -0x74

    aput-byte v63, v6, v10

    const/16 v63, 0x7d

    aput-byte v63, v6, v45

    const/16 v72, -0x22

    aput-byte v72, v6, v9

    const/16 v63, -0x2e

    aput-byte v63, v6, v12

    const/16 v63, 0x7c

    aput-byte v63, v6, v36

    const/16 v63, -0x74

    aput-byte v63, v6, v35

    const/16 v63, 0x79

    aput-byte v63, v6, v38

    const/16 v63, -0x6c

    aput-byte v63, v6, v71

    const/16 v63, 0x7c

    aput-byte v63, v6, v13

    aput-byte v55, v6, v40

    const/16 v63, -0x57

    aput-byte v63, v6, v42

    aput-byte v34, v6, v43

    const/16 v63, -0x2a

    aput-byte v63, v6, v44

    const/16 v63, -0x7

    aput-byte v63, v6, v41

    const/16 v63, -0x50

    aput-byte v63, v6, v46

    const/16 v63, -0x6c

    aput-byte v63, v6, v21

    const/16 v63, 0x5f

    aput-byte v63, v6, v14

    aput-byte v60, v6, v59

    aput-byte v60, v6, v49

    const/16 v73, 0x49

    aput-byte v73, v6, v50

    const/16 v63, -0x75

    aput-byte v63, v6, v51

    const/16 v63, 0x67

    aput-byte v63, v6, v52

    aput-byte v56, v6, v53

    aput-byte v49, v6, v19

    const/16 v63, -0x64

    aput-byte v63, v6, v55

    const/16 v63, -0x73

    aput-byte v63, v6, v54

    const/16 v63, -0x18

    aput-byte v63, v6, v57

    const/16 v63, -0x79

    const/16 v74, 0x1c

    aput-byte v63, v6, v74

    const/16 v63, -0x7b

    const/16 v75, 0x1d

    aput-byte v63, v6, v75

    aput-byte v36, v6, v39

    const/16 v63, 0x77

    const/16 v76, 0x1f

    aput-byte v63, v6, v76

    const/16 v63, 0x4a

    aput-byte v63, v6, v7

    const/16 v77, 0x21

    move/from16 v78, v12

    const/16 v12, 0x22

    aput-byte v12, v6, v77

    aput-byte v21, v6, v12

    move/from16 v79, v14

    const/16 v14, 0x2d

    const/16 v80, 0x23

    aput-byte v14, v6, v80

    const/16 v63, 0x74

    const/16 v81, 0x24

    aput-byte v63, v6, v81

    move/from16 v82, v14

    new-array v14, v8, [B

    const/16 v63, -0x3e

    aput-byte v63, v14, v2

    aput-byte v59, v14, v10

    aput-byte v78, v14, v45

    const/16 v63, -0x3b

    aput-byte v63, v14, v9

    const/16 v63, -0x5a

    aput-byte v63, v14, v78

    const/16 v63, 0x45

    aput-byte v63, v14, v36

    move/from16 v83, v15

    const v15, 0x10140c00

    move/from16 v84, v5

    const v5, 0x2a0425e

    invoke-static {v5, v15}, Lf13;->a(II)I

    move-result v15

    neg-int v15, v15

    invoke-static {v5, v9, v15, v10}, Lv13;->a(IIII)I

    move-result v5

    const v15, -0x12b44e74    # -3.940006E27f

    xor-int/2addr v5, v15

    aput-byte v5, v14, v35

    const/16 v5, 0x70

    aput-byte v5, v14, v38

    const/16 v5, -0x33

    aput-byte v5, v14, v71

    aput-byte v73, v14, v13

    const/16 v5, 0x55

    aput-byte v5, v14, v40

    const/16 v5, -0x23

    aput-byte v5, v14, v42

    aput-byte v83, v14, v43

    const/16 v5, -0x2b

    aput-byte v5, v14, v44

    const/16 v5, 0x74

    aput-byte v5, v14, v41

    aput-byte v37, v14, v46

    const/16 v5, -0x1c

    aput-byte v5, v14, v21

    aput-byte v60, v14, v79

    const/16 v5, 0x39

    aput-byte v5, v14, v59

    const/16 v5, 0x40

    aput-byte v5, v14, v49

    const/16 v5, -0x11

    aput-byte v5, v14, v50

    aput-byte v71, v14, v51

    aput-byte v44, v14, v52

    aput-byte v10, v14, v53

    aput-byte v83, v14, v19

    aput-byte v9, v14, v55

    const/16 v5, -0x3d

    aput-byte v5, v14, v54

    const/16 v5, -0x41

    aput-byte v5, v14, v57

    const/16 v5, -0x54

    aput-byte v5, v14, v74

    aput-byte v40, v14, v75

    const/16 v5, 0x41

    aput-byte v5, v14, v39

    const/16 v5, 0x4b

    aput-byte v5, v14, v76

    aput-byte v10, v14, v7

    const/16 v5, -0x5c

    aput-byte v5, v14, v77

    const/16 v5, 0x43

    aput-byte v5, v14, v12

    const/16 v5, -0x79

    aput-byte v5, v14, v80

    aput-byte v16, v14, v81

    invoke-static {v6, v14}, Lrx1;->x([B[B)V

    invoke-direct {v4, v6, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v63

    new-instance v4, Ljava/lang/String;

    new-array v5, v8, [B

    fill-array-data v5, :array_0

    new-array v6, v8, [B

    aput-byte v60, v6, v2

    const/16 v14, -0x28

    aput-byte v14, v6, v10

    const/16 v14, -0x79

    aput-byte v14, v6, v45

    aput-byte v75, v6, v9

    const/16 v14, -0x2a

    aput-byte v14, v6, v78

    const/16 v14, 0x47

    aput-byte v14, v6, v36

    aput-byte v78, v6, v35

    const/16 v14, -0x19

    aput-byte v14, v6, v38

    const/16 v14, -0x45

    aput-byte v14, v6, v71

    aput-byte v54, v6, v13

    const/16 v14, 0x69

    aput-byte v14, v6, v40

    const/16 v14, 0x7e

    aput-byte v14, v6, v42

    const/16 v14, 0x7b

    aput-byte v14, v6, v43

    const/16 v14, -0x3d

    aput-byte v14, v6, v44

    const/16 v14, -0x43

    aput-byte v14, v6, v41

    aput-byte v37, v6, v46

    const/16 v14, -0x40

    aput-byte v14, v6, v21

    const/16 v14, -0x1d

    aput-byte v14, v6, v79

    const/16 v14, -0x76

    aput-byte v14, v6, v59

    const/16 v14, 0x2c

    aput-byte v14, v6, v49

    aput-byte v51, v6, v50

    const/16 v15, 0x45

    aput-byte v15, v6, v51

    const/16 v15, 0x34

    aput-byte v15, v6, v52

    aput-byte v84, v6, v53

    const/16 v15, -0x11

    aput-byte v15, v6, v19

    const/16 v15, -0x56

    aput-byte v15, v6, v55

    const/16 v15, 0x65

    aput-byte v15, v6, v54

    const/16 v15, -0x35

    aput-byte v15, v6, v57

    const/4 v15, -0x1

    aput-byte v15, v6, v74

    aput-byte v84, v6, v75

    const/16 v15, -0x32

    aput-byte v15, v6, v39

    const/16 v15, 0x4c

    aput-byte v15, v6, v76

    const/16 v64, 0x3d

    aput-byte v64, v6, v7

    const/16 v64, 0x63

    aput-byte v64, v6, v77

    const/16 v64, -0x76

    aput-byte v64, v6, v12

    const/16 v64, -0x4e

    aput-byte v64, v6, v80

    const/16 v64, 0x58

    aput-byte v64, v6, v81

    invoke-static {v5, v6}, Lrx1;->x([B[B)V

    invoke-direct {v4, v5, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v65

    new-instance v4, Ljava/lang/String;

    const/16 v5, 0x27

    new-array v6, v5, [B

    const/16 v64, 0x75

    aput-byte v64, v6, v2

    const/16 v64, -0x36

    aput-byte v64, v6, v10

    const/16 v64, 0x72

    aput-byte v64, v6, v45

    const/16 v85, 0x26

    aput-byte v85, v6, v9

    const/16 v64, -0x76

    aput-byte v64, v6, v78

    const/16 v64, -0x10

    aput-byte v64, v6, v36

    const/16 v64, -0x38

    aput-byte v64, v6, v35

    const/16 v64, 0x32

    aput-byte v64, v6, v38

    const-wide/high16 v86, 0x1040000000000000L

    const-wide v92, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v90, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v88, 0x411151455414L

    invoke-static/range {v86 .. v93}, Lw03;->a(JJJJ)J

    move-result-wide v66

    ushr-long v68, v66, v20

    and-long v68, v68, v22

    ushr-long v86, v68, v10

    ushr-long v68, v68, v45

    or-long v68, v68, v86

    and-long v68, v68, v26

    ushr-long v86, v68, v45

    or-long v68, v86, v68

    and-long v68, v68, v28

    ushr-long v86, v68, v78

    or-long v68, v86, v68

    and-long v68, v68, v32

    shl-long v68, v68, v19

    ushr-long v86, v66, v7

    and-long v86, v86, v22

    ushr-long v88, v86, v10

    ushr-long v86, v86, v45

    or-long v86, v86, v88

    and-long v86, v86, v26

    ushr-long v88, v86, v45

    or-long v86, v88, v86

    and-long v86, v86, v28

    ushr-long v88, v86, v78

    or-long v86, v88, v86

    and-long v86, v86, v32

    shl-long v86, v86, v21

    add-long v86, v86, v68

    ushr-long v68, v66, v21

    and-long v68, v68, v22

    ushr-long v88, v68, v10

    ushr-long v68, v68, v45

    or-long v68, v68, v88

    and-long v68, v68, v26

    ushr-long v88, v68, v45

    or-long v68, v88, v68

    and-long v68, v68, v28

    ushr-long v88, v68, v78

    or-long v68, v88, v68

    and-long v68, v68, v32

    shl-long v68, v68, v71

    or-long v68, v68, v86

    and-long v66, v66, v22

    ushr-long v86, v66, v10

    ushr-long v66, v66, v45

    or-long v66, v66, v86

    and-long v66, v66, v26

    ushr-long v86, v66, v45

    or-long v66, v86, v66

    and-long v66, v66, v28

    ushr-long v86, v66, v78

    or-long v66, v86, v66

    and-long v66, v66, v32

    move/from16 v86, v14

    move/from16 v87, v15

    add-long v14, v66, v68

    long-to-int v14, v14

    int-to-long v14, v14

    and-long v66, v14, p1

    mul-long v66, v66, v24

    and-long v66, v66, v30

    mul-long v66, v66, v47

    ushr-long v66, v66, v16

    and-long v66, v66, v17

    ushr-long v68, v14, v71

    and-long v68, v68, p1

    mul-long v68, v68, v24

    and-long v68, v68, v30

    mul-long v68, v68, v47

    ushr-long v68, v68, v16

    and-long v68, v68, v17

    shl-long v68, v68, v21

    or-long v66, v68, v66

    ushr-long v68, v14, v21

    and-long v68, v68, p1

    mul-long v68, v68, v24

    and-long v68, v68, v30

    mul-long v68, v68, v47

    ushr-long v68, v68, v16

    and-long v68, v68, v17

    shl-long v68, v68, v7

    or-long v66, v68, v66

    ushr-long v14, v14, v19

    and-long v14, v14, p1

    mul-long v14, v14, v24

    and-long v14, v14, v30

    mul-long v14, v14, v47

    ushr-long v14, v14, v16

    and-long v14, v14, v17

    shl-long v14, v14, v20

    add-long v14, v14, v66

    const-wide v66, 0x1010140454410L

    add-long v14, v14, v66

    ushr-long v66, v14, v20

    and-long v66, v66, v22

    ushr-long v68, v66, v10

    ushr-long v66, v66, v45

    or-long v66, v66, v68

    and-long v66, v66, v26

    ushr-long v68, v66, v45

    or-long v66, v68, v66

    and-long v66, v66, v28

    ushr-long v68, v66, v78

    or-long v66, v68, v66

    and-long v66, v66, v32

    shl-long v66, v66, v19

    ushr-long v68, v14, v7

    and-long v68, v68, v22

    ushr-long v88, v68, v10

    ushr-long v68, v68, v45

    or-long v68, v68, v88

    and-long v68, v68, v26

    ushr-long v88, v68, v45

    or-long v68, v88, v68

    and-long v68, v68, v28

    ushr-long v88, v68, v78

    or-long v68, v88, v68

    and-long v68, v68, v32

    shl-long v68, v68, v21

    add-long v68, v68, v66

    ushr-long v66, v14, v21

    and-long v66, v66, v22

    ushr-long v88, v66, v10

    ushr-long v66, v66, v45

    or-long v66, v66, v88

    and-long v66, v66, v26

    ushr-long v88, v66, v45

    or-long v66, v88, v66

    and-long v66, v66, v28

    ushr-long v88, v66, v78

    or-long v66, v88, v66

    and-long v66, v66, v32

    shl-long v66, v66, v71

    or-long v66, v66, v68

    and-long v14, v14, v22

    ushr-long v68, v14, v10

    ushr-long v14, v14, v45

    or-long v14, v14, v68

    and-long v14, v14, v26

    ushr-long v68, v14, v45

    or-long v14, v68, v14

    and-long v14, v14, v28

    ushr-long v68, v14, v78

    or-long v14, v68, v14

    and-long v14, v14, v32

    add-long v14, v14, v66

    long-to-int v14, v14

    const v15, -0x359ffbe6    # -3670278.5f

    add-int/2addr v14, v15

    const v15, -0x348e704a

    or-int/2addr v15, v14

    const v64, -0x348e704a

    and-int v14, v14, v64

    sub-int/2addr v15, v14

    aput-byte v55, v6, v15

    aput-byte v46, v6, v13

    aput-byte v49, v6, v40

    aput-byte v20, v6, v42

    const/16 v14, -0x7f

    aput-byte v14, v6, v43

    const/16 v14, 0x7f

    aput-byte v14, v6, v44

    const/16 v14, -0x2b

    aput-byte v14, v6, v41

    const/16 v14, 0x37

    aput-byte v14, v6, v46

    aput-byte v79, v6, v21

    const/16 v14, 0x4d

    aput-byte v14, v6, v79

    const/16 v14, 0x3f

    aput-byte v14, v6, v59

    const/16 v14, -0x42

    aput-byte v14, v6, v49

    const/16 v14, -0x7e

    aput-byte v14, v6, v50

    const/16 v14, -0x4b

    aput-byte v14, v6, v51

    const/16 v14, -0x53

    aput-byte v14, v6, v52

    const/16 v14, 0x66

    aput-byte v14, v6, v53

    aput-byte v44, v6, v19

    aput-byte v60, v6, v55

    aput-byte v50, v6, v54

    const/16 v15, -0x21

    aput-byte v15, v6, v57

    const/16 v15, -0x5d

    aput-byte v15, v6, v74

    const/16 v15, 0x60

    aput-byte v15, v6, v75

    const v15, -0x59aac9a2

    move/from16 v88, v9

    const v9, -0x59aac9b4

    move/from16 v64, v14

    const v14, -0x59aac9ae

    invoke-static {v15, v9, v14}, Lh13;->a(III)I

    move-result v9

    const/16 v14, -0x16

    aput-byte v14, v6, v9

    aput-byte v64, v6, v76

    const/16 v9, -0x33

    aput-byte v9, v6, v7

    const-wide/high16 v89, 0x455000000000000L    # 8.61952728272659E-288

    const-wide v95, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v93, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v91, 0x415444450011L

    invoke-static/range {v89 .. v96}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v66, v14, v20

    and-long v66, v66, v22

    ushr-long v68, v66, v10

    ushr-long v66, v66, v45

    or-long v66, v66, v68

    and-long v66, v66, v26

    ushr-long v68, v66, v45

    or-long v66, v68, v66

    and-long v66, v66, v28

    ushr-long v68, v66, v78

    or-long v66, v68, v66

    and-long v66, v66, v32

    shl-long v66, v66, v19

    ushr-long v68, v14, v7

    and-long v68, v68, v22

    ushr-long v89, v68, v10

    ushr-long v68, v68, v45

    or-long v68, v68, v89

    and-long v68, v68, v26

    ushr-long v89, v68, v45

    or-long v68, v89, v68

    and-long v68, v68, v28

    ushr-long v89, v68, v78

    or-long v68, v89, v68

    and-long v68, v68, v32

    shl-long v68, v68, v21

    add-long v68, v68, v66

    ushr-long v66, v14, v21

    and-long v66, v66, v22

    ushr-long v89, v66, v10

    ushr-long v66, v66, v45

    or-long v66, v66, v89

    and-long v66, v66, v26

    ushr-long v89, v66, v45

    or-long v66, v89, v66

    and-long v66, v66, v28

    ushr-long v89, v66, v78

    or-long v66, v89, v66

    and-long v66, v66, v32

    shl-long v66, v66, v71

    or-long v66, v66, v68

    and-long v14, v14, v22

    ushr-long v68, v14, v10

    ushr-long v14, v14, v45

    or-long v14, v14, v68

    and-long v14, v14, v26

    ushr-long v68, v14, v45

    or-long v14, v68, v14

    and-long v14, v14, v28

    ushr-long v68, v14, v78

    or-long v14, v68, v14

    and-long v14, v14, v32

    or-long v14, v14, v66

    long-to-int v9, v14

    int-to-long v14, v9

    and-long v66, v14, p1

    mul-long v66, v66, v24

    and-long v66, v66, v30

    mul-long v66, v66, v47

    ushr-long v66, v66, v16

    and-long v66, v66, v17

    ushr-long v68, v14, v71

    and-long v68, v68, p1

    mul-long v68, v68, v24

    and-long v68, v68, v30

    mul-long v68, v68, v47

    ushr-long v68, v68, v16

    and-long v68, v68, v17

    shl-long v68, v68, v21

    or-long v66, v68, v66

    ushr-long v68, v14, v21

    and-long v68, v68, p1

    mul-long v68, v68, v24

    and-long v68, v68, v30

    mul-long v68, v68, v47

    ushr-long v68, v68, v16

    and-long v68, v68, v17

    shl-long v68, v68, v7

    or-long v66, v68, v66

    ushr-long v14, v14, v19

    and-long v14, v14, p1

    mul-long v14, v14, v24

    and-long v14, v14, v30

    mul-long v14, v14, v47

    ushr-long v14, v14, v16

    and-long v14, v14, v17

    shl-long v14, v14, v20

    or-long v14, v14, v66

    const-wide v66, 0x1014011040051001L    # 3.221243331350877E-231

    add-long v66, v66, v14

    ushr-long v14, v66, v20

    and-long v14, v14, v22

    ushr-long v68, v14, v10

    ushr-long v14, v14, v45

    or-long v14, v14, v68

    and-long v14, v14, v26

    ushr-long v68, v14, v45

    or-long v14, v68, v14

    and-long v14, v14, v28

    ushr-long v68, v14, v78

    or-long v14, v68, v14

    and-long v14, v14, v32

    shl-long v14, v14, v19

    ushr-long v68, v66, v7

    and-long v68, v68, v22

    ushr-long v89, v68, v10

    ushr-long v68, v68, v45

    or-long v68, v68, v89

    and-long v68, v68, v26

    ushr-long v89, v68, v45

    or-long v68, v89, v68

    and-long v68, v68, v28

    ushr-long v89, v68, v78

    or-long v68, v89, v68

    and-long v68, v68, v32

    shl-long v68, v68, v21

    add-long v68, v68, v14

    ushr-long v14, v66, v21

    and-long v14, v14, v22

    ushr-long v89, v14, v10

    ushr-long v14, v14, v45

    or-long v14, v14, v89

    and-long v14, v14, v26

    ushr-long v89, v14, v45

    or-long v14, v89, v14

    and-long v14, v14, v28

    ushr-long v89, v14, v78

    or-long v14, v89, v14

    and-long v14, v14, v32

    shl-long v14, v14, v71

    or-long v14, v14, v68

    and-long v66, v66, v22

    ushr-long v68, v66, v10

    ushr-long v66, v66, v45

    or-long v66, v66, v68

    and-long v66, v66, v26

    ushr-long v68, v66, v45

    or-long v66, v68, v66

    and-long v66, v66, v28

    ushr-long v68, v66, v78

    or-long v66, v68, v66

    and-long v66, v66, v32

    add-long v14, v66, v14

    long-to-int v9, v14

    const v14, -0x7f97cf7c

    add-int/2addr v9, v14

    const v14, -0x39834c1c

    xor-int/2addr v9, v14

    aput-byte v2, v6, v9

    const/16 v9, 0x63

    aput-byte v9, v6, v12

    const-wide/high16 v95, 0x1410000000000000L

    const-wide v101, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v99, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v97, 0x41141000541L

    invoke-static/range {v95 .. v102}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v66, v14, v20

    and-long v66, v66, v22

    ushr-long v68, v66, v10

    ushr-long v66, v66, v45

    or-long v66, v66, v68

    and-long v66, v66, v26

    ushr-long v68, v66, v45

    or-long v66, v68, v66

    and-long v66, v66, v28

    ushr-long v68, v66, v78

    or-long v66, v68, v66

    and-long v66, v66, v32

    shl-long v66, v66, v19

    ushr-long v68, v14, v7

    and-long v68, v68, v22

    ushr-long v89, v68, v10

    ushr-long v68, v68, v45

    or-long v68, v68, v89

    and-long v68, v68, v26

    ushr-long v89, v68, v45

    or-long v68, v89, v68

    and-long v68, v68, v28

    ushr-long v89, v68, v78

    or-long v68, v89, v68

    and-long v68, v68, v32

    shl-long v68, v68, v21

    add-long v68, v68, v66

    ushr-long v66, v14, v21

    and-long v66, v66, v22

    ushr-long v89, v66, v10

    ushr-long v66, v66, v45

    or-long v66, v66, v89

    and-long v66, v66, v26

    ushr-long v89, v66, v45

    or-long v66, v89, v66

    and-long v66, v66, v28

    ushr-long v89, v66, v78

    or-long v66, v89, v66

    and-long v66, v66, v32

    shl-long v66, v66, v71

    add-long v66, v66, v68

    and-long v14, v14, v22

    ushr-long v68, v14, v10

    ushr-long v14, v14, v45

    or-long v14, v14, v68

    and-long v14, v14, v26

    ushr-long v68, v14, v45

    or-long v14, v68, v14

    and-long v14, v14, v28

    ushr-long v68, v14, v78

    or-long v14, v68, v14

    and-long v14, v14, v32

    or-long v14, v14, v66

    long-to-int v9, v14

    const v14, 0x5221a889

    and-int/2addr v9, v14

    const v14, -0x7a7dfff0

    add-int/2addr v9, v14

    not-int v14, v9

    const v15, -0x285c5702

    and-int/2addr v14, v15

    and-int/2addr v15, v9

    sub-int/2addr v14, v15

    add-int/2addr v14, v9

    aput-byte v14, v6, v80

    aput-byte v59, v6, v81

    const/16 v9, 0x69

    aput-byte v9, v6, v8

    const/16 v9, 0x52

    aput-byte v9, v6, v85

    new-array v9, v5, [B

    const/4 v14, -0x3

    aput-byte v14, v9, v2

    const/16 v14, -0x2d

    aput-byte v14, v9, v10

    aput-byte v2, v9, v45

    const/16 v14, 0x6d

    aput-byte v14, v9, v88

    const/16 v14, -0x32

    aput-byte v14, v9, v78

    const/16 v14, -0x37

    aput-byte v14, v9, v36

    const/16 v14, -0x6a

    aput-byte v14, v9, v35

    const/16 v14, 0x35

    aput-byte v14, v9, v38

    const/16 v14, 0x52

    aput-byte v14, v9, v71

    const/16 v14, -0x66

    aput-byte v14, v9, v13

    const/16 v14, 0x4b

    aput-byte v14, v9, v40

    const/16 v14, 0x76

    aput-byte v14, v9, v42

    const/16 v14, -0x2f

    aput-byte v14, v9, v43

    const/16 v14, 0x3c

    aput-byte v14, v9, v44

    const/16 v14, -0x70

    aput-byte v14, v9, v41

    const/16 v14, 0x77

    aput-byte v14, v9, v46

    const/16 v14, 0x67

    aput-byte v14, v9, v21

    const/16 v14, 0x53

    aput-byte v14, v9, v79

    const/4 v14, -0x5

    aput-byte v14, v9, v59

    aput-byte v53, v9, v49

    const/16 v14, -0x56

    aput-byte v14, v9, v50

    aput-byte v85, v9, v51

    const/16 v14, -0x2d

    aput-byte v14, v9, v52

    const/16 v14, 0x4e

    aput-byte v14, v9, v53

    const/16 v14, 0x47

    aput-byte v14, v9, v19

    const/16 v14, 0x6e

    aput-byte v14, v9, v55

    const/16 v14, 0x44

    aput-byte v14, v9, v54

    const/16 v14, -0x4d

    aput-byte v14, v9, v57

    const/16 v14, -0x20

    aput-byte v14, v9, v74

    const/16 v14, 0x67

    aput-byte v14, v9, v75

    const/16 v14, -0x71

    aput-byte v14, v9, v39

    const/16 v14, 0x4d

    aput-byte v14, v9, v76

    const/16 v14, 0x6f

    aput-byte v14, v9, v7

    const/16 v14, -0x71

    aput-byte v14, v9, v77

    aput-byte v54, v9, v12

    aput-byte v87, v9, v80

    const/16 v14, 0x53

    aput-byte v14, v9, v81

    const/16 v14, 0x3d

    aput-byte v14, v9, v8

    aput-byte v53, v9, v85

    invoke-static {v6, v9}, Lrx1;->x([B[B)V

    invoke-direct {v4, v6, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v66

    new-instance v4, Ljava/lang/String;

    new-array v6, v5, [B

    aput-byte v74, v6, v2

    aput-byte v72, v6, v10

    const/16 v9, -0x75

    aput-byte v9, v6, v45

    aput-byte v45, v6, v88

    aput-byte v57, v6, v78

    const/16 v9, -0x18

    aput-byte v9, v6, v36

    const/16 v9, -0x36

    aput-byte v9, v6, v35

    const/16 v9, 0x71

    aput-byte v9, v6, v38

    const/16 v9, -0x62

    aput-byte v9, v6, v71

    aput-byte v43, v6, v13

    aput-byte v21, v6, v40

    const/4 v9, -0x7

    aput-byte v9, v6, v42

    const/16 v9, -0x1d

    aput-byte v9, v6, v43

    const/16 v9, 0x54

    aput-byte v9, v6, v44

    const/16 v9, 0x3b

    aput-byte v9, v6, v41

    const/16 v9, -0x50

    aput-byte v9, v6, v46

    const/4 v9, -0x5

    aput-byte v9, v6, v21

    const/16 v9, -0x7e

    aput-byte v9, v6, v79

    const/16 v9, -0x41

    aput-byte v9, v6, v59

    const/16 v9, -0x75

    aput-byte v9, v6, v49

    const/16 v9, -0xf

    aput-byte v9, v6, v50

    aput-byte v54, v6, v51

    const/16 v9, -0x25

    aput-byte v9, v6, v52

    const/16 v9, -0x35

    aput-byte v9, v6, v53

    aput-byte v5, v6, v19

    const/16 v9, -0x5d

    aput-byte v9, v6, v55

    const/16 v9, -0x5e

    aput-byte v9, v6, v54

    const/16 v9, -0x41

    aput-byte v9, v6, v57

    const/16 v9, -0x1b

    aput-byte v9, v6, v74

    const/16 v9, -0x52

    aput-byte v9, v6, v75

    const/16 v9, 0x62

    aput-byte v9, v6, v39

    const/16 v9, -0x3d

    aput-byte v9, v6, v76

    aput-byte v83, v6, v7

    const/16 v9, 0x79

    aput-byte v9, v6, v77

    const/16 v9, 0x38

    aput-byte v9, v6, v12

    const/16 v9, -0x1d

    aput-byte v9, v6, v80

    aput-byte v61, v6, v81

    const/16 v9, -0x13

    aput-byte v9, v6, v8

    aput-byte v73, v6, v85

    new-array v9, v5, [B

    aput-byte v64, v9, v2

    const/16 v14, -0x20

    aput-byte v14, v9, v10

    const/16 v14, -0x27

    aput-byte v14, v9, v45

    const/16 v14, -0x77

    aput-byte v14, v9, v88

    const/16 v14, 0x5d

    aput-byte v14, v9, v78

    const/16 v14, -0x4f

    aput-byte v14, v9, v36

    const/16 v14, -0x68

    aput-byte v14, v9, v35

    const/16 v14, 0x78

    aput-byte v14, v9, v38

    const/16 v14, -0x29

    aput-byte v14, v9, v71

    const/16 v14, -0x67

    aput-byte v14, v9, v13

    aput-byte v87, v9, v40

    const/16 v14, -0x53

    aput-byte v14, v9, v42

    const/16 v14, 0x73

    aput-byte v14, v9, v43

    const/16 v14, 0x57

    aput-byte v14, v9, v44

    const/16 v14, 0x32

    aput-byte v14, v9, v41

    aput-byte v37, v9, v46

    const/16 v14, 0x7d

    aput-byte v14, v9, v21

    aput-byte v74, v9, v79

    const/16 v14, 0x7c

    aput-byte v14, v9, v59

    const/16 v14, -0x24

    aput-byte v14, v9, v49

    const/16 v14, -0x5f

    aput-byte v14, v9, v50

    const/16 v14, -0x72

    aput-byte v14, v9, v51

    const/16 v14, -0x78

    aput-byte v14, v9, v52

    const/16 v14, -0x53

    aput-byte v14, v9, v53

    const/16 v14, 0x51

    aput-byte v14, v9, v19

    aput-byte v8, v9, v55

    const/16 v14, -0x2e

    aput-byte v14, v9, v54

    aput-byte v35, v9, v57

    const/16 v14, -0x6e

    aput-byte v14, v9, v74

    aput-byte v76, v9, v75

    aput-byte v85, v9, v39

    const/16 v14, -0x4b

    aput-byte v14, v9, v76

    const/4 v14, -0x1

    const v15, 0x23022012

    move/from16 v89, v5

    const v5, -0x37922f60    # -243522.5f

    invoke-static {v2, v14, v15, v5}, Ly13;->a(IIII)I

    move-result v5

    const v14, -0x14900f6f

    xor-int/2addr v5, v14

    aput-byte v64, v9, v5

    const/16 v5, 0x60

    aput-byte v5, v9, v77

    const/16 v5, 0x60

    aput-byte v5, v9, v12

    const/16 v5, -0x40

    aput-byte v5, v9, v80

    const/16 v5, 0x2b

    aput-byte v5, v9, v81

    const/16 v14, -0x46

    aput-byte v14, v9, v8

    aput-byte v54, v9, v85

    invoke-static {v6, v9}, Lrx1;->x([B[B)V

    invoke-direct {v4, v6, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v67

    new-instance v4, Ljava/lang/String;

    new-array v6, v8, [B

    const/16 v9, 0x58

    aput-byte v9, v6, v2

    aput-byte v79, v6, v10

    aput-byte v58, v6, v45

    aput-byte v36, v6, v88

    const/16 v9, 0x63

    aput-byte v9, v6, v78

    const/16 v9, 0x76

    aput-byte v9, v6, v36

    const/16 v9, -0x5e

    aput-byte v9, v6, v35

    aput-byte v74, v6, v38

    aput-byte v60, v6, v71

    const/16 v9, -0x3e

    aput-byte v9, v6, v13

    const/16 v9, 0x55

    aput-byte v9, v6, v40

    const/4 v9, -0x3

    aput-byte v9, v6, v42

    const/16 v9, -0x73

    aput-byte v9, v6, v43

    aput-byte v19, v6, v44

    const/16 v9, -0x70

    aput-byte v9, v6, v41

    const-wide/high16 v95, 0x10000000000000L

    const-wide v101, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/16 v99, 0x0

    const-wide v97, 0x10001000140L

    invoke-static/range {v95 .. v102}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v68, v14, v20

    and-long v68, v68, v22

    ushr-long v90, v68, v10

    ushr-long v68, v68, v45

    or-long v68, v68, v90

    and-long v68, v68, v26

    ushr-long v90, v68, v45

    or-long v68, v90, v68

    and-long v68, v68, v28

    ushr-long v90, v68, v78

    or-long v68, v90, v68

    and-long v68, v68, v32

    shl-long v68, v68, v19

    ushr-long v90, v14, v7

    and-long v90, v90, v22

    ushr-long v95, v90, v10

    ushr-long v90, v90, v45

    or-long v90, v90, v95

    and-long v90, v90, v26

    ushr-long v95, v90, v45

    or-long v90, v95, v90

    and-long v90, v90, v28

    ushr-long v95, v90, v78

    or-long v90, v95, v90

    and-long v90, v90, v32

    shl-long v90, v90, v21

    or-long v68, v90, v68

    ushr-long v90, v14, v21

    and-long v90, v90, v22

    ushr-long v95, v90, v10

    ushr-long v90, v90, v45

    or-long v90, v90, v95

    and-long v90, v90, v26

    ushr-long v95, v90, v45

    or-long v90, v95, v90

    and-long v90, v90, v28

    ushr-long v95, v90, v78

    or-long v90, v95, v90

    and-long v90, v90, v32

    shl-long v90, v90, v71

    or-long v68, v90, v68

    and-long v14, v14, v22

    ushr-long v90, v14, v10

    ushr-long v14, v14, v45

    or-long v14, v14, v90

    and-long v14, v14, v26

    ushr-long v90, v14, v45

    or-long v14, v90, v14

    and-long v14, v14, v28

    ushr-long v90, v14, v78

    or-long v14, v90, v14

    and-long v14, v14, v32

    add-long v14, v14, v68

    long-to-int v9, v14

    const v14, 0x400a8c04

    add-int/2addr v14, v9

    const v9, 0x441a9c7b

    xor-int/2addr v9, v14

    aput-byte v9, v6, v46

    const/16 v9, -0x47

    aput-byte v9, v6, v21

    const/16 v9, 0x42

    aput-byte v9, v6, v79

    aput-byte v81, v6, v59

    aput-byte v55, v6, v49

    aput-byte v44, v6, v50

    const/16 v9, 0x3f

    aput-byte v9, v6, v51

    const/16 v9, 0x7e

    aput-byte v9, v6, v52

    aput-byte v20, v6, v53

    const/16 v9, 0x44

    aput-byte v9, v6, v19

    const/16 v9, -0x61

    aput-byte v9, v6, v55

    aput-byte v37, v6, v54

    const/16 v9, -0x79

    aput-byte v9, v6, v57

    const/16 v9, -0x30

    aput-byte v9, v6, v74

    aput-byte v46, v6, v75

    const/16 v9, -0x3b

    aput-byte v9, v6, v39

    const/16 v9, 0x35

    aput-byte v9, v6, v76

    const/16 v9, -0x9

    aput-byte v9, v6, v7

    const/16 v9, 0x39

    aput-byte v9, v6, v77

    aput-byte v39, v6, v12

    aput-byte v64, v6, v80

    const/16 v9, 0x77

    aput-byte v9, v6, v81

    new-array v9, v8, [B

    aput-byte v12, v9, v2

    aput-byte v56, v9, v10

    aput-byte v71, v9, v45

    const/16 v14, -0x70

    aput-byte v14, v9, v88

    const/16 v14, -0xb

    aput-byte v14, v9, v78

    const/16 v14, 0x4e

    aput-byte v14, v9, v36

    const/16 v14, -0x50

    aput-byte v14, v9, v35

    const/16 v14, 0x4b

    aput-byte v14, v9, v38

    const/4 v14, -0x6

    aput-byte v14, v9, v71

    const/16 v14, -0x2a

    aput-byte v14, v9, v13

    aput-byte v79, v9, v40

    const/16 v14, -0x57

    aput-byte v14, v9, v42

    const/16 v14, -0x33

    aput-byte v14, v9, v43

    const/16 v14, -0x65

    aput-byte v14, v9, v44

    const/16 v14, -0x33

    aput-byte v14, v9, v41

    aput-byte v89, v9, v46

    const/16 v14, -0x41

    aput-byte v14, v9, v21

    const/16 v14, 0x5c

    aput-byte v14, v9, v79

    const/16 v14, -0xc

    aput-byte v14, v9, v59

    aput-byte v60, v9, v49

    aput-byte v5, v9, v50

    const/16 v14, -0x64

    aput-byte v14, v9, v51

    aput-byte v50, v9, v52

    const/16 v14, -0x78

    aput-byte v14, v9, v53

    const/16 v14, -0xd

    aput-byte v14, v9, v19

    const/4 v14, -0x1

    aput-byte v14, v9, v55

    const/16 v14, -0x70

    aput-byte v14, v9, v54

    const/16 v14, -0x19

    aput-byte v14, v9, v57

    const/16 v14, 0x7f

    aput-byte v14, v9, v74

    const/16 v14, 0x76

    aput-byte v14, v9, v75

    const/16 v14, 0x70

    aput-byte v14, v9, v39

    const/16 v14, -0x73

    aput-byte v14, v9, v76

    const/16 v14, -0x74

    aput-byte v14, v9, v7

    const/16 v14, -0x60

    aput-byte v14, v9, v77

    const/16 v14, 0x3b

    aput-byte v14, v9, v12

    const/16 v14, 0x41

    aput-byte v14, v9, v80

    aput-byte v81, v9, v81

    invoke-static {v6, v9}, Lrx1;->x([B[B)V

    invoke-direct {v4, v6, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v68

    new-instance v4, Ljava/lang/String;

    const/16 v6, 0x36

    new-array v6, v6, [B

    aput-byte v35, v6, v2

    const/16 v9, -0xc

    aput-byte v9, v6, v10

    const/16 v9, -0x35

    aput-byte v9, v6, v45

    aput-byte v54, v6, v88

    aput-byte v59, v6, v78

    const/16 v9, 0x44

    aput-byte v9, v6, v36

    aput-byte v51, v6, v35

    aput-byte v12, v6, v38

    const/16 v9, 0x3a

    aput-byte v9, v6, v71

    const/16 v9, -0x53

    aput-byte v9, v6, v13

    const/16 v9, -0x36

    aput-byte v9, v6, v40

    const/16 v9, -0x3e

    aput-byte v9, v6, v42

    const/16 v9, 0x57

    aput-byte v9, v6, v43

    const/16 v9, -0x62

    aput-byte v9, v6, v44

    const/16 v9, -0x4b

    aput-byte v9, v6, v41

    const/16 v9, -0x18

    aput-byte v9, v6, v46

    aput-byte v5, v6, v21

    const/16 v9, -0x68

    aput-byte v9, v6, v79

    const/16 v9, 0x41

    aput-byte v9, v6, v59

    aput-byte v19, v6, v49

    aput-byte v80, v6, v50

    const/16 v9, -0x63

    aput-byte v9, v6, v51

    aput-byte v2, v6, v52

    const/16 v9, -0x6b

    aput-byte v9, v6, v53

    aput-byte v89, v6, v19

    const v9, 0xea105f3

    const v14, 0xea105f2

    const v15, 0xea105e1

    invoke-static {v9, v14, v15}, Lh13;->a(III)I

    move-result v9

    aput-byte v9, v6, v55

    const/16 v9, 0x5c

    aput-byte v9, v6, v54

    const/16 v9, 0x6b

    aput-byte v9, v6, v57

    aput-byte v37, v6, v74

    const/16 v9, -0x3b

    aput-byte v9, v6, v75

    aput-byte v7, v6, v39

    const/16 v9, 0x33

    aput-byte v9, v6, v76

    const/16 v9, 0x3b

    aput-byte v9, v6, v7

    const/16 v9, -0xb

    aput-byte v9, v6, v77

    aput-byte v2, v6, v12

    const/16 v9, 0x3f

    aput-byte v9, v6, v80

    const/16 v9, 0x3f

    aput-byte v9, v6, v81

    const/16 v9, 0x6d

    aput-byte v9, v6, v8

    aput-byte v64, v6, v85

    aput-byte v61, v6, v89

    const/16 v9, -0x1e

    aput-byte v9, v6, v34

    const/16 v9, 0x29

    aput-byte v58, v6, v9

    const/16 v9, -0x80

    aput-byte v9, v6, v83

    aput-byte v60, v6, v5

    const/16 v9, 0x75

    aput-byte v9, v6, v86

    const/4 v9, -0x2

    aput-byte v9, v6, v82

    const/16 v9, 0x2e

    aput-byte v56, v6, v9

    const/16 v9, 0x5b

    aput-byte v9, v6, v84

    const/16 v9, 0x57

    aput-byte v9, v6, v20

    const/16 v9, 0x78

    aput-byte v9, v6, v16

    const/16 v9, 0x32

    const/16 v14, 0x5b

    aput-byte v14, v6, v9

    const/16 v9, 0x33

    const/16 v14, 0x77

    aput-byte v14, v6, v9

    const/16 v9, 0x34

    aput-byte v58, v6, v9

    const/16 v9, 0x35

    const/16 v14, -0x66

    aput-byte v14, v6, v9

    const/16 v9, 0x36

    new-array v9, v9, [B

    const/16 v14, 0x50

    aput-byte v14, v9, v2

    const/16 v14, -0x36

    aput-byte v14, v9, v10

    const/16 v14, -0x67

    aput-byte v14, v9, v45

    const/16 v14, -0x7f

    aput-byte v14, v9, v88

    aput-byte v64, v9, v78

    const/16 v14, 0x5d

    aput-byte v14, v9, v36

    const/16 v14, 0x5b

    aput-byte v14, v9, v35

    aput-byte v8, v9, v38

    const/16 v14, 0x33

    aput-byte v14, v9, v71

    const/4 v14, -0x8

    aput-byte v14, v9, v13

    const/16 v14, -0x5e

    aput-byte v14, v9, v40

    const/16 v14, -0x38

    aput-byte v14, v9, v42

    aput-byte v89, v9, v43

    aput-byte v75, v9, v44

    const/16 v14, -0x4f

    aput-byte v14, v9, v41

    const/16 v14, -0x66

    aput-byte v14, v9, v46

    aput-byte v82, v9, v21

    aput-byte v85, v9, v79

    const/16 v14, 0x5a

    aput-byte v14, v9, v59

    aput-byte v64, v9, v49

    const/16 v14, 0x5c

    aput-byte v14, v9, v50

    aput-byte v13, v9, v51

    aput-byte v86, v9, v52

    const/16 v14, -0x26

    aput-byte v14, v9, v53

    const/16 v14, 0x4b

    aput-byte v14, v9, v19

    const/16 v14, 0x7c

    aput-byte v14, v9, v55

    const/16 v14, -0xa

    aput-byte v14, v9, v54

    const/16 v14, 0x42

    aput-byte v14, v9, v57

    const/16 v14, -0x66

    aput-byte v14, v9, v74

    const/16 v14, -0x42

    aput-byte v14, v9, v75

    const/16 v14, 0x4b

    aput-byte v14, v9, v39

    const/16 v14, -0x73

    aput-byte v14, v9, v76

    const/16 v14, 0x67

    aput-byte v14, v9, v7

    const/16 v14, -0x2a

    aput-byte v14, v9, v77

    aput-byte v73, v9, v12

    const/16 v14, -0x7f

    aput-byte v14, v9, v80

    const/16 v14, 0x5f

    aput-byte v14, v9, v81

    const/16 v14, 0x69

    aput-byte v14, v9, v8

    aput-byte v19, v9, v85

    const/16 v14, 0x44

    aput-byte v14, v9, v89

    const/16 v14, -0x60

    aput-byte v14, v9, v34

    const/16 v14, 0x29

    const/16 v15, 0x5e

    aput-byte v15, v9, v14

    const/16 v14, -0x37

    aput-byte v14, v9, v83

    const/16 v14, 0x4d

    aput-byte v14, v9, v5

    aput-byte v46, v9, v86

    const/16 v14, -0x15

    aput-byte v14, v9, v82

    const/16 v14, 0x2e

    const/16 v15, -0x19

    aput-byte v15, v9, v14

    aput-byte v75, v9, v84

    const/4 v14, -0x1

    aput-byte v14, v9, v20

    const/16 v14, 0x6a

    aput-byte v14, v9, v16

    const/16 v14, 0x32

    const/4 v15, -0x7

    aput-byte v15, v9, v14

    const/16 v14, 0x33

    const/16 v15, 0x56

    aput-byte v15, v9, v14

    const/16 v14, 0x34

    const/16 v15, 0x35

    aput-byte v15, v9, v14

    const/16 v14, 0x35

    const/16 v15, -0x2c

    aput-byte v15, v9, v14

    invoke-static {v6, v9}, Lrx1;->x([B[B)V

    invoke-direct {v4, v6, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v69

    new-instance v4, Ljava/lang/String;

    new-array v6, v5, [B

    const/16 v9, 0x46

    aput-byte v9, v6, v2

    const/16 v9, 0x34

    aput-byte v9, v6, v10

    const/16 v9, 0x59

    aput-byte v9, v6, v45

    const/16 v9, 0x63

    aput-byte v9, v6, v88

    const/16 v9, 0x54

    aput-byte v9, v6, v78

    const/16 v9, -0x39

    aput-byte v9, v6, v36

    const/16 v9, 0x67

    aput-byte v9, v6, v35

    const/16 v9, 0x38

    aput-byte v9, v6, v38

    const/16 v9, -0x46

    aput-byte v9, v6, v71

    const/16 v9, 0x65

    aput-byte v9, v6, v13

    const/16 v9, -0x27

    aput-byte v9, v6, v40

    const/16 v9, -0x53

    aput-byte v9, v6, v42

    const/16 v9, -0x5a

    aput-byte v9, v6, v43

    const/16 v9, -0x14

    aput-byte v9, v6, v44

    aput-byte v77, v6, v41

    const/16 v9, 0x56

    aput-byte v9, v6, v46

    aput-byte v16, v6, v21

    const/16 v9, -0x4a

    aput-byte v9, v6, v79

    const/16 v9, 0x2e

    aput-byte v9, v6, v59

    aput-byte v64, v6, v49

    const/16 v9, 0x55

    aput-byte v9, v6, v50

    const/16 v9, -0x42

    aput-byte v9, v6, v51

    const/16 v9, 0x3a

    aput-byte v9, v6, v52

    aput-byte v41, v6, v53

    aput-byte v79, v6, v19

    const/16 v9, -0x59

    aput-byte v9, v6, v55

    const/16 v9, 0x3f

    aput-byte v9, v6, v54

    const/16 v9, 0x60

    aput-byte v9, v6, v57

    const/16 v9, -0x3c

    aput-byte v9, v6, v74

    const/16 v9, 0x71

    aput-byte v9, v6, v75

    aput-byte v41, v6, v39

    const/16 v9, 0x78

    aput-byte v9, v6, v76

    const/16 v9, 0x6e

    aput-byte v9, v6, v7

    aput-byte v19, v6, v77

    aput-byte v80, v6, v12

    const/16 v9, 0x56

    aput-byte v9, v6, v80

    const/16 v9, -0x10

    aput-byte v9, v6, v81

    const/16 v9, -0x69

    aput-byte v9, v6, v8

    const/4 v9, -0x2

    aput-byte v9, v6, v85

    const/16 v9, 0x38

    aput-byte v9, v6, v89

    const/16 v9, -0x28

    const/16 v14, -0x29

    invoke-static {v14, v9}, Lm13;->a(II)I

    move-result v9

    const/16 v14, 0x65

    aput-byte v14, v6, v9

    const-wide/16 v101, 0x0

    const-wide/32 v97, 0x55555555

    const-wide v95, 0x555500000000L

    const-wide/high16 v99, 0x5555000000000000L

    invoke-static/range {v95 .. v102}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v90, v14, v20

    and-long v90, v90, v17

    ushr-long v95, v90, v10

    or-long v90, v95, v90

    and-long v90, v90, v26

    ushr-long v95, v90, v45

    or-long v90, v95, v90

    and-long v90, v90, v28

    ushr-long v95, v90, v78

    or-long v90, v95, v90

    and-long v90, v90, v32

    shl-long v90, v90, v19

    ushr-long v95, v14, v7

    and-long v95, v95, v17

    ushr-long v97, v95, v10

    or-long v95, v97, v95

    and-long v95, v95, v26

    ushr-long v97, v95, v45

    or-long v95, v97, v95

    and-long v95, v95, v28

    ushr-long v97, v95, v78

    or-long v95, v97, v95

    and-long v95, v95, v32

    shl-long v95, v95, v21

    or-long v90, v95, v90

    ushr-long v95, v14, v21

    and-long v95, v95, v17

    ushr-long v97, v95, v10

    or-long v95, v97, v95

    and-long v95, v95, v26

    ushr-long v97, v95, v45

    or-long v95, v97, v95

    and-long v95, v95, v28

    ushr-long v97, v95, v78

    or-long v95, v97, v95

    and-long v95, v95, v32

    shl-long v95, v95, v71

    add-long v95, v95, v90

    and-long v14, v14, v17

    ushr-long v90, v14, v10

    or-long v14, v90, v14

    and-long v14, v14, v26

    ushr-long v90, v14, v45

    or-long v14, v90, v14

    and-long v14, v14, v28

    ushr-long v90, v14, v78

    or-long v14, v90, v14

    and-long v14, v14, v32

    or-long v14, v14, v95

    long-to-int v9, v14

    const v14, 0x449ddddf

    or-int/2addr v9, v14

    const v14, -0x7bded687

    and-int/2addr v9, v14

    const v14, 0x11409086

    add-int/2addr v9, v14

    const v14, -0x6a9e465c

    xor-int/2addr v9, v14

    const/16 v14, 0x29

    aput-byte v9, v6, v14

    const/16 v9, -0x1e

    aput-byte v9, v6, v83

    new-array v9, v5, [B

    aput-byte v21, v9, v2

    const/16 v14, -0x76

    aput-byte v14, v9, v10

    aput-byte v89, v9, v45

    aput-byte v83, v9, v88

    aput-byte v81, v9, v78

    aput-byte v72, v9, v36

    const/16 v14, -0x13

    aput-byte v14, v9, v35

    const/16 v14, 0x2e

    aput-byte v14, v9, v38

    const/16 v14, -0x4d

    aput-byte v14, v9, v71

    aput-byte v20, v9, v13

    const/16 v14, -0x6b

    aput-byte v14, v9, v40

    const/16 v14, -0x27

    aput-byte v14, v9, v42

    const/16 v14, -0x48

    aput-byte v14, v9, v43

    const/16 v14, -0x31

    aput-byte v14, v9, v44

    const/16 v14, 0x3c

    aput-byte v14, v9, v41

    const/16 v14, 0x58

    aput-byte v14, v9, v46

    const/16 v14, 0x47

    aput-byte v14, v9, v21

    aput-byte v71, v9, v79

    const/16 v14, -0x15

    aput-byte v14, v9, v59

    aput-byte v87, v9, v49

    const/4 v14, -0x7

    aput-byte v14, v9, v50

    aput-byte v39, v9, v51

    const/16 v14, 0x5a

    aput-byte v14, v9, v52

    aput-byte v61, v9, v53

    aput-byte v5, v9, v19

    aput-byte v80, v9, v55

    const/16 v14, 0x4b

    aput-byte v14, v9, v54

    const/16 v14, 0x42

    aput-byte v14, v9, v57

    const/16 v14, 0x73

    aput-byte v14, v9, v74

    const/16 v14, 0x52

    aput-byte v14, v9, v75

    const/16 v14, 0x44

    aput-byte v14, v9, v39

    const/16 v14, 0x52

    aput-byte v14, v9, v76

    aput-byte v42, v9, v7

    const/16 v14, -0x7c

    aput-byte v14, v9, v77

    aput-byte v64, v9, v12

    aput-byte v76, v9, v80

    const/16 v14, -0x66

    aput-byte v14, v9, v81

    aput-byte v78, v9, v8

    const/16 v14, -0x60

    aput-byte v14, v9, v85

    const/16 v14, -0x6e

    aput-byte v14, v9, v89

    aput-byte v12, v9, v34

    const/16 v14, 0x29

    aput-byte v39, v9, v14

    const/16 v14, -0x4f

    aput-byte v14, v9, v83

    invoke-static {v6, v9}, Lrx1;->x([B[B)V

    invoke-direct {v4, v6, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v64

    new-instance v4, Ljava/util/HashSet;

    new-array v6, v13, [Ljava/lang/String;

    aput-object v62, v6, v2

    aput-object v63, v6, v10

    new-instance v9, Ljava/lang/String;

    new-array v14, v7, [B

    const/16 v15, 0x35

    aput-byte v15, v14, v2

    aput-byte v79, v14, v10

    const/4 v15, -0x2

    aput-byte v15, v14, v45

    const/16 v15, -0x4f

    aput-byte v15, v14, v88

    aput-byte v19, v14, v78

    const/16 v15, -0x2c

    aput-byte v15, v14, v36

    const/16 v15, -0x50

    aput-byte v15, v14, v35

    const/16 v15, -0x3b

    aput-byte v15, v14, v38

    aput-byte v82, v14, v71

    const/16 v15, 0x7f

    aput-byte v15, v14, v13

    const/16 v15, -0x40

    aput-byte v15, v14, v40

    const/16 v15, -0x1b

    aput-byte v15, v14, v42

    const/16 v15, -0x17

    aput-byte v15, v14, v43

    const/16 v15, -0x59

    aput-byte v15, v14, v44

    const/16 v15, 0x2e

    aput-byte v15, v14, v41

    const/16 v15, -0x2c

    aput-byte v15, v14, v46

    aput-byte v88, v14, v21

    aput-byte v81, v14, v79

    const/16 v15, -0x1b

    aput-byte v15, v14, v59

    aput-byte v58, v14, v49

    aput-byte v34, v14, v50

    aput-byte v57, v14, v51

    const/16 v15, -0x2d

    aput-byte v15, v14, v52

    aput-byte v73, v14, v53

    const/4 v15, -0x4

    aput-byte v15, v14, v19

    aput-byte v35, v14, v55

    const/16 v15, -0x3b

    aput-byte v15, v14, v54

    const/16 v15, -0x7c

    aput-byte v15, v14, v57

    const/16 v15, -0x68

    aput-byte v15, v14, v74

    const-wide/high16 v97, 0x5044000000000000L    # 4.631683569492648E78

    const-wide v103, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v99, 0x45504554145L

    move-wide/from16 v101, v93

    invoke-static/range {v97 .. v104}, Lw03;->a(JJJJ)J

    move-result-wide v90

    ushr-long v92, v90, v20

    and-long v92, v92, v22

    ushr-long v94, v92, v10

    ushr-long v92, v92, v45

    or-long v92, v92, v94

    and-long v92, v92, v26

    ushr-long v94, v92, v45

    or-long v92, v94, v92

    and-long v92, v92, v28

    ushr-long v94, v92, v78

    or-long v92, v94, v92

    and-long v92, v92, v32

    shl-long v92, v92, v19

    ushr-long v94, v90, v7

    and-long v94, v94, v22

    ushr-long v96, v94, v10

    ushr-long v94, v94, v45

    or-long v94, v94, v96

    and-long v94, v94, v26

    ushr-long v96, v94, v45

    or-long v94, v96, v94

    and-long v94, v94, v28

    ushr-long v96, v94, v78

    or-long v94, v96, v94

    and-long v94, v94, v32

    shl-long v94, v94, v21

    add-long v94, v94, v92

    ushr-long v92, v90, v21

    and-long v92, v92, v22

    ushr-long v96, v92, v10

    ushr-long v92, v92, v45

    or-long v92, v92, v96

    and-long v92, v92, v26

    ushr-long v96, v92, v45

    or-long v92, v96, v92

    and-long v92, v92, v28

    ushr-long v96, v92, v78

    or-long v92, v96, v92

    and-long v92, v92, v32

    shl-long v92, v92, v71

    add-long v92, v92, v94

    and-long v90, v90, v22

    ushr-long v94, v90, v10

    ushr-long v90, v90, v45

    or-long v90, v90, v94

    and-long v90, v90, v26

    ushr-long v94, v90, v45

    or-long v90, v94, v90

    and-long v90, v90, v28

    ushr-long v94, v90, v78

    or-long v90, v94, v90

    and-long v90, v90, v32

    move v15, v5

    move-object/from16 v60, v6

    add-long v5, v90, v92

    long-to-int v5, v5

    const v6, 0x482101b0    # 164870.75f

    and-int/2addr v5, v6

    const v6, -0x7fff97f3

    add-int/2addr v5, v6

    const v6, -0x37de9660    # -165286.5f

    xor-int/2addr v5, v6

    const/16 v6, 0x36

    aput-byte v6, v14, v5

    aput-byte v84, v14, v39

    const/16 v5, 0x34

    aput-byte v5, v14, v76

    new-array v5, v7, [B

    const/16 v6, 0x3d

    aput-byte v6, v5, v2

    aput-byte v56, v5, v10

    const/16 v6, -0x7c

    aput-byte v6, v5, v45

    const/16 v6, -0x24

    aput-byte v6, v5, v88

    const/16 v6, 0x60

    aput-byte v6, v5, v78

    const/16 v6, -0x13

    aput-byte v6, v5, v36

    const/16 v6, -0x42

    aput-byte v6, v5, v35

    aput-byte v78, v5, v38

    const/16 v6, 0x46

    aput-byte v6, v5, v71

    const/16 v6, 0x4a

    aput-byte v6, v5, v13

    const/16 v6, -0x64

    aput-byte v6, v5, v40

    const/16 v6, -0x5f

    aput-byte v6, v5, v42

    const/16 v6, 0x69

    aput-byte v6, v5, v43

    aput-byte v78, v5, v44

    const/16 v6, 0x48

    aput-byte v6, v5, v41

    const/16 v6, -0x2a

    aput-byte v6, v5, v46

    const/16 v6, 0x55

    aput-byte v6, v5, v21

    aput-byte v58, v5, v79

    const/16 v6, -0x4b

    aput-byte v6, v5, v59

    const/16 v6, 0x48

    aput-byte v6, v5, v49

    aput-byte v61, v5, v50

    const/16 v6, -0x72

    aput-byte v6, v5, v51

    const/16 v6, 0x76

    aput-byte v6, v5, v52

    aput-byte v81, v5, v53

    const/16 v6, -0x62

    aput-byte v6, v5, v19

    const/16 v6, 0x79

    aput-byte v6, v5, v55

    const/16 v6, 0x72

    aput-byte v6, v5, v54

    const/16 v6, -0x26

    aput-byte v6, v5, v57

    const/16 v6, -0x4b

    aput-byte v6, v5, v74

    const/16 v6, -0x6c

    aput-byte v6, v5, v75

    const/16 v6, 0x50

    aput-byte v6, v5, v39

    const/16 v6, -0x70

    aput-byte v6, v5, v76

    invoke-static {v14, v5}, Lrx1;->x([B[B)V

    invoke-direct {v9, v14, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v60, v45

    aput-object v65, v60, v88

    aput-object v66, v60, v78

    aput-object v67, v60, v36

    new-instance v5, Ljava/lang/String;

    new-array v6, v12, [B

    const/16 v9, 0x38

    aput-byte v9, v6, v2

    const/16 v9, -0x17

    aput-byte v9, v6, v10

    const/16 v9, 0x3a

    aput-byte v9, v6, v45

    const/16 v9, -0x3a

    aput-byte v9, v6, v88

    const/16 v9, 0x75

    aput-byte v9, v6, v78

    aput-byte v88, v6, v36

    const/16 v9, -0xa

    aput-byte v9, v6, v35

    aput-byte v72, v6, v38

    aput-byte v8, v6, v71

    aput-byte v56, v6, v13

    const/16 v9, -0x2f

    aput-byte v9, v6, v40

    const/16 v9, 0x6b

    aput-byte v9, v6, v42

    aput-byte v42, v6, v43

    const/16 v9, 0x6d

    aput-byte v9, v6, v44

    const/16 v9, -0x4a

    aput-byte v9, v6, v41

    const/16 v9, 0x43

    aput-byte v9, v6, v46

    const/16 v9, 0x5a

    aput-byte v9, v6, v21

    const/16 v9, -0x50

    aput-byte v9, v6, v79

    aput-byte v86, v6, v59

    const/16 v9, 0x75

    aput-byte v9, v6, v49

    const/16 v9, -0x4a

    aput-byte v9, v6, v50

    const/16 v9, 0x6f

    aput-byte v9, v6, v51

    const/16 v9, -0x80

    aput-byte v9, v6, v52

    const/16 v9, -0x47

    aput-byte v9, v6, v53

    const/16 v9, 0x3b

    aput-byte v9, v6, v19

    const/16 v9, 0x52

    aput-byte v9, v6, v55

    const/16 v9, -0x21

    aput-byte v9, v6, v54

    const/16 v9, 0x5d

    aput-byte v9, v6, v57

    aput-byte v16, v6, v74

    const/16 v9, -0x3a

    aput-byte v9, v6, v75

    const/16 v9, -0x3e

    aput-byte v9, v6, v39

    const/16 v9, 0x6a

    aput-byte v9, v6, v76

    const/16 v9, -0x5e

    aput-byte v9, v6, v7

    const/16 v9, 0x53

    aput-byte v9, v6, v77

    new-array v9, v12, [B

    const/16 v14, 0x42

    aput-byte v14, v9, v2

    const/16 v14, -0x49

    aput-byte v14, v9, v10

    const/16 v14, 0x48

    aput-byte v14, v9, v45

    const/16 v14, -0x33

    aput-byte v14, v9, v88

    aput-byte v88, v9, v78

    const/16 v14, -0x66

    aput-byte v14, v9, v36

    const/16 v14, 0x7c

    aput-byte v14, v9, v35

    aput-byte v13, v9, v38

    const/16 v14, 0x3e

    aput-byte v14, v9, v71

    const/4 v14, -0x6

    aput-byte v14, v9, v13

    const/16 v14, -0x73

    aput-byte v14, v9, v40

    aput-byte v76, v9, v42

    const/16 v14, 0x4b

    aput-byte v14, v9, v43

    const/16 v14, 0x4e

    aput-byte v14, v9, v44

    aput-byte v56, v9, v41

    const/16 v14, 0x43

    aput-byte v14, v9, v46

    aput-byte v39, v9, v21

    aput-byte v41, v9, v79

    const/16 v14, -0x13

    aput-byte v14, v9, v59

    const/16 v14, 0x38

    aput-byte v14, v9, v49

    const/16 v14, -0x32

    aput-byte v14, v9, v50

    const/16 v14, 0x5a

    aput-byte v14, v9, v51

    const/16 v14, -0x37

    aput-byte v14, v9, v52

    const-wide/high16 v90, 0x4444000000000000L    # 7.37869762948382E20

    const-wide v96, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v94, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v92, 0x55105145545L

    invoke-static/range {v90 .. v97}, Lw03;->a(JJJJ)J

    move-result-wide v90

    ushr-long v92, v90, v20

    and-long v92, v92, v22

    ushr-long v94, v92, v10

    ushr-long v92, v92, v45

    or-long v92, v92, v94

    and-long v92, v92, v26

    ushr-long v94, v92, v45

    or-long v92, v94, v92

    and-long v92, v92, v28

    ushr-long v94, v92, v78

    or-long v92, v94, v92

    and-long v92, v92, v32

    shl-long v92, v92, v19

    ushr-long v94, v90, v7

    and-long v94, v94, v22

    ushr-long v96, v94, v10

    ushr-long v94, v94, v45

    or-long v94, v94, v96

    and-long v94, v94, v26

    ushr-long v96, v94, v45

    or-long v94, v96, v94

    and-long v94, v94, v28

    ushr-long v96, v94, v78

    or-long v94, v96, v94

    and-long v94, v94, v32

    shl-long v94, v94, v21

    or-long v92, v94, v92

    ushr-long v94, v90, v21

    and-long v94, v94, v22

    ushr-long v96, v94, v10

    ushr-long v94, v94, v45

    or-long v94, v94, v96

    and-long v94, v94, v26

    ushr-long v96, v94, v45

    or-long v94, v96, v94

    and-long v94, v94, v28

    ushr-long v96, v94, v78

    or-long v94, v96, v94

    and-long v94, v94, v32

    shl-long v94, v94, v71

    add-long v94, v94, v92

    and-long v90, v90, v22

    ushr-long v92, v90, v10

    ushr-long v90, v90, v45

    or-long v90, v90, v92

    and-long v90, v90, v26

    ushr-long v92, v90, v45

    or-long v90, v92, v90

    and-long v90, v90, v28

    ushr-long v92, v90, v78

    or-long v90, v92, v90

    and-long v90, v90, v32

    move v14, v7

    move/from16 v92, v8

    add-long v7, v90, v94

    long-to-int v7, v7

    const v8, 0x74a48cca

    and-int/2addr v7, v8

    const v8, 0x8587120

    add-int/2addr v7, v8

    int-to-long v7, v7

    and-long v90, v7, p1

    mul-long v90, v90, v24

    and-long v90, v90, v30

    mul-long v90, v90, v47

    ushr-long v90, v90, v16

    and-long v90, v90, v17

    ushr-long v93, v7, v71

    and-long v93, v93, p1

    mul-long v93, v93, v24

    and-long v93, v93, v30

    mul-long v93, v93, v47

    ushr-long v93, v93, v16

    and-long v93, v93, v17

    shl-long v93, v93, v21

    add-long v93, v93, v90

    ushr-long v90, v7, v21

    and-long v90, v90, p1

    mul-long v90, v90, v24

    and-long v90, v90, v30

    mul-long v90, v90, v47

    ushr-long v90, v90, v16

    and-long v90, v90, v17

    shl-long v90, v90, v14

    add-long v90, v90, v93

    ushr-long v7, v7, v19

    and-long v7, v7, p1

    mul-long v7, v7, v24

    and-long v7, v7, v30

    mul-long v7, v7, v47

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v7, v7, v20

    or-long v7, v7, v90

    const-wide v90, 0x1550555055515504L    # 5.087398659021298E-206

    add-long v90, v90, v7

    ushr-long v7, v90, v20

    and-long v7, v7, v17

    ushr-long v93, v7, v10

    or-long v7, v93, v7

    and-long v7, v7, v26

    ushr-long v93, v7, v45

    or-long v7, v93, v7

    and-long v7, v7, v28

    ushr-long v93, v7, v78

    or-long v7, v93, v7

    and-long v7, v7, v32

    shl-long v7, v7, v19

    ushr-long v93, v90, v14

    and-long v93, v93, v17

    ushr-long v95, v93, v10

    or-long v93, v95, v93

    and-long v93, v93, v26

    ushr-long v95, v93, v45

    or-long v93, v95, v93

    and-long v93, v93, v28

    ushr-long v95, v93, v78

    or-long v93, v95, v93

    and-long v93, v93, v32

    shl-long v93, v93, v21

    or-long v7, v93, v7

    ushr-long v93, v90, v21

    and-long v93, v93, v17

    ushr-long v95, v93, v10

    or-long v93, v95, v93

    and-long v93, v93, v26

    ushr-long v95, v93, v45

    or-long v93, v95, v93

    and-long v93, v93, v28

    ushr-long v95, v93, v78

    or-long v93, v95, v93

    and-long v93, v93, v32

    shl-long v93, v93, v71

    or-long v7, v93, v7

    and-long v90, v90, v17

    ushr-long v93, v90, v10

    or-long v90, v93, v90

    and-long v90, v90, v26

    ushr-long v93, v90, v45

    or-long v90, v93, v90

    and-long v90, v90, v28

    ushr-long v93, v90, v78

    or-long v90, v93, v90

    and-long v90, v90, v32

    add-long v7, v90, v7

    long-to-int v7, v7

    aput-byte v7, v9, v53

    const/16 v7, 0x5b

    aput-byte v7, v9, v19

    aput-byte v87, v9, v55

    const/16 v7, -0x7e

    aput-byte v7, v9, v54

    aput-byte v16, v9, v57

    aput-byte v87, v9, v74

    const/16 v7, -0x3a

    aput-byte v7, v9, v75

    aput-byte v58, v9, v39

    const/16 v7, 0x3c

    aput-byte v7, v9, v76

    const/16 v7, -0x14

    aput-byte v7, v9, v14

    aput-byte v38, v9, v77

    invoke-static {v6, v9}, Lrx1;->x([B[B)V

    invoke-direct {v5, v6, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v60, v35

    aput-object v69, v60, v38

    aput-object v64, v60, v71

    invoke-static/range {v60 .. v60}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/HashSet;

    new-instance v6, Ljava/lang/String;

    move/from16 v7, v84

    new-array v8, v7, [B

    aput-byte v72, v8, v2

    const/16 v7, 0x50

    aput-byte v7, v8, v10

    const/16 v7, -0x2c

    aput-byte v7, v8, v45

    const/16 v7, 0x3c

    aput-byte v7, v8, v88

    aput-byte v54, v8, v78

    const/16 v7, 0x4a

    aput-byte v7, v8, v36

    aput-byte v85, v8, v35

    aput-byte v75, v8, v38

    const/16 v7, 0x72

    aput-byte v7, v8, v71

    aput-byte v50, v8, v13

    aput-byte v72, v8, v40

    const/16 v7, 0x4f

    aput-byte v7, v8, v42

    const/16 v7, -0x36

    aput-byte v7, v8, v43

    const/16 v7, 0x48

    aput-byte v7, v8, v44

    const/16 v7, -0x69

    aput-byte v7, v8, v41

    const/16 v7, -0x7c

    aput-byte v7, v8, v46

    aput-byte v86, v8, v21

    const/16 v7, -0x27

    aput-byte v7, v8, v79

    const/16 v7, -0x41

    aput-byte v7, v8, v59

    aput-byte v61, v8, v49

    const/16 v7, -0x4e

    aput-byte v7, v8, v50

    aput-byte v12, v8, v51

    const/16 v7, -0x32

    aput-byte v7, v8, v52

    aput-byte v71, v8, v53

    const/16 v7, -0x26

    aput-byte v7, v8, v19

    aput-byte v85, v8, v55

    const/16 v7, -0x29

    aput-byte v7, v8, v54

    aput-byte v16, v8, v57

    const/16 v7, -0xc

    aput-byte v7, v8, v74

    const/16 v7, 0x7d

    aput-byte v7, v8, v75

    const/16 v7, -0x80

    aput-byte v7, v8, v39

    const/16 v7, 0x46

    aput-byte v7, v8, v76

    const/16 v7, -0x79

    aput-byte v7, v8, v14

    aput-byte v50, v8, v77

    const/16 v7, -0x5c

    aput-byte v7, v8, v12

    const/16 v7, 0x38

    aput-byte v7, v8, v80

    const/16 v7, -0x18

    aput-byte v7, v8, v81

    const/16 v7, -0x6e

    aput-byte v7, v8, v92

    const/16 v7, -0x80

    aput-byte v7, v8, v85

    const/16 v7, -0x44

    aput-byte v7, v8, v89

    const/16 v7, 0x51

    aput-byte v7, v8, v34

    const/16 v7, 0x29

    const/16 v9, 0x4a

    aput-byte v9, v8, v7

    aput-byte v39, v8, v83

    const/16 v7, 0x4a

    aput-byte v7, v8, v15

    const/16 v7, 0x3e

    aput-byte v7, v8, v86

    const/16 v7, 0x34

    aput-byte v7, v8, v82

    const/16 v7, 0x2e

    aput-byte v61, v8, v7

    const/16 v7, 0x2f

    new-array v9, v7, [B

    const/16 v7, -0x58

    aput-byte v7, v9, v2

    const/16 v7, 0x6e

    aput-byte v7, v9, v10

    const-wide/high16 v93, 0x1000000000000L

    const-wide v99, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/16 v97, 0x0

    const-wide v95, 0x5000404110L

    invoke-static/range {v93 .. v100}, Lw03;->a(JJJJ)J

    move-result-wide v90

    ushr-long v93, v90, v20

    and-long v93, v93, v22

    ushr-long v95, v93, v10

    ushr-long v93, v93, v45

    or-long v93, v93, v95

    and-long v93, v93, v26

    ushr-long v95, v93, v45

    or-long v93, v95, v93

    and-long v93, v93, v28

    ushr-long v95, v93, v78

    or-long v93, v95, v93

    and-long v93, v93, v32

    shl-long v93, v93, v19

    ushr-long v95, v90, v14

    and-long v95, v95, v22

    ushr-long v97, v95, v10

    ushr-long v95, v95, v45

    or-long v95, v95, v97

    and-long v95, v95, v26

    ushr-long v97, v95, v45

    or-long v95, v97, v95

    and-long v95, v95, v28

    ushr-long v97, v95, v78

    or-long v95, v97, v95

    and-long v95, v95, v32

    shl-long v95, v95, v21

    add-long v95, v95, v93

    ushr-long v93, v90, v21

    and-long v93, v93, v22

    ushr-long v97, v93, v10

    ushr-long v93, v93, v45

    or-long v93, v93, v97

    and-long v93, v93, v26

    ushr-long v97, v93, v45

    or-long v93, v97, v93

    and-long v93, v93, v28

    ushr-long v97, v93, v78

    or-long v93, v97, v93

    and-long v93, v93, v32

    shl-long v93, v93, v71

    add-long v93, v93, v95

    and-long v90, v90, v22

    ushr-long v95, v90, v10

    ushr-long v90, v90, v45

    or-long v90, v90, v95

    and-long v90, v90, v26

    ushr-long v95, v90, v45

    or-long v90, v95, v90

    and-long v90, v90, v28

    ushr-long v95, v90, v78

    or-long v90, v95, v90

    and-long v90, v90, v32

    move/from16 v60, v12

    move v7, v13

    or-long v12, v90, v93

    long-to-int v12, v12

    const v13, 0xe014603

    add-int/2addr v13, v12

    const v12, 0xf0d4e95

    xor-int/2addr v12, v13

    const/16 v13, -0x66

    aput-byte v13, v9, v12

    const/16 v12, 0x67

    aput-byte v12, v9, v88

    const/16 v12, 0x5e

    aput-byte v12, v9, v78

    const/16 v12, 0x53

    aput-byte v12, v9, v36

    aput-byte v86, v9, v35

    aput-byte v87, v9, v38

    const/16 v12, -0x15

    aput-byte v12, v9, v71

    const/16 v12, -0x60

    aput-byte v12, v9, v7

    const/16 v12, -0x6a

    aput-byte v12, v9, v40

    const/16 v12, 0x3b

    aput-byte v12, v9, v42

    const/16 v12, -0x74

    aput-byte v12, v9, v43

    const/16 v12, 0x6b

    aput-byte v12, v9, v44

    const/16 v12, -0x32

    aput-byte v12, v9, v41

    aput-byte v35, v9, v46

    aput-byte v86, v9, v21

    const/16 v12, -0x19

    aput-byte v12, v9, v79

    const/16 v12, 0x7b

    aput-byte v12, v9, v59

    const/16 v12, 0x3b

    aput-byte v12, v9, v49

    const/16 v12, -0x1a

    aput-byte v12, v9, v50

    const/16 v12, -0x60

    aput-byte v12, v9, v51

    const/16 v12, 0x75

    aput-byte v12, v9, v52

    const/16 v12, 0x68

    aput-byte v12, v9, v53

    const/16 v12, 0x71

    aput-byte v12, v9, v19

    const/16 v12, -0x67

    aput-byte v12, v9, v55

    const/16 v12, 0x6c

    aput-byte v12, v9, v54

    const/16 v12, -0x68

    aput-byte v12, v9, v57

    const/16 v12, -0x67

    aput-byte v12, v9, v74

    const/16 v12, 0x52

    aput-byte v12, v9, v75

    const/16 v12, -0x43

    aput-byte v12, v9, v39

    aput-byte v74, v9, v76

    const/16 v12, -0x42

    aput-byte v12, v9, v14

    const/16 v12, 0x72

    aput-byte v12, v9, v77

    const/16 v12, -0x29

    aput-byte v12, v9, v60

    const/16 v12, -0x6c

    aput-byte v12, v9, v80

    const/16 v12, -0x6a

    aput-byte v12, v9, v81

    const/4 v12, -0x3

    aput-byte v12, v9, v92

    const/16 v12, -0x52

    aput-byte v12, v9, v85

    aput-byte v52, v9, v89

    const/16 v12, -0x12

    aput-byte v12, v9, v34

    const/16 v12, 0x29

    const/16 v13, 0x3a

    aput-byte v13, v9, v12

    aput-byte v15, v9, v83

    const/16 v12, 0x32

    aput-byte v12, v9, v15

    const/16 v12, 0x67

    aput-byte v12, v9, v86

    aput-byte v58, v9, v82

    const/16 v12, 0x2e

    aput-byte v89, v9, v12

    invoke-static {v8, v9}, Lrx1;->x([B[B)V

    invoke-direct {v6, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v70, v64

    move-object/from16 v64, v6

    filled-new-array/range {v62 .. v70}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v63, v66

    move-object/from16 v66, v69

    move-object/from16 v64, v70

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/HashSet;

    new-instance v8, Ljava/lang/String;

    move/from16 v9, v83

    new-array v12, v9, [B

    const/16 v9, 0x3c

    aput-byte v9, v12, v2

    const/16 v9, -0x17

    aput-byte v9, v12, v10

    const/16 v9, -0x33

    aput-byte v9, v12, v45

    const/16 v9, -0x38

    aput-byte v9, v12, v88

    const/16 v9, 0x2e

    aput-byte v9, v12, v78

    const/16 v9, -0x30

    aput-byte v9, v12, v36

    aput-byte v20, v12, v35

    const/16 v9, 0x6d

    aput-byte v9, v12, v38

    const/16 v9, 0x36

    aput-byte v9, v12, v71

    const/4 v9, -0x4

    aput-byte v9, v12, v7

    aput-byte v82, v12, v40

    const/16 v9, -0x7e

    aput-byte v9, v12, v42

    const/4 v9, -0x6

    aput-byte v9, v12, v43

    const/16 v9, -0x2b

    aput-byte v9, v12, v44

    const/16 v9, 0x72

    aput-byte v9, v12, v41

    const/4 v9, -0x2

    aput-byte v9, v12, v46

    const/16 v9, 0x4e

    aput-byte v9, v12, v21

    aput-byte v72, v12, v79

    const/16 v9, -0x24

    move/from16 v13, v82

    invoke-static {v9, v13}, Lm13;->a(II)I

    move-result v9

    aput-byte v9, v12, v59

    const/16 v9, 0x4a

    aput-byte v9, v12, v49

    const/16 v9, -0x43

    aput-byte v9, v12, v50

    const/16 v9, -0x63

    aput-byte v9, v12, v51

    aput-byte v71, v12, v52

    aput-byte v43, v12, v53

    const/16 v9, 0x6a

    aput-byte v9, v12, v19

    const/16 v9, -0x18

    aput-byte v9, v12, v55

    const/16 v9, -0x3d

    aput-byte v9, v12, v54

    const/16 v9, -0x1c

    aput-byte v9, v12, v57

    const/16 v9, 0x3c

    aput-byte v9, v12, v74

    const/16 v9, 0x77

    aput-byte v9, v12, v75

    const/16 v9, -0x39

    aput-byte v9, v12, v39

    const/16 v9, -0x66

    aput-byte v9, v12, v76

    aput-byte v72, v12, v14

    const/16 v9, -0x1f

    aput-byte v9, v12, v77

    const/16 v9, 0x36

    aput-byte v9, v12, v60

    aput-byte v73, v12, v80

    aput-byte v43, v12, v81

    const-wide/high16 v93, 0x500000000000000L

    const-wide v99, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/16 v97, 0x0

    const-wide v95, 0x141000000L

    invoke-static/range {v93 .. v100}, Lw03;->a(JJJJ)J

    move-result-wide v69

    ushr-long v90, v69, v20

    and-long v90, v90, v22

    ushr-long v93, v90, v10

    ushr-long v90, v90, v45

    or-long v90, v90, v93

    and-long v90, v90, v26

    ushr-long v93, v90, v45

    or-long v90, v93, v90

    and-long v90, v90, v28

    ushr-long v93, v90, v78

    or-long v90, v93, v90

    and-long v90, v90, v32

    shl-long v90, v90, v19

    ushr-long v93, v69, v14

    and-long v93, v93, v22

    ushr-long v95, v93, v10

    ushr-long v93, v93, v45

    or-long v93, v93, v95

    and-long v93, v93, v26

    ushr-long v95, v93, v45

    or-long v93, v95, v93

    and-long v93, v93, v28

    ushr-long v95, v93, v78

    or-long v93, v95, v93

    and-long v93, v93, v32

    shl-long v93, v93, v21

    add-long v93, v93, v90

    ushr-long v90, v69, v21

    and-long v90, v90, v22

    ushr-long v95, v90, v10

    ushr-long v90, v90, v45

    or-long v90, v90, v95

    and-long v90, v90, v26

    ushr-long v95, v90, v45

    or-long v90, v95, v90

    and-long v90, v90, v28

    ushr-long v95, v90, v78

    or-long v90, v95, v90

    and-long v90, v90, v32

    shl-long v90, v90, v71

    add-long v90, v90, v93

    and-long v69, v69, v22

    ushr-long v93, v69, v10

    ushr-long v69, v69, v45

    or-long v69, v69, v93

    and-long v69, v69, v26

    ushr-long v93, v69, v45

    or-long v69, v93, v69

    and-long v69, v69, v28

    ushr-long v93, v69, v78

    or-long v69, v93, v69

    and-long v69, v69, v32

    move v9, v14

    add-long v14, v69, v90

    long-to-int v13, v14

    const v14, 0x43440b32

    add-int/2addr v14, v13

    const v13, 0x73459b17

    xor-int/2addr v13, v14

    const/16 v14, -0xd

    aput-byte v14, v12, v13

    const/4 v13, -0x1

    aput-byte v13, v12, v85

    const/16 v13, -0x2b

    aput-byte v13, v12, v89

    const/16 v13, -0x60

    aput-byte v13, v12, v34

    const/16 v13, 0x29

    const/16 v14, -0x65

    aput-byte v14, v12, v13

    const/16 v13, 0x2a

    new-array v14, v13, [B

    const/16 v13, 0x46

    aput-byte v13, v14, v2

    const/16 v13, -0x49

    aput-byte v13, v14, v10

    const/16 v13, -0x6d

    aput-byte v13, v14, v45

    const/16 v13, -0x2d

    aput-byte v13, v14, v88

    const/16 v83, 0x2a

    aput-byte v83, v14, v78

    const/16 v13, -0x17

    aput-byte v13, v14, v36

    const/16 v13, 0x3e

    aput-byte v13, v14, v35

    const/16 v13, 0x5c

    aput-byte v13, v14, v38

    const/16 v84, 0x2f

    aput-byte v84, v14, v71

    const/16 v13, -0x37

    aput-byte v13, v14, v7

    aput-byte v73, v14, v40

    aput-byte v71, v14, v42

    const/16 v13, 0x7c

    aput-byte v13, v14, v43

    const/16 v13, -0x2a

    aput-byte v13, v14, v44

    const/16 v13, -0x15

    aput-byte v13, v14, v41

    aput-byte v56, v14, v46

    aput-byte v40, v14, v21

    const/16 v13, -0x20

    aput-byte v13, v14, v79

    const/16 v13, 0x47

    aput-byte v13, v14, v59

    aput-byte v16, v14, v49

    const/16 v13, -0x2f

    aput-byte v13, v14, v50

    aput-byte v88, v14, v51

    const/16 v13, 0x42

    aput-byte v13, v14, v52

    const/16 v13, 0x72

    aput-byte v13, v14, v53

    const-wide/high16 v93, 0x11000000000000L

    const-wide v99, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/16 v97, 0x0

    const-wide v95, 0x10005151104L

    invoke-static/range {v93 .. v100}, Lw03;->a(JJJJ)J

    move-result-wide v49

    ushr-long v52, v49, v20

    and-long v52, v52, v22

    ushr-long v69, v52, v10

    ushr-long v52, v52, v45

    or-long v52, v52, v69

    and-long v52, v52, v26

    ushr-long v69, v52, v45

    or-long v52, v69, v52

    and-long v52, v52, v28

    ushr-long v69, v52, v78

    or-long v52, v69, v52

    and-long v52, v52, v32

    shl-long v52, v52, v19

    ushr-long v69, v49, v9

    and-long v69, v69, v22

    ushr-long v72, v69, v10

    ushr-long v69, v69, v45

    or-long v69, v69, v72

    and-long v69, v69, v26

    ushr-long v72, v69, v45

    or-long v69, v72, v69

    and-long v69, v69, v28

    ushr-long v72, v69, v78

    or-long v69, v72, v69

    and-long v69, v69, v32

    shl-long v69, v69, v21

    add-long v69, v69, v52

    ushr-long v52, v49, v21

    and-long v52, v52, v22

    ushr-long v72, v52, v10

    ushr-long v52, v52, v45

    or-long v52, v52, v72

    and-long v52, v52, v26

    ushr-long v72, v52, v45

    or-long v52, v72, v52

    and-long v52, v52, v28

    ushr-long v72, v52, v78

    or-long v52, v72, v52

    and-long v52, v52, v32

    shl-long v52, v52, v71

    add-long v52, v52, v69

    and-long v49, v49, v22

    ushr-long v69, v49, v10

    ushr-long v49, v49, v45

    or-long v49, v49, v69

    and-long v49, v49, v26

    ushr-long v69, v49, v45

    or-long v49, v69, v49

    and-long v49, v49, v28

    ushr-long v69, v49, v78

    or-long v49, v69, v49

    and-long v49, v49, v32

    move v15, v9

    move v13, v10

    add-long v9, v49, v52

    long-to-int v9, v9

    const v10, 0x406448ad

    add-int/2addr v10, v9

    int-to-long v9, v10

    and-long v49, v9, p1

    mul-long v49, v49, v24

    and-long v49, v49, v30

    mul-long v49, v49, v47

    ushr-long v49, v49, v16

    and-long v49, v49, v17

    ushr-long v52, v9, v71

    and-long v52, v52, p1

    mul-long v52, v52, v24

    and-long v52, v52, v30

    mul-long v52, v52, v47

    ushr-long v52, v52, v16

    and-long v52, v52, v17

    shl-long v52, v52, v21

    or-long v49, v52, v49

    ushr-long v52, v9, v21

    and-long v52, v52, p1

    mul-long v52, v52, v24

    and-long v52, v52, v30

    mul-long v52, v52, v47

    ushr-long v52, v52, v16

    and-long v52, v52, v17

    shl-long v52, v52, v15

    or-long v49, v52, v49

    ushr-long v9, v9, v19

    and-long v9, v9, p1

    mul-long v9, v9, v24

    and-long v9, v9, v30

    mul-long v9, v9, v47

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    shl-long v9, v9, v20

    or-long v9, v9, v49

    const-wide v24, 0x1011151015555151L    # 2.750737132614107E-231

    add-long v24, v24, v9

    ushr-long v9, v24, v20

    and-long v9, v9, v17

    ushr-long v30, v9, v13

    or-long v9, v30, v9

    and-long v9, v9, v26

    ushr-long v30, v9, v45

    or-long v9, v30, v9

    and-long v9, v9, v28

    ushr-long v30, v9, v78

    or-long v9, v30, v9

    and-long v9, v9, v32

    shl-long v9, v9, v19

    ushr-long v30, v24, v15

    and-long v30, v30, v17

    ushr-long v47, v30, v13

    or-long v30, v47, v30

    and-long v30, v30, v26

    ushr-long v47, v30, v45

    or-long v30, v47, v30

    and-long v30, v30, v28

    ushr-long v47, v30, v78

    or-long v30, v47, v30

    and-long v30, v30, v32

    shl-long v30, v30, v21

    add-long v30, v30, v9

    ushr-long v9, v24, v21

    and-long v9, v9, v17

    ushr-long v47, v9, v13

    or-long v9, v47, v9

    and-long v9, v9, v26

    ushr-long v47, v9, v45

    or-long v9, v47, v9

    and-long v9, v9, v28

    ushr-long v47, v9, v78

    or-long v9, v47, v9

    and-long v9, v9, v32

    shl-long v9, v9, v71

    or-long v9, v9, v30

    and-long v17, v24, v17

    ushr-long v24, v17, v13

    or-long v17, v24, v17

    and-long v17, v17, v26

    ushr-long v24, v17, v45

    or-long v17, v24, v17

    and-long v17, v17, v28

    ushr-long v24, v17, v78

    or-long v17, v24, v17

    and-long v17, v17, v32

    or-long v9, v17, v9

    long-to-int v9, v9

    aput-byte v9, v14, v19

    const/16 v9, -0x23

    aput-byte v9, v14, v55

    const/16 v9, 0x7b

    aput-byte v9, v14, v54

    const/16 v9, -0x2c

    aput-byte v9, v14, v57

    const/16 v9, 0x5e

    aput-byte v9, v14, v74

    const/16 v9, 0x69

    aput-byte v9, v14, v75

    const/16 v9, 0x78

    aput-byte v9, v14, v39

    const/16 v9, -0x19

    aput-byte v9, v14, v76

    const/16 v9, -0x80

    aput-byte v9, v14, v15

    const/16 v9, -0x30

    aput-byte v9, v14, v77

    aput-byte v87, v14, v60

    aput-byte v92, v14, v80

    aput-byte v16, v14, v81

    const/16 v9, -0x24

    aput-byte v9, v14, v92

    const-wide/high16 v93, 0x541000000000000L

    const-wide v99, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v97, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v95, 0x45501545140L

    invoke-static/range {v93 .. v100}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v16, v9, v20

    and-long v16, v16, v22

    ushr-long v24, v16, v13

    ushr-long v16, v16, v45

    or-long v16, v16, v24

    and-long v16, v16, v26

    ushr-long v24, v16, v45

    or-long v16, v24, v16

    and-long v16, v16, v28

    ushr-long v24, v16, v78

    or-long v16, v24, v16

    and-long v16, v16, v32

    shl-long v16, v16, v19

    ushr-long v24, v9, v15

    and-long v24, v24, v22

    ushr-long v30, v24, v13

    ushr-long v24, v24, v45

    or-long v24, v24, v30

    and-long v24, v24, v26

    ushr-long v30, v24, v45

    or-long v24, v30, v24

    and-long v24, v24, v28

    ushr-long v30, v24, v78

    or-long v24, v30, v24

    and-long v24, v24, v32

    shl-long v24, v24, v21

    or-long v16, v24, v16

    ushr-long v24, v9, v21

    and-long v24, v24, v22

    ushr-long v30, v24, v13

    ushr-long v24, v24, v45

    or-long v24, v24, v30

    and-long v24, v24, v26

    ushr-long v30, v24, v45

    or-long v24, v30, v24

    and-long v24, v24, v28

    ushr-long v30, v24, v78

    or-long v24, v30, v24

    and-long v24, v24, v32

    shl-long v24, v24, v71

    add-long v24, v24, v16

    and-long v9, v9, v22

    ushr-long v16, v9, v13

    ushr-long v9, v9, v45

    or-long v9, v9, v16

    and-long v9, v9, v26

    ushr-long v16, v9, v45

    or-long v9, v16, v9

    and-long v9, v9, v28

    ushr-long v16, v9, v78

    or-long v9, v16, v9

    and-long v9, v9, v32

    or-long v9, v9, v24

    long-to-int v9, v9

    const v10, 0x11248080

    and-int/2addr v9, v10

    const v10, 0x2825000

    add-int/2addr v9, v10

    const v10, -0x13a6d0e1

    xor-int/2addr v9, v10

    aput-byte v9, v14, v85

    const/16 v9, -0x4d

    aput-byte v9, v14, v89

    const/16 v9, -0x1e

    aput-byte v9, v14, v34

    const/16 v9, 0x29

    const/16 v10, -0x38

    aput-byte v10, v14, v9

    invoke-static {v12, v14}, Lrx1;->x([B[B)V

    invoke-direct {v8, v12, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v69, v65

    move-object/from16 v65, v67

    move-object/from16 v67, v68

    move-object/from16 v68, v8

    filled-new-array/range {v62 .. v69}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/HashSet;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    invoke-interface {v8, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    invoke-interface {v8, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v1, :cond_d

    if-nez v4, :cond_d

    if-nez v5, :cond_d

    goto/16 :goto_1

    :cond_d
    new-instance v5, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v8, 0x400

    div-long/2addr v5, v8

    const-wide/16 v8, 0x14

    cmp-long v3, v5, v8

    if-ltz v3, :cond_e

    const-wide/16 v8, 0x28

    cmp-long v3, v5, v8

    if-lez v3, :cond_f

    :cond_e
    const-wide/16 v8, 0x2400

    cmp-long v3, v5, v8

    if-ltz v3, :cond_12

    const-wide/16 v8, 0x5000

    cmp-long v3, v5, v8

    if-lez v3, :cond_f

    goto/16 :goto_1

    :cond_f
    if-eqz v1, :cond_10

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_10
    if-eqz v4, :cond_11

    invoke-static/range {v45 .. v45}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_11
    invoke-static/range {v88 .. v88}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Ljava/lang/String;

    move/from16 v4, v79

    new-array v5, v4, [B

    const/16 v4, -0x18

    aput-byte v4, v5, v2

    const/16 v4, -0x56

    aput-byte v4, v5, v13

    const/16 v4, -0x2d

    aput-byte v4, v5, v45

    aput-byte v35, v5, v88

    const/16 v4, 0x39

    aput-byte v4, v5, v78

    const/16 v4, -0xc

    aput-byte v4, v5, v36

    const-wide/high16 v62, 0x400000000000000L

    const-wide v68, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/16 v66, 0x0

    const-wide v64, 0x50001401000L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v16, v8, v20

    and-long v16, v16, v22

    ushr-long v24, v16, v13

    ushr-long v16, v16, v45

    or-long v16, v16, v24

    and-long v16, v16, v26

    ushr-long v24, v16, v45

    or-long v16, v24, v16

    and-long v16, v16, v28

    ushr-long v24, v16, v78

    or-long v16, v24, v16

    and-long v16, v16, v32

    shl-long v16, v16, v19

    ushr-long v18, v8, v15

    and-long v18, v18, v22

    ushr-long v24, v18, v13

    ushr-long v18, v18, v45

    or-long v18, v18, v24

    and-long v18, v18, v26

    ushr-long v24, v18, v45

    or-long v18, v24, v18

    and-long v18, v18, v28

    ushr-long v24, v18, v78

    or-long v18, v24, v18

    and-long v18, v18, v32

    shl-long v18, v18, v21

    add-long v18, v18, v16

    ushr-long v16, v8, v21

    and-long v16, v16, v22

    ushr-long v24, v16, v13

    ushr-long v16, v16, v45

    or-long v16, v16, v24

    and-long v16, v16, v26

    ushr-long v24, v16, v45

    or-long v16, v24, v16

    and-long v16, v16, v28

    ushr-long v24, v16, v78

    or-long v16, v24, v16

    and-long v16, v16, v32

    shl-long v16, v16, v71

    add-long v16, v16, v18

    and-long v8, v8, v22

    ushr-long v18, v8, v13

    ushr-long v8, v8, v45

    or-long v8, v8, v18

    and-long v8, v8, v26

    ushr-long v18, v8, v45

    or-long v8, v18, v8

    and-long v8, v8, v28

    ushr-long v18, v8, v78

    or-long v8, v18, v8

    and-long v8, v8, v32

    add-long v8, v8, v16

    long-to-int v4, v8

    const v6, -0x76f2dbd8

    add-int/2addr v6, v4

    const v4, -0x56c2c39f

    xor-int/2addr v4, v6

    aput-byte v4, v5, v35

    const/16 v4, -0x20

    aput-byte v4, v5, v38

    aput-byte v77, v5, v71

    aput-byte v15, v5, v7

    aput-byte v87, v5, v40

    const/16 v4, 0x63

    aput-byte v4, v5, v42

    const/16 v4, -0x2c

    aput-byte v4, v5, v43

    const/16 v4, -0x20

    aput-byte v4, v5, v44

    const/16 v4, 0x74

    aput-byte v4, v5, v41

    aput-byte v37, v5, v46

    aput-byte v51, v5, v21

    const/16 v4, 0x11

    new-array v4, v4, [B

    const/16 v6, 0x69

    aput-byte v6, v4, v2

    const/4 v6, -0x5

    aput-byte v6, v4, v13

    const/16 v6, -0x76

    aput-byte v6, v4, v45

    aput-byte v61, v4, v88

    const/16 v6, 0x41

    aput-byte v6, v4, v78

    const/16 v6, -0x3d

    aput-byte v6, v4, v36

    const/16 v6, 0x4a

    aput-byte v6, v4, v35

    const/16 v6, -0x54

    aput-byte v6, v4, v38

    const/16 v6, 0x33

    aput-byte v6, v4, v71

    const/16 v6, -0x5d

    aput-byte v6, v4, v7

    aput-byte v60, v4, v40

    const/16 v84, 0x2f

    aput-byte v84, v4, v42

    const/16 v6, -0x61

    aput-byte v6, v4, v43

    const/16 v6, -0x27

    aput-byte v6, v4, v44

    aput-byte v78, v4, v41

    const/16 v6, -0x53

    aput-byte v6, v4, v46

    aput-byte v58, v4, v21

    invoke-static {v5, v4}, Lrx1;->x([B[B)V

    invoke-direct {v3, v5, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const/16 v4, 0xd

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, Lrx1;->x([B[B)V

    invoke-direct {v1, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    move/from16 v4, v78

    new-array v5, v4, [B

    const/16 v4, -0x70

    aput-byte v4, v5, v2

    const/16 v4, -0x13

    aput-byte v4, v5, v13

    const/16 v4, 0x43

    aput-byte v4, v5, v45

    const/16 v4, -0x4b

    aput-byte v4, v5, v88

    move/from16 v4, v71

    new-array v4, v4, [B

    const/16 v6, -0x33

    aput-byte v6, v4, v2

    const/16 v6, -0x31

    aput-byte v6, v4, v13

    aput-byte v15, v4, v45

    const v6, -0x3c035dca

    const v7, 0x3c035dc9

    move/from16 v8, v45

    invoke-static {v7, v8, v6, v13}, Lt13;->a(IIII)I

    move-result v6

    const v7, 0x3c035dca

    xor-int/2addr v6, v7

    const/16 v7, -0x17

    aput-byte v7, v4, v6

    const/16 v6, 0x72

    const/16 v78, 0x4

    aput-byte v6, v4, v78

    aput-byte v86, v4, v36

    const/16 v6, 0x50

    aput-byte v6, v4, v35

    const/16 v6, -0x6a

    aput-byte v6, v4, v38

    invoke-static {v5, v4}, Lrx1;->x([B[B)V

    invoke-direct {v3, v5, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x1

    return v13

    :catch_0
    :cond_12
    :goto_1
    return v2

    :array_0
    .array-data 1
        0x19t
        -0x3at
        -0x7t
        0x76t
        -0x7et
        0x7et
        0x7et
        -0x20t
        -0x5et
        -0x71t
        0xct
        0x8t
        -0x5t
        -0x20t
        -0x60t
        -0x50t
        -0x48t
        -0x23t
        -0x72t
        0x42t
        0x79t
        0x50t
        0x18t
        0x4ft
        0x59t
        0x3at
        0x37t
        -0x2t
        0x49t
        0x50t
        -0x5bt
        0x70t
        0x1ft
        0x72t
        -0x19t
        -0x24t
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x61t
        -0x31t
        0x3t
        -0x69t
        0xdt
        -0x73t
        -0x71t
        0x33t
        -0x20t
        0x7ft
        -0xet
        0x3bt
        0xdt
    .end array-data

    nop

    :array_2
    .array-data 1
        -0xet
        -0x23t
        0x5at
        -0xdt
        0x55t
        0x1at
        -0x2ft
        0x59t
        0x74t
        0x5ct
        0x70t
        0x67t
        0x6ft
    .end array-data
.end method

.method public final C(Landroid/content/Context;)Z
    .locals 70

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    new-array v2, v1, [Ljava/lang/String;

    const v4, -0x66907ca2

    move v5, v1

    move v6, v5

    const/4 v7, 0x0

    :goto_0
    const/16 v16, 0x18

    const/16 v17, 0x20

    const/16 v18, 0xc

    const/16 v19, 0xb

    const/16 v20, 0xa

    const/16 v21, 0x9

    const/16 v22, -0x10

    const/16 v8, 0x10

    const/16 v23, 0x56

    const/16 v9, 0x8

    const-wide/32 v24, 0xff00ff

    const/4 v10, 0x6

    const/16 v26, 0x4

    const/16 v27, 0x2

    const/16 v28, 0x3

    const/16 v29, 0x30

    const/4 v12, 0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_1
    const v4, 0xf06d3ef

    goto :goto_0

    :cond_0
    move-object/from16 v14, p1

    move/from16 v34, v1

    move-object/from16 v42, v2

    goto/16 :goto_8

    :sswitch_1
    new-instance v1, Ljava/lang/String;

    new-array v2, v8, [B

    fill-array-data v2, :array_0

    new-array v3, v8, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lrx1;->v([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-array v4, v10, [B

    fill-array-data v4, :array_2

    new-array v5, v9, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lrx1;->v([B[B)V

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    .line 2
    :sswitch_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v2

    move/from16 v30, v8

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_2

    const/16 v31, 0x32

    aget-object v13, v2, v8

    move-object/from16 v14, p1

    const/16 v32, -0x2b

    invoke-static {v14, v13}, Lr22;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v13, :cond_1

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v14, p1

    const/16 v31, 0x32

    const/16 v32, -0x2b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    .line 3
    sget-object v7, Lwy1;->a:[B

    .line 4
    new-array v7, v1, [Ljava/lang/String;

    new-array v8, v1, [B

    new-array v13, v1, [B

    const v33, -0x61b99f86

    move v15, v1

    move/from16 v34, v15

    move/from16 v38, v34

    move-object/from16 v42, v2

    move/from16 v37, v9

    move/from16 v36, v10

    move/from16 v35, v12

    const/4 v3, 0x0

    const/4 v11, 0x0

    move/from16 v2, v38

    move v9, v2

    move v10, v9

    move v12, v10

    :goto_3
    const v43, -0x6433046e

    const v44, 0x37423fdc

    const v45, -0x2722561d

    sparse-switch v33, :sswitch_data_1

    move-object/from16 v46, v4

    goto :goto_5

    :sswitch_3
    aget-byte v33, v13, v9

    move-object/from16 v46, v4

    xor-int v4, v33, v6

    int-to-byte v4, v4

    .line 5
    invoke-static {v4, v11, v9}, Lg13;->a(BLjava/util/ArrayList;I)I

    move-result v9

    move/from16 v33, v45

    :goto_4
    move-object/from16 v4, v46

    goto :goto_3

    :sswitch_4
    move-object/from16 v46, v4

    .line 6
    move-object v4, v7

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v15

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v34

    move/from16 v33, v44

    goto :goto_4

    :sswitch_5
    move-object/from16 v46, v4

    if-ge v15, v2, :cond_3

    :goto_5
    const v33, 0x51956828

    goto :goto_4

    :cond_3
    const v33, -0x1a3f06d8

    goto :goto_4

    :sswitch_6
    move-object/from16 v46, v4

    aget-byte v38, v8, v1

    add-int v4, v38, v10

    and-int v9, v38, v10

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v4, v9

    int-to-byte v10, v4

    add-int/lit8 v1, v1, 0x1

    move/from16 v9, v38

    :goto_6
    move/from16 v33, v43

    goto :goto_4

    :sswitch_7
    invoke-static {v11}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v1

    .line 7
    sget-object v2, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    invoke-virtual {v2, v1, v5, v6}, Landroidx/security/BNatives;->c([BBB)[B

    move-result-object v1

    new-instance v2, Lqx1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lqx1;-><init>(Lrx1;B)V

    invoke-static {v1, v5, v6, v2}, Lwy1;->a([BBBLza0;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_4

    const v4, 0x163909d5

    :goto_7
    move/from16 v1, v34

    move-object/from16 v2, v42

    goto/16 :goto_0

    :cond_4
    :goto_8
    const v4, 0x6e0ff41c

    goto :goto_7

    :sswitch_8
    move-object/from16 v46, v4

    .line 8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    const/16 v7, 0xd

    new-array v8, v7, [B

    aput-byte v22, v8, v34

    aput-byte v32, v8, v35

    const/16 v7, 0x54

    aput-byte v7, v8, v27

    aput-byte v37, v8, v28

    aput-byte v31, v8, v26

    const/16 v7, 0x26

    const/16 v40, 0x5

    aput-byte v7, v8, v40

    const/16 v7, 0x12

    aput-byte v7, v8, v36

    not-int v7, v5

    const v10, -0x360ff937

    or-int/2addr v10, v7

    const v12, 0x110044a2

    and-int/2addr v10, v12

    const v12, 0x3000e022

    and-int/2addr v12, v5

    const v15, 0x2800a000

    or-int/2addr v12, v15

    add-int/2addr v10, v12

    const v12, 0x3900e4a5

    xor-int/2addr v10, v12

    const/16 v12, -0xd

    aput-byte v12, v8, v10

    const/16 v10, -0x38

    aput-byte v10, v8, v37

    const/16 v10, -0x58

    aput-byte v10, v8, v21

    const/16 v10, 0x5e

    aput-byte v10, v8, v20

    const/16 v10, -0x7c

    aput-byte v10, v8, v19

    const/16 v10, -0x5c

    aput-byte v10, v8, v18

    const v10, 0x6c3ed03

    or-int/2addr v7, v10

    const v10, 0x2212ec80

    and-int/2addr v7, v10

    const v10, 0x281001e1

    and-int/2addr v10, v5

    neg-int v12, v10

    add-int/lit8 v12, v12, -0x1

    const v15, -0x8010166

    or-int/2addr v12, v15

    const v15, 0x8010166

    invoke-static {v10, v12, v15, v7}, Ly13;->a(IIII)I

    move-result v7

    const v10, -0x2a13ed82

    xor-int/2addr v7, v10

    rsub-int/lit8 v10, v6, -0x1

    const v12, -0x71ca34a7

    or-int/2addr v10, v12

    const v12, -0x7d8ac000

    and-int/2addr v10, v12

    const v12, 0x40403100

    and-int/2addr v12, v6

    const v15, 0x4002b908

    or-int/2addr v12, v15

    add-int/2addr v10, v12

    const v12, 0x3d8806ff

    xor-int/2addr v10, v12

    const/16 v12, 0xd

    new-array v12, v12, [B

    aput-byte v7, v12, v34

    const/16 v7, -0x76

    aput-byte v7, v12, v35

    const/4 v7, 0x2

    const/16 v15, 0x1d

    aput-byte v15, v12, v7

    const/16 v7, 0x63

    aput-byte v7, v12, v28

    const/16 v7, 0x57

    const/4 v15, 0x4

    aput-byte v7, v12, v15

    const/16 v7, 0x1f

    const/16 v40, 0x5

    aput-byte v7, v12, v40

    const/16 v7, -0x6e

    aput-byte v7, v12, v36

    const/4 v7, 0x7

    const/16 v15, 0x7b

    aput-byte v15, v12, v7

    aput-byte v10, v12, v37

    const/16 v7, 0x9

    aput-byte v23, v12, v7

    const/16 v7, -0x7a

    aput-byte v7, v12, v20

    const/16 v7, -0x6f

    const/16 v10, 0xb

    aput-byte v7, v12, v10

    const/16 v7, -0x73

    const/16 v10, 0xc

    aput-byte v7, v12, v10

    invoke-static {v8, v12}, Lwy1;->b([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-static {v1}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v8

    not-int v1, v6

    not-int v4, v1

    const v7, -0x9688726

    and-int/2addr v4, v7

    add-int/2addr v4, v1

    move/from16 v33, v2

    int-to-long v1, v4

    const-wide/16 v44, 0xff

    and-long v47, v1, v44

    const-wide v49, 0x101010101010101L

    mul-long v47, v47, v49

    const-wide v51, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v47, v47, v51

    const-wide v53, 0x102040810204081L

    mul-long v47, v47, v53

    const/16 v4, 0x31

    ushr-long v47, v47, v4

    const-wide/16 v55, 0x5555

    and-long v47, v47, v55

    ushr-long v57, v1, v37

    and-long v57, v57, v44

    mul-long v57, v57, v49

    and-long v57, v57, v51

    mul-long v57, v57, v53

    ushr-long v57, v57, v4

    and-long v57, v57, v55

    shl-long v57, v57, v30

    or-long v47, v57, v47

    ushr-long v57, v1, v30

    and-long v57, v57, v44

    mul-long v57, v57, v49

    and-long v57, v57, v51

    mul-long v57, v57, v53

    ushr-long v57, v57, v4

    and-long v57, v57, v55

    shl-long v57, v57, v17

    or-long v47, v57, v47

    ushr-long v1, v1, v16

    and-long v1, v1, v44

    mul-long v1, v1, v49

    and-long v1, v1, v51

    mul-long v1, v1, v53

    ushr-long/2addr v1, v4

    and-long v1, v1, v55

    shl-long v1, v1, v29

    add-long v1, v1, v47

    const-wide v44, 0x140450100404004L

    add-long v1, v1, v44

    ushr-long v44, v1, v29

    const-wide/32 v47, 0xaaaa

    and-long v44, v44, v47

    ushr-long v49, v44, v35

    ushr-long v44, v44, v27

    or-long v44, v44, v49

    const-wide/32 v49, 0x33333333

    and-long v44, v44, v49

    ushr-long v51, v44, v27

    or-long v44, v51, v44

    const-wide/32 v51, 0xf0f0f0f

    and-long v44, v44, v51

    ushr-long v53, v44, v26

    or-long v44, v53, v44

    and-long v44, v44, v24

    shl-long v44, v44, v16

    ushr-long v53, v1, v17

    and-long v53, v53, v47

    ushr-long v55, v53, v35

    ushr-long v53, v53, v27

    or-long v53, v53, v55

    and-long v53, v53, v49

    ushr-long v55, v53, v27

    or-long v53, v55, v53

    and-long v53, v53, v51

    ushr-long v55, v53, v26

    or-long v53, v55, v53

    and-long v53, v53, v24

    shl-long v53, v53, v30

    or-long v44, v53, v44

    ushr-long v53, v1, v30

    and-long v53, v53, v47

    ushr-long v55, v53, v35

    ushr-long v53, v53, v27

    or-long v53, v53, v55

    and-long v53, v53, v49

    ushr-long v55, v53, v27

    or-long v53, v55, v53

    and-long v53, v53, v51

    ushr-long v55, v53, v26

    or-long v53, v55, v53

    and-long v53, v53, v24

    shl-long v53, v53, v37

    add-long v53, v53, v44

    and-long v1, v1, v47

    ushr-long v44, v1, v35

    ushr-long v1, v1, v27

    or-long v1, v1, v44

    and-long v1, v1, v49

    ushr-long v44, v1, v27

    or-long v1, v44, v1

    and-long v1, v1, v51

    ushr-long v44, v1, v26

    or-long v1, v44, v1

    and-long v1, v1, v24

    add-long v1, v1, v53

    long-to-int v1, v1

    const v2, -0x4c2c0015

    or-int/2addr v2, v6

    const v4, -0x4c2c0015

    sub-int/2addr v2, v4

    const v4, 0x440c1014

    or-int/2addr v2, v4

    add-int/2addr v1, v2

    const v2, 0x5cbd1896

    xor-int v15, v1, v2

    array-length v12, v8

    move v10, v5

    move-object v7, v8

    move/from16 v2, v33

    move/from16 v1, v34

    goto/16 :goto_6

    :sswitch_9
    move/from16 v33, v2

    move-object/from16 v46, v4

    move/from16 v2, v38

    if-ge v9, v2, :cond_5

    const v4, 0x589b1acc

    :goto_9
    move/from16 v38, v2

    move/from16 v2, v33

    move/from16 v33, v4

    goto/16 :goto_4

    :cond_5
    const v4, 0x153e1532

    goto :goto_9

    :sswitch_a
    move/from16 v33, v2

    move-object/from16 v46, v4

    move-object v2, v7

    check-cast v2, [B

    invoke-static {v2, v10}, Lw9;->N([BB)[B

    move-result-object v13

    new-instance v11, Ljava/util/ArrayList;

    array-length v2, v13

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v13

    move/from16 v38, v2

    move/from16 v2, v33

    move/from16 v9, v34

    move v12, v9

    move/from16 v33, v45

    goto/16 :goto_3

    :sswitch_b
    move/from16 v33, v2

    move-object/from16 v46, v4

    move/from16 v2, v38

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x5

    new-array v7, v4, [B

    fill-array-data v7, :array_4

    move/from16 v4, v37

    new-array v2, v4, [B

    fill-array-data v2, :array_5

    invoke-static {v7, v2}, Lwy1;->b([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v2, -0x67a355c7

    move/from16 v4, v33

    move/from16 v33, v2

    move v2, v4

    move-object/from16 v4, v46

    move-object v7, v4

    :goto_a
    const/16 v37, 0x8

    goto/16 :goto_3

    :sswitch_c
    move/from16 v33, v2

    move-object/from16 v46, v4

    if-ge v1, v12, :cond_6

    const v2, 0x1a681acf

    :goto_b
    move/from16 v4, v33

    move/from16 v33, v2

    move v2, v4

    move-object/from16 v4, v46

    goto :goto_a

    :cond_6
    const v2, -0x3f4795c8

    goto :goto_b

    :sswitch_d
    move-object/from16 v46, v4

    move-object v2, v7

    check-cast v2, [Ljava/lang/String;

    array-length v2, v2

    move/from16 v15, v34

    move/from16 v33, v44

    goto :goto_a

    :sswitch_e
    move/from16 v34, v1

    return v34

    :sswitch_f
    move-object/from16 v14, p1

    move/from16 v34, v1

    move/from16 v30, v8

    move/from16 v36, v10

    move/from16 v35, v12

    const/16 v31, 0x32

    const/16 v32, -0x2b

    .line 9
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v1

    int-to-byte v5, v1

    const/16 v4, 0x8

    ushr-int/2addr v1, v4

    int-to-byte v6, v1

    sget-object v1, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    invoke-virtual {v1, v5, v6}, Landroidx/security/BNatives;->b(BB)[B

    move-result-object v1

    new-instance v2, Lqx1;

    move/from16 v3, v36

    invoke-direct {v2, v0, v3}, Lqx1;-><init>(Lrx1;B)V

    new-instance v3, Ljava/lang/String;

    const/4 v8, 0x7

    new-array v8, v8, [B

    fill-array-data v8, :array_6

    new-array v9, v4, [B

    fill-array-data v9, :array_7

    invoke-static {v8, v9}, Lwy1;->d([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    not-int v3, v6

    const/16 v12, 0x11

    const/4 v13, 0x7

    const/16 v15, 0x15

    const/16 v33, 0x14

    const/16 v38, 0x13

    const/16 v42, 0x12

    const/16 v43, 0xf

    const/16 v44, 0xe

    const/16 v45, -0x70

    const/16 v8, 0x16

    const-wide/32 v46, 0xf0f0f0f

    const-wide/32 v48, 0x33333333

    const/16 v50, 0x31

    const-wide v51, 0x102040810204081L

    const-wide v53, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v55, 0x101010101010101L

    const-wide/16 v57, 0xff

    const-wide/16 v59, 0x5555

    if-eqz v1, :cond_e

    const/16 v61, -0xa

    array-length v9, v1

    if-nez v9, :cond_7

    :goto_c
    const/16 v62, 0x49

    const/16 v64, 0x6f

    goto/16 :goto_11

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    array-length v9, v1

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v1

    move/from16 v10, v34

    const/16 v62, 0x49

    :goto_d
    if-ge v10, v9, :cond_8

    aget-byte v63, v1, v10

    const/16 v64, 0x6f

    xor-int v11, v63, v6

    int-to-byte v11, v11

    .line 10
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    .line 11
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_8
    move/from16 v10, v35

    const/16 v64, 0x6f

    .line 12
    invoke-static {v10, v4}, Lxp;->F(ILjava/util/List;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v9

    invoke-static {v4}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    move-result v4

    array-length v1, v1

    if-ne v1, v10, :cond_9

    move v11, v5

    goto :goto_f

    :cond_9
    array-length v1, v9

    move v11, v5

    move/from16 v10, v34

    :goto_e
    if-ge v10, v1, :cond_a

    aget-byte v63, v9, v10

    xor-int v11, v11, v63

    int-to-byte v11, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_a
    :goto_f
    const/16 v10, -0x72

    const/16 v63, -0xb

    const/16 v65, 0x17

    const/16 v66, -0x3

    const/16 v67, -0x64

    const/16 v1, 0x1b

    if-eq v4, v11, :cond_b

    new-instance v4, Ljava/lang/String;

    new-array v9, v1, [B

    const/16 v11, -0x23

    aput-byte v11, v9, v34

    const/16 v11, -0x37

    const/16 v35, 0x1

    aput-byte v11, v9, v35

    const/16 v11, -0x7c

    aput-byte v11, v9, v27

    const/16 v39, 0xd

    aput-byte v39, v9, v28

    aput-byte v10, v9, v26

    const/16 v11, 0x59

    const/16 v40, 0x5

    aput-byte v11, v9, v40

    not-int v11, v5

    move/from16 v68, v10

    neg-int v10, v11

    add-int/lit8 v10, v10, -0x1

    const v32, 0x7dd1653

    or-int v10, v10, v32

    add-int/2addr v10, v11

    const v32, -0x7dd1653

    add-int v32, v10, v32

    const v45, 0x58a3b5f9

    add-int v10, v10, v45

    const v45, 0x6080cc4c

    or-int v32, v32, v45

    sub-int v10, v10, v32

    const v32, 0x8015c0

    and-int v32, v5, v32

    const v45, 0x10501190

    or-int v32, v32, v45

    add-int v10, v10, v32

    const v32, 0x70d0ddda

    xor-int v10, v10, v32

    aput-byte v8, v9, v10

    const v10, 0x49d47745

    or-int/2addr v10, v11

    const v11, -0x2eda3dc0

    and-int/2addr v10, v11

    const v11, -0x6dde7ffc

    add-int/2addr v11, v5

    const v32, -0x6dde7ffc

    or-int v32, v5, v32

    sub-int v11, v11, v32

    const v32, 0x218240c

    or-int v11, v11, v32

    add-int/2addr v10, v11

    const v11, -0x2cc219b5

    xor-int/2addr v10, v11

    const/16 v11, 0x39

    aput-byte v11, v9, v10

    const/16 v37, 0x8

    aput-byte v67, v9, v37

    const/16 v10, 0x2a

    aput-byte v10, v9, v21

    aput-byte v66, v9, v20

    const/16 v10, 0x52

    aput-byte v10, v9, v19

    const/16 v10, -0x56

    aput-byte v10, v9, v18

    const/16 v10, -0x28

    const/16 v39, 0xd

    aput-byte v10, v9, v39

    aput-byte v64, v9, v44

    const/16 v10, -0x1f

    aput-byte v10, v9, v43

    const/16 v10, -0x66

    aput-byte v10, v9, v30

    const/16 v10, 0x3a

    aput-byte v10, v9, v12

    const/16 v10, -0x55

    aput-byte v10, v9, v42

    const/16 v10, 0x68

    aput-byte v10, v9, v38

    const/16 v10, 0x3d

    aput-byte v10, v9, v33

    aput-byte v66, v9, v15

    aput-byte v62, v9, v8

    const/16 v10, -0x13

    aput-byte v10, v9, v65

    const/16 v10, 0x4f

    aput-byte v10, v9, v16

    const/16 v10, 0x19

    const/16 v11, -0x5d

    aput-byte v11, v9, v10

    const/16 v10, 0x1a

    aput-byte v23, v9, v10

    new-array v1, v1, [B

    const/16 v10, -0x4d

    aput-byte v10, v1, v34

    const/16 v10, -0x58

    const/16 v35, 0x1

    aput-byte v10, v1, v35

    aput-byte v22, v1, v27

    const/16 v10, 0x64

    aput-byte v10, v1, v28

    const v10, 0x6d3ca4bf

    or-int/2addr v3, v10

    int-to-long v10, v3

    and-long v22, v10, v57

    mul-long v22, v22, v55

    and-long v22, v22, v53

    mul-long v22, v22, v51

    ushr-long v22, v22, v50

    and-long v22, v22, v59

    const/16 v37, 0x8

    ushr-long v66, v10, v37

    and-long v66, v66, v57

    mul-long v66, v66, v55

    and-long v66, v66, v53

    mul-long v66, v66, v51

    ushr-long v66, v66, v50

    and-long v66, v66, v59

    shl-long v66, v66, v30

    add-long v66, v66, v22

    ushr-long v22, v10, v30

    and-long v22, v22, v57

    mul-long v22, v22, v55

    and-long v22, v22, v53

    mul-long v22, v22, v51

    ushr-long v22, v22, v50

    and-long v22, v22, v59

    shl-long v22, v22, v17

    add-long v22, v22, v66

    ushr-long v10, v10, v16

    and-long v10, v10, v57

    mul-long v10, v10, v55

    and-long v10, v10, v53

    mul-long v10, v10, v51

    ushr-long v10, v10, v50

    and-long v10, v10, v59

    shl-long v10, v10, v29

    or-long v10, v10, v22

    const-wide v22, 0x1400004540044140L

    add-long v22, v22, v10

    ushr-long v10, v22, v29

    const-wide/32 v28, 0xaaaa

    and-long v10, v10, v28

    const/16 v35, 0x1

    ushr-long v50, v10, v35

    ushr-long v10, v10, v27

    or-long v10, v10, v50

    and-long v10, v10, v48

    ushr-long v50, v10, v27

    or-long v10, v50, v10

    and-long v10, v10, v46

    ushr-long v50, v10, v26

    or-long v10, v50, v10

    and-long v10, v10, v24

    shl-long v10, v10, v16

    ushr-long v50, v22, v17

    and-long v50, v50, v28

    const/16 v35, 0x1

    ushr-long v52, v50, v35

    ushr-long v50, v50, v27

    or-long v50, v50, v52

    and-long v50, v50, v48

    ushr-long v52, v50, v27

    or-long v50, v52, v50

    and-long v50, v50, v46

    ushr-long v52, v50, v26

    or-long v50, v52, v50

    and-long v50, v50, v24

    shl-long v50, v50, v30

    add-long v50, v50, v10

    ushr-long v10, v22, v30

    and-long v10, v10, v28

    const/16 v35, 0x1

    ushr-long v52, v10, v35

    ushr-long v10, v10, v27

    or-long v10, v10, v52

    and-long v10, v10, v48

    ushr-long v52, v10, v27

    or-long v10, v52, v10

    and-long v10, v10, v46

    ushr-long v52, v10, v26

    or-long v10, v52, v10

    and-long v10, v10, v24

    const/16 v37, 0x8

    shl-long v10, v10, v37

    or-long v10, v10, v50

    and-long v22, v22, v28

    const/16 v35, 0x1

    ushr-long v28, v22, v35

    ushr-long v22, v22, v27

    or-long v22, v22, v28

    and-long v22, v22, v48

    ushr-long v27, v22, v27

    or-long v22, v27, v22

    and-long v22, v22, v46

    ushr-long v26, v22, v26

    or-long v22, v26, v22

    and-long v22, v22, v24

    add-long v10, v22, v10

    long-to-int v3, v10

    const v10, 0xd030224

    and-int/2addr v10, v6

    const v11, 0xd600024

    or-int/2addr v10, v11

    not-int v10, v10

    neg-int v3, v3

    add-int v11, v10, v3

    const/16 v35, 0x1

    add-int/lit8 v11, v11, 0x1

    not-int v3, v3

    invoke-static {v3, v10, v11}, Lz13;->a(III)I

    move-result v3

    const v10, 0x6d6b82b8

    xor-int/2addr v3, v10

    const/4 v10, -0x8

    aput-byte v10, v1, v3

    const/16 v3, 0x3c

    const/16 v40, 0x5

    aput-byte v3, v1, v40

    const/16 v3, 0x57

    const/16 v36, 0x6

    aput-byte v3, v1, v36

    aput-byte v62, v1, v13

    const/16 v37, 0x8

    aput-byte v63, v1, v37

    aput-byte v64, v1, v21

    const/16 v3, -0x7b

    aput-byte v3, v1, v20

    const/16 v3, 0x26

    aput-byte v3, v1, v19

    const/16 v3, -0x31

    aput-byte v3, v1, v18

    const/16 v3, -0x56

    const/16 v39, 0xd

    aput-byte v3, v1, v39

    const/16 v35, 0x1

    aput-byte v35, v1, v44

    const/16 v3, -0x57

    aput-byte v3, v1, v43

    aput-byte v63, v1, v30

    const/16 v3, 0x55

    aput-byte v3, v1, v12

    const/16 v3, -0x40

    aput-byte v3, v1, v42

    const/16 v41, 0x2c

    aput-byte v41, v1, v38

    const/16 v3, 0x58

    aput-byte v3, v1, v33

    const/16 v3, -0x77

    aput-byte v3, v1, v15

    aput-byte v41, v1, v8

    aput-byte v68, v1, v65

    const/16 v3, 0x3b

    aput-byte v3, v1, v16

    const/16 v3, 0x19

    const/16 v8, -0x3a

    aput-byte v8, v1, v3

    const/16 v3, 0x1a

    aput-byte v31, v1, v3

    invoke-static {v9, v1}, Lwy1;->d([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v9, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqx1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_b
    move/from16 v68, v10

    .line 13
    sget-object v4, Lwy1;->b:[B

    .line 14
    invoke-static {v9, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/String;

    new-array v8, v15, [B

    aput-byte v65, v8, v34

    const/16 v35, 0x1

    aput-byte v66, v8, v35

    const/4 v9, -0x5

    aput-byte v9, v8, v27

    const/16 v9, 0x34

    aput-byte v9, v8, v28

    aput-byte v1, v8, v26

    const/16 v40, 0x5

    aput-byte v61, v8, v40

    const/16 v1, 0x53

    const/16 v36, 0x6

    aput-byte v1, v8, v36

    const/16 v1, 0x24

    aput-byte v1, v8, v13

    const v1, -0x2a9db2e4

    or-int/2addr v1, v3

    const v3, -0x37befa4e

    and-int/2addr v1, v3

    const v3, 0xd0100ae

    and-int/2addr v3, v6

    const v9, 0x1508000c

    or-int/2addr v3, v9

    add-int/2addr v1, v3

    const v3, -0x22b6fa4a

    xor-int/2addr v1, v3

    const/16 v3, 0x78

    aput-byte v3, v8, v1

    const/16 v1, -0x6d

    aput-byte v1, v8, v21

    const/16 v1, -0x30

    aput-byte v1, v8, v20

    const/16 v1, -0x6f

    aput-byte v1, v8, v19

    const/16 v1, 0x53

    aput-byte v1, v8, v18

    const/16 v1, -0x51

    const/16 v39, 0xd

    aput-byte v1, v8, v39

    aput-byte v32, v8, v44

    const/16 v1, -0x76

    aput-byte v1, v8, v43

    aput-byte v63, v8, v30

    const/16 v1, -0x57

    aput-byte v1, v8, v12

    aput-byte v20, v8, v42

    const/16 v1, -0x7d

    aput-byte v1, v8, v38

    aput-byte v45, v8, v33

    const/16 v1, 0x15

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    invoke-static {v8, v1}, Lwy1;->d([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqx1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    .line 15
    :cond_c
    sget-object v1, Lwy1;->c:[B

    .line 16
    invoke-static {v9, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/String;

    const/16 v4, 0x16

    new-array v4, v4, [B

    fill-array-data v4, :array_9

    new-array v8, v8, [B

    const/16 v9, -0x67

    aput-byte v9, v8, v34

    const/16 v9, -0xf

    const/16 v35, 0x1

    aput-byte v9, v8, v35

    aput-byte v31, v8, v27

    const/16 v9, -0x73

    aput-byte v9, v8, v28

    const/16 v9, 0x1e

    aput-byte v9, v8, v26

    const/16 v40, 0x5

    aput-byte v9, v8, v40

    const/16 v9, -0x36

    const/16 v36, 0x6

    aput-byte v9, v8, v36

    const/16 v9, -0x33

    aput-byte v9, v8, v13

    const/16 v9, -0x43

    const/16 v37, 0x8

    aput-byte v9, v8, v37

    aput-byte v67, v8, v21

    const/16 v9, -0x39

    aput-byte v9, v8, v20

    const/16 v9, 0x29

    aput-byte v9, v8, v19

    const/16 v9, 0x4f

    aput-byte v9, v8, v18

    const/16 v39, 0xd

    aput-byte v68, v8, v39

    aput-byte v32, v8, v44

    const/16 v9, 0x35

    aput-byte v9, v8, v43

    const/16 v9, -0x34

    aput-byte v9, v8, v30

    const v9, -0x40ca5601

    or-int/2addr v3, v9

    const v9, 0x22160c4c

    and-int/2addr v3, v9

    const v9, 0x4c022402    # 3.4115592E7f

    and-int/2addr v9, v6

    const v10, 0x4c082192    # 3.568596E7f

    or-int/2addr v9, v10

    and-int v10, v9, v3

    or-int/2addr v3, v9

    add-int/2addr v10, v3

    const v3, 0x6e1e2dcf

    or-int/2addr v3, v10

    const v9, 0x6e1e2dcf

    and-int/2addr v9, v10

    sub-int/2addr v3, v9

    const/16 v9, -0x11

    aput-byte v9, v8, v3

    aput-byte v61, v8, v42

    const/16 v3, -0x5f

    aput-byte v3, v8, v38

    const/16 v3, 0x34

    aput-byte v3, v8, v33

    const/16 v3, -0x79

    aput-byte v3, v8, v15

    invoke-static {v4, v8}, Lwy1;->d([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqx1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    .line 17
    :cond_d
    sget-object v1, Lwy1;->a:[B

    .line 18
    invoke-static {v9, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_10

    :cond_e
    const/16 v61, -0xa

    goto/16 :goto_c

    :goto_11
    not-int v1, v5

    new-instance v3, Ljava/lang/String;

    new-array v9, v15, [B

    aput-byte v8, v9, v34

    const/16 v35, 0x1

    aput-byte v34, v9, v35

    const/16 v8, -0x32

    aput-byte v8, v9, v27

    aput-byte v45, v9, v28

    aput-byte v28, v9, v26

    const/16 v8, -0x29

    const/16 v40, 0x5

    aput-byte v8, v9, v40

    const/16 v8, 0x66

    const/16 v36, 0x6

    aput-byte v8, v9, v36

    const/16 v8, 0x40

    aput-byte v8, v9, v13

    const v8, 0xf1a287a

    or-int/2addr v1, v8

    const v8, 0x44021812

    and-int/2addr v1, v8

    const v8, 0x40281201

    and-int/2addr v8, v5

    const v10, 0x288301

    or-int/2addr v8, v10

    add-int/2addr v1, v8

    int-to-long v10, v1

    and-long v22, v10, v57

    mul-long v22, v22, v55

    and-long v22, v22, v53

    mul-long v22, v22, v51

    ushr-long v22, v22, v50

    and-long v22, v22, v59

    const/16 v37, 0x8

    ushr-long v31, v10, v37

    and-long v31, v31, v57

    mul-long v31, v31, v55

    and-long v31, v31, v53

    mul-long v31, v31, v51

    ushr-long v31, v31, v50

    and-long v31, v31, v59

    shl-long v31, v31, v30

    or-long v22, v31, v22

    ushr-long v31, v10, v30

    and-long v31, v31, v57

    mul-long v31, v31, v55

    and-long v31, v31, v53

    mul-long v31, v31, v51

    ushr-long v31, v31, v50

    and-long v31, v31, v59

    shl-long v31, v31, v17

    or-long v22, v31, v22

    ushr-long v10, v10, v16

    and-long v10, v10, v57

    mul-long v10, v10, v55

    and-long v10, v10, v53

    mul-long v10, v10, v51

    ushr-long v10, v10, v50

    and-long v10, v10, v59

    shl-long v10, v10, v29

    add-long v10, v10, v22

    const-wide v22, 0x1010044441450145L    # 2.579143291059687E-231

    add-long v10, v10, v22

    ushr-long v22, v10, v29

    and-long v22, v22, v59

    const/16 v35, 0x1

    ushr-long v28, v22, v35

    or-long v22, v28, v22

    and-long v22, v22, v48

    ushr-long v28, v22, v27

    or-long v22, v28, v22

    and-long v22, v22, v46

    ushr-long v28, v22, v26

    or-long v22, v28, v22

    and-long v22, v22, v24

    shl-long v15, v22, v16

    ushr-long v22, v10, v17

    and-long v22, v22, v59

    const/16 v35, 0x1

    ushr-long v28, v22, v35

    or-long v22, v28, v22

    and-long v22, v22, v48

    ushr-long v28, v22, v27

    or-long v22, v28, v22

    and-long v22, v22, v46

    ushr-long v28, v22, v26

    or-long v22, v28, v22

    and-long v22, v22, v24

    shl-long v22, v22, v30

    add-long v22, v22, v15

    ushr-long v15, v10, v30

    and-long v15, v15, v59

    const/16 v35, 0x1

    ushr-long v28, v15, v35

    or-long v15, v28, v15

    and-long v15, v15, v48

    ushr-long v28, v15, v27

    or-long v15, v28, v15

    and-long v15, v15, v46

    ushr-long v28, v15, v26

    or-long v15, v28, v15

    and-long v15, v15, v24

    const/16 v37, 0x8

    shl-long v15, v15, v37

    or-long v15, v15, v22

    and-long v10, v10, v59

    const/16 v35, 0x1

    ushr-long v22, v10, v35

    or-long v10, v22, v10

    and-long v10, v10, v48

    ushr-long v22, v10, v27

    or-long v10, v22, v10

    and-long v10, v10, v46

    ushr-long v22, v10, v26

    or-long v10, v22, v10

    and-long v10, v10, v24

    add-long/2addr v10, v15

    long-to-int v1, v10

    const/16 v8, 0x4d

    aput-byte v8, v9, v1

    aput-byte v13, v9, v21

    const/16 v1, 0x41

    aput-byte v1, v9, v20

    aput-byte v62, v9, v19

    const/16 v1, -0x1c

    aput-byte v1, v9, v18

    const/16 v1, -0x2f

    const/16 v39, 0xd

    aput-byte v1, v9, v39

    const/16 v1, -0x1a

    aput-byte v1, v9, v44

    const/16 v1, 0x68

    aput-byte v1, v9, v43

    aput-byte v64, v9, v30

    const/16 v1, 0x7e

    aput-byte v1, v9, v12

    const/16 v1, 0x65

    aput-byte v1, v9, v42

    const/16 v1, -0x48

    aput-byte v1, v9, v38

    aput-byte v61, v9, v33

    const/16 v1, 0x15

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    invoke-static {v9, v1}, Lwy1;->d([B[B)V

    invoke-direct {v3, v9, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqx1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_f
    :goto_12
    if-nez v9, :cond_10

    move/from16 v2, v34

    const/4 v1, 0x0

    goto :goto_13

    .line 19
    :cond_10
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lzn;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v9, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    move/from16 v2, v34

    new-array v1, v2, [Ljava/lang/String;

    goto :goto_13

    :cond_11
    move/from16 v2, v34

    const/4 v10, 0x1

    new-array v3, v10, [C

    const/16 v41, 0x2c

    aput-char v41, v3, v2

    invoke-static {v1, v3}, Lzj1;->P(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    invoke-static {v10, v1}, Lxp;->F(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :goto_13
    if-nez v1, :cond_12

    const v4, -0x296f53a5

    :goto_14
    move/from16 v69, v2

    move-object v2, v1

    move/from16 v1, v69

    goto/16 :goto_0

    :cond_12
    const v4, 0x1c7249a

    goto :goto_14

    :sswitch_data_0
    .sparse-switch
        -0x66907ca2 -> :sswitch_f
        -0x296f53a5 -> :sswitch_e
        0x1c7249a -> :sswitch_2
        0xf06d3ef -> :sswitch_1
        0x163909d5 -> :sswitch_0
        0x6e0ff41c -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x67a355c7 -> :sswitch_d
        -0x6433046e -> :sswitch_c
        -0x61b99f86 -> :sswitch_b
        -0x3f4795c8 -> :sswitch_a
        -0x2722561d -> :sswitch_9
        -0x1a3f06d8 -> :sswitch_8
        0x153e1532 -> :sswitch_7
        0x1a681acf -> :sswitch_6
        0x37423fdc -> :sswitch_5
        0x51956828 -> :sswitch_4
        0x589b1acc -> :sswitch_3
    .end sparse-switch

    :array_0
    .array-data 1
        -0x6t
        0x6dt
        -0x72t
        0x17t
        -0x4at
        -0x1dt
        -0x5ct
        -0x5t
        -0x79t
        -0x3t
        -0x69t
        -0x22t
        -0x13t
        -0x23t
        0x46t
        0x1dt
    .end array-data

    :array_1
    .array-data 1
        -0x65t
        0x1ft
        -0x15t
        0x56t
        -0x3at
        -0x78t
        -0x29t
        -0x46t
        -0xft
        -0x64t
        -0x2t
        -0x4et
        -0x74t
        -0x41t
        0x2at
        0x78t
    .end array-data

    :array_2
    .array-data 1
        -0x72t
        0x25t
        -0x72t
        0x3t
        -0x5dt
        0x7bt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x20t
        0x44t
        -0x6t
        0x6at
        -0x2bt
        0x1et
        -0x72t
        -0x13t
    .end array-data

    :array_4
    .array-data 1
        0x14t
        0xct
        0x33t
        0x67t
        -0x5ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x79t
        0x3dt
        0x75t
        -0x7t
        -0x3ft
        -0x3ct
        0x43t
        -0x38t
    .end array-data

    :array_6
    .array-data 1
        -0x1et
        -0x57t
        -0x51t
        -0x2t
        -0x10t
        -0x4bt
        -0x74t
    .end array-data

    :array_7
    .array-data 1
        -0x73t
        -0x39t
        -0x16t
        -0x74t
        -0x7et
        -0x26t
        -0x2t
        -0x25t
    .end array-data

    :array_8
    .array-data 1
        0x79t
        -0x64t
        -0x71t
        0x5dt
        0x6dt
        -0x6dt
        0x12t
        0x54t
        0x11t
        -0x25t
        -0x41t
        -0x2t
        0x38t
        -0x15t
        -0x50t
        -0x2t
        -0x70t
        -0x36t
        0x7et
        -0x1at
        -0xct
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x9t
        -0x70t
        0x46t
        -0x1ct
        0x68t
        0x7bt
        -0x75t
        -0x43t
        -0x2ct
        -0x27t
        -0x4bt
        0x5bt
        0x20t
        -0x4t
        -0x6ft
        0x50t
        -0x48t
        -0x76t
        -0x6bt
        -0x2bt
        0x51t
        -0x1dt
    .end array-data

    nop

    :array_a
    .array-data 1
        0x78t
        0x61t
        -0x46t
        -0x7t
        0x75t
        -0x4et
        0x27t
        0x30t
        0x24t
        0x49t
        0x34t
        0x25t
        -0x78t
        -0x6bt
        -0x7dt
        0x1ct
        0xat
        0x1dt
        0x11t
        -0x23t
        -0x6et
    .end array-data
.end method

.method public final D()Z
    .locals 68

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    const v6, -0x6a407edc

    move v9, v0

    move v11, v9

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object v0, v3

    move-object v1, v0

    move-object v2, v1

    move-object v4, v2

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v10, v8

    move-object v14, v10

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v32, v25

    move/from16 v22, v6

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v6, v32

    :goto_0
    const/16 v33, -0x21

    const v34, 0x26748006

    const v35, 0x3a3507ed

    const/16 v36, -0x7f

    const v37, -0x339a61bf    # -6.0193028E7f

    const v38, -0x289559e2    # -2.57999189E14f

    const v39, 0x6449c853

    const/16 v40, 0x46

    const/16 v41, 0x4b

    const v42, 0x4ae52512    # 7508617.0f

    const v43, -0xa7fc31e

    move-object/from16 v44, v14

    const/16 v45, 0x7

    const/16 v46, 0x3

    const/16 v47, 0x6

    const/16 v48, 0x5

    const/16 v49, 0x31

    const/16 v50, 0x10

    const/16 v51, 0x4

    const/16 v53, 0x1

    sparse-switch v22, :sswitch_data_0

    move/from16 v22, v43

    :goto_1
    move-object/from16 v14, v44

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v2, v5}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v53

    .line 2
    :sswitch_1
    invoke-static/range {v23 .. v23}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    new-instance v4, Ljava/lang/String;

    move/from16 v14, v53

    new-array v14, v14, [B

    const/4 v15, -0x5

    aput-byte v15, v14, v16

    const/16 v15, 0x8

    new-array v15, v15, [B

    fill-array-data v15, :array_0

    invoke-static {v14, v15}, Lrx1;->u([B[B)V

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v17

    move-object/from16 v15, v20

    :goto_2
    move/from16 v22, v42

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v17

    move-object/from16 v15, v20

    move-object/from16 v4, v23

    goto :goto_2

    :sswitch_3
    return v16

    .line 4
    :sswitch_4
    invoke-static/range {v23 .. v23}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x1

    const/16 v22, 0x2

    new-array v14, v5, [B

    const/16 v33, -0x49

    aput-byte v33, v14, v16

    move/from16 v53, v5

    move-object/from16 v42, v6

    const/16 v5, 0x8

    new-array v6, v5, [B

    const/16 v5, -0x69

    aput-byte v5, v6, v16

    aput-byte v41, v6, v53

    aput-byte v45, v6, v22

    const/16 v5, 0x4c

    aput-byte v5, v6, v46

    const/16 v5, -0x75

    aput-byte v5, v6, v51

    const/16 v5, -0x59

    aput-byte v5, v6, v48

    aput-byte v40, v6, v47

    const/16 v5, 0x25

    aput-byte v5, v6, v45

    invoke-static {v14, v6}, Lrx1;->u([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v14, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    move/from16 v6, v47

    new-array v6, v6, [B

    fill-array-data v6, :array_1

    const/16 v14, 0x8

    new-array v14, v14, [B

    fill-array-data v14, :array_2

    invoke-static {v6, v14}, Lrx1;->u([B[B)V

    invoke-direct {v2, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v32

    move/from16 v22, v39

    move-object/from16 v6, v42

    :goto_3
    move-object/from16 v2, v44

    move-object v14, v2

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v15, v0, v4}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/16 v53, 0x1

    return v53

    :sswitch_6
    move-object/from16 v42, v6

    if-ge v9, v13, :cond_0

    const v22, -0x494636b2

    :goto_5
    move-object/from16 v6, v42

    goto/16 :goto_1

    :cond_0
    const v22, 0x51a8391d

    goto :goto_5

    :sswitch_7
    move-object/from16 v42, v6

    const v22, 0x9e0af9e

    move-object/from16 v32, p0

    move-object/from16 v14, v21

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v42, v6

    add-int/lit8 v11, v11, 0x1

    move/from16 v22, v38

    goto/16 :goto_1

    :sswitch_9
    move-object/from16 v42, v6

    if-ge v11, v12, :cond_1

    const v22, -0x216b492a

    goto :goto_5

    :cond_1
    const v22, -0x2b34d042

    goto :goto_5

    :sswitch_a
    move-object/from16 v8, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move/from16 v22, v37

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v42, v6

    const/16 v22, 0x2

    const-wide/32 v13, 0xf0f0f0f

    and-long v33, v28, v13

    ushr-long v37, v33, v51

    or-long v33, v37, v33

    const-wide/32 v37, 0xff00ff

    and-long v33, v33, v37

    const/16 v6, 0x18

    shl-long v33, v33, v6

    or-long v30, v33, v30

    const/16 v9, 0x20

    ushr-long v33, v26, v9

    const-wide/16 v39, 0x5555

    and-long v33, v33, v39

    const/16 v53, 0x1

    ushr-long v54, v33, v53

    or-long v33, v54, v33

    const-wide/32 v54, 0x33333333

    and-long v33, v33, v54

    ushr-long v56, v33, v22

    or-long v33, v56, v33

    and-long v33, v33, v13

    ushr-long v56, v33, v51

    or-long v33, v56, v33

    and-long v33, v33, v37

    shl-long v33, v33, v50

    or-long v30, v33, v30

    ushr-long v33, v26, v50

    and-long v33, v33, v39

    const/16 v53, 0x1

    ushr-long v56, v33, v53

    or-long v33, v56, v33

    and-long v33, v33, v54

    ushr-long v56, v33, v22

    or-long v33, v56, v33

    and-long v33, v33, v13

    ushr-long v56, v33, v51

    or-long v33, v56, v33

    and-long v33, v33, v37

    const/16 v52, 0x8

    shl-long v33, v33, v52

    add-long v33, v33, v30

    and-long v26, v26, v39

    const/16 v53, 0x1

    ushr-long v30, v26, v53

    or-long v26, v30, v26

    and-long v26, v26, v54

    ushr-long v30, v26, v22

    or-long v26, v30, v26

    and-long v26, v26, v13

    ushr-long v30, v26, v51

    or-long v26, v30, v26

    and-long v26, v26, v37

    move-wide/from16 v56, v13

    or-long v13, v26, v33

    long-to-int v13, v13

    const v14, 0x6aef214a

    or-int/2addr v13, v14

    const v14, 0x6640201

    and-int/2addr v13, v14

    not-int v13, v13

    const v14, 0x48084007

    sub-int/2addr v14, v13

    int-to-long v13, v14

    const-wide/16 v26, 0xff

    and-long v30, v13, v26

    const-wide v33, 0x101010101010101L

    mul-long v30, v30, v33

    const-wide v58, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v30, v30, v58

    const-wide v60, 0x102040810204081L

    mul-long v30, v30, v60

    ushr-long v30, v30, v49

    and-long v30, v30, v39

    const/16 v52, 0x8

    ushr-long v62, v13, v52

    and-long v62, v62, v26

    mul-long v62, v62, v33

    and-long v62, v62, v58

    mul-long v62, v62, v60

    ushr-long v62, v62, v49

    and-long v62, v62, v39

    shl-long v62, v62, v50

    or-long v30, v62, v30

    ushr-long v62, v13, v50

    and-long v62, v62, v26

    mul-long v62, v62, v33

    and-long v62, v62, v58

    mul-long v62, v62, v60

    ushr-long v62, v62, v49

    and-long v62, v62, v39

    shl-long v62, v62, v9

    add-long v62, v62, v30

    ushr-long/2addr v13, v6

    and-long v13, v13, v26

    mul-long v13, v13, v33

    and-long v13, v13, v58

    mul-long v13, v13, v60

    ushr-long v13, v13, v49

    and-long v13, v13, v39

    const/16 v18, 0x30

    shl-long v13, v13, v18

    or-long v13, v13, v62

    const-wide v26, 0x1054145010040044L    # 5.173362360750303E-230

    add-long v26, v26, v13

    ushr-long v13, v26, v18

    and-long v13, v13, v39

    const/16 v53, 0x1

    ushr-long v30, v13, v53

    or-long v13, v30, v13

    and-long v13, v13, v54

    ushr-long v30, v13, v22

    or-long v13, v30, v13

    and-long v13, v13, v56

    ushr-long v30, v13, v51

    or-long v13, v30, v13

    and-long v13, v13, v37

    shl-long/2addr v13, v6

    ushr-long v30, v26, v9

    and-long v30, v30, v39

    const/16 v53, 0x1

    ushr-long v33, v30, v53

    or-long v30, v33, v30

    and-long v30, v30, v54

    ushr-long v33, v30, v22

    or-long v30, v33, v30

    and-long v30, v30, v56

    ushr-long v33, v30, v51

    or-long v30, v33, v30

    and-long v30, v30, v37

    shl-long v30, v30, v50

    add-long v30, v30, v13

    ushr-long v13, v26, v50

    and-long v13, v13, v39

    const/16 v53, 0x1

    ushr-long v33, v13, v53

    or-long v13, v33, v13

    and-long v13, v13, v54

    ushr-long v33, v13, v22

    or-long v13, v33, v13

    and-long v13, v13, v56

    ushr-long v33, v13, v51

    or-long v13, v33, v13

    and-long v13, v13, v37

    const/16 v52, 0x8

    shl-long v13, v13, v52

    add-long v13, v13, v30

    and-long v26, v26, v39

    const/16 v53, 0x1

    ushr-long v30, v26, v53

    or-long v26, v30, v26

    and-long v26, v26, v54

    ushr-long v30, v26, v22

    or-long v26, v30, v26

    and-long v26, v26, v56

    ushr-long v30, v26, v51

    or-long v26, v30, v26

    and-long v26, v26, v37

    add-long v13, v26, v13

    long-to-int v13, v13

    new-array v14, v13, [Ljava/lang/String;

    move/from16 v33, v6

    new-instance v6, Ljava/lang/String;

    move-object/from16 v58, v0

    move/from16 v30, v9

    move/from16 v9, v22

    new-array v0, v9, [B

    fill-array-data v0, :array_3

    move-object/from16 v59, v1

    const/16 v9, 0x8

    new-array v1, v9, [B

    fill-array-data v1, :array_4

    invoke-static {v0, v1}, Lrx1;->u([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v16

    new-instance v0, Ljava/lang/String;

    move/from16 v6, v48

    new-array v9, v6, [B

    fill-array-data v9, :array_5

    const-wide/high16 v60, 0x4000000000000L

    const-wide v66, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v62, 0x500000000445L

    const-wide/16 v64, 0x0

    invoke-static/range {v60 .. v67}, Lw03;->a(JJJJ)J

    move-result-wide v26

    ushr-long v39, v26, v18

    const-wide/32 v60, 0xaaaa

    and-long v39, v39, v60

    const/16 v53, 0x1

    ushr-long v62, v39, v53

    const/16 v22, 0x2

    ushr-long v39, v39, v22

    or-long v39, v39, v62

    and-long v39, v39, v54

    ushr-long v62, v39, v22

    or-long v39, v62, v39

    and-long v39, v39, v56

    ushr-long v62, v39, v51

    or-long v39, v62, v39

    and-long v39, v39, v37

    shl-long v33, v39, v33

    ushr-long v30, v26, v30

    and-long v30, v30, v60

    const/16 v53, 0x1

    ushr-long v39, v30, v53

    ushr-long v30, v30, v22

    or-long v30, v30, v39

    and-long v30, v30, v54

    ushr-long v39, v30, v22

    or-long v30, v39, v30

    and-long v30, v30, v56

    ushr-long v39, v30, v51

    or-long v30, v39, v30

    and-long v30, v30, v37

    shl-long v30, v30, v50

    or-long v30, v30, v33

    ushr-long v33, v26, v50

    and-long v33, v33, v60

    const/16 v53, 0x1

    ushr-long v39, v33, v53

    ushr-long v33, v33, v22

    or-long v33, v33, v39

    and-long v33, v33, v54

    ushr-long v39, v33, v22

    or-long v33, v39, v33

    and-long v33, v33, v56

    ushr-long v39, v33, v51

    or-long v33, v39, v33

    and-long v33, v33, v37

    const/16 v52, 0x8

    shl-long v33, v33, v52

    add-long v33, v33, v30

    and-long v30, v26, v60

    const/16 v53, 0x1

    ushr-long v39, v30, v53

    ushr-long v30, v30, v22

    or-long v30, v30, v39

    and-long v30, v30, v54

    ushr-long v39, v30, v22

    or-long v30, v39, v30

    and-long v30, v30, v56

    ushr-long v39, v30, v51

    or-long v30, v39, v30

    and-long v30, v30, v37

    move-object/from16 v54, v4

    move-object v6, v5

    add-long v4, v30, v33

    move-object/from16 v55, v2

    long-to-int v2, v4

    const v18, -0x3eedec80

    add-int v2, v2, v18

    const v18, 0x3c2dec55

    xor-int v2, v2, v18

    move/from16 v18, v2

    move-wide/from16 v30, v4

    const/16 v2, 0x8

    new-array v4, v2, [B

    const/16 v2, -0x47

    aput-byte v2, v4, v16

    const/16 v2, -0x2e

    const/16 v53, 0x1

    aput-byte v2, v4, v53

    const/16 v22, 0x2

    aput-byte v49, v4, v22

    aput-byte v2, v4, v46

    const/16 v2, -0x4d

    aput-byte v2, v4, v51

    const/16 v2, 0x1a

    const/4 v5, 0x5

    aput-byte v2, v4, v5

    const/16 v47, 0x6

    aput-byte v18, v4, v47

    const/16 v2, 0x49

    aput-byte v2, v4, v45

    invoke-static {v9, v4}, Lrx1;->u([B[B)V

    invoke-direct {v0, v9, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/16 v53, 0x1

    aput-object v0, v14, v53

    new-instance v0, Ljava/lang/String;

    new-array v2, v5, [B

    aput-byte v36, v2, v16

    const/16 v4, -0x7c

    aput-byte v4, v2, v53

    const/16 v4, -0x79

    const/16 v22, 0x2

    aput-byte v4, v2, v22

    const/16 v4, 0x64

    aput-byte v4, v2, v46

    const/16 v4, 0x45

    aput-byte v4, v2, v51

    const/16 v5, 0x8

    new-array v4, v5, [B

    fill-array-data v4, :array_6

    invoke-static {v2, v4}, Lrx1;->u([B[B)V

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v22

    move-object v5, v6

    move-object/from16 v18, v14

    move/from16 v9, v16

    move/from16 v22, v35

    :goto_6
    move-object/from16 v6, v42

    :goto_7
    move-object/from16 v14, v44

    move-object/from16 v4, v54

    move-object/from16 v2, v55

    move-object/from16 v0, v58

    move-object/from16 v1, v59

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v58, v0

    move-object/from16 v54, v4

    move-object/from16 v42, v6

    move-object/from16 v5, v23

    move-object/from16 v1, v32

    move/from16 v22, v39

    goto/16 :goto_3

    :sswitch_d
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object/from16 v42, v6

    move-object v6, v5

    sget-object v0, Lfx1;->f:[Ljava/lang/String;

    array-length v12, v0

    const-wide v26, 0x5965565555a95655L    # 4.407846749062325E122

    const-wide/32 v30, 0x24100e10

    move-object/from16 v19, v0

    move/from16 v11, v16

    move/from16 v22, v34

    move-object/from16 v6, v42

    move-object/from16 v14, v44

    :goto_8
    move-object/from16 v0, v58

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object v6, v5

    .line 6
    invoke-static/range {v23 .. v23}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/String;

    const/4 v5, 0x1

    new-array v2, v5, [B

    const/4 v4, -0x1

    aput-byte v4, v2, v16

    const/16 v14, 0x8

    new-array v4, v14, [B

    aput-byte v33, v4, v16

    const/16 v7, -0x6f

    aput-byte v7, v4, v5

    const/16 v5, -0x29

    const/16 v22, 0x2

    aput-byte v5, v4, v22

    const/16 v5, 0x52

    aput-byte v5, v4, v46

    aput-byte v36, v4, v51

    const/16 v5, 0x7b

    const/16 v48, 0x5

    aput-byte v5, v4, v48

    const/16 v5, -0x15

    const/16 v47, 0x6

    aput-byte v5, v4, v47

    const/16 v5, 0x54

    aput-byte v5, v4, v45

    invoke-static {v2, v4}, Lrx1;->u([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v6

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move/from16 v22, v37

    goto/16 :goto_7

    :sswitch_f
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object/from16 v42, v6

    move-object v6, v5

    goto :goto_a

    :sswitch_10
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object/from16 v42, v6

    move-object v6, v5

    aget-object v10, v19, v11

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v22, -0x24ef3f8d

    :goto_9
    move-object v5, v6

    goto/16 :goto_6

    :cond_2
    const v22, -0x64ec8f34

    goto :goto_9

    :sswitch_11
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object/from16 v42, v6

    move-object v6, v5

    const v22, 0x17440a82

    move-object/from16 v24, p0

    move-object/from16 v25, v21

    goto/16 :goto_5

    :sswitch_12
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object/from16 v42, v6

    move-object v6, v5

    if-ge v11, v12, :cond_3

    const v22, -0x548a4ea5

    goto :goto_9

    :cond_3
    :goto_a
    const v22, 0x6910b8d

    goto :goto_9

    :sswitch_13
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object/from16 v42, v6

    move-object v6, v5

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    const/16 v5, 0x8

    new-array v2, v5, [B

    fill-array-data v2, :array_8

    invoke-static {v1, v2}, Lrx1;->u([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v22, 0x30ed328a

    goto :goto_9

    :sswitch_14
    move-object v0, v6

    invoke-virtual {v0, v7, v8}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_15
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object v0, v6

    move-object v6, v5

    aget-object v23, v18, v9

    invoke-static/range {v23 .. v23}, Lsz1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const v22, -0x7d2dcf77

    :goto_b
    move-object v5, v6

    :goto_c
    move-object/from16 v14, v44

    move-object/from16 v4, v54

    move-object/from16 v2, v55

    :goto_d
    move-object/from16 v1, v59

    :goto_e
    move-object v6, v0

    goto/16 :goto_8

    :cond_4
    move-object v5, v6

    move/from16 v22, v43

    goto :goto_c

    :sswitch_16
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object v0, v6

    move-object v6, v5

    const v22, 0x5be557e5

    move-object/from16 v20, p0

    move-object/from16 v17, v21

    :goto_f
    move-object/from16 v14, v44

    goto :goto_e

    :sswitch_17
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object v0, v6

    move-object v6, v5

    aget-object v10, v19, v11

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v22, -0x50726997

    goto :goto_b

    :cond_5
    const v22, 0x2e07e775

    goto :goto_b

    :sswitch_18
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object v0, v6

    move-object v6, v5

    sget-object v1, Lfx1;->g:[Ljava/lang/String;

    array-length v12, v1

    move-object/from16 v19, v1

    move/from16 v11, v16

    move/from16 v22, v38

    move-object/from16 v14, v44

    goto :goto_d

    :sswitch_19
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object v0, v6

    move-object v6, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v22, v34

    goto :goto_f

    :sswitch_1a
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object v0, v6

    move-object v6, v5

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x16

    new-array v4, v2, [B

    const/16 v5, -0x37

    aput-byte v5, v4, v16

    const/16 v53, 0x1

    aput-byte v53, v4, v53

    const/16 v5, -0x40

    const/16 v22, 0x2

    aput-byte v5, v4, v22

    const/16 v5, -0x1c

    aput-byte v5, v4, v46

    const/16 v5, 0x1a

    aput-byte v5, v4, v51

    const/16 v5, -0x71

    const/16 v48, 0x5

    aput-byte v5, v4, v48

    const/16 v5, -0x62

    const/16 v47, 0x6

    aput-byte v5, v4, v47

    aput-byte v50, v4, v45

    const/16 v5, -0x36

    const/16 v52, 0x8

    aput-byte v5, v4, v52

    const/16 v5, 0x74

    const/16 v14, 0x9

    aput-byte v5, v4, v14

    const/16 v5, 0xa

    const/16 v21, -0x4d

    aput-byte v21, v4, v5

    const/16 v5, 0xb

    aput-byte v40, v4, v5

    const/16 v5, 0xc

    const/16 v21, 0x34

    aput-byte v21, v4, v5

    const v5, -0x5bacb736

    move/from16 v21, v14

    const v14, -0x13849531

    const v2, 0x48282204

    invoke-static {v2, v14, v5}, Lz13;->a(III)I

    move-result v2

    const v5, 0x5bacb739

    xor-int/2addr v2, v5

    const/4 v5, -0x4

    aput-byte v5, v4, v2

    const/16 v2, 0xe

    aput-byte v33, v4, v2

    const/16 v2, 0xf

    const/16 v5, -0x78

    aput-byte v5, v4, v2

    const/16 v2, 0x39

    aput-byte v2, v4, v50

    const/16 v2, 0x11

    aput-byte v49, v4, v2

    const/16 v2, 0x12

    const/16 v5, 0x13

    aput-byte v5, v4, v2

    aput-byte v41, v4, v5

    const/16 v14, 0x14

    const/16 v27, 0x5d

    aput-byte v27, v4, v14

    const/16 v14, 0x15

    const/16 v27, 0x53

    aput-byte v27, v4, v14

    const/16 v14, 0x16

    new-array v14, v14, [B

    aput-byte v51, v14, v16

    const/16 v26, -0x64

    const/16 v53, 0x1

    aput-byte v26, v14, v53

    const/16 v26, 0x63

    const/16 v22, 0x2

    aput-byte v26, v14, v22

    const/16 v22, 0x32

    aput-byte v22, v14, v46

    const/16 v26, -0x30

    aput-byte v26, v14, v51

    const/16 v48, 0x5

    aput-byte v2, v14, v48

    const/16 v26, 0x79

    const/16 v47, 0x6

    aput-byte v26, v14, v47

    move/from16 v26, v2

    const v2, 0x2f46196f

    move/from16 v27, v5

    const v5, 0x2f46196d

    move-object/from16 v42, v0

    const v0, 0x2f46196a

    invoke-static {v2, v5, v0}, Lh13;->a(III)I

    move-result v0

    const/16 v2, 0x1d

    aput-byte v2, v14, v0

    const/16 v52, 0x8

    aput-byte v21, v14, v52

    const v0, -0x61140c2

    const v2, -0x2114001

    const v5, 0x40000c0

    invoke-static {v5, v2, v0}, Lz13;->a(III)I

    move-result v0

    const v2, 0x61140c9

    xor-int/2addr v0, v2

    aput-byte v49, v14, v0

    const/16 v0, 0xa

    const/16 v2, 0x50

    aput-byte v2, v14, v0

    const/16 v0, 0xb

    const/4 v2, -0x7

    aput-byte v2, v14, v0

    const/16 v0, 0xc

    const/16 v2, -0x56

    aput-byte v2, v14, v0

    const/16 v0, 0xd

    const/16 v2, -0x7a

    aput-byte v2, v14, v0

    const/16 v0, 0xe

    aput-byte v22, v14, v0

    const/16 v0, 0xf

    const/16 v2, -0x72

    aput-byte v2, v14, v0

    const/16 v0, -0x52

    aput-byte v0, v14, v50

    const/16 v0, 0x11

    const/16 v2, 0x6d

    aput-byte v2, v14, v0

    const/16 v0, -0x20

    aput-byte v0, v14, v26

    const/16 v0, -0x22

    aput-byte v0, v14, v27

    const/16 v0, 0x14

    const/16 v2, 0xd

    aput-byte v2, v14, v0

    const/16 v0, 0x15

    aput-byte v16, v14, v0

    invoke-static {v4, v14}, Lrx1;->u([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v21

    const-wide v26, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/16 v28, 0x3fff

    const v22, 0xcb6c401

    move-object v5, v6

    move-object/from16 v6, v42

    move-object/from16 v14, v44

    move-object/from16 v4, v54

    move-object/from16 v2, v55

    move-object/from16 v0, v58

    move-object/from16 v1, v59

    const-wide/16 v30, 0x0

    goto/16 :goto_0

    :sswitch_1b
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object/from16 v42, v6

    move-object v6, v5

    add-int/lit8 v9, v9, 0x1

    move/from16 v22, v35

    goto/16 :goto_5

    :sswitch_1c
    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v54, v4

    move-object/from16 v42, v6

    move-object v6, v5

    :cond_6
    const v22, -0x6f1a43ac

    goto/16 :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x7d2dcf77 -> :sswitch_1c
        -0x6f1a43ac -> :sswitch_1b
        -0x6a407edc -> :sswitch_1a
        -0x64ec8f34 -> :sswitch_19
        -0x62e2dc52 -> :sswitch_18
        -0x548a4ea5 -> :sswitch_17
        -0x50726997 -> :sswitch_16
        -0x494636b2 -> :sswitch_15
        -0x339a61bf -> :sswitch_14
        -0x2b34d042 -> :sswitch_13
        -0x289559e2 -> :sswitch_12
        -0x24ef3f8d -> :sswitch_11
        -0x216b492a -> :sswitch_10
        -0xa7fc31e -> :sswitch_f
        0x62c789c -> :sswitch_e
        0x6910b8d -> :sswitch_d
        0x9e0af9e -> :sswitch_c
        0xcb6c401 -> :sswitch_b
        0x17440a82 -> :sswitch_a
        0x26748006 -> :sswitch_9
        0x2e07e775 -> :sswitch_8
        0x30ed328a -> :sswitch_7
        0x3a3507ed -> :sswitch_6
        0x4ae52512 -> :sswitch_5
        0x4ed10a69 -> :sswitch_4
        0x51a8391d -> :sswitch_3
        0x5be557e5 -> :sswitch_2
        0x60338408 -> :sswitch_1
        0x6449c853 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x25t
        -0x2at
        0x3at
        0x6t
        -0x69t
        -0x64t
        -0x50t
        -0x36t
    .end array-data

    :array_1
    .array-data 1
        -0x5t
        -0x31t
        0x2ft
        0x2ct
        -0x25t
        -0x7ct
    .end array-data

    nop

    :array_2
    .array-data 1
        -0xet
        -0x24t
        -0x3at
        -0x19t
        -0x58t
        -0x11t
        0x44t
        0x36t
    .end array-data

    :array_3
    .array-data 1
        -0x65t
        -0x27t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x15t
        -0x56t
        0x2dt
        -0x22t
        0x7dt
        -0x17t
        0x7dt
        0x5ft
    .end array-data

    :array_5
    .array-data 1
        0x25t
        -0x4ct
        -0x61t
        -0x64t
        -0xet
    .end array-data

    nop

    :array_6
    .array-data 1
        0x55t
        0x1t
        -0x27t
        -0x15t
        0x20t
        0x77t
        0x70t
        -0x68t
    .end array-data

    :array_7
    .array-data 1
        -0x54t
        0x24t
        0x20t
        0x32t
        -0x7ct
        -0x54t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x3dt
        0x73t
        -0xbt
        -0x3t
        -0x9t
        -0x39t
        0x21t
        0x5et
    .end array-data
.end method

.method public final E(Landroid/content/Context;)Z
    .locals 82

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const v3, 0x6b4c6f53

    move v4, v0

    move v5, v4

    move/from16 v16, v5

    move-object/from16 v17, v1

    move-object v0, v2

    move-object v1, v0

    move-object v6, v1

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    move-object/from16 v24, v23

    move/from16 v22, v3

    move-object/from16 v3, v24

    :goto_0
    const/16 v25, -0x3e

    const/16 v26, 0x38

    const v27, -0x4a8a3512

    const/16 v28, 0x21

    const/16 v29, -0x1b

    const/16 v30, 0xf

    const/16 v31, 0x7

    move-object/from16 v32, v6

    const/16 v33, 0x3

    const/16 v34, 0x5

    const/16 v35, 0x6

    const/16 v36, 0x8

    const/16 v37, 0x1

    const/16 v38, 0x2

    sparse-switch v22, :sswitch_data_0

    move/from16 v22, v27

    :goto_1
    move-object/from16 v6, v32

    goto :goto_0

    :sswitch_0
    const/16 v22, 0x4

    new-instance v6, Ljava/lang/String;

    move-object/from16 v39, v7

    const/16 v7, 0x23

    move-object/from16 v40, v8

    new-array v8, v7, [B

    const/16 v20, 0xc

    aput-byte v20, v8, v16

    const/16 v21, -0x42

    aput-byte v21, v8, v37

    const/16 v21, 0x1f

    aput-byte v21, v8, v38

    aput-byte v26, v8, v33

    const/16 v26, 0x2c

    aput-byte v26, v8, v22

    const/16 v26, -0x23

    aput-byte v26, v8, v34

    const/16 v26, -0x5c

    aput-byte v26, v8, v35

    const/16 v26, -0x47

    aput-byte v26, v8, v31

    const/16 v26, -0x45

    aput-byte v26, v8, v36

    const/16 v26, -0x6f

    const/16 v27, 0x9

    aput-byte v26, v8, v27

    const/16 v26, 0xa

    aput-byte v25, v8, v26

    const/16 v25, 0xb

    const/16 v41, -0x7c

    aput-byte v41, v8, v25

    const/16 v42, -0xb

    aput-byte v42, v8, v20

    const/16 v43, 0xd

    const/16 v44, 0x67

    aput-byte v44, v8, v43

    const/16 v45, -0x6e

    const/16 v46, 0xe

    aput-byte v45, v8, v46

    const/16 v45, 0x3a

    aput-byte v45, v8, v30

    const/16 v47, -0x4f

    const/16 v48, 0x10

    aput-byte v47, v8, v48

    const/16 v47, 0x11

    const/16 v49, 0x1d

    aput-byte v49, v8, v47

    const/16 v50, 0x12

    aput-byte v16, v8, v50

    const/16 v51, 0x13

    const/16 v52, -0x5b

    aput-byte v52, v8, v51

    const/16 v53, 0x2a

    const/16 v54, 0x14

    aput-byte v53, v8, v54

    const/16 v53, 0x15

    const/16 v55, 0x1a

    aput-byte v55, v8, v53

    const/16 v56, -0x31

    const/16 v57, 0x16

    aput-byte v56, v8, v57

    const-wide/high16 v58, 0x141000000000000L

    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v60, 0x10000041101L

    const-wide/16 v62, 0x0

    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    move-result-wide v58

    const/16 v56, 0x30

    ushr-long v60, v58, v56

    const-wide/32 v62, 0xaaaa

    and-long v60, v60, v62

    ushr-long v64, v60, v37

    ushr-long v60, v60, v38

    or-long v60, v60, v64

    const-wide/32 v64, 0x33333333

    and-long v60, v60, v64

    ushr-long v66, v60, v38

    or-long v60, v66, v60

    const-wide/32 v66, 0xf0f0f0f

    and-long v60, v60, v66

    ushr-long v68, v60, v22

    or-long v60, v68, v60

    const-wide/32 v68, 0xff00ff

    and-long v60, v60, v68

    const/16 v70, 0x18

    shl-long v60, v60, v70

    const/16 v71, 0x20

    ushr-long v72, v58, v71

    and-long v72, v72, v62

    ushr-long v74, v72, v37

    ushr-long v72, v72, v38

    or-long v72, v72, v74

    and-long v72, v72, v64

    ushr-long v74, v72, v38

    or-long v72, v74, v72

    and-long v72, v72, v66

    ushr-long v74, v72, v22

    or-long v72, v74, v72

    and-long v72, v72, v68

    shl-long v72, v72, v48

    add-long v72, v72, v60

    ushr-long v60, v58, v48

    and-long v60, v60, v62

    ushr-long v74, v60, v37

    ushr-long v60, v60, v38

    or-long v60, v60, v74

    and-long v60, v60, v64

    ushr-long v74, v60, v38

    or-long v60, v74, v60

    and-long v60, v60, v66

    ushr-long v74, v60, v22

    or-long v60, v74, v60

    and-long v60, v60, v68

    shl-long v60, v60, v36

    add-long v60, v60, v72

    and-long v58, v58, v62

    ushr-long v72, v58, v37

    ushr-long v58, v58, v38

    or-long v58, v58, v72

    and-long v58, v58, v64

    ushr-long v72, v58, v38

    or-long v58, v72, v58

    and-long v58, v58, v66

    ushr-long v72, v58, v22

    or-long v58, v72, v58

    and-long v58, v58, v68

    move-object/from16 v73, v8

    add-long v7, v58, v60

    long-to-int v7, v7

    const v8, 0x462c6080    # 11032.125f

    add-int/2addr v8, v7

    const v7, 0x5f3c62c6

    xor-int/2addr v7, v8

    const/16 v8, -0x26

    aput-byte v8, v73, v7

    const/16 v7, 0x37

    aput-byte v7, v73, v70

    const/16 v7, 0x19

    aput-byte v29, v73, v7

    const/16 v58, -0x79

    aput-byte v58, v73, v55

    const/16 v58, 0x43

    const/16 v59, 0x1b

    aput-byte v58, v73, v59

    const/16 v58, 0x6d

    const/16 v60, 0x1c

    aput-byte v58, v73, v60

    const/16 v58, 0x6c

    aput-byte v58, v73, v49

    const/16 v58, 0x1e

    const/16 v61, -0x63

    aput-byte v61, v73, v58

    aput-byte v41, v73, v21

    const/16 v41, -0x7e

    aput-byte v41, v73, v71

    aput-byte v26, v73, v28

    const/16 v41, 0x22

    const/16 v58, -0x6c

    aput-byte v58, v73, v41

    move/from16 v41, v7

    const/16 v7, 0x23

    new-array v7, v7, [B

    aput-byte v59, v7, v16

    const/16 v58, -0x1a

    aput-byte v58, v7, v37

    const/16 v58, 0x6f

    aput-byte v58, v7, v38

    aput-byte v29, v7, v33

    const/16 v29, -0x51

    aput-byte v29, v7, v22

    const/16 v29, -0x60

    aput-byte v29, v7, v34

    const/16 v29, 0x58

    aput-byte v29, v7, v35

    aput-byte v31, v7, v31

    const-wide/high16 v74, 0x4004000000000000L    # 2.5

    const-wide v80, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v76, 0x44004114010L

    const-wide/16 v78, 0x0

    invoke-static/range {v74 .. v81}, Lw03;->a(JJJJ)J

    move-result-wide v74

    ushr-long v76, v74, v56

    and-long v76, v76, v62

    ushr-long v78, v76, v37

    ushr-long v76, v76, v38

    or-long v76, v76, v78

    and-long v76, v76, v64

    ushr-long v78, v76, v38

    or-long v76, v78, v76

    and-long v76, v76, v66

    ushr-long v78, v76, v22

    or-long v76, v78, v76

    and-long v76, v76, v68

    shl-long v76, v76, v70

    ushr-long v78, v74, v71

    and-long v78, v78, v62

    ushr-long v80, v78, v37

    ushr-long v78, v78, v38

    or-long v78, v78, v80

    and-long v78, v78, v64

    ushr-long v80, v78, v38

    or-long v78, v80, v78

    and-long v78, v78, v66

    ushr-long v80, v78, v22

    or-long v78, v80, v78

    and-long v78, v78, v68

    shl-long v78, v78, v48

    or-long v76, v78, v76

    ushr-long v78, v74, v48

    and-long v78, v78, v62

    ushr-long v80, v78, v37

    ushr-long v78, v78, v38

    or-long v78, v78, v80

    and-long v78, v78, v64

    ushr-long v80, v78, v38

    or-long v78, v80, v78

    and-long v78, v78, v66

    ushr-long v80, v78, v22

    or-long v78, v80, v78

    and-long v78, v78, v68

    shl-long v78, v78, v36

    add-long v78, v78, v76

    and-long v61, v74, v62

    ushr-long v74, v61, v37

    ushr-long v61, v61, v38

    or-long v61, v61, v74

    and-long v61, v61, v64

    ushr-long v63, v61, v38

    or-long v61, v63, v61

    and-long v61, v61, v66

    ushr-long v63, v61, v22

    or-long v61, v63, v61

    and-long v61, v61, v68

    move/from16 v58, v8

    move-object/from16 v56, v9

    add-long v8, v61, v78

    long-to-int v8, v8

    const v9, 0x75860861

    add-int/2addr v9, v8

    const v8, -0x851d213

    xor-int/2addr v8, v9

    const/16 v9, 0x49

    aput-byte v9, v7, v8

    const/4 v8, -0x8

    aput-byte v8, v7, v27

    const/16 v8, 0x3b

    aput-byte v8, v7, v26

    const/16 v8, 0x36

    aput-byte v8, v7, v25

    aput-byte v49, v7, v20

    const/16 v8, 0x73

    aput-byte v8, v7, v43

    aput-byte v58, v7, v46

    aput-byte v48, v7, v30

    aput-byte v26, v7, v48

    aput-byte v45, v7, v47

    const/16 v8, -0x30

    aput-byte v8, v7, v50

    const/4 v8, -0x6

    aput-byte v8, v7, v51

    aput-byte v45, v7, v54

    const/16 v8, 0x74

    aput-byte v8, v7, v53

    aput-byte v44, v7, v57

    const/16 v8, 0x17

    const/16 v9, -0x76

    aput-byte v9, v7, v8

    const/16 v8, -0x53

    aput-byte v8, v7, v70

    aput-byte v49, v7, v41

    const/16 v8, -0x2f

    aput-byte v8, v7, v55

    aput-byte v42, v7, v59

    const/16 v8, -0x40

    aput-byte v8, v7, v60

    const/16 v8, -0x24

    aput-byte v8, v7, v49

    const/16 v8, 0x1e

    const/4 v9, -0x3

    aput-byte v9, v7, v8

    const/16 v8, 0x76

    aput-byte v8, v7, v21

    aput-byte v8, v7, v71

    aput-byte v60, v7, v28

    const/16 v8, 0x22

    const/16 v9, -0x2a

    aput-byte v9, v7, v8

    move-object/from16 v8, v73

    invoke-static {v8, v7}, Lrx1;->i([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v21

    new-instance v6, Ljava/lang/String;

    move/from16 v8, v36

    new-array v9, v8, [B

    const/16 v8, 0x25

    aput-byte v8, v9, v16

    const/16 v8, -0x33

    aput-byte v8, v9, v37

    const/16 v8, -0x6c

    aput-byte v8, v9, v38

    const/16 v8, 0x62

    aput-byte v8, v9, v33

    aput-byte v52, v9, v22

    const/16 v8, -0x20

    aput-byte v8, v9, v34

    const/16 v8, -0x4b

    aput-byte v8, v9, v35

    const/16 v8, -0x1d

    aput-byte v8, v9, v31

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_0

    invoke-static {v9, v8}, Lrx1;->i([B[B)V

    invoke-direct {v6, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Landroid/app/ActivityManager;

    if-nez v20, :cond_0

    const v22, -0x558f1ae7

    :goto_2
    move-object/from16 v6, v32

    move-object/from16 v7, v39

    move-object/from16 v8, v40

    move-object/from16 v9, v56

    goto/16 :goto_0

    :cond_0
    const v22, 0x563e7570

    goto :goto_2

    :sswitch_1
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    invoke-virtual/range {v20 .. v20}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_1

    const v22, 0x16a18810

    goto :goto_2

    :cond_1
    const v22, 0x4c5666d2    # 5.6204104E7f

    goto :goto_2

    :sswitch_2
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz v2, :cond_2

    const v22, -0x656332a

    goto :goto_2

    :cond_2
    move-object/from16 v26, v0

    move-object/from16 v27, v1

    goto/16 :goto_7

    :sswitch_3
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    add-int/lit8 v4, v4, 0x1

    const v22, -0x3fcb7ae2

    :goto_3
    move-object/from16 v6, v32

    :goto_4
    move-object/from16 v7, v39

    goto/16 :goto_0

    :sswitch_4
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    const v22, 0x32152eb9

    move-object v15, v2

    move-object/from16 v6, v32

    move-object/from16 v7, v39

    move-object v13, v8

    :goto_5
    move-object v14, v9

    goto/16 :goto_0

    :sswitch_5
    move-object/from16 v7, p1

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const v22, -0x11811783

    move-object v7, v6

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v0, v1, v3}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v37

    :sswitch_7
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    move-object/from16 v18, p0

    move-object/from16 v23, v21

    move/from16 v22, v27

    goto :goto_3

    :sswitch_8
    move-object/from16 v39, v7

    move-object/from16 v7, p1

    const v22, -0x933413

    move-object/from16 v8, p0

    move-object/from16 v9, v21

    goto :goto_3

    :sswitch_9
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    if-ge v4, v5, :cond_3

    const v22, -0xf7a33ef

    goto/16 :goto_2

    :sswitch_a
    invoke-virtual {v13, v14, v15}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v37

    :sswitch_b
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    add-int/lit8 v4, v4, 0x1

    const v22, 0x3a4e310c

    goto :goto_3

    :sswitch_c
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    const v22, -0x373c99d7

    move-object/from16 v24, p0

    move-object/from16 v6, v21

    goto :goto_4

    :sswitch_d
    invoke-virtual {v10, v11, v12}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v37

    :sswitch_e
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    const/16 v22, 0x4

    move-object/from16 v7, p1

    new-instance v6, Ljava/lang/String;

    move/from16 v8, v22

    new-array v9, v8, [B

    fill-array-data v9, :array_1

    const/16 v13, 0x8

    new-array v13, v13, [B

    const/4 v14, -0x1

    aput-byte v14, v13, v16

    aput-byte v26, v13, v37

    aput-byte v28, v13, v38

    const/16 v14, 0x27

    aput-byte v14, v13, v33

    aput-byte v29, v13, v8

    const/16 v8, 0x77

    aput-byte v8, v13, v34

    const/16 v8, -0x74

    aput-byte v8, v13, v35

    const/16 v8, 0x3c

    aput-byte v8, v13, v31

    invoke-static {v9, v13}, Lrx1;->i([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v15

    const v22, 0x32152eb9

    move-object/from16 v6, v32

    move-object/from16 v7, v39

    move-object/from16 v8, v40

    move-object v13, v8

    move-object/from16 v9, v56

    goto/16 :goto_5

    :sswitch_f
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    sget-object v4, Lfx1;->f:[Ljava/lang/String;

    array-length v5, v4

    const v22, -0x3fcb7ae2

    move-object/from16 v17, v4

    move/from16 v4, v16

    goto/16 :goto_3

    :sswitch_10
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    :cond_3
    const v22, -0x5c4ed5a

    goto/16 :goto_2

    :sswitch_11
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    aget-object v6, v17, v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    const v22, 0x42b13208

    goto/16 :goto_2

    :cond_4
    const v22, 0x286ed138

    goto/16 :goto_2

    :sswitch_12
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    const v22, 0x46ab8edf

    move-object v3, v2

    move-object/from16 v0, v24

    move-object/from16 v1, v32

    move-object v6, v1

    goto/16 :goto_4

    :sswitch_13
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    const v22, 0x5464d74a

    goto/16 :goto_2

    :cond_5
    const v22, -0x27f32fcb

    goto/16 :goto_2

    :sswitch_14
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    const v22, -0x11811783

    goto/16 :goto_3

    :sswitch_15
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    aget-object v6, v17, v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    const v22, 0x271ccde8

    goto/16 :goto_2

    :cond_6
    const v22, 0x5159e1e5

    goto/16 :goto_2

    :sswitch_16
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    new-instance v0, Ljava/lang/String;

    const/4 v8, 0x4

    new-array v1, v8, [B

    fill-array-data v1, :array_2

    const/16 v8, 0x8

    new-array v3, v8, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, Lrx1;->i([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const v22, 0x46ab8edf

    move-object/from16 v0, v24

    move-object/from16 v1, v32

    move-object v6, v1

    move-object/from16 v7, v39

    move-object/from16 v8, v40

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    const v22, 0xde1446e

    move-object v12, v2

    move-object/from16 v10, v18

    move-object/from16 v11, v23

    goto/16 :goto_3

    :sswitch_18
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    if-ge v4, v5, :cond_7

    const v22, -0x2858c2ca

    goto/16 :goto_2

    :cond_7
    const v22, -0x73087e75

    goto/16 :goto_2

    :sswitch_19
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [B

    const/16 v9, 0x6b

    aput-byte v9, v8, v16

    const/16 v9, -0x4c

    aput-byte v9, v8, v37

    aput-byte v30, v8, v38

    const/16 v9, -0x19

    aput-byte v9, v8, v33

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_4

    invoke-static {v8, v9}, Lrx1;->i([B[B)V

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    const v22, 0xde1446e

    move-object/from16 v10, v18

    move-object/from16 v11, v23

    goto/16 :goto_2

    :sswitch_1a
    return v16

    :sswitch_1b
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    new-instance v6, Ljava/lang/String;

    move/from16 v8, v35

    new-array v8, v8, [B

    const/16 v9, 0x17

    aput-byte v9, v8, v16

    const/16 v9, 0x6f

    aput-byte v9, v8, v37

    const/16 v9, -0x5a

    aput-byte v9, v8, v38

    const v9, -0x9a33235

    move-object/from16 v26, v0

    const v0, -0x8233213

    move-object/from16 v27, v1

    const v1, 0x1800021

    invoke-static {v1, v0, v9}, Lz13;->a(III)I

    move-result v0

    const v1, 0x9a33230

    xor-int/2addr v0, v1

    aput-byte v25, v8, v0

    const/16 v0, 0x4d

    const/16 v22, 0x4

    aput-byte v0, v8, v22

    const/16 v0, -0x60

    aput-byte v0, v8, v34

    const/16 v9, 0x8

    new-array v0, v9, [B

    fill-array-data v0, :array_5

    invoke-static {v8, v0}, Lrx1;->i([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v8, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v22, 0x3cd42935

    :goto_6
    move-object/from16 v0, v26

    move-object/from16 v1, v27

    goto/16 :goto_2

    :cond_8
    :goto_7
    const v22, -0x23f3f8bc

    goto :goto_6

    :sswitch_1c
    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v56, v9

    move-object/from16 v7, p1

    sget-object v0, Lfx1;->g:[Ljava/lang/String;

    array-length v5, v0

    const v22, 0x3a4e310c

    move-object/from16 v17, v0

    move/from16 v4, v16

    move-object/from16 v0, v26

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7657b3d5 -> :sswitch_1c
        -0x73087e75 -> :sswitch_1b
        -0x558f1ae7 -> :sswitch_1a
        -0x4a8a3512 -> :sswitch_19
        -0x3fcb7ae2 -> :sswitch_18
        -0x385a184d -> :sswitch_17
        -0x373c99d7 -> :sswitch_16
        -0x2858c2ca -> :sswitch_15
        -0x27f32fcb -> :sswitch_1a
        -0x23f3f8bc -> :sswitch_14
        -0x11811783 -> :sswitch_13
        -0xf85ab80 -> :sswitch_12
        -0xf7a33ef -> :sswitch_11
        -0x656332a -> :sswitch_10
        -0x5c4ed5a -> :sswitch_f
        -0x933413 -> :sswitch_e
        0xde1446e -> :sswitch_d
        0x16a18810 -> :sswitch_1a
        0x271ccde8 -> :sswitch_c
        0x286ed138 -> :sswitch_b
        0x32152eb9 -> :sswitch_a
        0x3a4e310c -> :sswitch_9
        0x3cd42935 -> :sswitch_8
        0x42b13208 -> :sswitch_7
        0x46ab8edf -> :sswitch_6
        0x4c5666d2 -> :sswitch_5
        0x5042c02f -> :sswitch_4
        0x5159e1e5 -> :sswitch_3
        0x5464d74a -> :sswitch_2
        0x563e7570 -> :sswitch_1
        0x6b4c6f53 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x70t
        0x76t
        0x3ft
        -0x80t
        -0x54t
        0x7at
        -0x7et
        -0x3at
    .end array-data

    :array_1
    .array-data 1
        0x6at
        -0x45t
        -0x3dt
        -0x45t
    .end array-data

    :array_2
    .array-data 1
        0x5t
        -0x61t
        0x4bt
        -0x45t
    .end array-data

    :array_3
    .array-data 1
        0x34t
        -0x56t
        0x8t
        -0x7t
        0x3et
        -0x20t
        0x7ct
        0x1ft
    .end array-data

    :array_4
    .array-data 1
        -0x3et
        0x63t
        -0x80t
        0x7at
        -0x4t
        -0x1et
        -0x45t
        -0xbt
    .end array-data

    :array_5
    .array-data 1
        -0x27t
        -0x35t
        0x3et
        0x63t
        -0x7at
        0x66t
        0x2ct
        0x57t
    .end array-data
.end method

.method public final F(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x1da99382

    .line 3
    .line 4
    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const v4, -0x48f1bc92

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const v6, 0x84937

    .line 12
    .line 13
    .line 14
    if-eq v2, v4, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v1, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    const v3, -0x49186e4e

    .line 23
    .line 24
    .line 25
    move v7, v0

    .line 26
    :goto_1
    const v8, 0x58706e15

    .line 27
    .line 28
    .line 29
    sparse-switch v3, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_5

    .line 33
    :sswitch_0
    move v3, v7

    .line 34
    goto :goto_3

    .line 35
    :sswitch_1
    move v7, v5

    .line 36
    :goto_2
    move v3, v8

    .line 37
    goto :goto_1

    .line 38
    :sswitch_2
    check-cast v2, Ljava/lang/Exception;

    .line 39
    .line 40
    move v3, v0

    .line 41
    :goto_3
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_4
    move v2, v6

    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    :try_start_0
    invoke-static {p1}, Lsz1;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const v3, -0x150c2381

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_5
    const v3, -0x49c3cb0f

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v2

    .line 62
    const v3, -0x199552f4

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_4
    move v7, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return v3

    .line 69
    :cond_4
    new-instance v2, Ljava/lang/String;

    .line 70
    .line 71
    const v4, -0x46b51166

    .line 72
    .line 73
    .line 74
    const v7, 0x46b51165

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    invoke-static {v7, v8, v4, v5}, Lt13;->a(IIII)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const v7, 0x46b51133

    .line 83
    .line 84
    .line 85
    xor-int/2addr v4, v7

    .line 86
    const/16 v7, 0x11

    .line 87
    .line 88
    new-array v9, v7, [B

    .line 89
    .line 90
    const/16 v10, 0x2b

    .line 91
    .line 92
    aput-byte v10, v9, v0

    .line 93
    .line 94
    const/4 v10, 0x6

    .line 95
    aput-byte v10, v9, v5

    .line 96
    .line 97
    aput-byte v4, v9, v8

    .line 98
    .line 99
    const/16 v4, -0x2a

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    aput-byte v4, v9, v5

    .line 103
    .line 104
    const/16 v4, 0x72

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    aput-byte v4, v9, v5

    .line 108
    .line 109
    const/16 v4, 0x5a

    .line 110
    .line 111
    const/4 v5, 0x5

    .line 112
    aput-byte v4, v9, v5

    .line 113
    .line 114
    const/16 v4, 0x37

    .line 115
    .line 116
    aput-byte v4, v9, v10

    .line 117
    .line 118
    const/16 v4, 0x65

    .line 119
    .line 120
    const/4 v5, 0x7

    .line 121
    aput-byte v4, v9, v5

    .line 122
    .line 123
    const/16 v4, -0x6c

    .line 124
    .line 125
    const/16 v5, 0x8

    .line 126
    .line 127
    aput-byte v4, v9, v5

    .line 128
    .line 129
    const/16 v4, 0x9

    .line 130
    .line 131
    const/16 v5, -0x1a

    .line 132
    .line 133
    aput-byte v5, v9, v4

    .line 134
    .line 135
    const/16 v4, -0x37

    .line 136
    .line 137
    const/16 v5, 0xa

    .line 138
    .line 139
    aput-byte v4, v9, v5

    .line 140
    .line 141
    const/16 v4, 0x3b

    .line 142
    .line 143
    const/16 v5, 0xb

    .line 144
    .line 145
    aput-byte v4, v9, v5

    .line 146
    .line 147
    const/16 v4, -0x4b

    .line 148
    .line 149
    const/16 v5, 0xc

    .line 150
    .line 151
    aput-byte v4, v9, v5

    .line 152
    .line 153
    const/16 v4, -0x75

    .line 154
    .line 155
    const/16 v5, 0xd

    .line 156
    .line 157
    aput-byte v4, v9, v5

    .line 158
    .line 159
    const/16 v4, 0x5c

    .line 160
    .line 161
    const/16 v5, 0xe

    .line 162
    .line 163
    aput-byte v4, v9, v5

    .line 164
    .line 165
    const/16 v4, 0x68

    .line 166
    .line 167
    const/16 v5, 0xf

    .line 168
    .line 169
    aput-byte v4, v9, v5

    .line 170
    .line 171
    const/16 v4, -0x66

    .line 172
    .line 173
    const/16 v5, 0x10

    .line 174
    .line 175
    aput-byte v4, v9, v5

    .line 176
    .line 177
    new-array v4, v7, [B

    .line 178
    .line 179
    fill-array-data v4, :array_0

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v4}, Lrx1;->w([B[B)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 186
    .line 187
    invoke-direct {v2, v9, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p0, v2, p1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :sswitch_data_0
    .sparse-switch
        -0x49c3cb0f -> :sswitch_4
        -0x49186e4e -> :sswitch_3
        -0x199552f4 -> :sswitch_2
        -0x150c2381 -> :sswitch_1
        0x58706e15 -> :sswitch_0
    .end sparse-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_0
    .array-data 1
        0x48t
        0x67t
        0x38t
        -0x6dt
        0xat
        0x3ft
        0x54t
        0x10t
        -0x20t
        -0x7dt
        -0x76t
        0x54t
        -0x28t
        -0x1at
        0x3dt
        0x6t
        -0x2t
    .end array-data
.end method

.method public final G(Landroid/content/Context;)Z
    .locals 44

    .line 1
    const/4 v1, 0x0

    .line 2
    new-array v0, v1, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const v5, -0x28358d24

    .line 8
    .line 9
    .line 10
    move v6, v1

    .line 11
    move/from16 v27, v6

    .line 12
    .line 13
    move-object v7, v2

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move-object/from16 v16, v15

    .line 23
    .line 24
    move-object/from16 v17, v16

    .line 25
    .line 26
    move-object/from16 v18, v17

    .line 27
    .line 28
    move-object/from16 v19, v18

    .line 29
    .line 30
    move-object/from16 v25, v19

    .line 31
    .line 32
    move-object/from16 v26, v25

    .line 33
    .line 34
    move-object/from16 v28, v26

    .line 35
    .line 36
    move-wide/from16 v23, v3

    .line 37
    .line 38
    move/from16 v20, v5

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    move-object/from16 v0, v28

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    move-object v4, v3

    .line 45
    move-object v5, v4

    .line 46
    :goto_0
    const v21, -0x2bce6d2c

    .line 47
    .line 48
    .line 49
    move-object/from16 v29, v0

    .line 50
    .line 51
    const/16 v22, 0x2c

    .line 52
    .line 53
    const v30, 0x1a7a3fb7

    .line 54
    .line 55
    .line 56
    const v31, -0x613bf888

    .line 57
    .line 58
    .line 59
    const v32, 0x63a69f38

    .line 60
    .line 61
    .line 62
    const v33, -0x22b3cda3

    .line 63
    .line 64
    .line 65
    const v34, 0x7d26b308

    .line 66
    .line 67
    .line 68
    const/16 v35, 0x7

    .line 69
    .line 70
    const/16 v36, 0xa

    .line 71
    .line 72
    const/16 v37, 0x5

    .line 73
    .line 74
    const/16 v38, 0x3

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    const/16 v41, 0x1

    .line 78
    .line 79
    const/16 v42, 0x2

    .line 80
    .line 81
    sparse-switch v20, :sswitch_data_0

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, v29

    .line 85
    .line 86
    :goto_1
    move/from16 v20, v34

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_0
    move-object/from16 v0, v29

    .line 90
    .line 91
    check-cast v0, Ljava/util/Iterator;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    const v20, 0x49b3a7df

    .line 100
    .line 101
    .line 102
    :goto_2
    move-object/from16 v0, v29

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const v20, -0x222eee96

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :sswitch_1
    const v20, 0x3752c756

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, p0

    .line 113
    .line 114
    move-object/from16 v18, v26

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :sswitch_2
    move-object v14, v8

    .line 118
    move-object v12, v15

    .line 119
    move-object/from16 v13, v16

    .line 120
    .line 121
    move-object/from16 v0, v29

    .line 122
    .line 123
    move/from16 v20, v33

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :sswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v23

    .line 130
    const v20, 0x37648d48

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :sswitch_4
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_1

    .line 139
    :sswitch_5
    if-ge v1, v6, :cond_1

    .line 140
    .line 141
    const v20, 0x5ed6dafb

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_1
    :sswitch_6
    move/from16 v34, v1

    .line 146
    .line 147
    move-object/from16 v31, v2

    .line 148
    .line 149
    move/from16 v43, v6

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :sswitch_7
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    :goto_3
    move-object/from16 v0, v29

    .line 158
    .line 159
    move/from16 v20, v32

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_8
    aget-object v0, v2, v1

    .line 163
    .line 164
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    const v20, 0x716acc44

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    const v20, 0x5f88c919

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_9
    const v20, -0x1659dfbe

    .line 179
    .line 180
    .line 181
    move-object/from16 v15, p0

    .line 182
    .line 183
    move-object/from16 v16, v26

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :sswitch_a
    if-nez v25, :cond_3

    .line 187
    .line 188
    const v20, -0x7c9e7ea

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    const v20, 0x64987c80

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :sswitch_b
    move-object/from16 v0, v29

    .line 197
    .line 198
    check-cast v0, Ljava/util/Iterator;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/app/usage/UsageStats;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-eqz v8, :cond_4

    .line 211
    .line 212
    const v20, -0x4bd472fb

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    move/from16 v34, v1

    .line 217
    .line 218
    move/from16 v43, v6

    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :sswitch_c
    const-wide/32 v20, 0x5f5e100

    .line 223
    .line 224
    .line 225
    sub-long v21, v23, v20

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    :try_start_0
    invoke-virtual/range {v19 .. v24}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v25
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    const v20, 0x13380011

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :catch_0
    move-exception v0

    .line 239
    const v20, 0x20269f50

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :sswitch_d
    new-instance v3, Ljava/lang/String;

    .line 245
    .line 246
    new-array v0, v0, [B

    .line 247
    .line 248
    fill-array-data v0, :array_0

    .line 249
    .line 250
    .line 251
    const/16 v4, 0x8

    .line 252
    .line 253
    new-array v4, v4, [B

    .line 254
    .line 255
    fill-array-data v4, :array_1

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v4}, Lrx1;->w([B[B)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 262
    .line 263
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :goto_4
    move-object/from16 v3, v17

    .line 271
    .line 272
    move-object/from16 v4, v18

    .line 273
    .line 274
    move-object/from16 v0, v29

    .line 275
    .line 276
    move/from16 v20, v31

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :sswitch_e
    move-object/from16 v0, v29

    .line 281
    .line 282
    check-cast v0, Ljava/lang/SecurityException;

    .line 283
    .line 284
    return v27

    .line 285
    :sswitch_f
    if-ge v1, v6, :cond_5

    .line 286
    .line 287
    const v20, 0x17ca3ee3

    .line 288
    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_5
    const v20, 0x1948771b

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :sswitch_10
    move/from16 v20, v0

    .line 298
    .line 299
    new-instance v0, Ljava/lang/String;

    .line 300
    .line 301
    move/from16 v34, v1

    .line 302
    .line 303
    move/from16 v43, v6

    .line 304
    .line 305
    const/4 v1, 0x6

    .line 306
    new-array v6, v1, [B

    .line 307
    .line 308
    fill-array-data v6, :array_2

    .line 309
    .line 310
    .line 311
    const/16 v1, 0x8

    .line 312
    .line 313
    new-array v1, v1, [B

    .line 314
    .line 315
    const/16 v21, 0x56

    .line 316
    .line 317
    aput-byte v21, v1, v27

    .line 318
    .line 319
    const/16 v21, -0x6c

    .line 320
    .line 321
    aput-byte v21, v1, v41

    .line 322
    .line 323
    const/16 v21, -0x4c

    .line 324
    .line 325
    aput-byte v21, v1, v42

    .line 326
    .line 327
    const/16 v21, -0x80

    .line 328
    .line 329
    aput-byte v21, v1, v38

    .line 330
    .line 331
    const/16 v21, -0x17

    .line 332
    .line 333
    aput-byte v21, v1, v20

    .line 334
    .line 335
    const/16 v20, 0x1e

    .line 336
    .line 337
    aput-byte v20, v1, v37

    .line 338
    .line 339
    const/16 v20, -0x42

    .line 340
    .line 341
    const/16 v39, 0x6

    .line 342
    .line 343
    aput-byte v20, v1, v39

    .line 344
    .line 345
    const/16 v20, 0x17

    .line 346
    .line 347
    aput-byte v20, v1, v35

    .line 348
    .line 349
    invoke-static {v6, v1}, Lrx1;->w([B[B)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 353
    .line 354
    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_6

    .line 366
    .line 367
    const v20, -0x351abb24    # -7512686.0f

    .line 368
    .line 369
    .line 370
    :goto_5
    move-object/from16 v0, v29

    .line 371
    .line 372
    :goto_6
    move/from16 v1, v34

    .line 373
    .line 374
    move/from16 v6, v43

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_6
    :goto_7
    const v20, 0x3c237ad2

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :sswitch_11
    move/from16 v34, v1

    .line 383
    .line 384
    move/from16 v43, v6

    .line 385
    .line 386
    aget-object v0, v2, v34

    .line 387
    .line 388
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_7

    .line 393
    .line 394
    const v20, 0x5c9907a4

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_7
    const v20, -0x3bcf2f02

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :sswitch_12
    array-length v6, v2

    .line 403
    move/from16 v1, v27

    .line 404
    .line 405
    :goto_8
    move-object/from16 v0, v29

    .line 406
    .line 407
    move/from16 v20, v30

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :sswitch_13
    move/from16 v34, v1

    .line 412
    .line 413
    move/from16 v43, v6

    .line 414
    .line 415
    const v20, 0x5689da0f

    .line 416
    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :sswitch_14
    move/from16 v34, v1

    .line 421
    .line 422
    move/from16 v43, v6

    .line 423
    .line 424
    move-object v5, v8

    .line 425
    goto/16 :goto_4

    .line 426
    .line 427
    :sswitch_15
    move/from16 v20, v0

    .line 428
    .line 429
    move/from16 v34, v1

    .line 430
    .line 431
    move/from16 v43, v6

    .line 432
    .line 433
    new-instance v0, Ljava/lang/String;

    .line 434
    .line 435
    move/from16 v1, v20

    .line 436
    .line 437
    new-array v1, v1, [B

    .line 438
    .line 439
    aput-byte v22, v1, v27

    .line 440
    .line 441
    const/16 v6, -0x25

    .line 442
    .line 443
    aput-byte v6, v1, v41

    .line 444
    .line 445
    const/16 v6, -0x26

    .line 446
    .line 447
    aput-byte v6, v1, v42

    .line 448
    .line 449
    aput-byte v36, v1, v38

    .line 450
    .line 451
    const/16 v6, 0x8

    .line 452
    .line 453
    new-array v6, v6, [B

    .line 454
    .line 455
    fill-array-data v6, :array_3

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v6}, Lrx1;->w([B[B)V

    .line 459
    .line 460
    .line 461
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 462
    .line 463
    invoke-direct {v0, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    move-object v12, v15

    .line 471
    move-object/from16 v13, v16

    .line 472
    .line 473
    move-object/from16 v0, v29

    .line 474
    .line 475
    move/from16 v20, v33

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :sswitch_16
    return v27

    .line 479
    :sswitch_17
    invoke-virtual {v12, v13, v14}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return v41

    .line 483
    :sswitch_18
    move/from16 v34, v1

    .line 484
    .line 485
    move/from16 v43, v6

    .line 486
    .line 487
    new-instance v0, Ljava/lang/String;

    .line 488
    .line 489
    const/16 v1, 0x20

    .line 490
    .line 491
    new-array v6, v1, [B

    .line 492
    .line 493
    fill-array-data v6, :array_4

    .line 494
    .line 495
    .line 496
    new-array v1, v1, [B

    .line 497
    .line 498
    fill-array-data v1, :array_5

    .line 499
    .line 500
    .line 501
    invoke-static {v6, v1}, Lrx1;->w([B[B)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 505
    .line 506
    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v26

    .line 513
    new-instance v0, Ljava/lang/String;

    .line 514
    .line 515
    move-object/from16 v31, v2

    .line 516
    .line 517
    move/from16 v6, v36

    .line 518
    .line 519
    new-array v2, v6, [B

    .line 520
    .line 521
    const/16 v6, 0x5d

    .line 522
    .line 523
    aput-byte v6, v2, v27

    .line 524
    .line 525
    const/16 v6, -0x4f

    .line 526
    .line 527
    aput-byte v6, v2, v41

    .line 528
    .line 529
    const/16 v6, 0x6e

    .line 530
    .line 531
    aput-byte v6, v2, v42

    .line 532
    .line 533
    const/16 v6, -0x67

    .line 534
    .line 535
    aput-byte v6, v2, v38

    .line 536
    .line 537
    const/16 v6, -0x12

    .line 538
    .line 539
    const/16 v20, 0x4

    .line 540
    .line 541
    aput-byte v6, v2, v20

    .line 542
    .line 543
    const/16 v6, 0x63

    .line 544
    .line 545
    aput-byte v6, v2, v37

    .line 546
    .line 547
    const/16 v6, 0x7c

    .line 548
    .line 549
    const/16 v39, 0x6

    .line 550
    .line 551
    aput-byte v6, v2, v39

    .line 552
    .line 553
    aput-byte v22, v2, v35

    .line 554
    .line 555
    const/16 v6, 0x26

    .line 556
    .line 557
    const/16 v40, 0x8

    .line 558
    .line 559
    aput-byte v6, v2, v40

    .line 560
    .line 561
    const/16 v6, -0x52

    .line 562
    .line 563
    const/16 v19, 0x9

    .line 564
    .line 565
    aput-byte v6, v2, v19

    .line 566
    .line 567
    const/16 v6, 0xa

    .line 568
    .line 569
    new-array v6, v6, [B

    .line 570
    .line 571
    fill-array-data v6, :array_6

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v6}, Lrx1;->w([B[B)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object/from16 v1, p1

    .line 585
    .line 586
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    move-object/from16 v19, v0

    .line 591
    .line 592
    check-cast v19, Landroid/app/usage/UsageStatsManager;

    .line 593
    .line 594
    if-nez v19, :cond_8

    .line 595
    .line 596
    const v20, 0x2d449a03

    .line 597
    .line 598
    .line 599
    :goto_9
    move-object/from16 v0, v29

    .line 600
    .line 601
    move-object/from16 v2, v31

    .line 602
    .line 603
    goto/16 :goto_6

    .line 604
    .line 605
    :cond_8
    const v20, 0x6794a538

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :sswitch_19
    invoke-virtual {v9, v10, v11}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return v41

    .line 613
    :sswitch_1a
    move/from16 v34, v1

    .line 614
    .line 615
    move-object/from16 v31, v2

    .line 616
    .line 617
    move/from16 v43, v6

    .line 618
    .line 619
    move-object/from16 v1, p1

    .line 620
    .line 621
    const v20, -0x5de3778a

    .line 622
    .line 623
    .line 624
    move-object/from16 v28, p0

    .line 625
    .line 626
    move-object/from16 v7, v26

    .line 627
    .line 628
    :goto_a
    move-object/from16 v0, v29

    .line 629
    .line 630
    move/from16 v1, v34

    .line 631
    .line 632
    goto/16 :goto_0

    .line 633
    .line 634
    :sswitch_1b
    move/from16 v34, v1

    .line 635
    .line 636
    move-object/from16 v31, v2

    .line 637
    .line 638
    move/from16 v43, v6

    .line 639
    .line 640
    move-object/from16 v1, p1

    .line 641
    .line 642
    add-int/lit8 v0, v34, 0x1

    .line 643
    .line 644
    move v1, v0

    .line 645
    goto/16 :goto_8

    .line 646
    .line 647
    :sswitch_1c
    move-object/from16 v1, p1

    .line 648
    .line 649
    sget-object v2, Lfx1;->g:[Ljava/lang/String;

    .line 650
    .line 651
    array-length v6, v2

    .line 652
    move/from16 v1, v27

    .line 653
    .line 654
    goto/16 :goto_3

    .line 655
    .line 656
    :sswitch_1d
    move/from16 v34, v1

    .line 657
    .line 658
    move-object/from16 v31, v2

    .line 659
    .line 660
    move/from16 v43, v6

    .line 661
    .line 662
    move-object/from16 v1, p1

    .line 663
    .line 664
    move-object v10, v7

    .line 665
    move-object v11, v8

    .line 666
    move/from16 v20, v21

    .line 667
    .line 668
    move-object/from16 v9, v28

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :sswitch_1e
    move/from16 v34, v1

    .line 672
    .line 673
    move/from16 v43, v6

    .line 674
    .line 675
    move-object/from16 v1, p1

    .line 676
    .line 677
    sget-object v2, Lfx1;->f:[Ljava/lang/String;

    .line 678
    .line 679
    const v20, 0x15bd2ca8

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :goto_b
    const v20, -0x4a3ccafa

    .line 684
    .line 685
    .line 686
    goto :goto_9

    .line 687
    :sswitch_1f
    move/from16 v34, v1

    .line 688
    .line 689
    move-object/from16 v31, v2

    .line 690
    .line 691
    move/from16 v43, v6

    .line 692
    .line 693
    move-object/from16 v1, p1

    .line 694
    .line 695
    new-instance v0, Ljava/lang/String;

    .line 696
    .line 697
    const/4 v2, 0x4

    .line 698
    new-array v6, v2, [B

    .line 699
    .line 700
    const/16 v2, -0xf

    .line 701
    .line 702
    aput-byte v2, v6, v27

    .line 703
    .line 704
    const/16 v2, -0x72

    .line 705
    .line 706
    aput-byte v2, v6, v41

    .line 707
    .line 708
    const/16 v2, 0x76

    .line 709
    .line 710
    aput-byte v2, v6, v42

    .line 711
    .line 712
    const/16 v2, 0x30

    .line 713
    .line 714
    aput-byte v2, v6, v38

    .line 715
    .line 716
    const/16 v2, 0x8

    .line 717
    .line 718
    new-array v2, v2, [B

    .line 719
    .line 720
    const/16 v9, -0x7b

    .line 721
    .line 722
    aput-byte v9, v2, v27

    .line 723
    .line 724
    const/4 v9, -0x4

    .line 725
    aput-byte v9, v2, v41

    .line 726
    .line 727
    aput-byte v38, v2, v42

    .line 728
    .line 729
    const/16 v9, 0x55

    .line 730
    .line 731
    aput-byte v9, v2, v38

    .line 732
    .line 733
    const/16 v9, 0x13

    .line 734
    .line 735
    const/16 v20, 0x4

    .line 736
    .line 737
    aput-byte v9, v2, v20

    .line 738
    .line 739
    const/16 v9, -0x11

    .line 740
    .line 741
    aput-byte v9, v2, v37

    .line 742
    .line 743
    const/16 v9, 0x24

    .line 744
    .line 745
    const/16 v39, 0x6

    .line 746
    .line 747
    aput-byte v9, v2, v39

    .line 748
    .line 749
    const/16 v9, 0x42

    .line 750
    .line 751
    aput-byte v9, v2, v35

    .line 752
    .line 753
    invoke-static {v6, v2}, Lrx1;->w([B[B)V

    .line 754
    .line 755
    .line 756
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 757
    .line 758
    invoke-direct {v0, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    move-object v10, v7

    .line 766
    move/from16 v20, v21

    .line 767
    .line 768
    move-object/from16 v9, v28

    .line 769
    .line 770
    goto/16 :goto_9

    .line 771
    .line 772
    :sswitch_20
    invoke-virtual {v3, v4, v5}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    return v41

    .line 776
    nop

    .line 777
    :sswitch_data_0
    .sparse-switch
        -0x613bf888 -> :sswitch_20
        -0x5de3778a -> :sswitch_1f
        -0x4bd472fb -> :sswitch_6
        -0x4a3ccafa -> :sswitch_1e
        -0x44a33ce1 -> :sswitch_1d
        -0x433b9fd6 -> :sswitch_1c
        -0x3bcf2f02 -> :sswitch_1b
        -0x351abb24 -> :sswitch_1a
        -0x2bce6d2c -> :sswitch_19
        -0x28358d24 -> :sswitch_18
        -0x22b3cda3 -> :sswitch_17
        -0x222eee96 -> :sswitch_16
        -0x1659dfbe -> :sswitch_15
        -0xc99b343 -> :sswitch_14
        -0x7c9e7ea -> :sswitch_16
        0x13380011 -> :sswitch_13
        0x15bd2ca8 -> :sswitch_12
        0x17ca3ee3 -> :sswitch_11
        0x1948771b -> :sswitch_10
        0x1a7a3fb7 -> :sswitch_f
        0x20269f50 -> :sswitch_e
        0x2d449a03 -> :sswitch_16
        0x3752c756 -> :sswitch_d
        0x37648d48 -> :sswitch_c
        0x49b3a7df -> :sswitch_b
        0x5689da0f -> :sswitch_a
        0x5c9907a4 -> :sswitch_9
        0x5ed6dafb -> :sswitch_8
        0x5f88c919 -> :sswitch_7
        0x63a69f38 -> :sswitch_5
        0x64987c80 -> :sswitch_4
        0x6794a538 -> :sswitch_3
        0x6979d4e5 -> :sswitch_2
        0x716acc44 -> :sswitch_1
        0x7d26b308 -> :sswitch_0
    .end sparse-switch

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_0
    .array-data 1
        -0x3ft
        0x25t
        0x52t
        0x64t
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_1
    .array-data 1
        -0x4bt
        0x57t
        0x27t
        0x1t
        0x62t
        -0x55t
        -0x66t
        -0x6ct
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_2
    .array-data 1
        0x3bt
        -0xbt
        -0x2dt
        -0x17t
        -0x66t
        0x75t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    nop

    .line 941
    :array_3
    .array-data 1
        0x58t
        -0x57t
        -0x51t
        0x6ft
        0x7et
        0x53t
        -0x27t
        0x57t
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_4
    .array-data 1
        -0x7t
        -0x75t
        -0x4at
        0x3et
        -0x6at
        0x74t
        0x49t
        0x7at
        -0x50t
        0x9t
        0x4et
        0x7t
        0x6ct
        -0x1ct
        -0x49t
        -0x4ft
        0x41t
        0x4ft
        0x78t
        0x4ct
        -0x5et
        0x57t
        -0x49t
        0x7ct
        0x7at
        0x51t
        -0x75t
        -0x70t
        -0x58t
        -0x12t
        0x3ft
        -0x46t
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :array_5
    .array-data 1
        -0x70t
        -0x8t
        -0x1ct
        0x4bt
        -0x8t
        0x1at
        0x20t
        0x14t
        -0x29t
        0x5at
        0x3bt
        0x57t
        0x1et
        -0x75t
        -0x2ct
        -0x2ct
        0x32t
        0x3ct
        0x1dt
        0x3ft
        -0xft
        0x23t
        -0x2at
        0x8t
        0x9t
        0x1ct
        -0x16t
        -0x2t
        -0x37t
        -0x77t
        0x5at
        -0x38t
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_6
    .array-data 1
        0x28t
        -0x3et
        0xft
        -0x2t
        -0x75t
        0x10t
        0x8t
        0x4dt
        0x52t
        -0x23t
    .end array-data
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, -0x45f06dd5

    .line 8
    .line 9
    .line 10
    move v5, v1

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    :goto_0
    const v8, 0x1cd95e7b

    .line 14
    .line 15
    .line 16
    const v9, -0x5a425498

    .line 17
    .line 18
    .line 19
    const/16 v10, 0x8

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    sparse-switch v4, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    move/from16 v25, v1

    .line 26
    .line 27
    move-object/from16 v1, p0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :sswitch_0
    move v5, v1

    .line 32
    move v4, v9

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    aget-object v3, v2, v6

    .line 35
    .line 36
    invoke-static {v3}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v8, Ljava/lang/String;

    .line 41
    .line 42
    new-array v9, v11, [B

    .line 43
    .line 44
    const/16 v11, -0xd

    .line 45
    .line 46
    aput-byte v11, v9, v1

    .line 47
    .line 48
    new-array v10, v10, [B

    .line 49
    .line 50
    fill-array-data v10, :array_0

    .line 51
    .line 52
    .line 53
    invoke-static {v9, v10}, Lrx1;->u([B[B)V

    .line 54
    .line 55
    .line 56
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lsz1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    const v4, 0x34961e8a

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const v4, 0x75fe75de

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_2
    new-instance v2, Ljava/lang/String;

    .line 90
    .line 91
    const/16 v4, 0x1b

    .line 92
    .line 93
    new-array v5, v4, [B

    .line 94
    .line 95
    const/16 v6, 0x16

    .line 96
    .line 97
    aput-byte v6, v5, v1

    .line 98
    .line 99
    const/16 v7, -0x68

    .line 100
    .line 101
    aput-byte v7, v5, v11

    .line 102
    .line 103
    const/4 v7, 0x2

    .line 104
    const/16 v8, 0x14

    .line 105
    .line 106
    aput-byte v8, v5, v7

    .line 107
    .line 108
    const/16 v9, 0x77

    .line 109
    .line 110
    const/4 v12, 0x3

    .line 111
    aput-byte v9, v5, v12

    .line 112
    .line 113
    const/16 v9, 0x1f

    .line 114
    .line 115
    const/4 v13, 0x4

    .line 116
    aput-byte v9, v5, v13

    .line 117
    .line 118
    const/4 v9, 0x5

    .line 119
    const/16 v14, 0x19

    .line 120
    .line 121
    aput-byte v14, v5, v9

    .line 122
    .line 123
    const/16 v15, 0x4d

    .line 124
    .line 125
    const/16 v16, 0x6

    .line 126
    .line 127
    aput-byte v15, v5, v16

    .line 128
    .line 129
    const/4 v15, 0x7

    .line 130
    const/16 v16, 0x13

    .line 131
    .line 132
    aput-byte v16, v5, v15

    .line 133
    .line 134
    const/16 v17, 0x69

    .line 135
    .line 136
    aput-byte v17, v5, v10

    .line 137
    .line 138
    const/16 v17, 0x9

    .line 139
    .line 140
    aput-byte v6, v5, v17

    .line 141
    .line 142
    const/16 v18, 0xa

    .line 143
    .line 144
    const/16 v19, -0x3f

    .line 145
    .line 146
    aput-byte v19, v5, v18

    .line 147
    .line 148
    const/16 v19, 0xb

    .line 149
    .line 150
    const/16 v20, -0x64

    .line 151
    .line 152
    aput-byte v20, v5, v19

    .line 153
    .line 154
    const/16 v21, 0x73

    .line 155
    .line 156
    const/16 v22, 0xc

    .line 157
    .line 158
    aput-byte v21, v5, v22

    .line 159
    .line 160
    const/16 v21, -0x8

    .line 161
    .line 162
    const/16 v23, 0xd

    .line 163
    .line 164
    aput-byte v21, v5, v23

    .line 165
    .line 166
    const/16 v21, 0xe

    .line 167
    .line 168
    const/16 v24, 0x1a

    .line 169
    .line 170
    aput-byte v24, v5, v21

    .line 171
    .line 172
    const/16 v25, 0x39

    .line 173
    .line 174
    const/16 v26, 0xf

    .line 175
    .line 176
    aput-byte v25, v5, v26

    .line 177
    .line 178
    const/16 v25, 0x25

    .line 179
    .line 180
    const/16 v27, 0x10

    .line 181
    .line 182
    aput-byte v25, v5, v27

    .line 183
    .line 184
    const/16 v25, -0x34

    .line 185
    .line 186
    const/16 v28, 0x11

    .line 187
    .line 188
    aput-byte v25, v5, v28

    .line 189
    .line 190
    const/16 v25, -0x4

    .line 191
    .line 192
    const/16 v29, 0x12

    .line 193
    .line 194
    aput-byte v25, v5, v29

    .line 195
    .line 196
    const/16 v25, -0x3e

    .line 197
    .line 198
    aput-byte v25, v5, v16

    .line 199
    .line 200
    move/from16 v25, v1

    .line 201
    .line 202
    const v1, -0x785c054

    .line 203
    .line 204
    .line 205
    move/from16 v30, v6

    .line 206
    .line 207
    const v6, 0x604c003

    .line 208
    .line 209
    .line 210
    move/from16 v31, v7

    .line 211
    .line 212
    const v7, -0x1810051

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v7, v1}, Lz13;->a(III)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const v6, 0x785c040

    .line 220
    .line 221
    .line 222
    xor-int/2addr v1, v6

    .line 223
    const/16 v6, 0x54

    .line 224
    .line 225
    aput-byte v6, v5, v1

    .line 226
    .line 227
    const/16 v1, 0x15

    .line 228
    .line 229
    const/16 v6, 0x3e

    .line 230
    .line 231
    aput-byte v6, v5, v1

    .line 232
    .line 233
    const/16 v1, -0x76

    .line 234
    .line 235
    aput-byte v1, v5, v30

    .line 236
    .line 237
    const/16 v1, -0x31

    .line 238
    .line 239
    const/16 v6, 0x17

    .line 240
    .line 241
    aput-byte v1, v5, v6

    .line 242
    .line 243
    const/16 v1, -0x3a

    .line 244
    .line 245
    const/16 v7, 0x18

    .line 246
    .line 247
    aput-byte v1, v5, v7

    .line 248
    .line 249
    const/16 v1, 0x28

    .line 250
    .line 251
    aput-byte v1, v5, v14

    .line 252
    .line 253
    const/16 v1, -0xb

    .line 254
    .line 255
    aput-byte v1, v5, v24

    .line 256
    .line 257
    new-array v4, v4, [B

    .line 258
    .line 259
    const/16 v32, -0x27

    .line 260
    .line 261
    aput-byte v32, v4, v25

    .line 262
    .line 263
    const/16 v32, -0x1c

    .line 264
    .line 265
    aput-byte v32, v4, v11

    .line 266
    .line 267
    const/16 v32, -0x18

    .line 268
    .line 269
    aput-byte v32, v4, v31

    .line 270
    .line 271
    aput-byte v20, v4, v12

    .line 272
    .line 273
    const/16 v12, -0x45

    .line 274
    .line 275
    aput-byte v12, v4, v13

    .line 276
    .line 277
    const/16 v12, 0x63

    .line 278
    .line 279
    aput-byte v12, v4, v9

    .line 280
    .line 281
    const-wide/high16 v32, 0x4445000000000000L    # 7.747632510958012E20

    .line 282
    .line 283
    const-wide v38, 0x5555555555555555L    # 1.1945305291614955E103

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    const-wide v34, 0x445410555100L

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    const-wide v36, 0x5555555555555555L    # 1.1945305291614955E103

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static/range {v32 .. v39}, Lw03;->a(JJJJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v32

    .line 302
    const/16 v9, 0x30

    .line 303
    .line 304
    ushr-long v34, v32, v9

    .line 305
    .line 306
    const-wide/32 v36, 0xaaaa

    .line 307
    .line 308
    .line 309
    and-long v34, v34, v36

    .line 310
    .line 311
    ushr-long v38, v34, v11

    .line 312
    .line 313
    ushr-long v34, v34, v31

    .line 314
    .line 315
    or-long v34, v34, v38

    .line 316
    .line 317
    const-wide/32 v38, 0x33333333

    .line 318
    .line 319
    .line 320
    and-long v34, v34, v38

    .line 321
    .line 322
    ushr-long v40, v34, v31

    .line 323
    .line 324
    or-long v34, v40, v34

    .line 325
    .line 326
    const-wide/32 v40, 0xf0f0f0f

    .line 327
    .line 328
    .line 329
    and-long v34, v34, v40

    .line 330
    .line 331
    ushr-long v42, v34, v13

    .line 332
    .line 333
    or-long v34, v42, v34

    .line 334
    .line 335
    const-wide/32 v42, 0xff00ff

    .line 336
    .line 337
    .line 338
    and-long v34, v34, v42

    .line 339
    .line 340
    shl-long v34, v34, v7

    .line 341
    .line 342
    const/16 v12, 0x20

    .line 343
    .line 344
    ushr-long v44, v32, v12

    .line 345
    .line 346
    and-long v44, v44, v36

    .line 347
    .line 348
    ushr-long v46, v44, v11

    .line 349
    .line 350
    ushr-long v44, v44, v31

    .line 351
    .line 352
    or-long v44, v44, v46

    .line 353
    .line 354
    and-long v44, v44, v38

    .line 355
    .line 356
    ushr-long v46, v44, v31

    .line 357
    .line 358
    or-long v44, v46, v44

    .line 359
    .line 360
    and-long v44, v44, v40

    .line 361
    .line 362
    ushr-long v46, v44, v13

    .line 363
    .line 364
    or-long v44, v46, v44

    .line 365
    .line 366
    and-long v44, v44, v42

    .line 367
    .line 368
    shl-long v44, v44, v27

    .line 369
    .line 370
    add-long v44, v44, v34

    .line 371
    .line 372
    ushr-long v34, v32, v27

    .line 373
    .line 374
    and-long v34, v34, v36

    .line 375
    .line 376
    ushr-long v46, v34, v11

    .line 377
    .line 378
    ushr-long v34, v34, v31

    .line 379
    .line 380
    or-long v34, v34, v46

    .line 381
    .line 382
    and-long v34, v34, v38

    .line 383
    .line 384
    ushr-long v46, v34, v31

    .line 385
    .line 386
    or-long v34, v46, v34

    .line 387
    .line 388
    and-long v34, v34, v40

    .line 389
    .line 390
    ushr-long v46, v34, v13

    .line 391
    .line 392
    or-long v34, v46, v34

    .line 393
    .line 394
    and-long v34, v34, v42

    .line 395
    .line 396
    shl-long v34, v34, v10

    .line 397
    .line 398
    add-long v34, v34, v44

    .line 399
    .line 400
    and-long v32, v32, v36

    .line 401
    .line 402
    ushr-long v44, v32, v11

    .line 403
    .line 404
    ushr-long v32, v32, v31

    .line 405
    .line 406
    or-long v32, v32, v44

    .line 407
    .line 408
    and-long v32, v32, v38

    .line 409
    .line 410
    ushr-long v44, v32, v31

    .line 411
    .line 412
    or-long v32, v44, v32

    .line 413
    .line 414
    and-long v32, v32, v40

    .line 415
    .line 416
    ushr-long v44, v32, v13

    .line 417
    .line 418
    or-long v32, v44, v32

    .line 419
    .line 420
    and-long v32, v32, v42

    .line 421
    .line 422
    move/from16 v20, v6

    .line 423
    .line 424
    move/from16 v44, v7

    .line 425
    .line 426
    or-long v6, v32, v34

    .line 427
    .line 428
    long-to-int v6, v6

    .line 429
    const v7, 0x104b9238

    .line 430
    .line 431
    .line 432
    and-int/2addr v6, v7

    .line 433
    neg-int v6, v6

    .line 434
    not-int v7, v6

    .line 435
    const v32, -0x57dfc000

    .line 436
    .line 437
    .line 438
    and-int v7, v32, v7

    .line 439
    .line 440
    const v32, 0x57dfbfff

    .line 441
    .line 442
    .line 443
    and-int v6, v32, v6

    .line 444
    .line 445
    sub-int/2addr v7, v6

    .line 446
    const v6, -0x47942dc2

    .line 447
    .line 448
    .line 449
    xor-int/2addr v6, v7

    .line 450
    const/16 v7, -0x24

    .line 451
    .line 452
    aput-byte v7, v4, v6

    .line 453
    .line 454
    aput-byte v25, v4, v15

    .line 455
    .line 456
    const/16 v6, 0x79

    .line 457
    .line 458
    aput-byte v6, v4, v10

    .line 459
    .line 460
    const/16 v6, 0x61

    .line 461
    .line 462
    aput-byte v6, v4, v17

    .line 463
    .line 464
    const/16 v6, 0x70

    .line 465
    .line 466
    aput-byte v6, v4, v18

    .line 467
    .line 468
    const/16 v6, -0x70

    .line 469
    .line 470
    aput-byte v6, v4, v19

    .line 471
    .line 472
    const/16 v6, 0x7a

    .line 473
    .line 474
    aput-byte v6, v4, v22

    .line 475
    .line 476
    const/16 v6, -0x75

    .line 477
    .line 478
    aput-byte v6, v4, v23

    .line 479
    .line 480
    const/16 v6, -0x13

    .line 481
    .line 482
    aput-byte v6, v4, v21

    .line 483
    .line 484
    aput-byte v1, v4, v26

    .line 485
    .line 486
    const/16 v1, -0x53

    .line 487
    .line 488
    aput-byte v1, v4, v27

    .line 489
    .line 490
    const/16 v1, -0x14

    .line 491
    .line 492
    aput-byte v1, v4, v28

    .line 493
    .line 494
    const/16 v1, 0x1d

    .line 495
    .line 496
    aput-byte v1, v4, v29

    .line 497
    .line 498
    const v1, 0x256538c7

    .line 499
    .line 500
    .line 501
    const v6, 0x677d3fcb

    .line 502
    .line 503
    .line 504
    const v7, 0x42180703

    .line 505
    .line 506
    .line 507
    invoke-static {v7, v6, v1}, Lz13;->a(III)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    const v6, -0x25653885

    .line 512
    .line 513
    .line 514
    xor-int/2addr v1, v6

    .line 515
    aput-byte v1, v4, v16

    .line 516
    .line 517
    const/16 v1, -0x6a

    .line 518
    .line 519
    aput-byte v1, v4, v8

    .line 520
    .line 521
    const-wide/high16 v45, 0x5454000000000000L    # 1.708789628736728E98

    .line 522
    .line 523
    const-wide v51, 0x5555555555555555L    # 1.1945305291614955E103

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    const-wide v47, 0x44144450004L

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    invoke-static/range {v45 .. v52}, Lw03;->a(JJJJ)J

    .line 539
    .line 540
    .line 541
    move-result-wide v6

    .line 542
    ushr-long v8, v6, v9

    .line 543
    .line 544
    and-long v8, v8, v36

    .line 545
    .line 546
    ushr-long v15, v8, v11

    .line 547
    .line 548
    ushr-long v8, v8, v31

    .line 549
    .line 550
    or-long/2addr v8, v15

    .line 551
    and-long v8, v8, v38

    .line 552
    .line 553
    ushr-long v15, v8, v31

    .line 554
    .line 555
    or-long/2addr v8, v15

    .line 556
    and-long v8, v8, v40

    .line 557
    .line 558
    ushr-long v15, v8, v13

    .line 559
    .line 560
    or-long/2addr v8, v15

    .line 561
    and-long v8, v8, v42

    .line 562
    .line 563
    shl-long v8, v8, v44

    .line 564
    .line 565
    ushr-long v15, v6, v12

    .line 566
    .line 567
    and-long v15, v15, v36

    .line 568
    .line 569
    ushr-long v17, v15, v11

    .line 570
    .line 571
    ushr-long v15, v15, v31

    .line 572
    .line 573
    or-long v15, v15, v17

    .line 574
    .line 575
    and-long v15, v15, v38

    .line 576
    .line 577
    ushr-long v17, v15, v31

    .line 578
    .line 579
    or-long v15, v17, v15

    .line 580
    .line 581
    and-long v15, v15, v40

    .line 582
    .line 583
    ushr-long v17, v15, v13

    .line 584
    .line 585
    or-long v15, v17, v15

    .line 586
    .line 587
    and-long v15, v15, v42

    .line 588
    .line 589
    shl-long v15, v15, v27

    .line 590
    .line 591
    add-long/2addr v15, v8

    .line 592
    ushr-long v8, v6, v27

    .line 593
    .line 594
    and-long v8, v8, v36

    .line 595
    .line 596
    ushr-long v17, v8, v11

    .line 597
    .line 598
    ushr-long v8, v8, v31

    .line 599
    .line 600
    or-long v8, v8, v17

    .line 601
    .line 602
    and-long v8, v8, v38

    .line 603
    .line 604
    ushr-long v17, v8, v31

    .line 605
    .line 606
    or-long v8, v17, v8

    .line 607
    .line 608
    and-long v8, v8, v40

    .line 609
    .line 610
    ushr-long v17, v8, v13

    .line 611
    .line 612
    or-long v8, v17, v8

    .line 613
    .line 614
    and-long v8, v8, v42

    .line 615
    .line 616
    shl-long/2addr v8, v10

    .line 617
    add-long/2addr v8, v15

    .line 618
    and-long v6, v6, v36

    .line 619
    .line 620
    ushr-long v15, v6, v11

    .line 621
    .line 622
    ushr-long v6, v6, v31

    .line 623
    .line 624
    or-long/2addr v6, v15

    .line 625
    and-long v6, v6, v38

    .line 626
    .line 627
    ushr-long v15, v6, v31

    .line 628
    .line 629
    or-long/2addr v6, v15

    .line 630
    and-long v6, v6, v40

    .line 631
    .line 632
    ushr-long v12, v6, v13

    .line 633
    .line 634
    or-long/2addr v6, v12

    .line 635
    and-long v6, v6, v42

    .line 636
    .line 637
    or-long/2addr v6, v8

    .line 638
    long-to-int v1, v6

    .line 639
    const v6, 0xc4081a5

    .line 640
    .line 641
    .line 642
    and-int/2addr v1, v6

    .line 643
    const v6, 0x340808

    .line 644
    .line 645
    .line 646
    add-int/2addr v1, v6

    .line 647
    const v6, 0xc7489b8

    .line 648
    .line 649
    .line 650
    xor-int/2addr v1, v6

    .line 651
    const/16 v6, 0x4c

    .line 652
    .line 653
    aput-byte v6, v4, v1

    .line 654
    .line 655
    const/16 v1, -0x55

    .line 656
    .line 657
    aput-byte v1, v4, v30

    .line 658
    .line 659
    const/16 v6, 0x59

    .line 660
    .line 661
    aput-byte v6, v4, v20

    .line 662
    .line 663
    const/16 v6, -0x51

    .line 664
    .line 665
    aput-byte v6, v4, v44

    .line 666
    .line 667
    const/16 v6, 0x4b

    .line 668
    .line 669
    aput-byte v6, v4, v14

    .line 670
    .line 671
    const/16 v6, -0x63

    .line 672
    .line 673
    aput-byte v6, v4, v24

    .line 674
    .line 675
    invoke-static {v5, v4}, Lrx1;->u([B[B)V

    .line 676
    .line 677
    .line 678
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 679
    .line 680
    invoke-direct {v2, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-static {v3}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    new-instance v5, Ljava/lang/String;

    .line 692
    .line 693
    new-array v6, v11, [B

    .line 694
    .line 695
    aput-byte v1, v6, v25

    .line 696
    .line 697
    new-array v1, v10, [B

    .line 698
    .line 699
    fill-array-data v1, :array_1

    .line 700
    .line 701
    .line 702
    invoke-static {v6, v1}, Lrx1;->u([B[B)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v5, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    move-object/from16 v1, p0

    .line 723
    .line 724
    invoke-virtual {v1, v2, v0}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return v11

    .line 728
    :sswitch_3
    move/from16 v25, v1

    .line 729
    .line 730
    move-object/from16 v1, p0

    .line 731
    .line 732
    move v4, v9

    .line 733
    move v5, v11

    .line 734
    :goto_1
    move/from16 v1, v25

    .line 735
    .line 736
    goto/16 :goto_0

    .line 737
    .line 738
    :sswitch_4
    move/from16 v25, v1

    .line 739
    .line 740
    move-object/from16 v1, p0

    .line 741
    .line 742
    if-ge v6, v7, :cond_1

    .line 743
    .line 744
    :goto_2
    const v4, 0x59071959

    .line 745
    .line 746
    .line 747
    goto :goto_1

    .line 748
    :cond_1
    const v4, 0x1aa9ab03

    .line 749
    .line 750
    .line 751
    goto :goto_1

    .line 752
    :sswitch_5
    move/from16 v25, v1

    .line 753
    .line 754
    return v25

    .line 755
    :sswitch_6
    move/from16 v25, v1

    .line 756
    .line 757
    move-object/from16 v1, p0

    .line 758
    .line 759
    add-int/lit8 v6, v6, 0x1

    .line 760
    .line 761
    move v4, v8

    .line 762
    goto :goto_1

    .line 763
    :sswitch_7
    move/from16 v25, v1

    .line 764
    .line 765
    move-object/from16 v1, p0

    .line 766
    .line 767
    sget-object v2, Lfx1;->b:[Ljava/lang/String;

    .line 768
    .line 769
    array-length v7, v2

    .line 770
    move v4, v8

    .line 771
    move/from16 v1, v25

    .line 772
    .line 773
    move v6, v1

    .line 774
    goto/16 :goto_0

    .line 775
    .line 776
    :sswitch_8
    move/from16 v25, v1

    .line 777
    .line 778
    move-object/from16 v1, p0

    .line 779
    .line 780
    if-eqz v5, :cond_2

    .line 781
    .line 782
    const v4, 0x43175225

    .line 783
    .line 784
    .line 785
    goto :goto_1

    .line 786
    :cond_2
    const v4, -0xe2fd787

    .line 787
    .line 788
    .line 789
    goto :goto_1

    .line 790
    nop

    .line 791
    :sswitch_data_0
    .sparse-switch
        -0x5a425498 -> :sswitch_8
        -0x45f06dd5 -> :sswitch_7
        -0xe2fd787 -> :sswitch_6
        0x1aa9ab03 -> :sswitch_5
        0x1cd95e7b -> :sswitch_4
        0x34961e8a -> :sswitch_3
        0x43175225 -> :sswitch_2
        0x59071959 -> :sswitch_1
        0x75fe75de -> :sswitch_0
    .end sparse-switch

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_0
    .array-data 1
        -0x2dt
        0x50t
        0x45t
        0x3t
        0x3ft
        -0x73t
        -0x3ft
        0x6t
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_1
    .array-data 1
        -0x75t
        -0x62t
        -0x65t
        -0x5bt
        0x22t
        0x44t
        -0x15t
        0x64t
    .end array-data
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 33

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v3, 0x5b82cbe

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    :goto_0
    const v6, 0x355e659a

    .line 10
    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const v8, 0x3032b635

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    sparse-switch v3, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    move v3, v8

    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    move v3, v8

    .line 24
    const/4 v4, 0x0

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    return v5

    .line 27
    :sswitch_2
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const v3, -0xf694c60

    .line 30
    .line 31
    .line 32
    move v5, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v4

    .line 35
    :goto_1
    move v3, v6

    .line 36
    goto :goto_0

    .line 37
    :sswitch_3
    move v3, v8

    .line 38
    move v4, v9

    .line 39
    goto :goto_0

    .line 40
    :sswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/lang/String;

    .line 46
    .line 47
    new-array v6, v7, [B

    .line 48
    .line 49
    fill-array-data v6, :array_0

    .line 50
    .line 51
    .line 52
    new-array v7, v7, [B

    .line 53
    .line 54
    fill-array-data v7, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Lrx1;->x([B[B)V

    .line 58
    .line 59
    .line 60
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-direct {v3, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-object/from16 v3, p1

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lsz1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const v6, -0x53d6f095

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/16 v19, 0x0

    .line 92
    .line 93
    move-object/from16 v3, p0

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :sswitch_5
    move-object/from16 v3, p1

    .line 98
    .line 99
    new-instance v8, Ljava/lang/String;

    .line 100
    .line 101
    const/16 v10, 0x17

    .line 102
    .line 103
    new-array v11, v10, [B

    .line 104
    .line 105
    fill-array-data v11, :array_2

    .line 106
    .line 107
    .line 108
    new-array v10, v10, [B

    .line 109
    .line 110
    fill-array-data v10, :array_3

    .line 111
    .line 112
    .line 113
    invoke-static {v11, v10}, Lrx1;->x([B[B)V

    .line 114
    .line 115
    .line 116
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-direct {v8, v11, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v3}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    new-instance v12, Ljava/lang/String;

    .line 130
    .line 131
    const/4 v13, 0x3

    .line 132
    new-array v14, v13, [B

    .line 133
    .line 134
    fill-array-data v14, :array_4

    .line 135
    .line 136
    .line 137
    const-wide/high16 v15, 0x4110000000000000L    # 262144.0

    .line 138
    .line 139
    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    const-wide v17, 0x400100440010L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-wide/16 v19, 0x0

    .line 150
    .line 151
    invoke-static/range {v15 .. v22}, Lw03;->a(JJJJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    const/16 v17, 0x30

    .line 156
    .line 157
    ushr-long v17, v15, v17

    .line 158
    .line 159
    const-wide/32 v19, 0xaaaa

    .line 160
    .line 161
    .line 162
    and-long v17, v17, v19

    .line 163
    .line 164
    ushr-long v21, v17, v9

    .line 165
    .line 166
    const/16 v23, 0x2

    .line 167
    .line 168
    ushr-long v17, v17, v23

    .line 169
    .line 170
    or-long v17, v17, v21

    .line 171
    .line 172
    const-wide/32 v21, 0x33333333

    .line 173
    .line 174
    .line 175
    and-long v17, v17, v21

    .line 176
    .line 177
    ushr-long v24, v17, v23

    .line 178
    .line 179
    or-long v17, v24, v17

    .line 180
    .line 181
    const-wide/32 v24, 0xf0f0f0f

    .line 182
    .line 183
    .line 184
    and-long v17, v17, v24

    .line 185
    .line 186
    const/16 v26, 0x4

    .line 187
    .line 188
    ushr-long v27, v17, v26

    .line 189
    .line 190
    or-long v17, v27, v17

    .line 191
    .line 192
    const-wide/32 v27, 0xff00ff

    .line 193
    .line 194
    .line 195
    and-long v17, v17, v27

    .line 196
    .line 197
    const/16 v29, 0x18

    .line 198
    .line 199
    shl-long v17, v17, v29

    .line 200
    .line 201
    const/16 v29, 0x20

    .line 202
    .line 203
    ushr-long v29, v15, v29

    .line 204
    .line 205
    and-long v29, v29, v19

    .line 206
    .line 207
    ushr-long v31, v29, v9

    .line 208
    .line 209
    ushr-long v29, v29, v23

    .line 210
    .line 211
    or-long v29, v29, v31

    .line 212
    .line 213
    and-long v29, v29, v21

    .line 214
    .line 215
    ushr-long v31, v29, v23

    .line 216
    .line 217
    or-long v29, v31, v29

    .line 218
    .line 219
    and-long v29, v29, v24

    .line 220
    .line 221
    ushr-long v31, v29, v26

    .line 222
    .line 223
    or-long v29, v31, v29

    .line 224
    .line 225
    and-long v29, v29, v27

    .line 226
    .line 227
    const/16 v31, 0x10

    .line 228
    .line 229
    shl-long v29, v29, v31

    .line 230
    .line 231
    or-long v17, v29, v17

    .line 232
    .line 233
    ushr-long v29, v15, v31

    .line 234
    .line 235
    and-long v29, v29, v19

    .line 236
    .line 237
    ushr-long v31, v29, v9

    .line 238
    .line 239
    ushr-long v29, v29, v23

    .line 240
    .line 241
    or-long v29, v29, v31

    .line 242
    .line 243
    and-long v29, v29, v21

    .line 244
    .line 245
    ushr-long v31, v29, v23

    .line 246
    .line 247
    or-long v29, v31, v29

    .line 248
    .line 249
    and-long v29, v29, v24

    .line 250
    .line 251
    ushr-long v31, v29, v26

    .line 252
    .line 253
    or-long v29, v31, v29

    .line 254
    .line 255
    and-long v29, v29, v27

    .line 256
    .line 257
    shl-long v29, v29, v7

    .line 258
    .line 259
    or-long v17, v29, v17

    .line 260
    .line 261
    and-long v15, v15, v19

    .line 262
    .line 263
    ushr-long v19, v15, v9

    .line 264
    .line 265
    ushr-long v15, v15, v23

    .line 266
    .line 267
    or-long v15, v15, v19

    .line 268
    .line 269
    and-long v15, v15, v21

    .line 270
    .line 271
    ushr-long v19, v15, v23

    .line 272
    .line 273
    or-long v15, v19, v15

    .line 274
    .line 275
    and-long v15, v15, v24

    .line 276
    .line 277
    ushr-long v19, v15, v26

    .line 278
    .line 279
    or-long v15, v19, v15

    .line 280
    .line 281
    and-long v15, v15, v27

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    or-long v2, v15, v17

    .line 286
    .line 287
    long-to-int v2, v2

    .line 288
    const v3, 0x2902a4c0

    .line 289
    .line 290
    .line 291
    add-int/2addr v3, v2

    .line 292
    const v2, -0x427c5168

    .line 293
    .line 294
    .line 295
    xor-int/2addr v2, v3

    .line 296
    new-array v3, v7, [B

    .line 297
    .line 298
    const/16 v7, 0x59

    .line 299
    .line 300
    aput-byte v7, v3, v19

    .line 301
    .line 302
    const/4 v7, -0x8

    .line 303
    aput-byte v7, v3, v9

    .line 304
    .line 305
    const/16 v7, -0x24

    .line 306
    .line 307
    aput-byte v7, v3, v23

    .line 308
    .line 309
    const/16 v7, 0x67

    .line 310
    .line 311
    aput-byte v7, v3, v13

    .line 312
    .line 313
    const/16 v7, -0x28

    .line 314
    .line 315
    aput-byte v7, v3, v26

    .line 316
    .line 317
    const/4 v7, 0x5

    .line 318
    const/16 v9, -0x3f

    .line 319
    .line 320
    aput-byte v9, v3, v7

    .line 321
    .line 322
    const/4 v7, 0x6

    .line 323
    aput-byte v2, v3, v7

    .line 324
    .line 325
    const/4 v2, -0x5

    .line 326
    const/4 v7, 0x7

    .line 327
    aput-byte v2, v3, v7

    .line 328
    .line 329
    invoke-static {v14, v3}, Lrx1;->x([B[B)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v12, v14, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object/from16 v3, p0

    .line 350
    .line 351
    invoke-virtual {v3, v8, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :sswitch_6
    const/16 v19, 0x0

    .line 357
    .line 358
    move-object/from16 v3, p0

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_2

    .line 365
    .line 366
    const v2, 0x219ee150

    .line 367
    .line 368
    .line 369
    :goto_2
    move v3, v2

    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_2
    :goto_3
    const v2, 0x3a21152b

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    nop

    .line 377
    :sswitch_data_0
    .sparse-switch
        -0x53d6f095 -> :sswitch_6
        -0xf694c60 -> :sswitch_5
        0x5b82cbe -> :sswitch_4
        0x219ee150 -> :sswitch_3
        0x3032b635 -> :sswitch_2
        0x355e659a -> :sswitch_1
        0x3a21152b -> :sswitch_0
    .end sparse-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_0
    .array-data 1
        -0x4bt
        0x4et
        0x3t
        0x77t
        0x6t
        -0x64t
        0x11t
        -0x75t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_1
    .array-data 1
        -0x45t
        0x5bt
        0x61t
        0x20t
        0x5dt
        0x23t
        0x4ct
        -0x3ct
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_2
    .array-data 1
        -0x51t
        -0x40t
        0x28t
        -0x11t
        -0xct
        -0x68t
        -0xet
        -0x33t
        0x3at
        -0x68t
        0x39t
        -0x23t
        0x3t
        -0x31t
        0x77t
        -0x5ft
        -0x36t
        0x4et
        -0x40t
        0x46t
        -0x3at
        -0x6bt
        -0xdt
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_3
    .array-data 1
        -0x51t
        -0x1dt
        0x65t
        -0x51t
        0x70t
        0x1ct
        -0x7et
        -0x47t
        0x53t
        0x1at
        0x41t
        -0x3at
        0x4ft
        -0x13t
        -0x13t
        -0x10t
        0x78t
        0x6ft
        -0x61t
        0x40t
        -0x56t
        -0x3ft
        -0x64t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_4
    .array-data 1
        0x79t
        -0x3et
        -0x4t
    .end array-data
.end method

.method public final J(Landroid/content/Context;)Z
    .locals 54

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x59e74447

    move v4, v1

    move v3, v2

    move-object v2, v0

    :goto_0
    const/16 v8, 0x11

    const/16 v13, 0x9

    const/16 v14, 0xc

    const/4 v15, 0x3

    const/16 v16, 0x14

    const/16 v17, 0xb

    const/16 v18, 0x7

    const/16 v19, 0x6

    const/16 v20, 0x30

    const/16 v21, 0x20

    const/16 v22, 0x18

    const/16 v23, 0xe

    const/16 v5, 0x8

    const-wide/32 v24, 0xaaaa

    const/16 v26, 0x10

    const-wide/32 v27, 0xff00ff

    const-wide/32 v29, 0xf0f0f0f

    const-wide/32 v31, 0x33333333

    const/16 v33, 0x1

    const/4 v6, 0x4

    const/16 v35, 0x2

    sparse-switch v3, :sswitch_data_0

    :goto_1
    move-object/from16 v6, p0

    goto/16 :goto_4

    .line 1
    :sswitch_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const-wide/high16 v36, 0x4505000000000000L    # 3.1734302764884016E24

    const-wide v42, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v40, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v38, 0x440555001114L

    invoke-static/range {v36 .. v43}, Lw03;->a(JJJJ)J

    move-result-wide v36

    ushr-long v38, v36, v20

    and-long v38, v38, v24

    ushr-long v40, v38, v33

    ushr-long v38, v38, v35

    or-long v38, v38, v40

    and-long v38, v38, v31

    ushr-long v40, v38, v35

    or-long v38, v40, v38

    and-long v38, v38, v29

    ushr-long v40, v38, v6

    or-long v38, v40, v38

    and-long v38, v38, v27

    shl-long v38, v38, v22

    ushr-long v40, v36, v21

    and-long v40, v40, v24

    ushr-long v42, v40, v33

    ushr-long v40, v40, v35

    or-long v40, v40, v42

    and-long v40, v40, v31

    ushr-long v42, v40, v35

    or-long v40, v42, v40

    and-long v40, v40, v29

    ushr-long v42, v40, v6

    or-long v40, v42, v40

    and-long v40, v40, v27

    shl-long v40, v40, v26

    add-long v40, v40, v38

    ushr-long v38, v36, v26

    and-long v38, v38, v24

    ushr-long v42, v38, v33

    ushr-long v38, v38, v35

    or-long v38, v38, v42

    and-long v38, v38, v31

    ushr-long v42, v38, v35

    or-long v38, v42, v38

    and-long v38, v38, v29

    ushr-long v42, v38, v6

    or-long v38, v42, v38

    and-long v38, v38, v27

    shl-long v38, v38, v5

    or-long v38, v38, v40

    and-long v36, v36, v24

    ushr-long v40, v36, v33

    ushr-long v36, v36, v35

    or-long v36, v36, v40

    and-long v36, v36, v31

    ushr-long v40, v36, v35

    or-long v36, v40, v36

    and-long v36, v36, v29

    ushr-long v40, v36, v6

    or-long v36, v40, v36

    and-long v36, v36, v27

    const/16 v40, 0x35

    const/16 v41, 0xf

    add-long v9, v36, v38

    long-to-int v9, v9

    const v10, 0x22b0c08e

    and-int/2addr v9, v10

    const v10, -0x6ffcfcd0

    add-int/2addr v9, v10

    const v10, -0x4d4c3c34

    xor-int/2addr v9, v10

    const-wide/high16 v42, 0x411000000000000L

    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v44, 0x401411515545L

    invoke-static/range {v42 .. v49}, Lw03;->a(JJJJ)J

    move-result-wide v36

    ushr-long v38, v36, v20

    and-long v38, v38, v24

    ushr-long v42, v38, v33

    ushr-long v38, v38, v35

    or-long v38, v38, v42

    and-long v38, v38, v31

    ushr-long v42, v38, v35

    or-long v38, v42, v38

    and-long v38, v38, v29

    ushr-long v42, v38, v6

    or-long v38, v42, v38

    and-long v38, v38, v27

    shl-long v38, v38, v22

    ushr-long v42, v36, v21

    and-long v42, v42, v24

    ushr-long v44, v42, v33

    ushr-long v42, v42, v35

    or-long v42, v42, v44

    and-long v42, v42, v31

    ushr-long v44, v42, v35

    or-long v42, v44, v42

    and-long v42, v42, v29

    ushr-long v44, v42, v6

    or-long v42, v44, v42

    and-long v42, v42, v27

    shl-long v42, v42, v26

    add-long v42, v42, v38

    ushr-long v38, v36, v26

    and-long v38, v38, v24

    ushr-long v44, v38, v33

    ushr-long v38, v38, v35

    or-long v38, v38, v44

    and-long v38, v38, v31

    ushr-long v44, v38, v35

    or-long v38, v44, v38

    and-long v38, v38, v29

    ushr-long v44, v38, v6

    or-long v38, v44, v38

    and-long v38, v38, v27

    shl-long v38, v38, v5

    add-long v38, v38, v42

    and-long v24, v36, v24

    ushr-long v36, v24, v33

    ushr-long v24, v24, v35

    or-long v24, v24, v36

    and-long v24, v24, v31

    ushr-long v36, v24, v35

    or-long v24, v36, v24

    and-long v24, v24, v29

    ushr-long v36, v24, v6

    or-long v24, v36, v24

    and-long v24, v24, v27

    const/16 v10, 0xd

    const/16 v36, 0xa

    add-long v11, v24, v38

    long-to-int v11, v11

    const v12, -0x16ebf9e7

    add-int v24, v11, v12

    or-int/2addr v11, v12

    sub-int v24, v24, v11

    const v11, 0x20290e0

    add-int v24, v24, v11

    const v11, 0x14e9694e

    xor-int v11, v24, v11

    const/16 v12, 0x26

    new-array v7, v12, [B

    const/16 v24, 0x0

    aput-byte v6, v7, v24

    const/16 v24, 0x19

    aput-byte v24, v7, v33

    const/16 v25, 0x2

    const/16 v34, -0x60

    aput-byte v34, v7, v25

    const/16 v25, 0x3

    const/16 v34, -0x48

    aput-byte v34, v7, v25

    const/16 v25, 0x69

    aput-byte v25, v7, v6

    const/16 v34, 0x5

    const/16 v38, -0x5e

    aput-byte v38, v7, v34

    const/16 v34, 0x6

    const/16 v38, 0x1a

    aput-byte v38, v7, v34

    const/16 v34, 0x7

    aput-byte v9, v7, v34

    const/16 v9, -0x43

    aput-byte v9, v7, v5

    const/16 v9, -0xe

    aput-byte v9, v7, v13

    const/16 v9, 0x31

    aput-byte v9, v7, v36

    const/16 v9, 0xb

    const/16 v34, -0x3c

    aput-byte v34, v7, v9

    aput-byte v14, v7, v14

    const/16 v9, 0x76

    aput-byte v9, v7, v10

    const/16 v9, -0x4c

    aput-byte v9, v7, v23

    aput-byte v33, v7, v41

    const/16 v9, 0x10

    aput-byte v11, v7, v9

    const/16 v9, -0x49

    aput-byte v9, v7, v8

    const/16 v9, 0x12

    const/16 v11, 0x67

    aput-byte v11, v7, v9

    const/16 v11, 0x13

    const/16 v23, -0x12

    aput-byte v23, v7, v11

    const/16 v23, 0x14

    const/16 v34, 0x3b

    aput-byte v34, v7, v23

    const/16 v23, 0x15

    const/16 v34, 0x7a

    aput-byte v34, v7, v23

    const/16 v23, 0x16

    const/16 v34, 0x43

    aput-byte v34, v7, v23

    const/16 v23, 0x17

    const/16 v34, 0x47

    aput-byte v34, v7, v23

    const/16 v23, 0x18

    const/16 v34, 0x1d

    aput-byte v34, v7, v23

    const/16 v23, 0x37

    aput-byte v23, v7, v24

    const/16 v23, -0x2e

    aput-byte v23, v7, v38

    const/16 v23, 0x1b

    const/16 v39, -0x51

    aput-byte v39, v7, v23

    const/16 v39, 0x1c

    const/16 v42, 0x34

    aput-byte v42, v7, v39

    aput-byte v21, v7, v34

    const/16 v39, 0x1e

    const/16 v42, 0x58

    aput-byte v42, v7, v39

    const/16 v39, 0x1f

    const/16 v42, -0x36

    aput-byte v42, v7, v39

    const/16 v39, 0x46

    aput-byte v39, v7, v21

    const/16 v39, 0x21

    const/16 v42, 0x66

    aput-byte v42, v7, v39

    const/16 v39, 0x22

    const/16 v42, -0x3b

    aput-byte v42, v7, v39

    const/16 v39, 0x23

    const/16 v42, -0x5b

    aput-byte v42, v7, v39

    const/16 v39, 0x24

    aput-byte v5, v7, v39

    move/from16 v39, v9

    const/16 v9, 0x25

    const/16 v42, 0x5e

    aput-byte v42, v7, v9

    move/from16 v42, v10

    new-array v10, v12, [B

    fill-array-data v10, :array_0

    invoke-static {v7, v10}, Lrx1;->w([B[B)V

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    move/from16 v43, v11

    new-array v11, v9, [B

    const/16 v44, -0x44

    aput-byte v44, v11, v1

    aput-byte v12, v11, v33

    const/16 v12, 0x60

    aput-byte v12, v11, v35

    const/16 v12, 0x50

    aput-byte v12, v11, v15

    const/16 v12, -0x43

    aput-byte v12, v11, v6

    const/4 v12, 0x5

    const/16 v15, 0x42

    aput-byte v15, v11, v12

    const/16 v12, -0x59

    aput-byte v12, v11, v19

    const/16 v12, -0x14

    aput-byte v12, v11, v18

    const/16 v12, -0x2c

    aput-byte v12, v11, v5

    const/16 v12, -0x13

    aput-byte v12, v11, v13

    const/16 v12, 0x71

    aput-byte v12, v11, v36

    const/16 v13, -0x1c

    aput-byte v13, v11, v17

    const/16 v13, 0x52

    aput-byte v13, v11, v14

    aput-byte v12, v11, v42

    const v12, -0x5425cf44

    const v13, -0x44008f41

    const v14, 0x10254002

    invoke-static {v14, v13, v12}, Lz13;->a(III)I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v14, 0xff

    and-long v17, v12, v14

    const-wide v44, 0x101010101010101L

    mul-long v17, v17, v44

    const-wide v46, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v46

    const-wide v48, 0x102040810204081L

    mul-long v17, v17, v48

    const/16 v19, 0x31

    ushr-long v17, v17, v19

    const-wide/16 v50, 0x5555

    and-long v17, v17, v50

    ushr-long v52, v12, v5

    and-long v52, v52, v14

    mul-long v52, v52, v44

    and-long v52, v52, v46

    mul-long v52, v52, v48

    ushr-long v52, v52, v19

    and-long v52, v52, v50

    shl-long v52, v52, v26

    add-long v52, v52, v17

    ushr-long v17, v12, v26

    and-long v17, v17, v14

    mul-long v17, v17, v44

    and-long v17, v17, v46

    mul-long v17, v17, v48

    ushr-long v17, v17, v19

    and-long v17, v17, v50

    shl-long v17, v17, v21

    add-long v17, v17, v52

    ushr-long v12, v12, v22

    and-long/2addr v12, v14

    mul-long v12, v12, v44

    and-long v12, v12, v46

    mul-long v12, v12, v48

    ushr-long v12, v12, v19

    and-long v12, v12, v50

    shl-long v12, v12, v20

    or-long v12, v12, v17

    const-wide v14, 0x1110041150551050L

    add-long/2addr v14, v12

    ushr-long v12, v14, v20

    and-long v12, v12, v50

    ushr-long v17, v12, v33

    or-long v12, v17, v12

    and-long v12, v12, v31

    ushr-long v17, v12, v35

    or-long v12, v17, v12

    and-long v12, v12, v29

    ushr-long v17, v12, v6

    or-long v12, v17, v12

    and-long v12, v12, v27

    shl-long v12, v12, v22

    ushr-long v17, v14, v21

    and-long v17, v17, v50

    ushr-long v19, v17, v33

    or-long v17, v19, v17

    and-long v17, v17, v31

    ushr-long v19, v17, v35

    or-long v17, v19, v17

    and-long v17, v17, v29

    ushr-long v19, v17, v6

    or-long v17, v19, v17

    and-long v17, v17, v27

    shl-long v17, v17, v26

    add-long v17, v17, v12

    ushr-long v12, v14, v26

    and-long v12, v12, v50

    ushr-long v19, v12, v33

    or-long v12, v19, v12

    and-long v12, v12, v31

    ushr-long v19, v12, v35

    or-long v12, v19, v12

    and-long v12, v12, v29

    ushr-long v19, v12, v6

    or-long v12, v19, v12

    and-long v12, v12, v27

    shl-long/2addr v12, v5

    or-long v12, v12, v17

    and-long v14, v14, v50

    ushr-long v17, v14, v33

    or-long v14, v17, v14

    and-long v14, v14, v31

    ushr-long v17, v14, v35

    or-long v14, v17, v14

    and-long v14, v14, v29

    ushr-long v17, v14, v6

    or-long v14, v17, v14

    and-long v14, v14, v27

    or-long/2addr v12, v14

    long-to-int v5, v12

    aput-byte v35, v11, v5

    aput-byte v25, v11, v41

    aput-byte v43, v11, v26

    aput-byte v40, v11, v8

    const/16 v5, 0x7b

    aput-byte v5, v11, v39

    const/16 v5, -0x7d

    aput-byte v5, v11, v43

    const/16 v5, 0x7f

    aput-byte v5, v11, v16

    const/16 v5, -0x20

    const/16 v8, 0x15

    aput-byte v5, v11, v8

    const/16 v5, 0x16

    const/16 v8, 0x6c

    aput-byte v8, v11, v5

    const/16 v5, 0x17

    const/16 v8, 0x70

    aput-byte v8, v11, v5

    const/16 v5, -0x40

    aput-byte v5, v11, v22

    const/16 v5, 0x74

    aput-byte v5, v11, v24

    const/16 v5, -0x15

    aput-byte v5, v11, v38

    const/16 v5, 0x5d

    aput-byte v5, v11, v23

    const/16 v5, 0x1c

    const/16 v8, -0x27

    aput-byte v8, v11, v5

    const/16 v5, 0x2c

    aput-byte v5, v11, v34

    const/16 v5, 0x1e

    const/16 v8, -0x18

    aput-byte v8, v11, v5

    const/16 v5, 0x1f

    const/16 v8, -0x38

    aput-byte v8, v11, v5

    aput-byte v6, v11, v21

    const/16 v5, 0x21

    const/16 v6, -0x79

    aput-byte v6, v11, v5

    const/16 v5, 0x22

    const/16 v6, 0x36

    aput-byte v6, v11, v5

    const/16 v5, 0x23

    const/16 v6, 0x5b

    aput-byte v6, v11, v5

    const/16 v5, 0x24

    const/16 v6, -0x4c

    aput-byte v6, v11, v5

    new-array v5, v9, [B

    fill-array-data v5, :array_1

    invoke-static {v11, v5}, Lrx1;->w([B[B)V

    invoke-direct {v7, v11, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    const v3, 0x43650082

    goto/16 :goto_0

    :cond_0
    :goto_2
    const v3, -0x65720362

    goto/16 :goto_0

    :sswitch_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const v3, -0x6c1b8c6b

    goto/16 :goto_0

    :sswitch_2
    return v1

    :sswitch_3
    return v4

    :sswitch_4
    check-cast v0, Ljava/lang/Exception;

    :goto_3
    const v3, 0x17f3b10d

    goto/16 :goto_0

    :sswitch_5
    const/16 v36, 0xa

    const/16 v40, 0x35

    const/16 v41, 0xf

    const/16 v42, 0xd

    :try_start_1
    new-instance v3, Ljava/lang/String;

    new-array v7, v8, [B

    aput-byte v16, v7, v1

    const/16 v9, -0x28

    aput-byte v9, v7, v33

    const/16 v9, -0x17

    aput-byte v9, v7, v35

    const/16 v9, -0x2b

    aput-byte v9, v7, v15

    aput-byte v17, v7, v6

    const-wide/high16 v43, 0x5545000000000000L    # 5.879329948216736E102

    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v47, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v45, 0x151544404540L    # 1.1452977019992E-310

    invoke-static/range {v43 .. v50}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v11, v9, v20

    and-long v11, v11, v24

    ushr-long v15, v11, v33

    ushr-long v11, v11, v35

    or-long/2addr v11, v15

    and-long v11, v11, v31

    ushr-long v15, v11, v35

    or-long/2addr v11, v15

    and-long v11, v11, v29

    ushr-long v15, v11, v6

    or-long/2addr v11, v15

    and-long v11, v11, v27

    shl-long v11, v11, v22

    ushr-long v15, v9, v21

    and-long v15, v15, v24

    ushr-long v20, v15, v33

    ushr-long v15, v15, v35

    or-long v15, v15, v20

    and-long v15, v15, v31

    ushr-long v20, v15, v35

    or-long v15, v20, v15

    and-long v15, v15, v29

    ushr-long v20, v15, v6

    or-long v15, v20, v15

    and-long v15, v15, v27

    shl-long v15, v15, v26

    or-long/2addr v11, v15

    ushr-long v15, v9, v26

    and-long v15, v15, v24

    ushr-long v20, v15, v33

    ushr-long v15, v15, v35

    or-long v15, v15, v20

    and-long v15, v15, v31

    ushr-long v20, v15, v35

    or-long v15, v20, v15

    and-long v15, v15, v29

    ushr-long v20, v15, v6

    or-long v15, v20, v15

    and-long v15, v15, v27

    shl-long/2addr v15, v5

    or-long/2addr v11, v15

    and-long v9, v9, v24

    ushr-long v15, v9, v33

    ushr-long v9, v9, v35

    or-long/2addr v9, v15

    and-long v9, v9, v31

    ushr-long v15, v9, v35

    or-long/2addr v9, v15

    and-long v9, v9, v29

    ushr-long v15, v9, v6

    or-long/2addr v9, v15

    and-long v9, v9, v27

    or-long/2addr v9, v11

    long-to-int v9, v9

    const v10, 0x19410384

    and-int/2addr v9, v10

    neg-int v9, v9

    const v10, 0x2060850

    xor-int/2addr v10, v9

    const v11, -0x2060851

    and-int/2addr v9, v11

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v10, v9

    const v9, 0x1b470bd1

    xor-int/2addr v9, v10

    const/16 v10, -0x46

    aput-byte v10, v7, v9

    aput-byte v19, v7, v19

    const/16 v9, 0x3c

    aput-byte v9, v7, v18

    const/16 v10, 0x62

    aput-byte v10, v7, v5

    const/4 v10, -0x6

    aput-byte v10, v7, v13

    aput-byte v9, v7, v36

    const/16 v9, 0x40

    aput-byte v9, v7, v17

    const/16 v9, 0x44

    aput-byte v9, v7, v14

    const/16 v9, -0x41

    aput-byte v9, v7, v42

    const/16 v9, -0x2f

    aput-byte v9, v7, v23

    aput-byte v40, v7, v41

    aput-byte v1, v7, v26

    new-array v8, v8, [B

    fill-array-data v8, :array_2

    invoke-static {v7, v8}, Lrx1;->w([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    new-array v6, v6, [B

    fill-array-data v6, :array_3

    new-array v5, v5, [B

    fill-array-data v5, :array_4

    invoke-static {v6, v5}, Lrx1;->w([B[B)V

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v6, p0

    :try_start_2
    invoke-virtual {v6, v3, v5}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const v3, -0x4d73365a

    move/from16 v4, v33

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :goto_4
    const v3, -0x5c1caeee

    goto/16 :goto_0

    :sswitch_6
    move-object/from16 v6, p0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x6c1b8c6b -> :sswitch_6
        -0x65720362 -> :sswitch_5
        -0x5c1caeee -> :sswitch_4
        -0x4d73365a -> :sswitch_3
        0x17f3b10d -> :sswitch_2
        0x43650082 -> :sswitch_1
        0x59e74447 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x67t
        0x76t
        -0x33t
        -0x6at
        0x1dt
        -0x2ft
        0x74t
        0x15t
        -0x6dt
        -0x66t
        0x58t
        -0x60t
        0x69t
        0x1bt
        -0x33t
        0x60t
        -0x39t
        -0x39t
        0xbt
        -0x79t
        0x48t
        0xet
        0x6dt
        0x14t
        0x78t
        0x45t
        -0x5ct
        -0x3at
        0x57t
        0x45t
        0x8t
        -0x48t
        0x29t
        0x10t
        -0x54t
        -0x3ft
        0x6dt
        0x2ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2dt
        0x54t
        0x7t
        0x7et
        -0x25t
        0x30t
        -0x34t
        -0x7et
        -0x41t
        -0x61t
        0x12t
        -0x30t
        0x66t
        0x5ft
        0x6at
        0x4t
        0x72t
        0x6at
        0x14t
        -0x10t
        0xct
        -0x32t
        0x3ft
        0x15t
        -0x4et
        0x2t
        -0x7et
        0x3et
        -0x44t
        0x7ct
        -0x66t
        -0x59t
        0x72t
        -0x12t
        0x52t
        0x3et
        -0x3at
    .end array-data

    nop

    :array_2
    .array-data 1
        0x72t
        -0x4ft
        -0x79t
        -0x4ft
        0x43t
        -0x9t
        0x47t
        0x7et
        0x1bt
        -0x56t
        0x4et
        0x2ft
        0x32t
        -0x2at
        -0x4bt
        0x50t
        0x72t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x16t
        -0x3ct
        -0x7at
        -0x6at
    .end array-data

    :array_4
    .array-data 1
        -0x62t
        -0x4at
        -0xdt
        -0xdt
        0x38t
        -0x75t
        -0x30t
        0x44t
    .end array-data
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lfx1;->d:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v2, :cond_1

    .line 9
    .line 10
    aget-object v5, v1, v4

    .line 11
    .line 12
    new-instance v6, Ljava/io/File;

    .line 13
    .line 14
    invoke-static {v5, v0}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/String;

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    new-array v4, v2, [B

    .line 32
    .line 33
    const/16 v6, 0xd

    .line 34
    .line 35
    aput-byte v6, v4, v3

    .line 36
    .line 37
    const/16 v7, -0x68

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    aput-byte v7, v4, v8

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/16 v9, 0x11

    .line 44
    .line 45
    aput-byte v9, v4, v7

    .line 46
    .line 47
    const/16 v10, 0x59

    .line 48
    .line 49
    const/4 v11, 0x3

    .line 50
    aput-byte v10, v4, v11

    .line 51
    .line 52
    const/16 v10, -0x38

    .line 53
    .line 54
    const/4 v12, 0x4

    .line 55
    aput-byte v10, v4, v12

    .line 56
    .line 57
    const/16 v10, -0x50

    .line 58
    .line 59
    const/4 v13, 0x5

    .line 60
    aput-byte v10, v4, v13

    .line 61
    .line 62
    const/16 v10, -0x55

    .line 63
    .line 64
    const/4 v14, 0x6

    .line 65
    aput-byte v10, v4, v14

    .line 66
    .line 67
    const/16 v10, -0x24

    .line 68
    .line 69
    const/4 v15, 0x7

    .line 70
    aput-byte v10, v4, v15

    .line 71
    .line 72
    const/16 v10, -0x4d

    .line 73
    .line 74
    const/16 v16, 0x8

    .line 75
    .line 76
    aput-byte v10, v4, v16

    .line 77
    .line 78
    const/16 v10, 0x9

    .line 79
    .line 80
    aput-byte v6, v4, v10

    .line 81
    .line 82
    const/16 v17, -0x2

    .line 83
    .line 84
    const/16 v18, 0xa

    .line 85
    .line 86
    aput-byte v17, v4, v18

    .line 87
    .line 88
    const/16 v17, 0x5f

    .line 89
    .line 90
    const/16 v19, 0xb

    .line 91
    .line 92
    aput-byte v17, v4, v19

    .line 93
    .line 94
    const/16 v17, -0x6

    .line 95
    .line 96
    const/16 v20, 0xc

    .line 97
    .line 98
    aput-byte v17, v4, v20

    .line 99
    .line 100
    const/16 v17, -0x2c

    .line 101
    .line 102
    aput-byte v17, v4, v6

    .line 103
    .line 104
    const/16 v17, 0x7c

    .line 105
    .line 106
    const/16 v21, 0xe

    .line 107
    .line 108
    aput-byte v17, v4, v21

    .line 109
    .line 110
    const/16 v17, -0x6c

    .line 111
    .line 112
    const/16 v22, 0xf

    .line 113
    .line 114
    aput-byte v17, v4, v22

    .line 115
    .line 116
    const/16 v17, 0x44

    .line 117
    .line 118
    const/16 v23, 0x10

    .line 119
    .line 120
    aput-byte v17, v4, v23

    .line 121
    .line 122
    aput-byte v23, v4, v9

    .line 123
    .line 124
    new-array v2, v2, [B

    .line 125
    .line 126
    const/16 v17, 0x6c

    .line 127
    .line 128
    aput-byte v17, v2, v3

    .line 129
    .line 130
    const/16 v3, -0x16

    .line 131
    .line 132
    aput-byte v3, v2, v8

    .line 133
    .line 134
    const/16 v3, 0x74

    .line 135
    .line 136
    aput-byte v3, v2, v7

    .line 137
    .line 138
    const/16 v3, 0x1b

    .line 139
    .line 140
    aput-byte v3, v2, v11

    .line 141
    .line 142
    const/16 v3, -0x5f

    .line 143
    .line 144
    aput-byte v3, v2, v12

    .line 145
    .line 146
    const/16 v3, -0x22

    .line 147
    .line 148
    aput-byte v3, v2, v13

    .line 149
    .line 150
    const/16 v3, -0x36

    .line 151
    .line 152
    aput-byte v3, v2, v14

    .line 153
    .line 154
    const/16 v3, -0x52

    .line 155
    .line 156
    aput-byte v3, v2, v15

    .line 157
    .line 158
    const/16 v3, -0x26

    .line 159
    .line 160
    aput-byte v3, v2, v16

    .line 161
    .line 162
    const/16 v3, 0x68

    .line 163
    .line 164
    aput-byte v3, v2, v10

    .line 165
    .line 166
    const/16 v3, -0x73

    .line 167
    .line 168
    aput-byte v3, v2, v18

    .line 169
    .line 170
    aput-byte v22, v2, v19

    .line 171
    .line 172
    const/16 v3, -0x78

    .line 173
    .line 174
    aput-byte v3, v2, v20

    .line 175
    .line 176
    const/16 v3, -0x4f

    .line 177
    .line 178
    aput-byte v3, v2, v6

    .line 179
    .line 180
    aput-byte v22, v2, v21

    .line 181
    .line 182
    const/16 v3, -0xf

    .line 183
    .line 184
    aput-byte v3, v2, v22

    .line 185
    .line 186
    const/16 v3, 0x2a

    .line 187
    .line 188
    aput-byte v3, v2, v23

    .line 189
    .line 190
    const/16 v3, 0x64

    .line 191
    .line 192
    aput-byte v3, v2, v9

    .line 193
    .line 194
    invoke-static {v4, v2}, Lrx1;->v([B[B)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 198
    .line 199
    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object/from16 v5, p0

    .line 222
    .line 223
    invoke-virtual {v5, v1, v0}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return v8

    .line 227
    :cond_0
    move-object/from16 v5, p0

    .line 228
    .line 229
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_1
    return v3
.end method

.method public final L(Landroid/content/Context;)Z
    .locals 42

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x5660fb0e

    .line 4
    .line 5
    .line 6
    move-object v3, v0

    .line 7
    move-object v4, v3

    .line 8
    move v6, v1

    .line 9
    move v5, v2

    .line 10
    move-object v2, v4

    .line 11
    :goto_0
    const/16 v10, 0xb

    .line 12
    .line 13
    const v13, -0x2a72fd6c

    .line 14
    .line 15
    .line 16
    const/16 v16, 0xe

    .line 17
    .line 18
    const/16 v17, 0x20

    .line 19
    .line 20
    const/16 v18, 0x7

    .line 21
    .line 22
    const/16 v19, 0x76

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    const/16 v20, 0x10

    .line 26
    .line 27
    const/16 v21, 0x6

    .line 28
    .line 29
    const/16 v22, 0x3

    .line 30
    .line 31
    const/16 v23, 0x13

    .line 32
    .line 33
    const/16 v8, 0x8

    .line 34
    .line 35
    const/16 v24, 0x4

    .line 36
    .line 37
    const/16 v25, -0x7e

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/16 v26, 0x9

    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    sparse-switch v5, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :sswitch_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 49
    .line 50
    new-array v5, v8, [B

    .line 51
    .line 52
    fill-array-data v5, :array_0

    .line 53
    .line 54
    .line 55
    new-array v13, v8, [B

    .line 56
    .line 57
    fill-array-data v13, :array_1

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v13}, Lrx1;->v([B[B)V

    .line 61
    .line 62
    .line 63
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-direct {v0, v5, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v5, Landroid/net/Uri$Builder;

    .line 73
    .line 74
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v12, Ljava/lang/String;

    .line 78
    .line 79
    new-array v14, v7, [B

    .line 80
    .line 81
    fill-array-data v14, :array_2

    .line 82
    .line 83
    .line 84
    move/from16 v27, v7

    .line 85
    .line 86
    new-array v7, v8, [B

    .line 87
    .line 88
    fill-array-data v7, :array_3

    .line 89
    .line 90
    .line 91
    invoke-static {v14, v7}, Lrx1;->v([B[B)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v12, v14, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v7, Ljava/lang/String;

    .line 110
    .line 111
    new-array v12, v10, [B

    .line 112
    .line 113
    fill-array-data v12, :array_4

    .line 114
    .line 115
    .line 116
    new-array v14, v10, [B

    .line 117
    .line 118
    fill-array-data v14, :array_5

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v14}, Lrx1;->v([B[B)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v7, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v7, Landroid/content/Intent;

    .line 140
    .line 141
    new-instance v12, Ljava/lang/String;

    .line 142
    .line 143
    const/16 v14, 0x1a

    .line 144
    .line 145
    move/from16 v28, v10

    .line 146
    .line 147
    new-array v10, v14, [B

    .line 148
    .line 149
    fill-array-data v10, :array_6

    .line 150
    .line 151
    .line 152
    const/16 v29, 0x12

    .line 153
    .line 154
    new-array v15, v14, [B

    .line 155
    .line 156
    fill-array-data v15, :array_7

    .line 157
    .line 158
    .line 159
    invoke-static {v10, v15}, Lrx1;->v([B[B)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v12, v10, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-direct {v7, v10, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Ljava/lang/String;

    .line 173
    .line 174
    const v10, -0x166043ac

    .line 175
    .line 176
    .line 177
    const v12, 0x166043ab

    .line 178
    .line 179
    .line 180
    invoke-static {v12, v11, v10, v9}, Lt13;->a(IIII)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    const v12, 0x166043b8

    .line 185
    .line 186
    .line 187
    xor-int/2addr v10, v12

    .line 188
    const/16 v12, 0x21

    .line 189
    .line 190
    new-array v12, v12, [B

    .line 191
    .line 192
    const/16 v15, 0xf

    .line 193
    .line 194
    aput-byte v15, v12, v1

    .line 195
    .line 196
    const/16 v15, 0x27

    .line 197
    .line 198
    aput-byte v15, v12, v9

    .line 199
    .line 200
    aput-byte v19, v12, v11

    .line 201
    .line 202
    const/16 v9, 0x67

    .line 203
    .line 204
    aput-byte v9, v12, v22

    .line 205
    .line 206
    const/16 v9, 0x42

    .line 207
    .line 208
    aput-byte v9, v12, v24

    .line 209
    .line 210
    const/16 v9, 0x73

    .line 211
    .line 212
    aput-byte v9, v12, v27

    .line 213
    .line 214
    const/16 v9, -0x75

    .line 215
    .line 216
    aput-byte v9, v12, v21

    .line 217
    .line 218
    const/16 v9, -0x9

    .line 219
    .line 220
    aput-byte v9, v12, v18

    .line 221
    .line 222
    const/16 v9, 0x6a

    .line 223
    .line 224
    aput-byte v9, v12, v8

    .line 225
    .line 226
    aput-byte v19, v12, v26

    .line 227
    .line 228
    const/16 v8, 0xa

    .line 229
    .line 230
    const/4 v9, -0x8

    .line 231
    aput-byte v9, v12, v8

    .line 232
    .line 233
    const/16 v8, -0x12

    .line 234
    .line 235
    aput-byte v8, v12, v28

    .line 236
    .line 237
    const/16 v8, 0xc

    .line 238
    .line 239
    const/16 v9, -0x54

    .line 240
    .line 241
    aput-byte v9, v12, v8

    .line 242
    .line 243
    const/16 v8, 0xd

    .line 244
    .line 245
    const/16 v9, -0x4f

    .line 246
    .line 247
    aput-byte v9, v12, v8

    .line 248
    .line 249
    const/16 v8, 0x41

    .line 250
    .line 251
    aput-byte v8, v12, v16

    .line 252
    .line 253
    const/16 v8, 0xf

    .line 254
    .line 255
    aput-byte v25, v12, v8

    .line 256
    .line 257
    const/16 v8, 0x2c

    .line 258
    .line 259
    aput-byte v8, v12, v20

    .line 260
    .line 261
    const/16 v8, 0x11

    .line 262
    .line 263
    aput-byte v26, v12, v8

    .line 264
    .line 265
    const/16 v8, 0x3f

    .line 266
    .line 267
    aput-byte v8, v12, v29

    .line 268
    .line 269
    const/16 v8, -0xe

    .line 270
    .line 271
    aput-byte v8, v12, v23

    .line 272
    .line 273
    const/16 v8, 0x14

    .line 274
    .line 275
    const/4 v9, -0x8

    .line 276
    aput-byte v9, v12, v8

    .line 277
    .line 278
    const/16 v8, 0x15

    .line 279
    .line 280
    const/16 v9, -0x14

    .line 281
    .line 282
    aput-byte v9, v12, v8

    .line 283
    .line 284
    const/16 v8, 0x16

    .line 285
    .line 286
    const/16 v9, -0x57

    .line 287
    .line 288
    aput-byte v9, v12, v8

    .line 289
    .line 290
    const/16 v8, 0x17

    .line 291
    .line 292
    aput-byte v24, v12, v8

    .line 293
    .line 294
    const/16 v8, 0x18

    .line 295
    .line 296
    aput-byte v29, v12, v8

    .line 297
    .line 298
    const/16 v8, 0x19

    .line 299
    .line 300
    aput-byte v10, v12, v8

    .line 301
    .line 302
    const/16 v8, -0x7a

    .line 303
    .line 304
    aput-byte v8, v12, v14

    .line 305
    .line 306
    const/16 v8, 0x1b

    .line 307
    .line 308
    const/16 v9, -0x48

    .line 309
    .line 310
    aput-byte v9, v12, v8

    .line 311
    .line 312
    const/16 v8, 0x1c

    .line 313
    .line 314
    aput-byte v20, v12, v8

    .line 315
    .line 316
    const/16 v8, 0x1d

    .line 317
    .line 318
    const/16 v9, -0x2d

    .line 319
    .line 320
    aput-byte v9, v12, v8

    .line 321
    .line 322
    const/16 v8, 0x1e

    .line 323
    .line 324
    aput-byte v19, v12, v8

    .line 325
    .line 326
    const/16 v8, 0x1f

    .line 327
    .line 328
    const/16 v9, -0x21

    .line 329
    .line 330
    aput-byte v9, v12, v8

    .line 331
    .line 332
    const/16 v8, 0x7c

    .line 333
    .line 334
    aput-byte v8, v12, v17

    .line 335
    .line 336
    const/16 v8, 0x21

    .line 337
    .line 338
    new-array v8, v8, [B

    .line 339
    .line 340
    fill-array-data v8, :array_8

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v8}, Lrx1;->v([B[B)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v5, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v7, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const v8, 0x20040

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v7, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    :sswitch_1
    const v5, 0x1e0267bb

    .line 372
    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :catch_0
    move-exception v0

    .line 377
    move-object/from16 v8, p0

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :goto_1
    :sswitch_2
    move v5, v13

    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :sswitch_3
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_2

    .line 388
    .line 389
    const v5, -0x29353496

    .line 390
    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :catch_1
    move-exception v0

    .line 395
    goto :goto_3

    .line 396
    :sswitch_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 400
    if-eqz v5, :cond_0

    .line 401
    .line 402
    const v5, 0xeb1e6e

    .line 403
    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_0
    const v5, 0x36f3628e

    .line 408
    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :sswitch_5
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 417
    .line 418
    iget-object v3, v5, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 419
    .line 420
    if-nez v3, :cond_1

    .line 421
    .line 422
    const v5, 0x1b8013b5

    .line 423
    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_1
    const v5, -0x1bb60345

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :sswitch_6
    check-cast v0, Ljava/lang/Exception;

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :sswitch_7
    :try_start_3
    invoke-virtual {v3}, Landroid/content/IntentFilter;->authoritiesIterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 439
    if-eqz v2, :cond_2

    .line 440
    .line 441
    :sswitch_8
    const v5, 0x2f6b74f0

    .line 442
    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_2
    :goto_2
    const v5, 0x12c7e130

    .line 447
    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :goto_3
    const v5, -0x83ec43e

    .line 452
    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :sswitch_9
    :try_start_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Landroid/content/IntentFilter$AuthorityEntry;

    .line 461
    .line 462
    move-object v7, v0

    .line 463
    check-cast v7, Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v5}, Landroid/content/IntentFilter$AuthorityEntry;->getHost()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_3

    .line 474
    .line 475
    const v5, -0x335e2152

    .line 476
    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_3
    const v5, 0x7b0e8751

    .line 481
    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :sswitch_a
    return v1

    .line 486
    :sswitch_b
    move/from16 v27, v7

    .line 487
    .line 488
    move/from16 v28, v10

    .line 489
    .line 490
    const/16 v29, 0x12

    .line 491
    .line 492
    new-instance v5, Ljava/lang/String;

    .line 493
    .line 494
    const/16 v7, 0x17

    .line 495
    .line 496
    new-array v7, v7, [B

    .line 497
    .line 498
    fill-array-data v7, :array_9

    .line 499
    .line 500
    .line 501
    const v10, 0x58c5a556

    .line 502
    .line 503
    .line 504
    const v12, -0x539d2d2d

    .line 505
    .line 506
    .line 507
    invoke-static {v12, v10}, Lm13;->a(II)I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    const/16 v12, 0x17

    .line 512
    .line 513
    new-array v12, v12, [B

    .line 514
    .line 515
    const/16 v13, 0x3f

    .line 516
    .line 517
    aput-byte v13, v12, v1

    .line 518
    .line 519
    const/16 v13, -0x4b

    .line 520
    .line 521
    aput-byte v13, v12, v9

    .line 522
    .line 523
    const/16 v13, -0x5c

    .line 524
    .line 525
    aput-byte v13, v12, v11

    .line 526
    .line 527
    const/16 v13, -0xa

    .line 528
    .line 529
    aput-byte v13, v12, v22

    .line 530
    .line 531
    const/16 v13, 0x61

    .line 532
    .line 533
    aput-byte v13, v12, v24

    .line 534
    .line 535
    const/16 v13, 0x43

    .line 536
    .line 537
    aput-byte v13, v12, v27

    .line 538
    .line 539
    const/16 v13, -0x2b

    .line 540
    .line 541
    aput-byte v13, v12, v21

    .line 542
    .line 543
    const/16 v13, 0x37

    .line 544
    .line 545
    aput-byte v13, v12, v18

    .line 546
    .line 547
    const/16 v13, -0x7f

    .line 548
    .line 549
    aput-byte v13, v12, v8

    .line 550
    .line 551
    const/16 v13, -0x45

    .line 552
    .line 553
    aput-byte v13, v12, v26

    .line 554
    .line 555
    const/16 v13, 0xa

    .line 556
    .line 557
    const/16 v14, 0x5d

    .line 558
    .line 559
    aput-byte v14, v12, v13

    .line 560
    .line 561
    const/16 v13, 0x26

    .line 562
    .line 563
    aput-byte v13, v12, v28

    .line 564
    .line 565
    const/16 v13, 0xc

    .line 566
    .line 567
    const/16 v14, 0x52

    .line 568
    .line 569
    aput-byte v14, v12, v13

    .line 570
    .line 571
    const/16 v13, 0xd

    .line 572
    .line 573
    const/16 v14, -0x1c

    .line 574
    .line 575
    aput-byte v14, v12, v13

    .line 576
    .line 577
    const/16 v13, -0xa

    .line 578
    .line 579
    aput-byte v13, v12, v16

    .line 580
    .line 581
    const/16 v13, 0xf

    .line 582
    .line 583
    aput-byte v19, v12, v13

    .line 584
    .line 585
    aput-byte v10, v12, v20

    .line 586
    .line 587
    const/16 v10, 0x11

    .line 588
    .line 589
    const/16 v13, -0x56

    .line 590
    .line 591
    aput-byte v13, v12, v10

    .line 592
    .line 593
    const/16 v10, 0x1b

    .line 594
    .line 595
    aput-byte v10, v12, v29

    .line 596
    .line 597
    const/16 v10, -0x4f

    .line 598
    .line 599
    aput-byte v10, v12, v23

    .line 600
    .line 601
    const/16 v10, 0x14

    .line 602
    .line 603
    const/16 v13, -0x61

    .line 604
    .line 605
    aput-byte v13, v12, v10

    .line 606
    .line 607
    const/16 v10, 0x15

    .line 608
    .line 609
    const/16 v13, 0x23

    .line 610
    .line 611
    aput-byte v13, v12, v10

    .line 612
    .line 613
    const/16 v10, 0x16

    .line 614
    .line 615
    const/16 v13, -0x2a

    .line 616
    .line 617
    aput-byte v13, v12, v10

    .line 618
    .line 619
    invoke-static {v7, v12}, Lrx1;->v([B[B)V

    .line 620
    .line 621
    .line 622
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 623
    .line 624
    invoke-direct {v5, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    new-instance v7, Ljava/lang/String;

    .line 632
    .line 633
    const/4 v12, -0x1

    .line 634
    const v13, 0x42002159

    .line 635
    .line 636
    .line 637
    const v14, 0x3c3c0880

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v12, v13, v14}, Ly13;->a(IIII)I

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    const v13, 0x7e3c29dc

    .line 645
    .line 646
    .line 647
    xor-int/2addr v12, v13

    .line 648
    new-array v12, v12, [B

    .line 649
    .line 650
    const/4 v13, -0x2

    .line 651
    aput-byte v13, v12, v1

    .line 652
    .line 653
    const/16 v13, 0x1b

    .line 654
    .line 655
    aput-byte v13, v12, v9

    .line 656
    .line 657
    const/16 v13, 0x57

    .line 658
    .line 659
    aput-byte v13, v12, v11

    .line 660
    .line 661
    aput-byte v25, v12, v22

    .line 662
    .line 663
    new-array v13, v8, [B

    .line 664
    .line 665
    const/16 v14, -0x76

    .line 666
    .line 667
    aput-byte v14, v13, v1

    .line 668
    .line 669
    const/16 v14, 0x69

    .line 670
    .line 671
    aput-byte v14, v13, v9

    .line 672
    .line 673
    const/16 v14, 0x22

    .line 674
    .line 675
    aput-byte v14, v13, v11

    .line 676
    .line 677
    const-wide/high16 v28, 0x1010000000000000L

    .line 678
    .line 679
    const-wide v34, 0x5555555555555555L    # 1.1945305291614955E103

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    const-wide/16 v32, 0x0

    .line 685
    .line 686
    const-wide/16 v30, 0x1504

    .line 687
    .line 688
    invoke-static/range {v28 .. v35}, Lw03;->a(JJJJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v14

    .line 692
    const/16 v16, 0x30

    .line 693
    .line 694
    ushr-long v22, v14, v16

    .line 695
    .line 696
    const-wide/32 v25, 0xaaaa

    .line 697
    .line 698
    .line 699
    and-long v22, v22, v25

    .line 700
    .line 701
    ushr-long v28, v22, v9

    .line 702
    .line 703
    ushr-long v22, v22, v11

    .line 704
    .line 705
    or-long v22, v22, v28

    .line 706
    .line 707
    const-wide/32 v28, 0x33333333

    .line 708
    .line 709
    .line 710
    and-long v22, v22, v28

    .line 711
    .line 712
    ushr-long v30, v22, v11

    .line 713
    .line 714
    or-long v22, v30, v22

    .line 715
    .line 716
    const-wide/32 v30, 0xf0f0f0f

    .line 717
    .line 718
    .line 719
    and-long v22, v22, v30

    .line 720
    .line 721
    ushr-long v32, v22, v24

    .line 722
    .line 723
    or-long v22, v32, v22

    .line 724
    .line 725
    const-wide/32 v32, 0xff00ff

    .line 726
    .line 727
    .line 728
    and-long v22, v22, v32

    .line 729
    .line 730
    const/16 v19, 0x18

    .line 731
    .line 732
    shl-long v22, v22, v19

    .line 733
    .line 734
    ushr-long v34, v14, v17

    .line 735
    .line 736
    and-long v34, v34, v25

    .line 737
    .line 738
    ushr-long v36, v34, v9

    .line 739
    .line 740
    ushr-long v34, v34, v11

    .line 741
    .line 742
    or-long v34, v34, v36

    .line 743
    .line 744
    and-long v34, v34, v28

    .line 745
    .line 746
    ushr-long v36, v34, v11

    .line 747
    .line 748
    or-long v34, v36, v34

    .line 749
    .line 750
    and-long v34, v34, v30

    .line 751
    .line 752
    ushr-long v36, v34, v24

    .line 753
    .line 754
    or-long v34, v36, v34

    .line 755
    .line 756
    and-long v34, v34, v32

    .line 757
    .line 758
    shl-long v34, v34, v20

    .line 759
    .line 760
    or-long v22, v34, v22

    .line 761
    .line 762
    ushr-long v34, v14, v20

    .line 763
    .line 764
    and-long v34, v34, v25

    .line 765
    .line 766
    ushr-long v36, v34, v9

    .line 767
    .line 768
    ushr-long v34, v34, v11

    .line 769
    .line 770
    or-long v34, v34, v36

    .line 771
    .line 772
    and-long v34, v34, v28

    .line 773
    .line 774
    ushr-long v36, v34, v11

    .line 775
    .line 776
    or-long v34, v36, v34

    .line 777
    .line 778
    and-long v34, v34, v30

    .line 779
    .line 780
    ushr-long v36, v34, v24

    .line 781
    .line 782
    or-long v34, v36, v34

    .line 783
    .line 784
    and-long v34, v34, v32

    .line 785
    .line 786
    shl-long v34, v34, v8

    .line 787
    .line 788
    or-long v22, v34, v22

    .line 789
    .line 790
    and-long v14, v14, v25

    .line 791
    .line 792
    ushr-long v34, v14, v9

    .line 793
    .line 794
    ushr-long/2addr v14, v11

    .line 795
    or-long v14, v14, v34

    .line 796
    .line 797
    and-long v14, v14, v28

    .line 798
    .line 799
    ushr-long v34, v14, v11

    .line 800
    .line 801
    or-long v14, v34, v14

    .line 802
    .line 803
    and-long v14, v14, v30

    .line 804
    .line 805
    ushr-long v34, v14, v24

    .line 806
    .line 807
    or-long v14, v34, v14

    .line 808
    .line 809
    and-long v14, v14, v32

    .line 810
    .line 811
    add-long v14, v14, v22

    .line 812
    .line 813
    long-to-int v14, v14

    .line 814
    const v15, 0x1aa4e00

    .line 815
    .line 816
    .line 817
    add-int/2addr v15, v14

    .line 818
    const v14, 0x45aa4e71

    .line 819
    .line 820
    .line 821
    xor-int/2addr v14, v15

    .line 822
    const/16 v15, -0x19

    .line 823
    .line 824
    aput-byte v15, v13, v14

    .line 825
    .line 826
    const-wide/high16 v34, 0x4005000000000000L    # 2.625

    .line 827
    .line 828
    const-wide v40, 0x5555555555555555L    # 1.1945305291614955E103

    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    const-wide v38, 0x5555555555555555L    # 1.1945305291614955E103

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    const-wide v36, 0x555441041410L

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    invoke-static/range {v34 .. v41}, Lw03;->a(JJJJ)J

    .line 844
    .line 845
    .line 846
    move-result-wide v14

    .line 847
    ushr-long v22, v14, v16

    .line 848
    .line 849
    and-long v22, v22, v25

    .line 850
    .line 851
    ushr-long v34, v22, v9

    .line 852
    .line 853
    ushr-long v22, v22, v11

    .line 854
    .line 855
    or-long v22, v22, v34

    .line 856
    .line 857
    and-long v22, v22, v28

    .line 858
    .line 859
    ushr-long v34, v22, v11

    .line 860
    .line 861
    or-long v22, v34, v22

    .line 862
    .line 863
    and-long v22, v22, v30

    .line 864
    .line 865
    ushr-long v34, v22, v24

    .line 866
    .line 867
    or-long v22, v34, v22

    .line 868
    .line 869
    and-long v22, v22, v32

    .line 870
    .line 871
    shl-long v22, v22, v19

    .line 872
    .line 873
    ushr-long v16, v14, v17

    .line 874
    .line 875
    and-long v16, v16, v25

    .line 876
    .line 877
    ushr-long v34, v16, v9

    .line 878
    .line 879
    ushr-long v16, v16, v11

    .line 880
    .line 881
    or-long v16, v16, v34

    .line 882
    .line 883
    and-long v16, v16, v28

    .line 884
    .line 885
    ushr-long v34, v16, v11

    .line 886
    .line 887
    or-long v16, v34, v16

    .line 888
    .line 889
    and-long v16, v16, v30

    .line 890
    .line 891
    ushr-long v34, v16, v24

    .line 892
    .line 893
    or-long v16, v34, v16

    .line 894
    .line 895
    and-long v16, v16, v32

    .line 896
    .line 897
    shl-long v16, v16, v20

    .line 898
    .line 899
    or-long v16, v16, v22

    .line 900
    .line 901
    ushr-long v19, v14, v20

    .line 902
    .line 903
    and-long v19, v19, v25

    .line 904
    .line 905
    ushr-long v22, v19, v9

    .line 906
    .line 907
    ushr-long v19, v19, v11

    .line 908
    .line 909
    or-long v19, v19, v22

    .line 910
    .line 911
    and-long v19, v19, v28

    .line 912
    .line 913
    ushr-long v22, v19, v11

    .line 914
    .line 915
    or-long v19, v22, v19

    .line 916
    .line 917
    and-long v19, v19, v30

    .line 918
    .line 919
    ushr-long v22, v19, v24

    .line 920
    .line 921
    or-long v19, v22, v19

    .line 922
    .line 923
    and-long v19, v19, v32

    .line 924
    .line 925
    shl-long v19, v19, v8

    .line 926
    .line 927
    or-long v16, v19, v16

    .line 928
    .line 929
    and-long v14, v14, v25

    .line 930
    .line 931
    ushr-long v19, v14, v9

    .line 932
    .line 933
    ushr-long/2addr v14, v11

    .line 934
    or-long v14, v14, v19

    .line 935
    .line 936
    and-long v14, v14, v28

    .line 937
    .line 938
    ushr-long v19, v14, v11

    .line 939
    .line 940
    or-long v14, v19, v14

    .line 941
    .line 942
    and-long v14, v14, v30

    .line 943
    .line 944
    ushr-long v19, v14, v24

    .line 945
    .line 946
    or-long v14, v19, v14

    .line 947
    .line 948
    and-long v14, v14, v32

    .line 949
    .line 950
    add-long v14, v14, v16

    .line 951
    .line 952
    long-to-int v8, v14

    .line 953
    const v11, -0x70dbf7ec

    .line 954
    .line 955
    .line 956
    and-int/2addr v8, v11

    .line 957
    const v11, 0x508068

    .line 958
    .line 959
    .line 960
    add-int/2addr v8, v11

    .line 961
    const v11, -0x708b7798

    .line 962
    .line 963
    .line 964
    xor-int/2addr v8, v11

    .line 965
    aput-byte v8, v13, v24

    .line 966
    .line 967
    const/16 v8, -0x3e

    .line 968
    .line 969
    aput-byte v8, v13, v27

    .line 970
    .line 971
    const/16 v8, -0x6c

    .line 972
    .line 973
    aput-byte v8, v13, v21

    .line 974
    .line 975
    const/16 v8, -0x59

    .line 976
    .line 977
    aput-byte v8, v13, v18

    .line 978
    .line 979
    invoke-static {v12, v13}, Lrx1;->v([B[B)V

    .line 980
    .line 981
    .line 982
    invoke-direct {v7, v12, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 989
    move-object/from16 v8, p0

    .line 990
    .line 991
    :try_start_5
    invoke-virtual {v8, v5, v7}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 992
    .line 993
    .line 994
    const v5, -0x79c5c822

    .line 995
    .line 996
    .line 997
    move v6, v9

    .line 998
    goto/16 :goto_0

    .line 999
    .line 1000
    :sswitch_c
    return v6

    .line 1001
    :sswitch_data_0
    .sparse-switch
        -0x79c5c822 -> :sswitch_c
        -0x335e2152 -> :sswitch_b
        -0x2a72fd6c -> :sswitch_a
        -0x29353496 -> :sswitch_9
        -0x1bb60345 -> :sswitch_7
        -0x83ec43e -> :sswitch_6
        0xeb1e6e -> :sswitch_5
        0x12c7e130 -> :sswitch_1
        0x1b8013b5 -> :sswitch_1
        0x1e0267bb -> :sswitch_4
        0x2f6b74f0 -> :sswitch_3
        0x36f3628e -> :sswitch_2
        0x5660fb0e -> :sswitch_0
        0x7b0e8751 -> :sswitch_8
    .end sparse-switch

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    :array_0
    .array-data 1
        0x32t
        -0x18t
        -0x48t
        -0x7t
        0x56t
        -0x23t
        0x50t
        0x6at
    .end array-data

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :array_1
    .array-data 1
        0x5ft
        -0x7bt
        -0x36t
        -0x6bt
        0x78t
        -0x47t
        0x35t
        0x1ct
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :array_2
    .array-data 1
        -0x14t
        -0x17t
        0x54t
        -0x14t
        -0x4bt
    .end array-data

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    nop

    .line 1083
    :array_3
    .array-data 1
        -0x7ct
        -0x63t
        0x20t
        -0x64t
        -0x3at
        -0x4ft
        -0x19t
        -0x4at
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :array_4
    .array-data 1
        0x6t
        0x2t
        -0x63t
        0x3at
        0x4at
        -0x71t
        0x55t
        -0x54t
        -0xbt
        -0x47t
        0x53t
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_5
    .array-data 1
        0x29t
        0x70t
        -0x8t
        0x4at
        0x25t
        -0x4t
        0x3ct
        -0x28t
        -0x66t
        -0x35t
        0x2at
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    :array_6
    .array-data 1
        0x68t
        -0xat
        0x51t
        -0x32t
        -0x7ft
        0x48t
        -0x1at
        -0x57t
        -0x6et
        0x7dt
        0x7dt
        0x27t
        0x42t
        0x54t
        -0x58t
        -0x5et
        0x54t
        0xet
        -0x14t
        -0x1ft
        -0x7et
        0x9t
        0x3bt
        0x2dt
        0x55t
        -0x38t
    .end array-data

    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    nop

    .line 1129
    :array_7
    .array-data 1
        0x9t
        -0x68t
        0x35t
        -0x44t
        -0x12t
        0x21t
        -0x7et
        -0x79t
        -0x5t
        0x13t
        0x9t
        0x42t
        0x2ct
        0x20t
        -0x7at
        -0x3dt
        0x37t
        0x7at
        -0x7bt
        -0x72t
        -0x14t
        0x27t
        0x6dt
        0x64t
        0x10t
        -0x61t
    .end array-data

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    nop

    .line 1147
    :array_8
    .array-data 1
        0x6et
        0x49t
        0x12t
        0x15t
        0x2dt
        0x1at
        -0x11t
        -0x27t
        0x3t
        0x18t
        -0x74t
        -0x75t
        -0x3et
        -0x3bt
        0x6ft
        -0x1ft
        0x4dt
        0x7dt
        0x5at
        -0x6bt
        -0x69t
        -0x62t
        -0x30t
        0x2at
        0x50t
        0x41t
        -0x37t
        -0x11t
        0x43t
        -0x6et
        0x34t
        -0x6dt
        0x39t
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    nop

    .line 1169
    :array_9
    .array-data 1
        0x59t
        -0x24t
        -0x36t
        -0x6et
        0x2ct
        0xet
        -0x79t
        0x7bt
        -0x3dt
        -0x3et
        0xet
        0x45t
        0x3at
        -0x7ft
        -0x65t
        0x13t
        -0x11t
        -0x3ct
        0x7ft
        -0x7t
        -0x10t
        0x50t
        -0x5et
    .end array-data
.end method

.method public final M()Z
    .locals 40

    .line 1
    sget-object v0, Lfx1;->e:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    new-instance v5, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    new-array v3, v1, [B

    .line 26
    .line 27
    fill-array-data v3, :array_0

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    const-wide/high16 v5, 0x4401000000000000L    # 3.91993311566328E19

    .line 33
    .line 34
    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v7, 0x440150504114L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v9, 0x5555555555555555L    # 1.1945305291614955E103

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static/range {v5 .. v12}, Lw03;->a(JJJJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/16 v7, 0x30

    .line 54
    .line 55
    ushr-long v8, v5, v7

    .line 56
    .line 57
    const-wide/32 v10, 0xaaaa

    .line 58
    .line 59
    .line 60
    and-long/2addr v8, v10

    .line 61
    const/4 v12, 0x1

    .line 62
    ushr-long v13, v8, v12

    .line 63
    .line 64
    const/4 v15, 0x2

    .line 65
    ushr-long/2addr v8, v15

    .line 66
    or-long/2addr v8, v13

    .line 67
    const-wide/32 v13, 0x33333333

    .line 68
    .line 69
    .line 70
    and-long/2addr v8, v13

    .line 71
    ushr-long v16, v8, v15

    .line 72
    .line 73
    or-long v8, v16, v8

    .line 74
    .line 75
    const-wide/32 v16, 0xf0f0f0f

    .line 76
    .line 77
    .line 78
    and-long v8, v8, v16

    .line 79
    .line 80
    const/16 v18, 0x4

    .line 81
    .line 82
    ushr-long v19, v8, v18

    .line 83
    .line 84
    or-long v8, v19, v8

    .line 85
    .line 86
    const-wide/32 v19, 0xff00ff

    .line 87
    .line 88
    .line 89
    and-long v8, v8, v19

    .line 90
    .line 91
    const/16 v21, 0x18

    .line 92
    .line 93
    shl-long v8, v8, v21

    .line 94
    .line 95
    const/16 v22, 0x20

    .line 96
    .line 97
    ushr-long v23, v5, v22

    .line 98
    .line 99
    and-long v23, v23, v10

    .line 100
    .line 101
    ushr-long v25, v23, v12

    .line 102
    .line 103
    ushr-long v23, v23, v15

    .line 104
    .line 105
    or-long v23, v23, v25

    .line 106
    .line 107
    and-long v23, v23, v13

    .line 108
    .line 109
    ushr-long v25, v23, v15

    .line 110
    .line 111
    or-long v23, v25, v23

    .line 112
    .line 113
    and-long v23, v23, v16

    .line 114
    .line 115
    ushr-long v25, v23, v18

    .line 116
    .line 117
    or-long v23, v25, v23

    .line 118
    .line 119
    and-long v23, v23, v19

    .line 120
    .line 121
    const/16 v25, 0x10

    .line 122
    .line 123
    shl-long v23, v23, v25

    .line 124
    .line 125
    add-long v23, v23, v8

    .line 126
    .line 127
    ushr-long v8, v5, v25

    .line 128
    .line 129
    and-long/2addr v8, v10

    .line 130
    ushr-long v26, v8, v12

    .line 131
    .line 132
    ushr-long/2addr v8, v15

    .line 133
    or-long v8, v8, v26

    .line 134
    .line 135
    and-long/2addr v8, v13

    .line 136
    ushr-long v26, v8, v15

    .line 137
    .line 138
    or-long v8, v26, v8

    .line 139
    .line 140
    and-long v8, v8, v16

    .line 141
    .line 142
    ushr-long v26, v8, v18

    .line 143
    .line 144
    or-long v8, v26, v8

    .line 145
    .line 146
    and-long v8, v8, v19

    .line 147
    .line 148
    const/16 v26, 0x8

    .line 149
    .line 150
    shl-long v8, v8, v26

    .line 151
    .line 152
    or-long v8, v8, v23

    .line 153
    .line 154
    and-long/2addr v5, v10

    .line 155
    ushr-long v23, v5, v12

    .line 156
    .line 157
    ushr-long/2addr v5, v15

    .line 158
    or-long v5, v5, v23

    .line 159
    .line 160
    and-long/2addr v5, v13

    .line 161
    ushr-long v23, v5, v15

    .line 162
    .line 163
    or-long v5, v23, v5

    .line 164
    .line 165
    and-long v5, v5, v16

    .line 166
    .line 167
    ushr-long v23, v5, v18

    .line 168
    .line 169
    or-long v5, v23, v5

    .line 170
    .line 171
    and-long v5, v5, v19

    .line 172
    .line 173
    or-long/2addr v5, v8

    .line 174
    long-to-int v5, v5

    .line 175
    int-to-long v5, v5

    .line 176
    const-wide/16 v8, 0xff

    .line 177
    .line 178
    and-long v23, v5, v8

    .line 179
    .line 180
    const-wide v27, 0x101010101010101L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    mul-long v23, v23, v27

    .line 186
    .line 187
    const-wide v29, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long v23, v23, v29

    .line 193
    .line 194
    const-wide v31, 0x102040810204081L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    mul-long v23, v23, v31

    .line 200
    .line 201
    const/16 v33, 0x31

    .line 202
    .line 203
    ushr-long v23, v23, v33

    .line 204
    .line 205
    const-wide/16 v34, 0x5555

    .line 206
    .line 207
    and-long v23, v23, v34

    .line 208
    .line 209
    ushr-long v36, v5, v26

    .line 210
    .line 211
    and-long v36, v36, v8

    .line 212
    .line 213
    mul-long v36, v36, v27

    .line 214
    .line 215
    and-long v36, v36, v29

    .line 216
    .line 217
    mul-long v36, v36, v31

    .line 218
    .line 219
    ushr-long v36, v36, v33

    .line 220
    .line 221
    and-long v36, v36, v34

    .line 222
    .line 223
    shl-long v36, v36, v25

    .line 224
    .line 225
    add-long v36, v36, v23

    .line 226
    .line 227
    ushr-long v23, v5, v25

    .line 228
    .line 229
    and-long v23, v23, v8

    .line 230
    .line 231
    mul-long v23, v23, v27

    .line 232
    .line 233
    and-long v23, v23, v29

    .line 234
    .line 235
    mul-long v23, v23, v31

    .line 236
    .line 237
    ushr-long v23, v23, v33

    .line 238
    .line 239
    and-long v23, v23, v34

    .line 240
    .line 241
    shl-long v23, v23, v22

    .line 242
    .line 243
    add-long v23, v23, v36

    .line 244
    .line 245
    ushr-long v5, v5, v21

    .line 246
    .line 247
    and-long/2addr v5, v8

    .line 248
    mul-long v5, v5, v27

    .line 249
    .line 250
    and-long v5, v5, v29

    .line 251
    .line 252
    mul-long v5, v5, v31

    .line 253
    .line 254
    ushr-long v5, v5, v33

    .line 255
    .line 256
    and-long v5, v5, v34

    .line 257
    .line 258
    shl-long/2addr v5, v7

    .line 259
    or-long v5, v5, v23

    .line 260
    .line 261
    const-wide v23, 0x1004500000144150L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    add-long v23, v23, v5

    .line 267
    .line 268
    ushr-long v5, v23, v7

    .line 269
    .line 270
    and-long/2addr v5, v10

    .line 271
    ushr-long v36, v5, v12

    .line 272
    .line 273
    ushr-long/2addr v5, v15

    .line 274
    or-long v5, v5, v36

    .line 275
    .line 276
    and-long/2addr v5, v13

    .line 277
    ushr-long v36, v5, v15

    .line 278
    .line 279
    or-long v5, v36, v5

    .line 280
    .line 281
    and-long v5, v5, v16

    .line 282
    .line 283
    ushr-long v36, v5, v18

    .line 284
    .line 285
    or-long v5, v36, v5

    .line 286
    .line 287
    and-long v5, v5, v19

    .line 288
    .line 289
    shl-long v5, v5, v21

    .line 290
    .line 291
    ushr-long v36, v23, v22

    .line 292
    .line 293
    and-long v36, v36, v10

    .line 294
    .line 295
    ushr-long v38, v36, v12

    .line 296
    .line 297
    ushr-long v36, v36, v15

    .line 298
    .line 299
    or-long v36, v36, v38

    .line 300
    .line 301
    and-long v36, v36, v13

    .line 302
    .line 303
    ushr-long v38, v36, v15

    .line 304
    .line 305
    or-long v36, v38, v36

    .line 306
    .line 307
    and-long v36, v36, v16

    .line 308
    .line 309
    ushr-long v38, v36, v18

    .line 310
    .line 311
    or-long v36, v38, v36

    .line 312
    .line 313
    and-long v36, v36, v19

    .line 314
    .line 315
    shl-long v36, v36, v25

    .line 316
    .line 317
    add-long v36, v36, v5

    .line 318
    .line 319
    ushr-long v5, v23, v25

    .line 320
    .line 321
    and-long/2addr v5, v10

    .line 322
    ushr-long v38, v5, v12

    .line 323
    .line 324
    ushr-long/2addr v5, v15

    .line 325
    or-long v5, v5, v38

    .line 326
    .line 327
    and-long/2addr v5, v13

    .line 328
    ushr-long v38, v5, v15

    .line 329
    .line 330
    or-long v5, v38, v5

    .line 331
    .line 332
    and-long v5, v5, v16

    .line 333
    .line 334
    ushr-long v38, v5, v18

    .line 335
    .line 336
    or-long v5, v38, v5

    .line 337
    .line 338
    and-long v5, v5, v19

    .line 339
    .line 340
    shl-long v5, v5, v26

    .line 341
    .line 342
    or-long v5, v5, v36

    .line 343
    .line 344
    and-long v10, v23, v10

    .line 345
    .line 346
    ushr-long v23, v10, v12

    .line 347
    .line 348
    ushr-long/2addr v10, v15

    .line 349
    or-long v10, v10, v23

    .line 350
    .line 351
    and-long/2addr v10, v13

    .line 352
    ushr-long v23, v10, v15

    .line 353
    .line 354
    or-long v10, v23, v10

    .line 355
    .line 356
    and-long v10, v10, v16

    .line 357
    .line 358
    ushr-long v23, v10, v18

    .line 359
    .line 360
    or-long v10, v23, v10

    .line 361
    .line 362
    and-long v10, v10, v19

    .line 363
    .line 364
    or-long/2addr v5, v10

    .line 365
    long-to-int v5, v5

    .line 366
    const v6, 0x10058801

    .line 367
    .line 368
    .line 369
    add-int/2addr v5, v6

    .line 370
    int-to-long v5, v5

    .line 371
    and-long v10, v5, v8

    .line 372
    .line 373
    mul-long v10, v10, v27

    .line 374
    .line 375
    and-long v10, v10, v29

    .line 376
    .line 377
    mul-long v10, v10, v31

    .line 378
    .line 379
    ushr-long v10, v10, v33

    .line 380
    .line 381
    and-long v10, v10, v34

    .line 382
    .line 383
    ushr-long v23, v5, v26

    .line 384
    .line 385
    and-long v23, v23, v8

    .line 386
    .line 387
    mul-long v23, v23, v27

    .line 388
    .line 389
    and-long v23, v23, v29

    .line 390
    .line 391
    mul-long v23, v23, v31

    .line 392
    .line 393
    ushr-long v23, v23, v33

    .line 394
    .line 395
    and-long v23, v23, v34

    .line 396
    .line 397
    shl-long v23, v23, v25

    .line 398
    .line 399
    add-long v23, v23, v10

    .line 400
    .line 401
    ushr-long v10, v5, v25

    .line 402
    .line 403
    and-long/2addr v10, v8

    .line 404
    mul-long v10, v10, v27

    .line 405
    .line 406
    and-long v10, v10, v29

    .line 407
    .line 408
    mul-long v10, v10, v31

    .line 409
    .line 410
    ushr-long v10, v10, v33

    .line 411
    .line 412
    and-long v10, v10, v34

    .line 413
    .line 414
    shl-long v10, v10, v22

    .line 415
    .line 416
    or-long v10, v10, v23

    .line 417
    .line 418
    ushr-long v5, v5, v21

    .line 419
    .line 420
    and-long/2addr v5, v8

    .line 421
    mul-long v5, v5, v27

    .line 422
    .line 423
    and-long v5, v5, v29

    .line 424
    .line 425
    mul-long v5, v5, v31

    .line 426
    .line 427
    ushr-long v5, v5, v33

    .line 428
    .line 429
    and-long v5, v5, v34

    .line 430
    .line 431
    shl-long/2addr v5, v7

    .line 432
    add-long/2addr v5, v10

    .line 433
    const-wide v8, 0x1104501140544451L

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    add-long/2addr v5, v8

    .line 439
    ushr-long v7, v5, v7

    .line 440
    .line 441
    and-long v7, v7, v34

    .line 442
    .line 443
    ushr-long v9, v7, v12

    .line 444
    .line 445
    or-long/2addr v7, v9

    .line 446
    and-long/2addr v7, v13

    .line 447
    ushr-long v9, v7, v15

    .line 448
    .line 449
    or-long/2addr v7, v9

    .line 450
    and-long v7, v7, v16

    .line 451
    .line 452
    ushr-long v9, v7, v18

    .line 453
    .line 454
    or-long/2addr v7, v9

    .line 455
    and-long v7, v7, v19

    .line 456
    .line 457
    shl-long v7, v7, v21

    .line 458
    .line 459
    ushr-long v9, v5, v22

    .line 460
    .line 461
    and-long v9, v9, v34

    .line 462
    .line 463
    ushr-long v21, v9, v12

    .line 464
    .line 465
    or-long v9, v21, v9

    .line 466
    .line 467
    and-long/2addr v9, v13

    .line 468
    ushr-long v21, v9, v15

    .line 469
    .line 470
    or-long v9, v21, v9

    .line 471
    .line 472
    and-long v9, v9, v16

    .line 473
    .line 474
    ushr-long v21, v9, v18

    .line 475
    .line 476
    or-long v9, v21, v9

    .line 477
    .line 478
    and-long v9, v9, v19

    .line 479
    .line 480
    shl-long v9, v9, v25

    .line 481
    .line 482
    add-long/2addr v9, v7

    .line 483
    ushr-long v7, v5, v25

    .line 484
    .line 485
    and-long v7, v7, v34

    .line 486
    .line 487
    ushr-long v21, v7, v12

    .line 488
    .line 489
    or-long v7, v21, v7

    .line 490
    .line 491
    and-long/2addr v7, v13

    .line 492
    ushr-long v21, v7, v15

    .line 493
    .line 494
    or-long v7, v21, v7

    .line 495
    .line 496
    and-long v7, v7, v16

    .line 497
    .line 498
    ushr-long v21, v7, v18

    .line 499
    .line 500
    or-long v7, v21, v7

    .line 501
    .line 502
    and-long v7, v7, v19

    .line 503
    .line 504
    shl-long v7, v7, v26

    .line 505
    .line 506
    or-long/2addr v7, v9

    .line 507
    and-long v5, v5, v34

    .line 508
    .line 509
    ushr-long v9, v5, v12

    .line 510
    .line 511
    or-long/2addr v5, v9

    .line 512
    and-long/2addr v5, v13

    .line 513
    ushr-long v9, v5, v15

    .line 514
    .line 515
    or-long/2addr v5, v9

    .line 516
    and-long v5, v5, v16

    .line 517
    .line 518
    ushr-long v9, v5, v18

    .line 519
    .line 520
    or-long/2addr v5, v9

    .line 521
    and-long v5, v5, v19

    .line 522
    .line 523
    add-long/2addr v5, v7

    .line 524
    long-to-int v5, v5

    .line 525
    aput-byte v5, v1, v2

    .line 526
    .line 527
    const/16 v2, -0x65

    .line 528
    .line 529
    aput-byte v2, v1, v12

    .line 530
    .line 531
    const/16 v2, -0x7b

    .line 532
    .line 533
    aput-byte v2, v1, v15

    .line 534
    .line 535
    const/4 v2, 0x3

    .line 536
    const/16 v5, -0x55

    .line 537
    .line 538
    aput-byte v5, v1, v2

    .line 539
    .line 540
    const/16 v2, 0x19

    .line 541
    .line 542
    aput-byte v2, v1, v18

    .line 543
    .line 544
    const/4 v2, 0x5

    .line 545
    const/16 v5, -0x15

    .line 546
    .line 547
    aput-byte v5, v1, v2

    .line 548
    .line 549
    const/4 v2, 0x6

    .line 550
    const/16 v5, -0x7a

    .line 551
    .line 552
    aput-byte v5, v1, v2

    .line 553
    .line 554
    const/4 v2, 0x7

    .line 555
    const/16 v5, 0xc

    .line 556
    .line 557
    aput-byte v5, v1, v2

    .line 558
    .line 559
    const/16 v2, -0x26

    .line 560
    .line 561
    aput-byte v2, v1, v26

    .line 562
    .line 563
    const/16 v2, 0x9

    .line 564
    .line 565
    const/16 v6, -0x38

    .line 566
    .line 567
    aput-byte v6, v1, v2

    .line 568
    .line 569
    const/16 v2, 0xa

    .line 570
    .line 571
    const/16 v6, 0x21

    .line 572
    .line 573
    aput-byte v6, v1, v2

    .line 574
    .line 575
    const/16 v2, 0xb

    .line 576
    .line 577
    const/16 v6, 0x39

    .line 578
    .line 579
    aput-byte v6, v1, v2

    .line 580
    .line 581
    const/4 v2, -0x2

    .line 582
    aput-byte v2, v1, v5

    .line 583
    .line 584
    const/16 v2, 0xd

    .line 585
    .line 586
    const/16 v5, -0x27

    .line 587
    .line 588
    aput-byte v5, v1, v2

    .line 589
    .line 590
    const/16 v2, 0xe

    .line 591
    .line 592
    const/16 v5, 0x22

    .line 593
    .line 594
    aput-byte v5, v1, v2

    .line 595
    .line 596
    const/16 v2, 0xf

    .line 597
    .line 598
    const/16 v5, 0x5e

    .line 599
    .line 600
    aput-byte v5, v1, v2

    .line 601
    .line 602
    const/16 v2, -0x1c

    .line 603
    .line 604
    aput-byte v2, v1, v25

    .line 605
    .line 606
    const/16 v2, 0x11

    .line 607
    .line 608
    const/16 v5, -0x36

    .line 609
    .line 610
    aput-byte v5, v1, v2

    .line 611
    .line 612
    invoke-static {v3, v1}, Lrx1;->i([B[B)V

    .line 613
    .line 614
    .line 615
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 616
    .line 617
    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object/from16 v5, p0

    .line 625
    .line 626
    invoke-virtual {v5, v0, v4}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return v12

    .line 630
    :cond_0
    move-object/from16 v5, p0

    .line 631
    .line 632
    add-int/lit8 v3, v3, 0x1

    .line 633
    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :cond_1
    return v2

    .line 637
    :array_0
    .array-data 1
        -0x2bt
        0x7ft
        -0x3at
        -0x58t
        -0x80t
        0x27t
        0x6ct
        0x8t
        0x13t
        0x73t
        -0x2at
        -0x7bt
        -0xct
        0x4et
        0x75t
        0x20t
        -0x17t
        -0x2t
    .end array-data
.end method

.method public final N(Landroid/content/Context;)Z
    .locals 40

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v3, v0

    .line 3
    const v4, -0x1d131414

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    :goto_0
    const/16 v6, 0x2b

    .line 8
    .line 9
    const/16 v10, -0x43

    .line 10
    .line 11
    const/16 v11, 0xe

    .line 12
    .line 13
    const/16 v12, 0xb

    .line 14
    .line 15
    const/16 v13, 0x20

    .line 16
    .line 17
    const/16 v14, 0x9

    .line 18
    .line 19
    const/16 v15, 0x13

    .line 20
    .line 21
    const/16 v16, 0xd

    .line 22
    .line 23
    const/16 v17, 0x6

    .line 24
    .line 25
    const/16 v18, 0x5

    .line 26
    .line 27
    const/16 v19, 0x3

    .line 28
    .line 29
    const/16 v20, 0x11

    .line 30
    .line 31
    const/16 v21, 0xc

    .line 32
    .line 33
    const/16 v22, 0x10

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    const/16 v24, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/16 v25, 0x2

    .line 44
    .line 45
    sparse-switch v4, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    const v4, -0x1d131414

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_0
    check-cast v0, Landroid/content/ActivityNotFoundException;

    .line 53
    .line 54
    return v23

    .line 55
    :sswitch_1
    move-object/from16 v4, p1

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    const/16 v26, 0xf

    .line 61
    .line 62
    new-instance v8, Ljava/lang/String;

    .line 63
    .line 64
    const/16 v27, 0x2e

    .line 65
    .line 66
    new-array v9, v15, [B

    .line 67
    .line 68
    const/16 v28, -0x29

    .line 69
    .line 70
    aput-byte v28, v9, v23

    .line 71
    .line 72
    const/16 v28, 0x4b

    .line 73
    .line 74
    aput-byte v28, v9, v7

    .line 75
    .line 76
    aput-byte v25, v9, v25

    .line 77
    .line 78
    aput-byte v10, v9, v19

    .line 79
    .line 80
    const/16 v10, 0x51

    .line 81
    .line 82
    aput-byte v10, v9, v2

    .line 83
    .line 84
    const/16 v10, 0x3f

    .line 85
    .line 86
    aput-byte v10, v9, v18

    .line 87
    .line 88
    const/16 v10, 0x67

    .line 89
    .line 90
    aput-byte v10, v9, v17

    .line 91
    .line 92
    const/16 v10, -0x33

    .line 93
    .line 94
    const/16 v17, 0x7

    .line 95
    .line 96
    aput-byte v10, v9, v17

    .line 97
    .line 98
    const/16 v10, 0x54

    .line 99
    .line 100
    aput-byte v10, v9, v1

    .line 101
    .line 102
    aput-byte v6, v9, v14

    .line 103
    .line 104
    const-wide/high16 v28, 0x5544000000000000L    # 5.599361855444511E102

    .line 105
    .line 106
    const-wide v34, 0x5555555555555555L    # 1.1945305291614955E103

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    const-wide v32, 0x5555555555555555L    # 1.1945305291614955E103

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    const-wide v30, 0x441550411544L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static/range {v28 .. v35}, Lw03;->a(JJJJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v17

    .line 125
    const/16 v6, 0x30

    .line 126
    .line 127
    ushr-long v28, v17, v6

    .line 128
    .line 129
    const-wide/32 v30, 0xaaaa

    .line 130
    .line 131
    .line 132
    and-long v28, v28, v30

    .line 133
    .line 134
    ushr-long v32, v28, v7

    .line 135
    .line 136
    ushr-long v28, v28, v25

    .line 137
    .line 138
    or-long v28, v28, v32

    .line 139
    .line 140
    const-wide/32 v32, 0x33333333

    .line 141
    .line 142
    .line 143
    and-long v28, v28, v32

    .line 144
    .line 145
    ushr-long v34, v28, v25

    .line 146
    .line 147
    or-long v28, v34, v28

    .line 148
    .line 149
    const-wide/32 v34, 0xf0f0f0f

    .line 150
    .line 151
    .line 152
    and-long v28, v28, v34

    .line 153
    .line 154
    ushr-long v36, v28, v2

    .line 155
    .line 156
    or-long v28, v36, v28

    .line 157
    .line 158
    const-wide/32 v36, 0xff00ff

    .line 159
    .line 160
    .line 161
    and-long v28, v28, v36

    .line 162
    .line 163
    const/16 v6, 0x18

    .line 164
    .line 165
    shl-long v28, v28, v6

    .line 166
    .line 167
    ushr-long v13, v17, v13

    .line 168
    .line 169
    and-long v13, v13, v30

    .line 170
    .line 171
    ushr-long v38, v13, v7

    .line 172
    .line 173
    ushr-long v13, v13, v25

    .line 174
    .line 175
    or-long v13, v13, v38

    .line 176
    .line 177
    and-long v13, v13, v32

    .line 178
    .line 179
    ushr-long v38, v13, v25

    .line 180
    .line 181
    or-long v13, v38, v13

    .line 182
    .line 183
    and-long v13, v13, v34

    .line 184
    .line 185
    ushr-long v38, v13, v2

    .line 186
    .line 187
    or-long v13, v38, v13

    .line 188
    .line 189
    and-long v13, v13, v36

    .line 190
    .line 191
    shl-long v13, v13, v22

    .line 192
    .line 193
    add-long v13, v13, v28

    .line 194
    .line 195
    ushr-long v28, v17, v22

    .line 196
    .line 197
    and-long v28, v28, v30

    .line 198
    .line 199
    ushr-long v38, v28, v7

    .line 200
    .line 201
    ushr-long v28, v28, v25

    .line 202
    .line 203
    or-long v28, v28, v38

    .line 204
    .line 205
    and-long v28, v28, v32

    .line 206
    .line 207
    ushr-long v38, v28, v25

    .line 208
    .line 209
    or-long v28, v38, v28

    .line 210
    .line 211
    and-long v28, v28, v34

    .line 212
    .line 213
    ushr-long v38, v28, v2

    .line 214
    .line 215
    or-long v28, v38, v28

    .line 216
    .line 217
    and-long v28, v28, v36

    .line 218
    .line 219
    shl-long v28, v28, v1

    .line 220
    .line 221
    or-long v13, v28, v13

    .line 222
    .line 223
    and-long v17, v17, v30

    .line 224
    .line 225
    ushr-long v28, v17, v7

    .line 226
    .line 227
    ushr-long v17, v17, v25

    .line 228
    .line 229
    or-long v17, v17, v28

    .line 230
    .line 231
    and-long v17, v17, v32

    .line 232
    .line 233
    ushr-long v28, v17, v25

    .line 234
    .line 235
    or-long v17, v28, v17

    .line 236
    .line 237
    and-long v17, v17, v34

    .line 238
    .line 239
    ushr-long v28, v17, v2

    .line 240
    .line 241
    or-long v17, v28, v17

    .line 242
    .line 243
    and-long v17, v17, v36

    .line 244
    .line 245
    add-long v13, v17, v13

    .line 246
    .line 247
    long-to-int v6, v13

    .line 248
    const v10, 0x49220942    # 663700.1f

    .line 249
    .line 250
    .line 251
    and-int/2addr v6, v10

    .line 252
    neg-int v6, v6

    .line 253
    const v10, -0x30941600

    .line 254
    .line 255
    .line 256
    add-int/2addr v10, v6

    .line 257
    not-int v6, v6

    .line 258
    const v13, -0x30941601

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v13, v10}, Lz13;->a(III)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const v10, 0x79b61f48

    .line 266
    .line 267
    .line 268
    xor-int/2addr v6, v10

    .line 269
    const/16 v10, 0x5f

    .line 270
    .line 271
    aput-byte v10, v9, v6

    .line 272
    .line 273
    const/16 v6, -0x64

    .line 274
    .line 275
    aput-byte v6, v9, v12

    .line 276
    .line 277
    const/16 v6, -0x41

    .line 278
    .line 279
    aput-byte v6, v9, v21

    .line 280
    .line 281
    const/16 v6, 0x1b

    .line 282
    .line 283
    aput-byte v6, v9, v16

    .line 284
    .line 285
    aput-byte v27, v9, v11

    .line 286
    .line 287
    const/16 v6, -0x54

    .line 288
    .line 289
    aput-byte v6, v9, v26

    .line 290
    .line 291
    const/16 v6, -0x28

    .line 292
    .line 293
    aput-byte v6, v9, v22

    .line 294
    .line 295
    aput-byte v21, v9, v20

    .line 296
    .line 297
    const/16 v6, 0x1a

    .line 298
    .line 299
    aput-byte v6, v9, v24

    .line 300
    .line 301
    new-array v6, v15, [B

    .line 302
    .line 303
    fill-array-data v6, :array_0

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v6}, Lrx1;->i([B[B)V

    .line 307
    .line 308
    .line 309
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 310
    .line 311
    invoke-direct {v8, v9, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    new-instance v9, Ljava/lang/String;

    .line 319
    .line 320
    new-array v2, v2, [B

    .line 321
    .line 322
    fill-array-data v2, :array_1

    .line 323
    .line 324
    .line 325
    new-array v1, v1, [B

    .line 326
    .line 327
    fill-array-data v1, :array_2

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v1}, Lrx1;->i([B[B)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v9, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 340
    move-object/from16 v9, p0

    .line 341
    .line 342
    :try_start_1
    invoke-virtual {v9, v8, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 343
    .line 344
    .line 345
    const v1, -0x764d3376

    .line 346
    .line 347
    .line 348
    move v4, v1

    .line 349
    move v5, v7

    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :catch_0
    move-exception v0

    .line 353
    goto :goto_1

    .line 354
    :catch_1
    move-exception v0

    .line 355
    goto :goto_3

    .line 356
    :catch_2
    move-exception v0

    .line 357
    move-object/from16 v9, p0

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :catch_3
    move-exception v0

    .line 361
    move-object/from16 v9, p0

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :goto_1
    const v1, -0x7393ff63

    .line 365
    .line 366
    .line 367
    :goto_2
    move v4, v1

    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :goto_3
    const v1, 0x7bba94b5

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :sswitch_2
    const/16 v26, 0xf

    .line 375
    .line 376
    const/16 v27, 0x2e

    .line 377
    .line 378
    move-object/from16 v9, p0

    .line 379
    .line 380
    move-object/from16 v4, p1

    .line 381
    .line 382
    new-instance v3, Landroid/content/Intent;

    .line 383
    .line 384
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v8, Ljava/lang/String;

    .line 388
    .line 389
    move/from16 v28, v1

    .line 390
    .line 391
    const/16 v1, 0x16

    .line 392
    .line 393
    new-array v1, v1, [B

    .line 394
    .line 395
    fill-array-data v1, :array_3

    .line 396
    .line 397
    .line 398
    move/from16 v29, v2

    .line 399
    .line 400
    const/16 v2, 0x16

    .line 401
    .line 402
    new-array v2, v2, [B

    .line 403
    .line 404
    const/16 v30, -0x3c

    .line 405
    .line 406
    aput-byte v30, v2, v23

    .line 407
    .line 408
    const/16 v30, -0x3d

    .line 409
    .line 410
    aput-byte v30, v2, v7

    .line 411
    .line 412
    const/16 v30, -0x14

    .line 413
    .line 414
    aput-byte v30, v2, v25

    .line 415
    .line 416
    const/16 v25, 0x6f

    .line 417
    .line 418
    aput-byte v25, v2, v19

    .line 419
    .line 420
    aput-byte v13, v2, v29

    .line 421
    .line 422
    const/16 v13, 0x39

    .line 423
    .line 424
    aput-byte v13, v2, v18

    .line 425
    .line 426
    const/4 v13, -0x3

    .line 427
    aput-byte v13, v2, v17

    .line 428
    .line 429
    const/4 v13, -0x4

    .line 430
    invoke-static {v13, v7}, Lm13;->a(II)I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    const/16 v13, 0x23

    .line 435
    .line 436
    aput-byte v13, v2, v7

    .line 437
    .line 438
    const/16 v7, -0x1d

    .line 439
    .line 440
    aput-byte v7, v2, v28

    .line 441
    .line 442
    aput-byte v27, v2, v14

    .line 443
    .line 444
    const/16 v7, 0xa

    .line 445
    .line 446
    const/16 v13, -0x36

    .line 447
    .line 448
    aput-byte v13, v2, v7

    .line 449
    .line 450
    const/16 v7, 0x74

    .line 451
    .line 452
    aput-byte v7, v2, v12

    .line 453
    .line 454
    aput-byte v16, v2, v21

    .line 455
    .line 456
    const/16 v7, -0x7c

    .line 457
    .line 458
    aput-byte v7, v2, v16

    .line 459
    .line 460
    const/16 v12, 0x15

    .line 461
    .line 462
    aput-byte v12, v2, v11

    .line 463
    .line 464
    const/16 v11, -0x7b

    .line 465
    .line 466
    aput-byte v11, v2, v26

    .line 467
    .line 468
    const/16 v11, -0x1b

    .line 469
    .line 470
    aput-byte v11, v2, v22

    .line 471
    .line 472
    aput-byte v7, v2, v20

    .line 473
    .line 474
    const/16 v7, -0x42

    .line 475
    .line 476
    aput-byte v7, v2, v24

    .line 477
    .line 478
    const/16 v7, 0x57

    .line 479
    .line 480
    aput-byte v7, v2, v15

    .line 481
    .line 482
    const/16 v7, 0x14

    .line 483
    .line 484
    const/16 v11, -0x18

    .line 485
    .line 486
    aput-byte v11, v2, v7

    .line 487
    .line 488
    aput-byte v10, v2, v12

    .line 489
    .line 490
    invoke-static {v1, v2}, Lrx1;->i([B[B)V

    .line 491
    .line 492
    .line 493
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 494
    .line 495
    invoke-direct {v8, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    new-instance v7, Ljava/lang/String;

    .line 503
    .line 504
    new-array v8, v6, [B

    .line 505
    .line 506
    fill-array-data v8, :array_4

    .line 507
    .line 508
    .line 509
    new-array v6, v6, [B

    .line 510
    .line 511
    fill-array-data v6, :array_5

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v6}, Lrx1;->i([B[B)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v7, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 525
    .line 526
    .line 527
    const/high16 v1, 0x10000000

    .line 528
    .line 529
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    const v1, 0x5e6bf346

    .line 533
    .line 534
    .line 535
    goto/16 :goto_2

    .line 536
    .line 537
    :sswitch_3
    return v23

    .line 538
    :sswitch_4
    return v5

    .line 539
    :sswitch_data_0
    .sparse-switch
        -0x764d3376 -> :sswitch_4
        -0x7393ff63 -> :sswitch_3
        -0x1d131414 -> :sswitch_2
        0x5e6bf346 -> :sswitch_1
        0x7bba94b5 -> :sswitch_0
    .end sparse-switch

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
    .line 551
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
    :array_0
    .array-data 1
        -0x14t
        0x6et
        0x62t
        -0x43t
        0x59t
        -0x6ft
        0x3ct
        0x7at
        -0x21t
        0x2dt
        0x11t
        0x71t
        0x9t
        0x6ct
        -0x7bt
        -0x14t
        0x64t
        -0x19t
        -0x7t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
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
    :array_1
    .array-data 1
        -0x27t
        -0xdt
        0x30t
        -0x23t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_2
    .array-data 1
        -0x12t
        -0x44t
        0x4ft
        0x7dt
        0x3bt
        -0x59t
        0x1bt
        0x46t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_3
    .array-data 1
        0x6ft
        -0x46t
        0x5bt
        0x7bt
        -0x16t
        0x7t
        0x44t
        -0x51t
        0x36t
        0x66t
        -0x5t
        -0x8t
        0x1bt
        -0x34t
        0x33t
        0x6dt
        0xct
        -0x54t
        0x3dt
        0x76t
        -0x61t
        -0x49t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    nop

    .line 605
    :array_4
    .array-data 1
        0x1at
        0x33t
        -0x5ft
        0x2et
        0x18t
        0x34t
        0x37t
        -0x5bt
        0x67t
        0x70t
        -0x6ct
        0x1at
        0x1et
        -0x40t
        0x8t
        -0x34t
        -0x7bt
        -0x47t
        -0x4t
        -0x6at
        -0x21t
        -0x6ft
        -0x16t
        -0x45t
        0x2ft
        0x2bt
        0x7t
        0x71t
        -0x47t
        0x1at
        -0x54t
        0x61t
        -0x4ft
        0x1t
        0x56t
        0x3et
        0x73t
        -0x58t
        -0x1dt
        0x6ct
        -0x29t
        -0x7at
        -0xat
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_5
    .array-data 1
        -0x74t
        -0x7ct
        -0x1dt
        -0x41t
        0x38t
        0x3at
        -0x9t
        0x6bt
        -0x4ct
        0x1t
        0x3bt
        0x68t
        0x44t
        0x21t
        0x18t
        -0x38t
        -0x70t
        0x15t
        -0x7et
        -0x27t
        0x63t
        -0x1at
        0x1et
        -0x33t
        -0x6at
        -0x6ft
        0x73t
        0x49t
        -0x63t
        -0x78t
        0x11t
        -0x11t
        -0x58t
        0x54t
        0x20t
        0x5ct
        0x14t
        -0x50t
        0x45t
        0x43t
        0x11t
        -0x5et
        -0x38t
    .end array-data
.end method

.method public final O()Z
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x158f34fd

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    const/16 v4, 0x12

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/16 v7, 0x13

    .line 14
    .line 15
    const/16 v8, -0x3e

    .line 16
    .line 17
    const/16 v9, 0xf

    .line 18
    .line 19
    const/4 v10, 0x7

    .line 20
    const/4 v11, 0x6

    .line 21
    const/4 v12, 0x5

    .line 22
    const/4 v13, 0x3

    .line 23
    const/16 v14, 0x9

    .line 24
    .line 25
    const v15, -0x63025e7f

    .line 26
    .line 27
    .line 28
    const/16 v16, 0x20

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    const/16 v18, 0x10

    .line 35
    .line 36
    const/16 v19, 0x4

    .line 37
    .line 38
    const/16 v20, 0x1

    .line 39
    .line 40
    const/16 v21, 0x2

    .line 41
    .line 42
    sparse-switch v2, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    move v2, v15

    .line 46
    goto :goto_0

    .line 47
    :sswitch_0
    new-instance v2, Ljava/lang/String;

    .line 48
    .line 49
    const/16 v4, 0x17

    .line 50
    .line 51
    new-array v4, v4, [B

    .line 52
    .line 53
    fill-array-data v4, :array_0

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x17

    .line 57
    .line 58
    new-array v5, v5, [B

    .line 59
    .line 60
    fill-array-data v5, :array_1

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lrx1;->i([B[B)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Ljava/lang/String;

    .line 76
    .line 77
    new-array v6, v10, [B

    .line 78
    .line 79
    fill-array-data v6, :array_2

    .line 80
    .line 81
    .line 82
    new-array v1, v1, [B

    .line 83
    .line 84
    fill-array-data v1, :array_3

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v1}, Lrx1;->i([B[B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v2, v1}, Lrx1;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_0

    .line 102
    .line 103
    const v2, -0x2bda9601

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_1
    new-instance v2, Ljava/lang/String;

    .line 108
    .line 109
    const/16 v4, 0x14

    .line 110
    .line 111
    new-array v5, v4, [B

    .line 112
    .line 113
    fill-array-data v5, :array_4

    .line 114
    .line 115
    .line 116
    new-array v4, v4, [B

    .line 117
    .line 118
    fill-array-data v4, :array_5

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v4}, Lrx1;->i([B[B)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-direct {v2, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v5, Ljava/lang/String;

    .line 134
    .line 135
    new-array v6, v10, [B

    .line 136
    .line 137
    fill-array-data v6, :array_6

    .line 138
    .line 139
    .line 140
    new-array v1, v1, [B

    .line 141
    .line 142
    fill-array-data v1, :array_7

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v1}, Lrx1;->i([B[B)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v5, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v2, v1}, Lrx1;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_0

    .line 160
    .line 161
    const v2, 0x7d33dccb

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :sswitch_2
    move v2, v15

    .line 167
    move/from16 v3, v20

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_3
    new-instance v2, Ljava/lang/String;

    .line 172
    .line 173
    new-array v15, v7, [B

    .line 174
    .line 175
    fill-array-data v15, :array_8

    .line 176
    .line 177
    .line 178
    new-array v7, v7, [B

    .line 179
    .line 180
    const/16 v22, 0x67

    .line 181
    .line 182
    aput-byte v22, v7, v17

    .line 183
    .line 184
    aput-byte v14, v7, v20

    .line 185
    .line 186
    const/16 v22, 0x76

    .line 187
    .line 188
    aput-byte v22, v7, v21

    .line 189
    .line 190
    const/16 v22, 0x5f

    .line 191
    .line 192
    aput-byte v22, v7, v13

    .line 193
    .line 194
    const/16 v22, -0x18

    .line 195
    .line 196
    aput-byte v22, v7, v19

    .line 197
    .line 198
    const/16 v22, -0x64

    .line 199
    .line 200
    aput-byte v22, v7, v12

    .line 201
    .line 202
    const/16 v22, 0x69

    .line 203
    .line 204
    aput-byte v22, v7, v11

    .line 205
    .line 206
    const/16 v22, 0x2e

    .line 207
    .line 208
    aput-byte v22, v7, v10

    .line 209
    .line 210
    const/16 v22, -0x13

    .line 211
    .line 212
    aput-byte v22, v7, v1

    .line 213
    .line 214
    const/16 v22, 0x72

    .line 215
    .line 216
    aput-byte v22, v7, v14

    .line 217
    .line 218
    const/16 v14, -0x24

    .line 219
    .line 220
    aput-byte v14, v7, v6

    .line 221
    .line 222
    const/16 v6, 0xb

    .line 223
    .line 224
    const/16 v14, -0x1a

    .line 225
    .line 226
    aput-byte v14, v7, v6

    .line 227
    .line 228
    const/16 v6, 0xc

    .line 229
    .line 230
    const/16 v14, 0x45

    .line 231
    .line 232
    aput-byte v14, v7, v6

    .line 233
    .line 234
    const/16 v6, 0xd

    .line 235
    .line 236
    aput-byte v5, v7, v6

    .line 237
    .line 238
    const/16 v6, 0x58

    .line 239
    .line 240
    aput-byte v6, v7, v5

    .line 241
    .line 242
    const/16 v5, -0x56

    .line 243
    .line 244
    aput-byte v5, v7, v9

    .line 245
    .line 246
    const/16 v5, 0x5f

    .line 247
    .line 248
    aput-byte v5, v7, v18

    .line 249
    .line 250
    const/16 v5, 0x11

    .line 251
    .line 252
    aput-byte v8, v7, v5

    .line 253
    .line 254
    const/16 v5, 0x4e

    .line 255
    .line 256
    aput-byte v5, v7, v4

    .line 257
    .line 258
    invoke-static {v15, v7}, Lrx1;->i([B[B)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 262
    .line 263
    invoke-direct {v2, v15, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v5, Ljava/lang/String;

    .line 271
    .line 272
    new-array v6, v10, [B

    .line 273
    .line 274
    const/16 v7, -0x76

    .line 275
    .line 276
    aput-byte v7, v6, v17

    .line 277
    .line 278
    aput-byte v9, v6, v20

    .line 279
    .line 280
    const/16 v7, -0x3b

    .line 281
    .line 282
    aput-byte v7, v6, v21

    .line 283
    .line 284
    aput-byte v16, v6, v13

    .line 285
    .line 286
    const/16 v7, -0x47

    .line 287
    .line 288
    aput-byte v7, v6, v19

    .line 289
    .line 290
    const/16 v7, 0x44

    .line 291
    .line 292
    aput-byte v7, v6, v12

    .line 293
    .line 294
    const/16 v7, 0x4f

    .line 295
    .line 296
    aput-byte v7, v6, v11

    .line 297
    .line 298
    new-array v1, v1, [B

    .line 299
    .line 300
    fill-array-data v1, :array_9

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v1}, Lrx1;->i([B[B)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v5, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v2, v1}, Lrx1;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_0

    .line 318
    .line 319
    const v2, 0x7b0f4eb0

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :sswitch_4
    new-instance v2, Ljava/lang/String;

    .line 325
    .line 326
    new-array v15, v7, [B

    .line 327
    .line 328
    const/16 v22, -0x53

    .line 329
    .line 330
    aput-byte v22, v15, v17

    .line 331
    .line 332
    const/16 v22, -0x27

    .line 333
    .line 334
    aput-byte v22, v15, v20

    .line 335
    .line 336
    const/16 v22, -0xd

    .line 337
    .line 338
    aput-byte v22, v15, v21

    .line 339
    .line 340
    const/16 v22, -0xa

    .line 341
    .line 342
    aput-byte v22, v15, v13

    .line 343
    .line 344
    const/16 v13, -0xe

    .line 345
    .line 346
    aput-byte v13, v15, v19

    .line 347
    .line 348
    const/16 v13, 0x41

    .line 349
    .line 350
    aput-byte v13, v15, v12

    .line 351
    .line 352
    const-wide/high16 v22, 0x5141000000000000L    # 2.5801071224872964E83

    .line 353
    .line 354
    const-wide v28, 0x5555555555555555L    # 1.1945305291614955E103

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    const-wide v24, 0x540115544100L

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    const-wide v26, 0x5555555555555555L    # 1.1945305291614955E103

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static/range {v22 .. v29}, Lw03;->a(JJJJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    const/16 v22, 0x30

    .line 374
    .line 375
    ushr-long v23, v12, v22

    .line 376
    .line 377
    const-wide/32 v25, 0xaaaa

    .line 378
    .line 379
    .line 380
    and-long v23, v23, v25

    .line 381
    .line 382
    ushr-long v27, v23, v20

    .line 383
    .line 384
    ushr-long v23, v23, v21

    .line 385
    .line 386
    or-long v23, v23, v27

    .line 387
    .line 388
    const-wide/32 v27, 0x33333333

    .line 389
    .line 390
    .line 391
    and-long v23, v23, v27

    .line 392
    .line 393
    ushr-long v29, v23, v21

    .line 394
    .line 395
    or-long v23, v29, v23

    .line 396
    .line 397
    const-wide/32 v29, 0xf0f0f0f

    .line 398
    .line 399
    .line 400
    and-long v23, v23, v29

    .line 401
    .line 402
    ushr-long v31, v23, v19

    .line 403
    .line 404
    or-long v23, v31, v23

    .line 405
    .line 406
    const-wide/32 v31, 0xff00ff

    .line 407
    .line 408
    .line 409
    and-long v23, v23, v31

    .line 410
    .line 411
    const/16 v33, 0x18

    .line 412
    .line 413
    shl-long v23, v23, v33

    .line 414
    .line 415
    ushr-long v34, v12, v16

    .line 416
    .line 417
    and-long v34, v34, v25

    .line 418
    .line 419
    ushr-long v36, v34, v20

    .line 420
    .line 421
    ushr-long v34, v34, v21

    .line 422
    .line 423
    or-long v34, v34, v36

    .line 424
    .line 425
    and-long v34, v34, v27

    .line 426
    .line 427
    ushr-long v36, v34, v21

    .line 428
    .line 429
    or-long v34, v36, v34

    .line 430
    .line 431
    and-long v34, v34, v29

    .line 432
    .line 433
    ushr-long v36, v34, v19

    .line 434
    .line 435
    or-long v34, v36, v34

    .line 436
    .line 437
    and-long v34, v34, v31

    .line 438
    .line 439
    shl-long v34, v34, v18

    .line 440
    .line 441
    add-long v34, v34, v23

    .line 442
    .line 443
    ushr-long v23, v12, v18

    .line 444
    .line 445
    and-long v23, v23, v25

    .line 446
    .line 447
    ushr-long v36, v23, v20

    .line 448
    .line 449
    ushr-long v23, v23, v21

    .line 450
    .line 451
    or-long v23, v23, v36

    .line 452
    .line 453
    and-long v23, v23, v27

    .line 454
    .line 455
    ushr-long v36, v23, v21

    .line 456
    .line 457
    or-long v23, v36, v23

    .line 458
    .line 459
    and-long v23, v23, v29

    .line 460
    .line 461
    ushr-long v36, v23, v19

    .line 462
    .line 463
    or-long v23, v36, v23

    .line 464
    .line 465
    and-long v23, v23, v31

    .line 466
    .line 467
    shl-long v23, v23, v1

    .line 468
    .line 469
    add-long v23, v23, v34

    .line 470
    .line 471
    and-long v12, v12, v25

    .line 472
    .line 473
    ushr-long v25, v12, v20

    .line 474
    .line 475
    ushr-long v12, v12, v21

    .line 476
    .line 477
    or-long v12, v12, v25

    .line 478
    .line 479
    and-long v12, v12, v27

    .line 480
    .line 481
    ushr-long v25, v12, v21

    .line 482
    .line 483
    or-long v12, v25, v12

    .line 484
    .line 485
    and-long v12, v12, v29

    .line 486
    .line 487
    ushr-long v25, v12, v19

    .line 488
    .line 489
    or-long v12, v25, v12

    .line 490
    .line 491
    and-long v12, v12, v31

    .line 492
    .line 493
    or-long v12, v12, v23

    .line 494
    .line 495
    long-to-int v12, v12

    .line 496
    const v13, -0x2bdadfde

    .line 497
    .line 498
    .line 499
    and-int/2addr v12, v13

    .line 500
    neg-int v12, v12

    .line 501
    const v13, 0x8028054

    .line 502
    .line 503
    .line 504
    or-int v23, v12, v13

    .line 505
    .line 506
    mul-int/lit8 v24, v12, 0x2

    .line 507
    .line 508
    sub-int v24, v23, v24

    .line 509
    .line 510
    xor-int/2addr v12, v13

    .line 511
    xor-int v12, v12, v23

    .line 512
    .line 513
    add-int v12, v24, v12

    .line 514
    .line 515
    int-to-long v12, v12

    .line 516
    const-wide/16 v23, 0xff

    .line 517
    .line 518
    and-long v25, v12, v23

    .line 519
    .line 520
    const-wide v34, 0x101010101010101L

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    mul-long v25, v25, v34

    .line 526
    .line 527
    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    and-long v25, v25, v36

    .line 533
    .line 534
    const-wide v38, 0x102040810204081L

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    mul-long v25, v25, v38

    .line 540
    .line 541
    const/16 v40, 0x31

    .line 542
    .line 543
    ushr-long v25, v25, v40

    .line 544
    .line 545
    const-wide/16 v41, 0x5555

    .line 546
    .line 547
    and-long v25, v25, v41

    .line 548
    .line 549
    ushr-long v43, v12, v1

    .line 550
    .line 551
    and-long v43, v43, v23

    .line 552
    .line 553
    mul-long v43, v43, v34

    .line 554
    .line 555
    and-long v43, v43, v36

    .line 556
    .line 557
    mul-long v43, v43, v38

    .line 558
    .line 559
    ushr-long v43, v43, v40

    .line 560
    .line 561
    and-long v43, v43, v41

    .line 562
    .line 563
    shl-long v43, v43, v18

    .line 564
    .line 565
    add-long v43, v43, v25

    .line 566
    .line 567
    ushr-long v25, v12, v18

    .line 568
    .line 569
    and-long v25, v25, v23

    .line 570
    .line 571
    mul-long v25, v25, v34

    .line 572
    .line 573
    and-long v25, v25, v36

    .line 574
    .line 575
    mul-long v25, v25, v38

    .line 576
    .line 577
    ushr-long v25, v25, v40

    .line 578
    .line 579
    and-long v25, v25, v41

    .line 580
    .line 581
    shl-long v25, v25, v16

    .line 582
    .line 583
    or-long v25, v25, v43

    .line 584
    .line 585
    ushr-long v12, v12, v33

    .line 586
    .line 587
    and-long v12, v12, v23

    .line 588
    .line 589
    mul-long v12, v12, v34

    .line 590
    .line 591
    and-long v12, v12, v36

    .line 592
    .line 593
    mul-long v12, v12, v38

    .line 594
    .line 595
    ushr-long v12, v12, v40

    .line 596
    .line 597
    and-long v12, v12, v41

    .line 598
    .line 599
    shl-long v12, v12, v22

    .line 600
    .line 601
    add-long v12, v12, v25

    .line 602
    .line 603
    const-wide v23, 0x405514011554145L

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    add-long v12, v12, v23

    .line 609
    .line 610
    ushr-long v22, v12, v22

    .line 611
    .line 612
    and-long v22, v22, v41

    .line 613
    .line 614
    ushr-long v24, v22, v20

    .line 615
    .line 616
    or-long v22, v24, v22

    .line 617
    .line 618
    and-long v22, v22, v27

    .line 619
    .line 620
    ushr-long v24, v22, v21

    .line 621
    .line 622
    or-long v22, v24, v22

    .line 623
    .line 624
    and-long v22, v22, v29

    .line 625
    .line 626
    ushr-long v24, v22, v19

    .line 627
    .line 628
    or-long v22, v24, v22

    .line 629
    .line 630
    and-long v22, v22, v31

    .line 631
    .line 632
    shl-long v22, v22, v33

    .line 633
    .line 634
    ushr-long v24, v12, v16

    .line 635
    .line 636
    and-long v24, v24, v41

    .line 637
    .line 638
    ushr-long v33, v24, v20

    .line 639
    .line 640
    or-long v24, v33, v24

    .line 641
    .line 642
    and-long v24, v24, v27

    .line 643
    .line 644
    ushr-long v33, v24, v21

    .line 645
    .line 646
    or-long v24, v33, v24

    .line 647
    .line 648
    and-long v24, v24, v29

    .line 649
    .line 650
    ushr-long v33, v24, v19

    .line 651
    .line 652
    or-long v24, v33, v24

    .line 653
    .line 654
    and-long v24, v24, v31

    .line 655
    .line 656
    shl-long v24, v24, v18

    .line 657
    .line 658
    or-long v22, v24, v22

    .line 659
    .line 660
    ushr-long v24, v12, v18

    .line 661
    .line 662
    and-long v24, v24, v41

    .line 663
    .line 664
    ushr-long v33, v24, v20

    .line 665
    .line 666
    or-long v24, v33, v24

    .line 667
    .line 668
    and-long v24, v24, v27

    .line 669
    .line 670
    ushr-long v33, v24, v21

    .line 671
    .line 672
    or-long v24, v33, v24

    .line 673
    .line 674
    and-long v24, v24, v29

    .line 675
    .line 676
    ushr-long v33, v24, v19

    .line 677
    .line 678
    or-long v24, v33, v24

    .line 679
    .line 680
    and-long v24, v24, v31

    .line 681
    .line 682
    shl-long v24, v24, v1

    .line 683
    .line 684
    or-long v22, v24, v22

    .line 685
    .line 686
    and-long v12, v12, v41

    .line 687
    .line 688
    ushr-long v24, v12, v20

    .line 689
    .line 690
    or-long v12, v24, v12

    .line 691
    .line 692
    and-long v12, v12, v27

    .line 693
    .line 694
    ushr-long v20, v12, v21

    .line 695
    .line 696
    or-long v12, v20, v12

    .line 697
    .line 698
    and-long v12, v12, v29

    .line 699
    .line 700
    ushr-long v19, v12, v19

    .line 701
    .line 702
    or-long v12, v19, v12

    .line 703
    .line 704
    and-long v12, v12, v31

    .line 705
    .line 706
    or-long v12, v12, v22

    .line 707
    .line 708
    long-to-int v12, v12

    .line 709
    aput-byte v12, v15, v11

    .line 710
    .line 711
    aput-byte v18, v15, v10

    .line 712
    .line 713
    const/16 v10, -0x17

    .line 714
    .line 715
    aput-byte v10, v15, v1

    .line 716
    .line 717
    const/16 v10, 0x77

    .line 718
    .line 719
    aput-byte v10, v15, v14

    .line 720
    .line 721
    const/16 v10, 0x44

    .line 722
    .line 723
    aput-byte v10, v15, v6

    .line 724
    .line 725
    const/16 v6, 0xb

    .line 726
    .line 727
    const/16 v10, -0x5c

    .line 728
    .line 729
    aput-byte v10, v15, v6

    .line 730
    .line 731
    const/16 v6, 0xc

    .line 732
    .line 733
    aput-byte v8, v15, v6

    .line 734
    .line 735
    const/16 v6, 0xd

    .line 736
    .line 737
    aput-byte v4, v15, v6

    .line 738
    .line 739
    const/16 v6, 0x79

    .line 740
    .line 741
    aput-byte v6, v15, v5

    .line 742
    .line 743
    const/16 v5, -0x25

    .line 744
    .line 745
    aput-byte v5, v15, v9

    .line 746
    .line 747
    const/16 v5, 0x4a

    .line 748
    .line 749
    aput-byte v5, v15, v18

    .line 750
    .line 751
    const/16 v5, 0x11

    .line 752
    .line 753
    const/16 v6, 0x47

    .line 754
    .line 755
    aput-byte v6, v15, v5

    .line 756
    .line 757
    const/16 v5, -0x5a

    .line 758
    .line 759
    aput-byte v5, v15, v4

    .line 760
    .line 761
    new-array v4, v7, [B

    .line 762
    .line 763
    fill-array-data v4, :array_a

    .line 764
    .line 765
    .line 766
    invoke-static {v15, v4}, Lrx1;->i([B[B)V

    .line 767
    .line 768
    .line 769
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 770
    .line 771
    invoke-direct {v2, v15, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    new-instance v5, Ljava/lang/String;

    .line 779
    .line 780
    const/4 v6, 0x1

    .line 781
    new-array v6, v6, [B

    .line 782
    .line 783
    const/16 v7, 0x50

    .line 784
    .line 785
    const/4 v8, 0x0

    .line 786
    aput-byte v7, v6, v8

    .line 787
    .line 788
    new-array v1, v1, [B

    .line 789
    .line 790
    fill-array-data v1, :array_b

    .line 791
    .line 792
    .line 793
    invoke-static {v6, v1}, Lrx1;->i([B[B)V

    .line 794
    .line 795
    .line 796
    invoke-direct {v5, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v0, v2, v1}, Lrx1;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_1

    .line 808
    .line 809
    :cond_0
    const v2, 0x2054397d

    .line 810
    .line 811
    .line 812
    goto/16 :goto_0

    .line 813
    .line 814
    :cond_1
    const v2, -0x6d0df3e3

    .line 815
    .line 816
    .line 817
    goto/16 :goto_0

    .line 818
    .line 819
    :sswitch_5
    return v3

    .line 820
    :sswitch_6
    move v2, v15

    .line 821
    move/from16 v3, v17

    .line 822
    .line 823
    goto/16 :goto_0

    .line 824
    .line 825
    :sswitch_data_0
    .sparse-switch
        -0x6d0df3e3 -> :sswitch_6
        -0x63025e7f -> :sswitch_5
        -0x2bda9601 -> :sswitch_4
        -0x158f34fd -> :sswitch_3
        0x2054397d -> :sswitch_2
        0x7b0f4eb0 -> :sswitch_1
        0x7d33dccb -> :sswitch_0
    .end sparse-switch

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_0
    .array-data 1
        0x68t
        -0x2bt
        0x5at
        0x31t
        0x3t
        0x31t
        0x29t
        -0x49t
        -0x37t
        -0x79t
        -0x8t
        -0x7dt
        -0x45t
        0x60t
        0x3at
        0x38t
        0x4bt
        0x2ft
        0x68t
        -0x66t
        0x48t
        0x55t
        0x8t
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :array_1
    .array-data 1
        -0x70t
        0x6dt
        0x36t
        0x21t
        -0x75t
        0x1ft
        -0x7et
        0x4dt
        -0x7dt
        0x29t
        0x8t
        -0x33t
        0x65t
        -0x57t
        0x2bt
        -0x5ct
        0x7ft
        0x7t
        0x45t
        0x30t
        -0x77t
        -0x69t
        0x6ct
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_2
    .array-data 1
        0x34t
        0x1bt
        0x31t
        -0x70t
        -0xet
        0x54t
        -0x50t
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :array_3
    .array-data 1
        -0x5t
        -0x2ct
        0x31t
        -0x7et
        0x2et
        0x47t
        -0x72t
        -0x7bt
    .end array-data

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :array_4
    .array-data 1
        0x20t
        0x7ct
        0x41t
        -0x29t
        0x60t
        -0x7dt
        -0x3dt
        0x57t
        0x6ct
        0x3at
        -0x71t
        -0x6dt
        -0x3ft
        0x73t
        -0x39t
        -0x64t
        -0x49t
        0x55t
        -0x52t
        -0x5dt
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :array_5
    .array-data 1
        0xat
        -0x6ft
        -0x5ct
        0xft
        0x48t
        -0x6ct
        0x24t
        -0x2t
        0x1bt
        -0x49t
        -0x6ct
        0x5bt
        -0x35t
        0x6dt
        0x54t
        -0x5at
        0x59t
        -0x2t
        -0x16t
        -0x2et
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :array_6
    .array-data 1
        0x28t
        -0xet
        -0x41t
        0x48t
        -0xbt
        0x6dt
        0x1dt
    .end array-data

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    :array_7
    .array-data 1
        0x76t
        0x79t
        0x8t
        -0x7bt
        -0x34t
        -0x14t
        0x26t
        0x2ct
    .end array-data

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :array_8
    .array-data 1
        0x4bt
        -0x3et
        -0x35t
        -0x7at
        -0x49t
        -0x10t
        0x3bt
        0x2t
        0x15t
        0x53t
        -0x12t
        0x3dt
        0x8t
        -0x18t
        -0x38t
        0x4t
        0x2ft
        0x10t
        0x7at
    .end array-data

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_9
    .array-data 1
        -0x79t
        0x2bt
        0x21t
        -0x37t
        -0x6ft
        0x14t
        -0x46t
        -0x7at
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :array_a
    .array-data 1
        -0x1bt
        -0x3dt
        0x23t
        0x23t
        -0x49t
        -0x39t
        0x74t
        -0x3et
        -0x3ct
        -0x33t
        -0x57t
        0x8t
        -0x2at
        -0x59t
        -0x6et
        -0x4ct
        0x4et
        -0x76t
        0x2dt
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_b
    .array-data 1
        -0x70t
        0x61t
        0x3ct
        0x3t
        -0x4t
        0x7et
        0x7et
        0x1ft
    .end array-data
.end method

.method public final P()Z
    .locals 41

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x21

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
    const/16 v3, 0x2e

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-byte v3, v1, v4

    .line 16
    .line 17
    const/16 v3, 0x2c

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aput-byte v3, v1, v5

    .line 21
    .line 22
    const/16 v3, 0x53

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    aput-byte v3, v1, v6

    .line 26
    .line 27
    const/16 v3, -0x5b

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    aput-byte v3, v1, v7

    .line 31
    .line 32
    const/16 v3, -0xf

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    aput-byte v3, v1, v8

    .line 36
    .line 37
    const/16 v3, 0x4a

    .line 38
    .line 39
    const/4 v9, 0x5

    .line 40
    aput-byte v3, v1, v9

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    aput-byte v10, v1, v3

    .line 46
    .line 47
    const/4 v11, 0x7

    .line 48
    const/16 v12, 0x18

    .line 49
    .line 50
    aput-byte v12, v1, v11

    .line 51
    .line 52
    const/16 v13, -0x80

    .line 53
    .line 54
    const/16 v14, 0x8

    .line 55
    .line 56
    aput-byte v13, v1, v14

    .line 57
    .line 58
    const/16 v13, 0x5d

    .line 59
    .line 60
    const/16 v15, 0x9

    .line 61
    .line 62
    aput-byte v13, v1, v15

    .line 63
    .line 64
    const/16 v13, 0xa

    .line 65
    .line 66
    aput-byte v6, v1, v13

    .line 67
    .line 68
    const/16 v16, -0x6f

    .line 69
    .line 70
    const/16 v17, 0xb

    .line 71
    .line 72
    aput-byte v16, v1, v17

    .line 73
    .line 74
    const/16 v16, -0x72

    .line 75
    .line 76
    const/16 v17, 0xc

    .line 77
    .line 78
    aput-byte v16, v1, v17

    .line 79
    .line 80
    const/16 v16, -0x53

    .line 81
    .line 82
    const/16 v17, 0xd

    .line 83
    .line 84
    aput-byte v16, v1, v17

    .line 85
    .line 86
    const/16 v16, 0x55

    .line 87
    .line 88
    const/16 v17, 0xe

    .line 89
    .line 90
    aput-byte v16, v1, v17

    .line 91
    .line 92
    const/16 v16, 0xf

    .line 93
    .line 94
    aput-byte v12, v1, v16

    .line 95
    .line 96
    const/16 v16, 0x10

    .line 97
    .line 98
    const/16 v17, -0x3e

    .line 99
    .line 100
    aput-byte v17, v1, v16

    .line 101
    .line 102
    const/16 v18, 0x11

    .line 103
    .line 104
    aput-byte v15, v1, v18

    .line 105
    .line 106
    const/16 v18, 0x59

    .line 107
    .line 108
    const/16 v19, 0x12

    .line 109
    .line 110
    aput-byte v18, v1, v19

    .line 111
    .line 112
    const/16 v18, 0x13

    .line 113
    .line 114
    const/16 v20, -0x3c

    .line 115
    .line 116
    aput-byte v20, v1, v18

    .line 117
    .line 118
    const/16 v18, -0x5e

    .line 119
    .line 120
    const/16 v20, 0x14

    .line 121
    .line 122
    aput-byte v18, v1, v20

    .line 123
    .line 124
    move/from16 v18, v8

    .line 125
    .line 126
    const/4 v8, -0x1

    .line 127
    move/from16 v21, v9

    .line 128
    .line 129
    const v9, 0x40141202

    .line 130
    .line 131
    .line 132
    move/from16 v22, v10

    .line 133
    .line 134
    const v10, -0x5f5fbfba

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v8, v9, v10}, Ly13;->a(IIII)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const v9, -0x1f4badae

    .line 142
    .line 143
    .line 144
    xor-int/2addr v8, v9

    .line 145
    aput-byte v17, v1, v8

    .line 146
    .line 147
    const v8, 0x644296fe

    .line 148
    .line 149
    .line 150
    const v9, 0x644296ee

    .line 151
    .line 152
    .line 153
    const v10, 0x644296f8

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v9, v10}, Lh13;->a(III)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const/16 v9, -0x47

    .line 161
    .line 162
    aput-byte v9, v1, v8

    .line 163
    .line 164
    const/16 v8, 0x5c

    .line 165
    .line 166
    const/16 v9, 0x17

    .line 167
    .line 168
    aput-byte v8, v1, v9

    .line 169
    .line 170
    aput-byte v21, v1, v12

    .line 171
    .line 172
    const/16 v8, 0x19

    .line 173
    .line 174
    const/16 v9, -0x3f

    .line 175
    .line 176
    aput-byte v9, v1, v8

    .line 177
    .line 178
    const/16 v8, 0x1a

    .line 179
    .line 180
    const/16 v9, -0x76

    .line 181
    .line 182
    aput-byte v9, v1, v8

    .line 183
    .line 184
    const/16 v8, -0x2a

    .line 185
    .line 186
    const/16 v9, 0x1b

    .line 187
    .line 188
    aput-byte v8, v1, v9

    .line 189
    .line 190
    const/16 v8, -0x2e

    .line 191
    .line 192
    const/16 v9, 0x1c

    .line 193
    .line 194
    aput-byte v8, v1, v9

    .line 195
    .line 196
    const/16 v8, 0x1d

    .line 197
    .line 198
    const/16 v10, -0x52

    .line 199
    .line 200
    aput-byte v10, v1, v8

    .line 201
    .line 202
    const/16 v8, 0x1e

    .line 203
    .line 204
    aput-byte v18, v1, v8

    .line 205
    .line 206
    const/16 v8, 0x1f

    .line 207
    .line 208
    const/16 v10, 0x63

    .line 209
    .line 210
    aput-byte v10, v1, v8

    .line 211
    .line 212
    const/16 v8, 0x28

    .line 213
    .line 214
    aput-byte v8, v1, v22

    .line 215
    .line 216
    invoke-static {v2, v1}, Lrx1;->v([B[B)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 220
    .line 221
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lsz1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_1

    .line 233
    .line 234
    new-instance v2, Ljava/lang/String;

    .line 235
    .line 236
    new-array v8, v3, [B

    .line 237
    .line 238
    fill-array-data v8, :array_1

    .line 239
    .line 240
    .line 241
    move/from16 v17, v4

    .line 242
    .line 243
    new-array v4, v14, [B

    .line 244
    .line 245
    const/16 v23, -0xb

    .line 246
    .line 247
    aput-byte v23, v4, v17

    .line 248
    .line 249
    const/16 v23, 0x29

    .line 250
    .line 251
    aput-byte v23, v4, v5

    .line 252
    .line 253
    const/16 v23, 0x48

    .line 254
    .line 255
    aput-byte v23, v4, v6

    .line 256
    .line 257
    const/16 v24, 0x2d

    .line 258
    .line 259
    aput-byte v24, v4, v7

    .line 260
    .line 261
    aput-byte v23, v4, v18

    .line 262
    .line 263
    const/16 v24, -0x9

    .line 264
    .line 265
    aput-byte v24, v4, v21

    .line 266
    .line 267
    const-wide/high16 v25, 0x440000000000000L

    .line 268
    .line 269
    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    const-wide/32 v27, 0x10000004

    .line 275
    .line 276
    .line 277
    const-wide/16 v29, 0x0

    .line 278
    .line 279
    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v25

    .line 283
    const/16 v27, 0x30

    .line 284
    .line 285
    ushr-long v27, v25, v27

    .line 286
    .line 287
    const-wide/32 v29, 0xaaaa

    .line 288
    .line 289
    .line 290
    and-long v27, v27, v29

    .line 291
    .line 292
    ushr-long v31, v27, v5

    .line 293
    .line 294
    ushr-long v27, v27, v6

    .line 295
    .line 296
    or-long v27, v27, v31

    .line 297
    .line 298
    const-wide/32 v31, 0x33333333

    .line 299
    .line 300
    .line 301
    and-long v27, v27, v31

    .line 302
    .line 303
    ushr-long v33, v27, v6

    .line 304
    .line 305
    or-long v27, v33, v27

    .line 306
    .line 307
    const-wide/32 v33, 0xf0f0f0f

    .line 308
    .line 309
    .line 310
    and-long v27, v27, v33

    .line 311
    .line 312
    ushr-long v35, v27, v18

    .line 313
    .line 314
    or-long v27, v35, v27

    .line 315
    .line 316
    const-wide/32 v35, 0xff00ff

    .line 317
    .line 318
    .line 319
    and-long v27, v27, v35

    .line 320
    .line 321
    shl-long v27, v27, v12

    .line 322
    .line 323
    ushr-long v37, v25, v22

    .line 324
    .line 325
    and-long v37, v37, v29

    .line 326
    .line 327
    ushr-long v39, v37, v5

    .line 328
    .line 329
    ushr-long v37, v37, v6

    .line 330
    .line 331
    or-long v37, v37, v39

    .line 332
    .line 333
    and-long v37, v37, v31

    .line 334
    .line 335
    ushr-long v39, v37, v6

    .line 336
    .line 337
    or-long v37, v39, v37

    .line 338
    .line 339
    and-long v37, v37, v33

    .line 340
    .line 341
    ushr-long v39, v37, v18

    .line 342
    .line 343
    or-long v37, v39, v37

    .line 344
    .line 345
    and-long v37, v37, v35

    .line 346
    .line 347
    shl-long v37, v37, v16

    .line 348
    .line 349
    add-long v37, v37, v27

    .line 350
    .line 351
    ushr-long v27, v25, v16

    .line 352
    .line 353
    and-long v27, v27, v29

    .line 354
    .line 355
    ushr-long v39, v27, v5

    .line 356
    .line 357
    ushr-long v27, v27, v6

    .line 358
    .line 359
    or-long v27, v27, v39

    .line 360
    .line 361
    and-long v27, v27, v31

    .line 362
    .line 363
    ushr-long v39, v27, v6

    .line 364
    .line 365
    or-long v27, v39, v27

    .line 366
    .line 367
    and-long v27, v27, v33

    .line 368
    .line 369
    ushr-long v39, v27, v18

    .line 370
    .line 371
    or-long v27, v39, v27

    .line 372
    .line 373
    and-long v27, v27, v35

    .line 374
    .line 375
    shl-long v27, v27, v14

    .line 376
    .line 377
    or-long v27, v27, v37

    .line 378
    .line 379
    and-long v25, v25, v29

    .line 380
    .line 381
    ushr-long v29, v25, v5

    .line 382
    .line 383
    ushr-long v25, v25, v6

    .line 384
    .line 385
    or-long v25, v25, v29

    .line 386
    .line 387
    and-long v25, v25, v31

    .line 388
    .line 389
    ushr-long v29, v25, v6

    .line 390
    .line 391
    or-long v25, v29, v25

    .line 392
    .line 393
    and-long v25, v25, v33

    .line 394
    .line 395
    ushr-long v29, v25, v18

    .line 396
    .line 397
    or-long v25, v29, v25

    .line 398
    .line 399
    and-long v25, v25, v35

    .line 400
    .line 401
    move/from16 v29, v10

    .line 402
    .line 403
    move/from16 v22, v11

    .line 404
    .line 405
    add-long v10, v25, v27

    .line 406
    .line 407
    long-to-int v10, v10

    .line 408
    const v11, 0x50e21424

    .line 409
    .line 410
    .line 411
    add-int/2addr v11, v10

    .line 412
    const v10, 0x78e25420

    .line 413
    .line 414
    .line 415
    xor-int/2addr v10, v11

    .line 416
    aput-byte v29, v4, v10

    .line 417
    .line 418
    const/16 v10, -0x39

    .line 419
    .line 420
    aput-byte v10, v4, v22

    .line 421
    .line 422
    invoke-static {v8, v4}, Lrx1;->v([B[B)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v2, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_0

    .line 437
    .line 438
    new-instance v2, Ljava/lang/String;

    .line 439
    .line 440
    new-array v4, v3, [B

    .line 441
    .line 442
    fill-array-data v4, :array_2

    .line 443
    .line 444
    .line 445
    new-array v8, v14, [B

    .line 446
    .line 447
    fill-array-data v8, :array_3

    .line 448
    .line 449
    .line 450
    invoke-static {v4, v8}, Lrx1;->v([B[B)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_0

    .line 465
    .line 466
    new-instance v2, Ljava/lang/String;

    .line 467
    .line 468
    new-array v4, v7, [B

    .line 469
    .line 470
    fill-array-data v4, :array_4

    .line 471
    .line 472
    .line 473
    new-array v8, v14, [B

    .line 474
    .line 475
    fill-array-data v8, :array_5

    .line 476
    .line 477
    .line 478
    invoke-static {v4, v8}, Lrx1;->v([B[B)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_2

    .line 493
    .line 494
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 495
    .line 496
    new-array v4, v9, [B

    .line 497
    .line 498
    fill-array-data v4, :array_6

    .line 499
    .line 500
    .line 501
    const v8, -0x7f771f2e

    .line 502
    .line 503
    .line 504
    const v10, 0x7f771f2d

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v6, v8, v5}, Lt13;->a(IIII)I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    const v10, 0x7f771f34

    .line 512
    .line 513
    .line 514
    xor-int/2addr v8, v10

    .line 515
    new-array v9, v9, [B

    .line 516
    .line 517
    const/16 v10, -0x5a

    .line 518
    .line 519
    aput-byte v10, v9, v17

    .line 520
    .line 521
    const/16 v10, -0xf

    .line 522
    .line 523
    aput-byte v10, v9, v5

    .line 524
    .line 525
    const/16 v10, -0x7d

    .line 526
    .line 527
    aput-byte v10, v9, v6

    .line 528
    .line 529
    aput-byte v24, v9, v7

    .line 530
    .line 531
    const/16 v7, 0x5e

    .line 532
    .line 533
    aput-byte v7, v9, v18

    .line 534
    .line 535
    const/16 v7, 0x2f

    .line 536
    .line 537
    aput-byte v7, v9, v21

    .line 538
    .line 539
    aput-byte v19, v9, v3

    .line 540
    .line 541
    aput-byte v23, v9, v22

    .line 542
    .line 543
    const/16 v3, -0x62

    .line 544
    .line 545
    aput-byte v3, v9, v14

    .line 546
    .line 547
    aput-byte v19, v9, v15

    .line 548
    .line 549
    aput-byte v8, v9, v13

    .line 550
    .line 551
    const/16 v3, 0xb

    .line 552
    .line 553
    aput-byte v16, v9, v3

    .line 554
    .line 555
    const/16 v3, 0x58

    .line 556
    .line 557
    const/16 v7, 0xc

    .line 558
    .line 559
    aput-byte v3, v9, v7

    .line 560
    .line 561
    const/16 v3, 0x1e

    .line 562
    .line 563
    const/16 v7, 0xd

    .line 564
    .line 565
    aput-byte v3, v9, v7

    .line 566
    .line 567
    const/16 v3, 0xe

    .line 568
    .line 569
    aput-byte v6, v9, v3

    .line 570
    .line 571
    const/16 v3, 0x6e

    .line 572
    .line 573
    const/16 v6, 0xf

    .line 574
    .line 575
    aput-byte v3, v9, v6

    .line 576
    .line 577
    const/4 v3, -0x7

    .line 578
    const/16 v6, 0x10

    .line 579
    .line 580
    aput-byte v3, v9, v6

    .line 581
    .line 582
    const/16 v3, 0x71

    .line 583
    .line 584
    const/16 v6, 0x11

    .line 585
    .line 586
    aput-byte v3, v9, v6

    .line 587
    .line 588
    const/16 v3, -0x2f

    .line 589
    .line 590
    const/16 v6, 0x12

    .line 591
    .line 592
    aput-byte v3, v9, v6

    .line 593
    .line 594
    const/16 v3, -0x7f

    .line 595
    .line 596
    const/16 v6, 0x13

    .line 597
    .line 598
    aput-byte v3, v9, v6

    .line 599
    .line 600
    const/16 v3, -0x5b

    .line 601
    .line 602
    aput-byte v3, v9, v20

    .line 603
    .line 604
    const/16 v3, 0x6e

    .line 605
    .line 606
    const/16 v6, 0x15

    .line 607
    .line 608
    aput-byte v3, v9, v6

    .line 609
    .line 610
    const/4 v3, -0x4

    .line 611
    const/16 v6, 0x16

    .line 612
    .line 613
    aput-byte v3, v9, v6

    .line 614
    .line 615
    const/16 v3, -0x31

    .line 616
    .line 617
    const/16 v6, 0x17

    .line 618
    .line 619
    aput-byte v3, v9, v6

    .line 620
    .line 621
    const/16 v3, 0x18

    .line 622
    .line 623
    const/16 v6, -0x2b

    .line 624
    .line 625
    aput-byte v6, v9, v3

    .line 626
    .line 627
    const/16 v3, -0x10

    .line 628
    .line 629
    const/16 v6, 0x19

    .line 630
    .line 631
    aput-byte v3, v9, v6

    .line 632
    .line 633
    const/16 v3, -0x21

    .line 634
    .line 635
    const/16 v6, 0x1a

    .line 636
    .line 637
    aput-byte v3, v9, v6

    .line 638
    .line 639
    const/16 v3, 0x1b

    .line 640
    .line 641
    aput-byte v12, v9, v3

    .line 642
    .line 643
    invoke-static {v4, v9}, Lrx1;->v([B[B)V

    .line 644
    .line 645
    .line 646
    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    move-object/from16 v2, p0

    .line 654
    .line 655
    invoke-virtual {v2, v1, v0}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    return v5

    .line 659
    :cond_1
    move/from16 v17, v4

    .line 660
    .line 661
    :cond_2
    return v17

    .line 662
    nop

    .line 663
    :array_0
    .array-data 1
        0x49t
        0x49t
        0x27t
        -0x2bt
        -0x7dt
        0x25t
        0x50t
        0x38t
        -0xet
        0x32t
        0x2ct
        -0xdt
        -0x1ft
        -0x3et
        0x21t
        0x36t
        -0x4ct
        0x6ct
        0x2bt
        -0x53t
        -0x3ct
        -0x55t
        -0x24t
        0x38t
        0x67t
        -0x52t
        -0x1bt
        -0x5et
        -0x5ft
        -0x26t
        0x65t
        0x17t
        0x4dt
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    nop

    .line 685
    :array_1
    .array-data 1
        -0x74t
        0x4ct
        0x24t
        0x41t
        0x27t
        -0x80t
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    nop

    .line 693
    :array_2
    .array-data 1
        -0x34t
        -0x5t
        -0x6bt
        0x7at
        0x37t
        -0x28t
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    nop

    .line 701
    :array_3
    .array-data 1
        -0x5dt
        -0x77t
        -0xct
        0x14t
        0x50t
        -0x43t
        -0x3at
        0x5t
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :array_4
    .array-data 1
        -0x65t
        -0x26t
        0x30t
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_5
    .array-data 1
        -0x17t
        -0x41t
        0x54t
        0x1bt
        0x36t
        0x5ft
        0x7ct
        -0x59t
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_6
    .array-data 1
        -0x3bt
        -0x67t
        -0x1at
        -0x6ct
        0x35t
        0x79t
        0x77t
        0x3at
        -0x9t
        0x74t
        0x70t
        0x75t
        0x3ct
        0x5ct
        0x6dt
        0x1t
        -0x73t
        0x1dt
        -0x42t
        -0x20t
        -0x3ft
        0xbt
        -0x72t
        -0x64t
        -0x5ft
        -0x6ft
        -0x55t
        0x7dt
    .end array-data
.end method

.method public final Q(Landroid/content/Context;)Z
    .locals 58

    const/4 v1, 0x0

    .line 1
    new-array v0, v1, [Ljava/io/File;

    const v3, -0x4b79158

    move v2, v3

    move-object v3, v0

    move v0, v2

    move v7, v1

    move v9, v7

    move v10, v9

    move v13, v10

    move/from16 v18, v13

    move/from16 v19, v18

    move/from16 v20, v19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    :goto_0
    const/16 v22, -0x5f

    const/16 v23, -0x2a

    const v24, -0x61a13c35

    const v25, 0x7ec9224c

    const v26, -0x14c270ad

    const v27, 0x1775c2a0

    const/16 v28, -0x66

    const v29, 0x3e0b268

    const v30, -0x5c596f6d

    const/16 v31, 0x11

    const/16 v32, 0x9

    const/16 v33, 0x6

    move/from16 v34, v0

    const/16 v35, 0x7

    const/16 v36, 0x5

    const/16 v37, 0x8

    const/16 v38, 0x4

    const/16 v39, 0x2

    const/16 v40, 0x3

    sparse-switch v34, :sswitch_data_0

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    goto/16 :goto_10

    :sswitch_0
    :try_start_0
    iget-object v0, v15, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const v16, -0x1b1f9ff

    move/from16 v57, v16

    move-object/from16 v16, v0

    :goto_1
    move/from16 v0, v57

    goto :goto_0

    :cond_0
    move-object/from16 v16, v0

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    goto/16 :goto_14

    :catchall_0
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    goto/16 :goto_8

    :sswitch_1
    move/from16 v10, v20

    move/from16 v0, v30

    goto :goto_0

    :sswitch_2
    move/from16 v0, v29

    const/4 v10, 0x1

    goto :goto_0

    :sswitch_3
    :try_start_1
    new-instance v0, Ljava/util/zip/ZipFile;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v34, v6

    :try_start_2
    move-object v6, v12

    check-cast v6, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v6, -0x6852e419

    move/from16 v57, v6

    move-object v6, v0

    goto :goto_1

    :catchall_1
    :goto_2
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v6, v0

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    goto/16 :goto_16

    :catchall_2
    move-object/from16 v34, v6

    goto :goto_2

    :sswitch_4
    move-object/from16 v34, v6

    :try_start_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v21, :cond_1

    const v21, 0x3f09058

    move-object/from16 v57, v6

    move-object v6, v0

    move/from16 v0, v21

    move-object/from16 v21, v57

    goto/16 :goto_0

    :cond_1
    move-object/from16 v21, v6

    move-object v6, v0

    move/from16 v0, v27

    goto/16 :goto_0

    :catchall_3
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v21, v6

    move-object/from16 v2, p0

    move-object v6, v0

    goto/16 :goto_22

    :catchall_4
    move-object v6, v0

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    :goto_3
    move-object/from16 v2, p0

    goto/16 :goto_22

    :sswitch_5
    move-object/from16 v34, v6

    :try_start_6
    iget-object v0, v15, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-nez v0, :cond_2

    const v0, 0x537d7d6

    :goto_4
    move-object/from16 v6, v34

    goto/16 :goto_0

    :cond_2
    const v0, 0x7ffe577b

    goto :goto_4

    :catchall_5
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    :catchall_6
    move-object/from16 v2, p0

    goto/16 :goto_2a

    :sswitch_6
    move-object/from16 v34, v6

    const/16 v0, 0x2f

    :try_start_7
    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-ltz v7, :cond_3

    const v0, -0x673d01ab

    goto :goto_4

    :cond_3
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    :cond_4
    move-object/from16 v2, p0

    goto/16 :goto_27

    :catchall_7
    move-exception v0

    move-object/from16 v21, v0

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v2, p0

    goto/16 :goto_25

    :sswitch_7
    move-object/from16 v34, v6

    const v0, -0x2aa4d8de

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v34, v6

    :try_start_8
    move-object/from16 v6, v34

    check-cast v6, Ljava/lang/Exception;

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    goto/16 :goto_1c

    :sswitch_9
    move-object/from16 v34, v6

    move/from16 v0, v29

    const/16 v19, 0x1

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v34, v6

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x570ee783

    goto :goto_4

    :cond_5
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    :goto_5
    move-object/from16 v2, p0

    goto/16 :goto_24

    :sswitch_b
    move-object/from16 v34, v6

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    goto/16 :goto_1b

    :sswitch_c
    move-object/from16 v34, v6

    if-eqz v19, :cond_3

    const v0, -0x6facdce8

    goto/16 :goto_4

    :sswitch_d
    move-object/from16 v34, v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object v11, v0

    :goto_6
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    goto/16 :goto_1e

    :sswitch_e
    move-object/from16 v34, v6

    :try_start_9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v0, :cond_6

    const v0, 0x3e1142d5

    goto/16 :goto_4

    :cond_6
    move/from16 v0, v29

    goto/16 :goto_4

    :sswitch_f
    move-object/from16 v34, v6

    add-int/lit8 v0, v7, 0x1

    :try_start_a
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-eqz v0, :cond_7

    const v0, 0x7de88281

    goto/16 :goto_4

    :cond_7
    const v0, 0x1e48e1b8

    goto/16 :goto_4

    :catchall_8
    move-exception v0

    move-object/from16 v21, v0

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v2, p0

    goto/16 :goto_28

    :sswitch_10
    move-object/from16 v34, v6

    :cond_8
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    goto/16 :goto_14

    :sswitch_11
    move-object/from16 v34, v6

    :try_start_b
    new-instance v0, Ljava/io/File;

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-eqz v6, :cond_9

    const v6, -0x46284db8

    move-object v12, v0

    move v0, v6

    goto/16 :goto_4

    :cond_9
    move-object v12, v0

    move/from16 v0, v26

    goto/16 :goto_4

    :catchall_9
    move-object v12, v0

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    :goto_7
    move-object/from16 v6, v34

    goto/16 :goto_3

    :sswitch_12
    move-object/from16 v34, v6

    :try_start_d
    move-object/from16 v0, v16

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v12, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    if-eqz v4, :cond_a

    const v4, -0x3733011e

    move v6, v4

    move-object v4, v0

    move v0, v6

    move/from16 v10, v18

    goto/16 :goto_4

    :cond_a
    move-object v4, v0

    move/from16 v10, v18

    move/from16 v0, v30

    goto/16 :goto_4

    :catchall_a
    move-object v4, v0

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move/from16 v10, v18

    goto :goto_7

    :catchall_b
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move/from16 v10, v18

    :catchall_c
    :goto_8
    move-object/from16 v2, p0

    goto/16 :goto_b

    :sswitch_13
    move-object/from16 v34, v6

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    goto/16 :goto_1d

    :sswitch_14
    move-object/from16 v34, v6

    :try_start_10
    move-object/from16 v0, v21

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    if-eqz v0, :cond_b

    const v0, -0x30326faa

    goto/16 :goto_4

    :cond_b
    move/from16 v0, v27

    goto/16 :goto_4

    :sswitch_15
    move-object/from16 v34, v6

    if-eqz v10, :cond_3

    const v0, 0x30705b0f

    goto/16 :goto_4

    :sswitch_16
    move-object/from16 v34, v6

    move/from16 v0, v25

    const/16 v20, 0x1

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v34, v6

    :try_start_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    if-eqz v0, :cond_c

    const v0, -0x46d69541

    goto/16 :goto_4

    :cond_c
    move/from16 v0, v24

    goto/16 :goto_4

    :sswitch_18
    move-object/from16 v34, v6

    :try_start_12
    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/Throwable;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    move-object/from16 v17, v6

    :goto_9
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v17, v6

    goto/16 :goto_15

    :catchall_d
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v17, v6

    goto :goto_8

    :sswitch_19
    move-object/from16 v34, v6

    :try_start_14
    move-object/from16 v0, v16

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v0, :cond_8

    const v0, 0xc66c5cb

    goto/16 :goto_4

    :sswitch_1a
    move-object/from16 v34, v6

    :try_start_15
    new-instance v6, Landroid/content/Intent;

    new-instance v9, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    const/16 v27, 0x1

    const/16 v0, 0x1a

    move-object/from16 v29, v1

    :try_start_16
    new-array v1, v0, [B

    const/16 v24, -0x49

    aput-byte v24, v1, v18

    const/16 v24, -0x1a

    aput-byte v24, v1, v27

    const/16 v24, 0x41

    aput-byte v24, v1, v39

    aput-byte v23, v1, v40

    const/16 v23, -0x14

    aput-byte v23, v1, v38

    const/16 v24, -0x47

    aput-byte v24, v1, v36
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    move/from16 v25, v0

    const v0, 0x1c002044

    move-object/from16 v41, v2

    const v2, -0x3d7bbb75

    :try_start_17
    invoke-static {v2, v0}, Lf13;->a(II)I

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    neg-int v0, v0

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move/from16 v5, v27

    move/from16 v4, v40

    :try_start_18
    invoke-static {v2, v4, v0, v5}, Lv13;->a(IIII)I

    move-result v0

    const v2, -0x217b9b37

    xor-int/2addr v0, v2

    const/16 v2, 0x45

    aput-byte v2, v1, v0

    aput-byte v25, v1, v35

    const/16 v0, 0x2d

    aput-byte v0, v1, v37

    const/16 v2, 0x12

    aput-byte v2, v1, v32

    const/16 v4, 0xa

    aput-byte v33, v1, v4

    const/16 v5, -0x70

    const/16 v26, 0xb

    aput-byte v5, v1, v26

    const/16 v30, 0x7d

    const/16 v44, 0xc

    aput-byte v30, v1, v44

    const/16 v45, 0x14

    const/16 v46, 0xd

    aput-byte v45, v1, v46

    const/16 v47, -0x67

    move/from16 v48, v0

    const/16 v0, 0xe

    aput-byte v47, v1, v0

    const/16 v47, -0x25

    const/16 v49, 0xf

    aput-byte v47, v1, v49

    const/16 v47, 0x76

    move/from16 v50, v2

    const/16 v2, 0x10

    aput-byte v47, v1, v2

    const/16 v47, -0x1b

    aput-byte v47, v1, v31

    const/16 v47, 0x4d

    aput-byte v47, v1, v50

    const/16 v47, 0x13

    aput-byte v31, v1, v47

    const/16 v51, 0x17

    aput-byte v51, v1, v45

    const/16 v52, -0x31

    const/16 v53, 0x15

    aput-byte v52, v1, v53

    const/16 v52, 0x5d

    const/16 v54, 0x16

    aput-byte v52, v1, v54

    const/16 v52, -0x7e

    aput-byte v52, v1, v51

    const/16 v52, 0x18

    aput-byte v53, v1, v52

    const/16 v55, 0x19

    aput-byte v25, v1, v55

    move/from16 v56, v4

    move/from16 v4, v25

    new-array v4, v4, [B

    const/16 v25, -0x13

    aput-byte v25, v4, v18

    const/16 v25, 0x58

    const/16 v27, 0x1

    aput-byte v25, v4, v27

    const/16 v25, 0x3b

    aput-byte v25, v4, v39

    const/16 v25, -0x75

    const/16 v40, 0x3

    aput-byte v25, v4, v40

    aput-byte v28, v4, v38

    const/16 v25, -0x60

    aput-byte v25, v4, v36

    const/16 v25, 0x37

    aput-byte v25, v4, v33

    const/16 v25, 0x1b

    aput-byte v25, v4, v35

    const/16 v25, 0x5b

    aput-byte v25, v4, v37

    const/16 v25, 0x4c

    aput-byte v25, v4, v32

    const/16 v25, -0x78

    aput-byte v25, v4, v56

    const/16 v25, -0x24

    aput-byte v25, v4, v26

    const/16 v25, 0x2a

    aput-byte v25, v4, v44

    const/16 v28, 0x30

    aput-byte v28, v4, v46

    const/16 v28, -0x33

    aput-byte v28, v4, v0

    aput-byte v22, v4, v49

    const/16 v22, 0x2c

    aput-byte v22, v4, v2

    const/16 v28, 0x61

    aput-byte v28, v4, v31

    const/16 v28, 0x3a

    aput-byte v28, v4, v50

    const/16 v28, 0x65

    aput-byte v28, v4, v47

    aput-byte v5, v4, v45

    const/16 v28, -0x4f

    aput-byte v28, v4, v53

    const/16 v28, 0x26

    aput-byte v28, v4, v54

    const/16 v28, -0x56

    aput-byte v28, v4, v51

    const/16 v28, 0x5c

    aput-byte v28, v4, v52

    const/16 v28, 0x54

    aput-byte v28, v4, v55

    invoke-static {v1, v4}, Lrx1;->q([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v9, 0x20000

    invoke-virtual {v1, v6, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    :try_start_19
    new-instance v9, Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :try_start_1a
    new-array v14, v0, [B

    fill-array-data v14, :array_0

    move/from16 v45, v5

    new-array v5, v0, [B

    fill-array-data v5, :array_1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    invoke-static {v14, v5}, Lrx1;->q([B[B)V

    invoke-direct {v9, v14, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    :try_start_1c
    new-instance v9, Ljava/lang/String;

    new-array v14, v2, [B

    const/16 v28, 0x34

    aput-byte v28, v14, v18

    const/16 v28, -0x36

    const/16 v27, 0x1

    aput-byte v28, v14, v27

    aput-byte v48, v14, v39

    const/16 v28, -0x4c

    const/16 v40, 0x3

    aput-byte v28, v14, v40

    const/16 v28, -0x38

    aput-byte v28, v14, v38

    const/16 v28, 0x24

    aput-byte v28, v14, v36

    aput-byte v30, v14, v33

    const/16 v28, 0x59

    aput-byte v28, v14, v35

    const/16 v28, 0x21

    aput-byte v28, v14, v37

    const/16 v28, -0x3

    aput-byte v28, v14, v32

    const/16 v28, -0x72

    aput-byte v28, v14, v56

    const/16 v28, -0x43

    aput-byte v28, v14, v26

    aput-byte v45, v14, v44

    const/16 v28, -0x35

    aput-byte v28, v14, v46

    aput-byte v23, v14, v0

    aput-byte v25, v14, v49

    new-array v2, v2, [B

    const/16 v23, 0x6f

    aput-byte v23, v2, v18

    const/16 v23, 0x73

    const/16 v27, 0x1

    aput-byte v23, v2, v27

    const/16 v23, 0x65

    aput-byte v23, v2, v39

    const/16 v23, -0x40

    const/16 v40, 0x3

    aput-byte v23, v2, v40

    const/16 v23, -0x40

    aput-byte v23, v2, v38

    aput-byte v47, v2, v36

    aput-byte v25, v2, v33

    aput-byte v31, v2, v35

    const/16 v23, 0x61

    aput-byte v23, v2, v37

    const/16 v23, 0x6f

    aput-byte v23, v2, v32

    const/16 v23, -0x9

    aput-byte v23, v2, v56

    aput-byte v24, v2, v26

    const/16 v23, -0x5

    aput-byte v23, v2, v44

    const/16 v23, -0x4b

    aput-byte v23, v2, v46

    const/16 v23, -0x4b

    aput-byte v23, v2, v0

    aput-byte v22, v2, v49

    invoke-static {v14, v2}, Lrx1;->q([B[B)V

    invoke-direct {v9, v14, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :try_start_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    const v0, -0x7891b5

    move-object v14, v6

    move/from16 v9, v18

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v4, v42

    goto/16 :goto_0

    :catchall_e
    move-object/from16 v2, v41

    goto :goto_c

    :catchall_f
    move-object/from16 v2, p0

    move-object v14, v6

    :goto_a
    move/from16 v9, v18

    :catchall_10
    :goto_b
    move-object/from16 v6, v34

    move-object/from16 v4, v42

    move-object/from16 v5, v43

    goto/16 :goto_22

    :catchall_11
    move-object/from16 v2, v41

    move-object/from16 v5, v43

    :catchall_12
    :goto_c
    move-object/from16 v41, v2

    move-object v14, v6

    move/from16 v9, v18

    move-object/from16 v6, v34

    move-object/from16 v4, v42

    goto/16 :goto_3

    :catchall_13
    :goto_d
    move-object/from16 v42, v4

    move-object/from16 v43, v5

    goto :goto_f

    :catchall_14
    :goto_e
    move-object/from16 v41, v2

    goto :goto_d

    :catchall_15
    move-object/from16 v29, v1

    goto :goto_e

    :catchall_16
    :goto_f
    move-object/from16 v2, p0

    goto :goto_a

    :sswitch_1b
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    :try_start_1e
    array-length v0, v3

    if-lez v0, :cond_d

    :goto_10
    const v0, 0x244a220

    :goto_11
    move-object/from16 v1, v29

    :goto_12
    move-object/from16 v6, v34

    :goto_13
    move-object/from16 v2, v41

    move-object/from16 v4, v42

    move-object/from16 v5, v43

    goto/16 :goto_0

    :cond_d
    move-object/from16 v2, p0

    goto/16 :goto_29

    :sswitch_1c
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    const v0, 0x7900711f

    move/from16 v10, v18

    move/from16 v19, v10

    goto/16 :goto_0

    :sswitch_1d
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :goto_14
    const v0, 0x68c3c99c

    goto :goto_11

    :sswitch_1e
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    if-eqz v9, :cond_e

    const v0, -0x16c6f746

    goto :goto_11

    :cond_e
    const v0, -0x4f384256

    goto :goto_11

    :sswitch_1f
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    goto/16 :goto_5

    :sswitch_20
    return v13

    :sswitch_21
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    move/from16 v20, v18

    move/from16 v0, v25

    goto/16 :goto_0

    :sswitch_22
    return v18

    :sswitch_23
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    move/from16 v0, v24

    const/4 v9, 0x1

    goto/16 :goto_0

    :sswitch_24
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    :try_start_1f
    check-cast v21, Ljava/lang/Throwable;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    const v0, -0x3e2e114c

    goto/16 :goto_11

    :catch_2
    move-exception v0

    :goto_15
    move-object v6, v0

    :goto_16
    const v0, 0x47b09e00    # 90428.0f

    :goto_17
    move-object/from16 v1, v29

    goto/16 :goto_13

    :sswitch_25
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    :try_start_20
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->isDirectory()Z

    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    if-eqz v0, :cond_f

    const v0, -0x76274dfd

    goto/16 :goto_11

    :cond_f
    move-object/from16 v1, v29

    move/from16 v0, v30

    goto/16 :goto_12

    :sswitch_26
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    :try_start_21
    move-object/from16 v6, v34

    check-cast v6, Ljava/util/zip/ZipFile;

    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    const v0, -0x45030cea

    goto/16 :goto_11

    :catchall_17
    move-exception v0

    move-object/from16 v17, v0

    const v0, -0x19c9fb4

    goto/16 :goto_11

    :sswitch_27
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    :try_start_22
    move-object/from16 v6, v34

    check-cast v6, Ljava/util/zip/ZipFile;

    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    const v0, 0x333864e2

    goto/16 :goto_11

    :catch_3
    move-exception v0

    goto :goto_15

    :sswitch_28
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    :try_start_23
    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x3

    new-array v1, v4, [B

    fill-array-data v1, :array_2

    move/from16 v2, v37

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lrx1;->q([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    if-eqz v0, :cond_4

    const v0, 0x4aba2369    # 6099380.5f

    goto/16 :goto_11

    :catchall_18
    move-exception v0

    move-object/from16 v2, p0

    :goto_18
    move-object/from16 v21, v0

    :goto_19
    move-object/from16 v1, v29

    goto/16 :goto_28

    :sswitch_29
    move-object/from16 v34, v6

    goto/16 :goto_9

    :goto_1a
    const v0, -0x4ee2a0f4

    goto/16 :goto_11

    :sswitch_2a
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    :try_start_24
    move-object v0, v12

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xd9d3d1b

    goto/16 :goto_11

    :cond_10
    :goto_1b
    move-object/from16 v6, v34

    :goto_1c
    move/from16 v0, v26

    goto/16 :goto_17

    :sswitch_2b
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    if-eqz v0, :cond_11

    const v1, 0x656fc408

    move-object v15, v0

    move v0, v1

    goto/16 :goto_11

    :cond_11
    move-object v15, v0

    :goto_1d
    const v0, -0x7891b5

    goto/16 :goto_11

    :sswitch_2c
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    move-object/from16 v2, p0

    goto/16 :goto_26

    :sswitch_2d
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    :try_start_25
    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_3
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :sswitch_2e
    move-object/from16 v34, v6

    goto/16 :goto_6

    :goto_1e
    const v0, 0x3a06e14a

    goto/16 :goto_11

    :sswitch_2f
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    :try_start_26
    move-object/from16 v0, v21

    check-cast v0, Ljava/util/Enumeration;

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    if-eqz v0, :cond_12

    const v0, -0x70cdc692

    goto/16 :goto_11

    :cond_12
    const v0, -0x40648532

    goto/16 :goto_11

    :sswitch_30
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    :try_start_27
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    const v1, 0x64d409e1

    move v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1f
    const v15, 0x7111627a

    sparse-switch v2, :sswitch_data_1

    goto :goto_21

    .line 2
    :sswitch_31
    :try_start_28
    iget-object v5, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_15

    const v2, -0x427ad475

    goto :goto_1f

    :sswitch_32
    if-nez v1, :cond_13

    const v2, 0x3af52d51

    :goto_20
    move-object v15, v0

    move-object/from16 v16, v1

    move v0, v2

    goto/16 :goto_11

    :cond_13
    const v2, 0x114ff7d5

    goto :goto_20

    :sswitch_33
    if-eqz v0, :cond_14

    const v2, -0x410a35bd

    const/4 v1, 0x0

    goto :goto_1f

    :cond_14
    const/4 v1, 0x0

    goto :goto_21

    :sswitch_34
    iget-object v4, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v4, :cond_15

    const v2, -0x71223696

    goto :goto_1f

    :cond_15
    :goto_21
    move v2, v15

    goto :goto_1f

    :sswitch_35
    iget-object v1, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    goto :goto_21

    :catchall_19
    move-object/from16 v2, p0

    move-object v15, v0

    goto/16 :goto_b

    :sswitch_36
    const v2, 0x72b4d690

    move-object v6, v4

    goto :goto_1f

    :sswitch_37
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    if-eqz v9, :cond_16

    const v0, -0x5b4431df

    goto/16 :goto_11

    :cond_16
    const v0, 0x4a462b88    # 3246818.0f

    goto/16 :goto_11

    :sswitch_38
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    .line 3
    :try_start_29
    new-instance v0, Ljava/lang/String;

    const/16 v2, 0x8

    new-array v1, v2, [B

    const/16 v2, 0x40

    aput-byte v2, v1, v18

    const/16 v2, 0x54

    const/16 v27, 0x1

    aput-byte v2, v1, v27

    const/16 v2, 0x3f

    aput-byte v2, v1, v39

    const/16 v40, 0x3

    aput-byte v23, v1, v40

    aput-byte v22, v1, v38

    const/16 v2, 0x4f

    aput-byte v2, v1, v36

    aput-byte v28, v1, v33

    const/16 v2, -0x73

    aput-byte v2, v1, v35

    const/16 v2, 0x8

    new-array v4, v2, [B

    fill-array-data v4, :array_4

    invoke-static {v1, v4}, Lrx1;->q([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    move/from16 v4, v38

    new-array v5, v4, [B

    fill-array-data v5, :array_5

    const/16 v6, 0x8

    new-array v6, v6, [B

    aput-byte v4, v6, v18

    const/16 v22, -0x63

    const/16 v27, 0x1

    aput-byte v22, v6, v27

    aput-byte v31, v6, v39

    const/16 v22, -0xf

    const/16 v40, 0x3

    aput-byte v22, v6, v40

    aput-byte v28, v6, v4

    aput-byte v32, v6, v36

    const/16 v4, -0x19

    aput-byte v4, v6, v33

    const/16 v4, 0x27

    aput-byte v4, v6, v35

    invoke-static {v5, v6}, Lrx1;->q([B[B)V

    invoke-direct {v1, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    move-object/from16 v2, p0

    :try_start_2a
    invoke-virtual {v2, v0, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    const v0, -0x16cf3ad8

    move/from16 v13, v27

    goto/16 :goto_11

    :goto_22
    const v0, 0x5864b9d3

    move-object/from16 v1, v29

    :goto_23
    move-object/from16 v2, v41

    goto/16 :goto_0

    :sswitch_39
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    move-object/from16 v2, p0

    if-eqz v10, :cond_17

    const v0, 0x6bc27287

    goto/16 :goto_11

    :cond_17
    const v0, -0x12ec22cc

    goto/16 :goto_11

    :sswitch_3a
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    move-object/from16 v2, p0

    if-nez v9, :cond_18

    const v0, 0x2b1ff2f3

    goto/16 :goto_11

    :cond_18
    :goto_24
    const v0, -0x5771eaaf

    goto/16 :goto_11

    :sswitch_3b
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    move-object/from16 v2, p0

    :try_start_2b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1a

    not-int v1, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    if-ge v7, v0, :cond_1a

    const v0, 0x1bd5e84b

    goto/16 :goto_11

    :catchall_1a
    move-exception v0

    move-object/from16 v21, v0

    :goto_25
    const v0, -0x34e3be41    # -1.0240447E7f

    goto/16 :goto_11

    :sswitch_3c
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    move-object/from16 v2, p0

    :try_start_2c
    move-object/from16 v6, v34

    check-cast v6, Ljava/util/zip/ZipFile;

    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_26
    const v0, -0x555da93d

    goto/16 :goto_11

    :catchall_1b
    move-exception v0

    goto/16 :goto_18

    :sswitch_3d
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    const/16 v27, 0x1

    move-object/from16 v2, p0

    const v0, -0x40648532

    move/from16 v9, v27

    goto/16 :goto_23

    :sswitch_3e
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    move-object/from16 v2, p0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/Enumeration;

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/zip/ZipEntry;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    :try_start_2d
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    const/16 v6, 0x8

    new-array v5, v6, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lrx1;->q([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1c

    if-eqz v0, :cond_19

    const v0, -0x43cb792d

    move-object/from16 v17, v1

    goto/16 :goto_11

    :cond_19
    move-object/from16 v17, v1

    :cond_1a
    :goto_27
    const v0, -0x4d0e3738

    goto/16 :goto_11

    :catchall_1c
    move-exception v0

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    goto/16 :goto_19

    :goto_28
    const v0, -0x34e3be41    # -1.0240447E7f

    goto/16 :goto_12

    :sswitch_3f
    move-object/from16 v29, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v34, v6

    move-object/from16 v2, p0

    :try_start_2e
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1d

    if-eqz v3, :cond_1b

    const v0, -0x752fe2b

    goto/16 :goto_11

    :cond_1b
    :goto_29
    const v0, -0x2929f92b

    goto/16 :goto_11

    :catchall_1d
    :goto_2a
    const v0, 0x5864b9d3

    goto/16 :goto_11

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76274dfd -> :sswitch_3f
        -0x70cdc692 -> :sswitch_3e
        -0x6facdce8 -> :sswitch_3d
        -0x6852e419 -> :sswitch_3c
        -0x673d01ab -> :sswitch_3b
        -0x61a13c35 -> :sswitch_3a
        -0x5c596f6d -> :sswitch_39
        -0x5b4431df -> :sswitch_38
        -0x5771eaaf -> :sswitch_37
        -0x570ee783 -> :sswitch_30
        -0x555da93d -> :sswitch_2f
        -0x4f384256 -> :sswitch_2e
        -0x4ee2a0f4 -> :sswitch_2d
        -0x4d0e3738 -> :sswitch_2c
        -0x46d69541 -> :sswitch_2b
        -0x46284db8 -> :sswitch_2a
        -0x45030cea -> :sswitch_29
        -0x43cb792d -> :sswitch_28
        -0x40648532 -> :sswitch_27
        -0x3e2e114c -> :sswitch_26
        -0x3733011e -> :sswitch_25
        -0x34e3be41 -> :sswitch_24
        -0x30326faa -> :sswitch_23
        -0x2aa4d8de -> :sswitch_22
        -0x2929f92b -> :sswitch_21
        -0x16cf3ad8 -> :sswitch_20
        -0x16c6f746 -> :sswitch_1f
        -0x14c270ad -> :sswitch_1e
        -0x12ec22cc -> :sswitch_1d
        -0xd9d3d1b -> :sswitch_1c
        -0x752fe2b -> :sswitch_1b
        -0x4b79158 -> :sswitch_1a
        -0x1b1f9ff -> :sswitch_19
        -0x19c9fb4 -> :sswitch_18
        -0x7891b5 -> :sswitch_17
        0x244a220 -> :sswitch_16
        0x3e0b268 -> :sswitch_15
        0x3f09058 -> :sswitch_14
        0x537d7d6 -> :sswitch_13
        0xc66c5cb -> :sswitch_12
        0x114ff7d5 -> :sswitch_11
        0x1775c2a0 -> :sswitch_10
        0x1bd5e84b -> :sswitch_f
        0x1e48e1b8 -> :sswitch_e
        0x2b1ff2f3 -> :sswitch_d
        0x30705b0f -> :sswitch_c
        0x333864e2 -> :sswitch_b
        0x3a06e14a -> :sswitch_a
        0x3af52d51 -> :sswitch_2e
        0x3e1142d5 -> :sswitch_9
        0x47b09e00 -> :sswitch_8
        0x4a462b88 -> :sswitch_7
        0x4aba2369 -> :sswitch_6
        0x5864b9d3 -> :sswitch_7
        0x656fc408 -> :sswitch_5
        0x68c3c99c -> :sswitch_13
        0x6bc27287 -> :sswitch_4
        0x7900711f -> :sswitch_3
        0x7de88281 -> :sswitch_2
        0x7ec9224c -> :sswitch_1
        0x7ffe577b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71223696 -> :sswitch_36
        -0x427ad475 -> :sswitch_35
        -0x410a35bd -> :sswitch_34
        0x64d409e1 -> :sswitch_33
        0x7111627a -> :sswitch_32
        0x72b4d690 -> :sswitch_31
    .end sparse-switch

    :array_0
    .array-data 1
        -0x57t
        0x37t
        -0x31t
        -0x29t
        0x16t
        -0x3ct
        0x0t
        0x49t
        0x5bt
        0x12t
        0xft
        -0x3t
        0x3t
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x24t
        0x2et
        -0x3dt
        -0x5dt
        -0x76t
        -0x7at
        -0x7ct
        0x13t
        0x4et
        0x31t
        -0x70t
        -0x46t
        0x70t
        0x63t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x2t
        0x69t
        -0xet
    .end array-data

    :array_3
    .array-data 1
        -0x30t
        0x1at
        -0x63t
        -0x73t
        -0x6dt
        -0x69t
        -0x11t
        -0x7ct
    .end array-data

    :array_4
    .array-data 1
        0x42t
        0x1t
        0x63t
        -0x61t
        -0x25t
        -0xdt
        -0x22t
        -0x41t
    .end array-data

    :array_5
    .array-data 1
        -0x67t
        -0x42t
        -0x72t
        0x6ct
    .end array-data

    :array_6
    .array-data 1
        -0x25t
        -0x57t
        0x16t
        -0x6bt
    .end array-data

    :array_7
    .array-data 1
        -0x32t
        -0x70t
        -0x76t
        -0x5ft
        -0x56t
        -0xbt
        0x4ct
        0x6bt
    .end array-data
.end method

.method public final R()Z
    .locals 28

    .line 1
    const/4 v0, 0x0

    .line 2
    const v2, -0x2cf1939c

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    const v5, 0xf55b80c

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    sparse-switch v2, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p0

    .line 15
    .line 16
    const/16 v21, 0x0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :sswitch_0
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 21
    .line 22
    const/16 v5, 0x1c

    .line 23
    .line 24
    new-array v7, v5, [B

    .line 25
    .line 26
    fill-array-data v7, :array_0

    .line 27
    .line 28
    .line 29
    new-array v5, v5, [B

    .line 30
    .line 31
    fill-array-data v5, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v5}, Lrx1;->w([B[B)V

    .line 35
    .line 36
    .line 37
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-direct {v2, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v8, Ljava/lang/String;

    .line 52
    .line 53
    const/16 v9, 0xd

    .line 54
    .line 55
    new-array v10, v9, [B

    .line 56
    .line 57
    fill-array-data v10, :array_2

    .line 58
    .line 59
    .line 60
    new-array v9, v9, [B

    .line 61
    .line 62
    fill-array-data v9, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v10, v9}, Lrx1;->w([B[B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v8, v10, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    move-object/from16 v7, p0

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v7, v2, v5}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x5ef74dd0    # 8.910064E18f

    .line 94
    .line 95
    .line 96
    move v4, v6

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    :goto_1
    const/16 v21, 0x0

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :catch_1
    move-exception v0

    .line 104
    move-object/from16 v7, p0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :sswitch_1
    return v4

    .line 108
    :sswitch_2
    move-object/from16 v7, p0

    .line 109
    .line 110
    move-object v2, v0

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v5, Ljava/lang/String;

    .line 120
    .line 121
    const/16 v8, 0x8

    .line 122
    .line 123
    new-array v9, v8, [B

    .line 124
    .line 125
    fill-array-data v9, :array_4

    .line 126
    .line 127
    .line 128
    const-wide/high16 v10, 0x1451000000000000L    # 8.07963915675443E-211

    .line 129
    .line 130
    const-wide v16, 0x5555555555555555L    # 1.1945305291614955E103

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    const-wide v12, 0x1455455111L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static/range {v10 .. v17}, Lw03;->a(JJJJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    const/16 v12, 0x30

    .line 150
    .line 151
    ushr-long v12, v10, v12

    .line 152
    .line 153
    const-wide/32 v14, 0xaaaa

    .line 154
    .line 155
    .line 156
    and-long/2addr v12, v14

    .line 157
    ushr-long v16, v12, v6

    .line 158
    .line 159
    const/16 v18, 0x2

    .line 160
    .line 161
    ushr-long v12, v12, v18

    .line 162
    .line 163
    or-long v12, v12, v16

    .line 164
    .line 165
    const-wide/32 v16, 0x33333333

    .line 166
    .line 167
    .line 168
    and-long v12, v12, v16

    .line 169
    .line 170
    ushr-long v19, v12, v18

    .line 171
    .line 172
    or-long v12, v19, v12

    .line 173
    .line 174
    const-wide/32 v19, 0xf0f0f0f

    .line 175
    .line 176
    .line 177
    and-long v12, v12, v19

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    ushr-long v22, v12, v1

    .line 183
    .line 184
    or-long v12, v22, v12

    .line 185
    .line 186
    const-wide/32 v22, 0xff00ff

    .line 187
    .line 188
    .line 189
    and-long v12, v12, v22

    .line 190
    .line 191
    const/16 v24, 0x18

    .line 192
    .line 193
    shl-long v12, v12, v24

    .line 194
    .line 195
    const/16 v24, 0x20

    .line 196
    .line 197
    ushr-long v24, v10, v24

    .line 198
    .line 199
    and-long v24, v24, v14

    .line 200
    .line 201
    ushr-long v26, v24, v6

    .line 202
    .line 203
    ushr-long v24, v24, v18

    .line 204
    .line 205
    or-long v24, v24, v26

    .line 206
    .line 207
    and-long v24, v24, v16

    .line 208
    .line 209
    ushr-long v26, v24, v18

    .line 210
    .line 211
    or-long v24, v26, v24

    .line 212
    .line 213
    and-long v24, v24, v19

    .line 214
    .line 215
    ushr-long v26, v24, v1

    .line 216
    .line 217
    or-long v24, v26, v24

    .line 218
    .line 219
    and-long v24, v24, v22

    .line 220
    .line 221
    const/16 v26, 0x10

    .line 222
    .line 223
    shl-long v24, v24, v26

    .line 224
    .line 225
    or-long v12, v24, v12

    .line 226
    .line 227
    ushr-long v24, v10, v26

    .line 228
    .line 229
    and-long v24, v24, v14

    .line 230
    .line 231
    ushr-long v26, v24, v6

    .line 232
    .line 233
    ushr-long v24, v24, v18

    .line 234
    .line 235
    or-long v24, v24, v26

    .line 236
    .line 237
    and-long v24, v24, v16

    .line 238
    .line 239
    ushr-long v26, v24, v18

    .line 240
    .line 241
    or-long v24, v26, v24

    .line 242
    .line 243
    and-long v24, v24, v19

    .line 244
    .line 245
    ushr-long v26, v24, v1

    .line 246
    .line 247
    or-long v24, v26, v24

    .line 248
    .line 249
    and-long v24, v24, v22

    .line 250
    .line 251
    shl-long v24, v24, v8

    .line 252
    .line 253
    or-long v12, v24, v12

    .line 254
    .line 255
    and-long/2addr v10, v14

    .line 256
    ushr-long v14, v10, v6

    .line 257
    .line 258
    ushr-long v10, v10, v18

    .line 259
    .line 260
    or-long/2addr v10, v14

    .line 261
    and-long v10, v10, v16

    .line 262
    .line 263
    ushr-long v14, v10, v18

    .line 264
    .line 265
    or-long/2addr v10, v14

    .line 266
    and-long v10, v10, v19

    .line 267
    .line 268
    ushr-long v14, v10, v1

    .line 269
    .line 270
    or-long/2addr v10, v14

    .line 271
    and-long v10, v10, v22

    .line 272
    .line 273
    or-long/2addr v10, v12

    .line 274
    long-to-int v10, v10

    .line 275
    const v11, 0x40a00385    # 5.0004296f

    .line 276
    .line 277
    .line 278
    and-int/2addr v10, v11

    .line 279
    const v11, 0x11404850

    .line 280
    .line 281
    .line 282
    add-int/2addr v10, v11

    .line 283
    const v11, 0x51e04bdd

    .line 284
    .line 285
    .line 286
    xor-int/2addr v10, v11

    .line 287
    :try_start_2
    new-array v10, v10, [B

    .line 288
    .line 289
    const/16 v11, -0x6a

    .line 290
    .line 291
    aput-byte v11, v10, v21

    .line 292
    .line 293
    const/16 v11, -0x5f

    .line 294
    .line 295
    aput-byte v11, v10, v6

    .line 296
    .line 297
    const/16 v12, 0x63

    .line 298
    .line 299
    aput-byte v12, v10, v18

    .line 300
    .line 301
    const/16 v12, -0x61

    .line 302
    .line 303
    const/4 v13, 0x3

    .line 304
    aput-byte v12, v10, v13

    .line 305
    .line 306
    const/16 v12, -0x15

    .line 307
    .line 308
    aput-byte v12, v10, v1

    .line 309
    .line 310
    const/16 v12, -0x66

    .line 311
    .line 312
    const/4 v14, 0x5

    .line 313
    aput-byte v12, v10, v14

    .line 314
    .line 315
    const/16 v12, 0x48

    .line 316
    .line 317
    const/4 v14, 0x6

    .line 318
    aput-byte v12, v10, v14

    .line 319
    .line 320
    const/16 v12, -0x47

    .line 321
    .line 322
    const/4 v14, 0x7

    .line 323
    aput-byte v12, v10, v14

    .line 324
    .line 325
    invoke-static {v9, v10}, Lrx1;->w([B[B)V

    .line 326
    .line 327
    .line 328
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 329
    .line 330
    invoke-direct {v5, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    new-instance v9, Ljava/lang/String;

    .line 342
    .line 343
    const v12, 0x7983ef31

    .line 344
    .line 345
    .line 346
    const v15, -0x61c108a

    .line 347
    .line 348
    .line 349
    move/from16 v16, v6

    .line 350
    .line 351
    const v6, -0x7f9fffbc

    .line 352
    .line 353
    .line 354
    invoke-static {v6, v15, v12}, Lz13;->a(III)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    const v12, 0x7983ef6d

    .line 359
    .line 360
    .line 361
    xor-int/2addr v6, v12

    .line 362
    new-array v1, v1, [B

    .line 363
    .line 364
    const/16 v12, -0x35

    .line 365
    .line 366
    aput-byte v12, v1, v21

    .line 367
    .line 368
    aput-byte v14, v1, v16

    .line 369
    .line 370
    aput-byte v6, v1, v18

    .line 371
    .line 372
    aput-byte v11, v1, v13

    .line 373
    .line 374
    new-array v6, v8, [B

    .line 375
    .line 376
    fill-array-data v6, :array_5

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v6}, Lrx1;->w([B[B)V

    .line 380
    .line 381
    .line 382
    invoke-direct {v9, v1, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v5, :cond_0

    .line 394
    .line 395
    const v2, 0x39c05aa2

    .line 396
    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :catch_2
    move-exception v0

    .line 401
    goto :goto_4

    .line 402
    :sswitch_3
    move-object/from16 v7, p0

    .line 403
    .line 404
    :goto_2
    move v2, v5

    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :sswitch_4
    move-object/from16 v7, p0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    if-eqz v3, :cond_1

    .line 412
    .line 413
    :cond_0
    const v2, 0x7b4800b7

    .line 414
    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :sswitch_5
    const/16 v21, 0x0

    .line 419
    .line 420
    return v21

    .line 421
    :sswitch_6
    move-object/from16 v7, p0

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    new-instance v0, Ljava/lang/String;

    .line 426
    .line 427
    const/16 v1, 0xa

    .line 428
    .line 429
    new-array v1, v1, [B

    .line 430
    .line 431
    fill-array-data v1, :array_6

    .line 432
    .line 433
    .line 434
    const/16 v2, 0xa

    .line 435
    .line 436
    new-array v2, v2, [B

    .line 437
    .line 438
    fill-array-data v2, :array_7

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v2}, Lrx1;->w([B[B)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 445
    .line 446
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 461
    if-nez v1, :cond_1

    .line 462
    .line 463
    :goto_3
    const v2, 0x51a61390

    .line 464
    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_1
    const v2, 0x3f5dd978

    .line 469
    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :goto_4
    const v2, -0x62235bda

    .line 474
    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :sswitch_7
    move-object/from16 v7, p0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    check-cast v0, Ljava/lang/Exception;

    .line 483
    .line 484
    goto :goto_2

    .line 485
    :sswitch_data_0
    .sparse-switch
        -0x62235bda -> :sswitch_7
        -0x2cf1939c -> :sswitch_6
        0xf55b80c -> :sswitch_5
        0x39c05aa2 -> :sswitch_4
        0x3f5dd978 -> :sswitch_3
        0x51a61390 -> :sswitch_2
        0x5ef74dd0 -> :sswitch_1
        0x7b4800b7 -> :sswitch_0
    .end sparse-switch

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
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
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_0
    .array-data 1
        -0x4et
        -0x26t
        0x31t
        -0x8t
        0x3dt
        0x13t
        -0x31t
        0x26t
        -0x72t
        0x8t
        0x5ct
        0x6at
        -0x3ft
        0x57t
        -0x25t
        0x55t
        -0xet
        0x1dt
        0x7t
        -0x39t
        -0x19t
        0x33t
        -0x4bt
        0xdt
        -0x2et
        -0x5ct
        0xbt
        0x48t
    .end array-data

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
    .line 537
    :array_1
    .array-data 1
        -0x2ct
        -0x4dt
        0x5ft
        -0x64t
        0x6et
        0x66t
        -0x44t
        0x56t
        -0x19t
        0x6bt
        0x35t
        0x5t
        -0x4ct
        0x24t
        -0x70t
        0x30t
        -0x80t
        0x73t
        0x62t
        -0x55t
        -0x4ft
        0x56t
        -0x39t
        0x7et
        -0x45t
        -0x35t
        0x65t
        0x3bt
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
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_2
    .array-data 1
        -0x54t
        -0x79t
        -0x75t
        -0x1dt
        0x2ct
        -0x34t
        -0xat
        0x42t
        0x60t
        -0x5t
        0x4ct
        -0x8t
        0x7bt
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    nop

    .line 567
    :array_3
    .array-data 1
        -0x3dt
        -0xct
        -0x5bt
        -0x6bt
        0x49t
        -0x42t
        -0x7bt
        0x2bt
        0xft
        -0x6bt
        0x6ct
        -0x3et
        0x5bt
    .end array-data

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
    nop

    .line 579
    :array_4
    .array-data 1
        -0x3t
        -0x3ct
        0x11t
        -0xft
        -0x72t
        -0xat
        0x3bt
        -0x34t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_5
    .array-data 1
        -0x44t
        0x6et
        -0x34t
        -0x3bt
        0x29t
        0x12t
        -0x15t
        -0x55t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_6
    .array-data 1
        -0x5t
        0x3ft
        0x2et
        0x51t
        0x4dt
        0x64t
        -0x3bt
        0xft
        0x57t
        -0x52t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    nop

    .line 605
    :array_7
    .array-data 1
        -0x6ct
        0x4ct
        0x0t
        0x27t
        0x28t
        0x16t
        -0x4at
        0x66t
        0x38t
        -0x40t
    .end array-data
.end method

.method public final S()Z
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x1b71c1e0    # 1.9997697E-22f

    .line 3
    .line 4
    .line 5
    move-object v2, v0

    .line 6
    move v3, v1

    .line 7
    :goto_0
    const v4, 0x1df2533

    .line 8
    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v3, v4, :cond_3

    .line 14
    .line 15
    const v7, 0x46bfa5d3

    .line 16
    .line 17
    .line 18
    if-eq v3, v1, :cond_1

    .line 19
    .line 20
    if-eq v3, v7, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 26
    .line 27
    new-array v2, v5, [B

    .line 28
    .line 29
    fill-array-data v2, :array_0

    .line 30
    .line 31
    .line 32
    new-array v3, v5, [B

    .line 33
    .line 34
    fill-array-data v3, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lrx1;->v([B[B)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Llv1;->a(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    move v3, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 72
    .line 73
    const/16 v3, 0x17

    .line 74
    .line 75
    new-array v4, v3, [B

    .line 76
    .line 77
    fill-array-data v4, :array_2

    .line 78
    .line 79
    .line 80
    new-array v3, v3, [B

    .line 81
    .line 82
    const v7, -0xed52e1d

    .line 83
    .line 84
    .line 85
    const v8, -0x6452803

    .line 86
    .line 87
    .line 88
    const v9, 0x8900619

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v8, v7}, Lz13;->a(III)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const v8, 0xed52e1b

    .line 96
    .line 97
    .line 98
    xor-int/2addr v7, v8

    .line 99
    const/16 v8, -0x44

    .line 100
    .line 101
    aput-byte v8, v3, v7

    .line 102
    .line 103
    const/16 v7, 0x2e

    .line 104
    .line 105
    aput-byte v7, v3, v6

    .line 106
    .line 107
    const/16 v7, -0x70

    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    aput-byte v7, v3, v8

    .line 111
    .line 112
    const/4 v7, 0x3

    .line 113
    const/16 v8, 0x14

    .line 114
    .line 115
    aput-byte v8, v3, v7

    .line 116
    .line 117
    const/16 v9, -0x77

    .line 118
    .line 119
    const/4 v10, 0x4

    .line 120
    aput-byte v9, v3, v10

    .line 121
    .line 122
    const/4 v9, 0x5

    .line 123
    const/16 v10, 0x11

    .line 124
    .line 125
    aput-byte v10, v3, v9

    .line 126
    .line 127
    const/4 v9, 0x6

    .line 128
    const/16 v11, -0x45

    .line 129
    .line 130
    aput-byte v11, v3, v9

    .line 131
    .line 132
    const/16 v9, 0x23

    .line 133
    .line 134
    const/4 v12, 0x7

    .line 135
    aput-byte v9, v3, v12

    .line 136
    .line 137
    const/16 v9, 0x8

    .line 138
    .line 139
    const/16 v12, 0x15

    .line 140
    .line 141
    aput-byte v12, v3, v9

    .line 142
    .line 143
    const/16 v13, 0x9

    .line 144
    .line 145
    aput-byte v11, v3, v13

    .line 146
    .line 147
    const/16 v11, -0x57

    .line 148
    .line 149
    const/16 v13, 0xa

    .line 150
    .line 151
    aput-byte v11, v3, v13

    .line 152
    .line 153
    const/16 v11, -0x73

    .line 154
    .line 155
    const/16 v13, 0xb

    .line 156
    .line 157
    aput-byte v11, v3, v13

    .line 158
    .line 159
    const/16 v11, 0x4d

    .line 160
    .line 161
    const/16 v13, 0xc

    .line 162
    .line 163
    aput-byte v11, v3, v13

    .line 164
    .line 165
    const/16 v11, 0xd

    .line 166
    .line 167
    const/16 v13, 0x12

    .line 168
    .line 169
    aput-byte v13, v3, v11

    .line 170
    .line 171
    const/16 v11, -0x20

    .line 172
    .line 173
    const/16 v14, 0xe

    .line 174
    .line 175
    aput-byte v11, v3, v14

    .line 176
    .line 177
    const/16 v11, 0xf

    .line 178
    .line 179
    const/16 v14, -0x37

    .line 180
    .line 181
    aput-byte v14, v3, v11

    .line 182
    .line 183
    const/16 v11, -0x1b

    .line 184
    .line 185
    aput-byte v11, v3, v5

    .line 186
    .line 187
    const/16 v5, 0x1b

    .line 188
    .line 189
    aput-byte v5, v3, v10

    .line 190
    .line 191
    const/16 v5, 0x3c

    .line 192
    .line 193
    aput-byte v5, v3, v13

    .line 194
    .line 195
    const/16 v5, 0x13

    .line 196
    .line 197
    const/16 v10, -0x42

    .line 198
    .line 199
    aput-byte v10, v3, v5

    .line 200
    .line 201
    const/16 v5, 0x61

    .line 202
    .line 203
    aput-byte v5, v3, v8

    .line 204
    .line 205
    const/16 v5, 0x5a

    .line 206
    .line 207
    aput-byte v5, v3, v12

    .line 208
    .line 209
    const/16 v5, 0x16

    .line 210
    .line 211
    aput-byte v5, v3, v5

    .line 212
    .line 213
    invoke-static {v4, v3}, Lrx1;->v([B[B)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v0}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v4, Ljava/lang/String;

    .line 230
    .line 231
    new-array v5, v7, [B

    .line 232
    .line 233
    fill-array-data v5, :array_3

    .line 234
    .line 235
    .line 236
    new-array v7, v9, [B

    .line 237
    .line 238
    fill-array-data v7, :array_4

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v7}, Lrx1;->v([B[B)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v4, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0, v1, v0}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v6

    .line 265
    :array_0
    .array-data 1
        -0x30t
        -0x5t
        0x55t
        -0xft
        -0x51t
        0x12t
        -0x28t
        -0x38t
        0x5et
        -0x5t
        0x10t
        -0x30t
        -0x52t
        -0x4ft
        -0x58t
        0x6ft
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_1
    .array-data 1
        -0x5dt
        -0x62t
        0x27t
        -0x79t
        -0x3at
        0x71t
        -0x43t
        -0x1at
        0x3ft
        -0x61t
        0x72t
        -0x2t
        -0x24t
        -0x22t
        -0x39t
        0x1bt
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_2
    .array-data 1
        -0x2bt
        0x5dt
        -0x3dt
        0x6dt
        -0x6t
        0x65t
        -0x22t
        0x4et
        0x45t
        -0x37t
        -0x3at
        -0x3t
        0x28t
        0x60t
        -0x6ct
        -0x50t
        -0x60t
        0x6at
        0x49t
        -0x21t
        0xdt
        0xet
        0x79t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_3
    .array-data 1
        0x2et
        -0x45t
        -0x19t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_4
    .array-data 1
        0xet
        -0x7ft
        -0x39t
        0x50t
        0x70t
        0x61t
        0x31t
        -0x35t
    .end array-data
.end method

.method public final T()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const v2, -0x411f876c

    .line 5
    .line 6
    .line 7
    move v4, v0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v5, 0x1

    .line 10
    const v6, -0x51abc517

    .line 11
    .line 12
    .line 13
    const v7, 0x301ddfb0

    .line 14
    .line 15
    .line 16
    if-eq v3, v6, :cond_4

    .line 17
    .line 18
    const v8, -0x48142512

    .line 19
    .line 20
    .line 21
    if-eq v3, v8, :cond_2

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    if-eq v3, v7, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    return v4

    .line 29
    :cond_1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-byte v3, v1

    .line 38
    ushr-int/lit8 v1, v1, 0x8

    .line 39
    .line 40
    int-to-byte v1, v1

    .line 41
    sget-object v4, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    .line 42
    .line 43
    invoke-virtual {v4, v3, v1}, Landroidx/security/BNatives;->l(BB)[B

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v6, Lqx1;

    .line 48
    .line 49
    invoke-direct {v6, p0, v5}, Lqx1;-><init>(Lrx1;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3, v1, v6}, Lwy1;->e([BBBLza0;)[I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move v4, v0

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    move v3, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    array-length v3, v1

    .line 62
    if-lez v3, :cond_3

    .line 63
    .line 64
    move v3, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    move v3, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p0, v1}, Lkx1;->j([I)V

    .line 69
    .line 70
    .line 71
    move v4, v5

    .line 72
    goto :goto_1
.end method

.method public final U()Z
    .locals 51

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x4570caa7

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v8, 0x13

    .line 8
    .line 9
    const/16 v9, 0x12

    .line 10
    .line 11
    const/16 v10, 0xf

    .line 12
    .line 13
    const/16 v11, 0x20

    .line 14
    .line 15
    const/16 v12, 0x30

    .line 16
    .line 17
    const/16 v13, 0x1a

    .line 18
    .line 19
    const v14, 0x16c0ea94

    .line 20
    .line 21
    .line 22
    const/16 v15, 0xd

    .line 23
    .line 24
    const/16 v16, 0xc

    .line 25
    .line 26
    const/16 v17, 0x9

    .line 27
    .line 28
    const/16 v18, 0x7

    .line 29
    .line 30
    const/16 v4, 0x17

    .line 31
    .line 32
    const/16 v20, 0x18

    .line 33
    .line 34
    const/16 v21, 0x14

    .line 35
    .line 36
    const/16 v22, 0x11

    .line 37
    .line 38
    const/16 v23, 0xb

    .line 39
    .line 40
    const/16 v24, 0xa

    .line 41
    .line 42
    const/16 v25, 0x6

    .line 43
    .line 44
    const-wide/32 v26, 0xff00ff

    .line 45
    .line 46
    .line 47
    const-wide/32 v28, 0xf0f0f0f

    .line 48
    .line 49
    .line 50
    const-wide/32 v30, 0x33333333

    .line 51
    .line 52
    .line 53
    const-wide/32 v32, 0xaaaa

    .line 54
    .line 55
    .line 56
    const/16 v34, 0xe

    .line 57
    .line 58
    const/16 v35, 0x8

    .line 59
    .line 60
    const/16 v36, 0x10

    .line 61
    .line 62
    const/16 v37, 0x4

    .line 63
    .line 64
    const/16 v38, 0x1

    .line 65
    .line 66
    const/16 v39, 0x2

    .line 67
    .line 68
    sparse-switch v1, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    move-object/from16 v5, p0

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :sswitch_0
    if-eqz v3, :cond_0

    .line 76
    .line 77
    const v1, 0x2f52ff6a

    .line 78
    .line 79
    .line 80
    move v2, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v2, v3

    .line 83
    :goto_1
    move v1, v14

    .line 84
    goto :goto_0

    .line 85
    :sswitch_1
    new-instance v1, Ljava/lang/String;

    .line 86
    .line 87
    const/16 v40, 0x19

    .line 88
    .line 89
    new-array v5, v4, [B

    .line 90
    .line 91
    fill-array-data v5, :array_0

    .line 92
    .line 93
    .line 94
    const/16 v41, 0x16

    .line 95
    .line 96
    new-array v6, v4, [B

    .line 97
    .line 98
    fill-array-data v6, :array_1

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v6}, Lrx1;->w([B[B)V

    .line 102
    .line 103
    .line 104
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-direct {v1, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v5, Ljava/lang/String;

    .line 114
    .line 115
    move/from16 v42, v4

    .line 116
    .line 117
    new-array v4, v13, [B

    .line 118
    .line 119
    const/16 v19, 0x1e

    .line 120
    .line 121
    aput-byte v19, v4, v0

    .line 122
    .line 123
    const/16 v19, -0x70

    .line 124
    .line 125
    aput-byte v19, v4, v38

    .line 126
    .line 127
    const/16 v19, 0x2a

    .line 128
    .line 129
    aput-byte v19, v4, v39

    .line 130
    .line 131
    const-wide/high16 v43, 0x11000000000000L

    .line 132
    .line 133
    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    const-wide v45, 0x100000140004L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    const-wide/16 v47, 0x0

    .line 144
    .line 145
    invoke-static/range {v43 .. v50}, Lw03;->a(JJJJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v43

    .line 149
    ushr-long v45, v43, v12

    .line 150
    .line 151
    and-long v45, v45, v32

    .line 152
    .line 153
    ushr-long v47, v45, v38

    .line 154
    .line 155
    ushr-long v45, v45, v39

    .line 156
    .line 157
    or-long v45, v45, v47

    .line 158
    .line 159
    and-long v45, v45, v30

    .line 160
    .line 161
    ushr-long v47, v45, v39

    .line 162
    .line 163
    or-long v45, v47, v45

    .line 164
    .line 165
    and-long v45, v45, v28

    .line 166
    .line 167
    ushr-long v47, v45, v37

    .line 168
    .line 169
    or-long v45, v47, v45

    .line 170
    .line 171
    and-long v45, v45, v26

    .line 172
    .line 173
    shl-long v45, v45, v20

    .line 174
    .line 175
    ushr-long v11, v43, v11

    .line 176
    .line 177
    and-long v11, v11, v32

    .line 178
    .line 179
    ushr-long v47, v11, v38

    .line 180
    .line 181
    ushr-long v11, v11, v39

    .line 182
    .line 183
    or-long v11, v11, v47

    .line 184
    .line 185
    and-long v11, v11, v30

    .line 186
    .line 187
    ushr-long v47, v11, v39

    .line 188
    .line 189
    or-long v11, v47, v11

    .line 190
    .line 191
    and-long v11, v11, v28

    .line 192
    .line 193
    ushr-long v47, v11, v37

    .line 194
    .line 195
    or-long v11, v47, v11

    .line 196
    .line 197
    and-long v11, v11, v26

    .line 198
    .line 199
    shl-long v11, v11, v36

    .line 200
    .line 201
    add-long v11, v11, v45

    .line 202
    .line 203
    ushr-long v45, v43, v36

    .line 204
    .line 205
    and-long v45, v45, v32

    .line 206
    .line 207
    ushr-long v47, v45, v38

    .line 208
    .line 209
    ushr-long v45, v45, v39

    .line 210
    .line 211
    or-long v45, v45, v47

    .line 212
    .line 213
    and-long v45, v45, v30

    .line 214
    .line 215
    ushr-long v47, v45, v39

    .line 216
    .line 217
    or-long v45, v47, v45

    .line 218
    .line 219
    and-long v45, v45, v28

    .line 220
    .line 221
    ushr-long v47, v45, v37

    .line 222
    .line 223
    or-long v45, v47, v45

    .line 224
    .line 225
    and-long v45, v45, v26

    .line 226
    .line 227
    shl-long v45, v45, v35

    .line 228
    .line 229
    or-long v11, v45, v11

    .line 230
    .line 231
    and-long v32, v43, v32

    .line 232
    .line 233
    ushr-long v43, v32, v38

    .line 234
    .line 235
    ushr-long v32, v32, v39

    .line 236
    .line 237
    or-long v32, v32, v43

    .line 238
    .line 239
    and-long v30, v32, v30

    .line 240
    .line 241
    ushr-long v32, v30, v39

    .line 242
    .line 243
    or-long v30, v32, v30

    .line 244
    .line 245
    and-long v28, v30, v28

    .line 246
    .line 247
    ushr-long v30, v28, v37

    .line 248
    .line 249
    or-long v28, v30, v28

    .line 250
    .line 251
    and-long v26, v28, v26

    .line 252
    .line 253
    add-long v11, v26, v11

    .line 254
    .line 255
    long-to-int v11, v11

    .line 256
    const v12, -0x2df13770

    .line 257
    .line 258
    .line 259
    add-int/2addr v12, v11

    .line 260
    const v11, -0x28b1316f

    .line 261
    .line 262
    .line 263
    xor-int/2addr v11, v12

    .line 264
    const/16 v12, -0x4b

    .line 265
    .line 266
    aput-byte v12, v4, v11

    .line 267
    .line 268
    const/16 v11, -0x44

    .line 269
    .line 270
    aput-byte v11, v4, v37

    .line 271
    .line 272
    const/4 v11, -0x1

    .line 273
    const v12, -0x7f3ffbdf

    .line 274
    .line 275
    .line 276
    const/16 v43, 0x79

    .line 277
    .line 278
    const v7, 0x32551d1

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v11, v12, v7}, Ly13;->a(IIII)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    const v11, -0x7c1aaa0c

    .line 286
    .line 287
    .line 288
    xor-int/2addr v7, v11

    .line 289
    aput-byte v21, v4, v7

    .line 290
    .line 291
    const/16 v7, 0x25

    .line 292
    .line 293
    aput-byte v7, v4, v25

    .line 294
    .line 295
    const/16 v7, -0xf

    .line 296
    .line 297
    aput-byte v7, v4, v18

    .line 298
    .line 299
    const/16 v7, -0x2c

    .line 300
    .line 301
    aput-byte v7, v4, v35

    .line 302
    .line 303
    const/16 v7, -0x5c

    .line 304
    .line 305
    aput-byte v7, v4, v17

    .line 306
    .line 307
    const/4 v7, -0x7

    .line 308
    aput-byte v7, v4, v24

    .line 309
    .line 310
    aput-byte v7, v4, v23

    .line 311
    .line 312
    const/4 v7, -0x8

    .line 313
    aput-byte v7, v4, v16

    .line 314
    .line 315
    const/16 v11, -0x4d

    .line 316
    .line 317
    aput-byte v11, v4, v15

    .line 318
    .line 319
    const/16 v11, 0x57

    .line 320
    .line 321
    aput-byte v11, v4, v34

    .line 322
    .line 323
    aput-byte v7, v4, v10

    .line 324
    .line 325
    const/16 v7, 0x45

    .line 326
    .line 327
    aput-byte v7, v4, v36

    .line 328
    .line 329
    const/16 v7, 0x53

    .line 330
    .line 331
    aput-byte v7, v4, v22

    .line 332
    .line 333
    const/16 v7, 0x7e

    .line 334
    .line 335
    aput-byte v7, v4, v9

    .line 336
    .line 337
    const/16 v7, -0x1a

    .line 338
    .line 339
    aput-byte v7, v4, v8

    .line 340
    .line 341
    const/16 v7, -0xb

    .line 342
    .line 343
    aput-byte v7, v4, v21

    .line 344
    .line 345
    const/16 v7, 0x15

    .line 346
    .line 347
    aput-byte v43, v4, v7

    .line 348
    .line 349
    const/16 v7, 0x67

    .line 350
    .line 351
    aput-byte v7, v4, v41

    .line 352
    .line 353
    const/16 v7, 0x46

    .line 354
    .line 355
    aput-byte v7, v4, v42

    .line 356
    .line 357
    const/4 v7, -0x6

    .line 358
    aput-byte v7, v4, v20

    .line 359
    .line 360
    aput-byte v20, v4, v40

    .line 361
    .line 362
    new-array v7, v13, [B

    .line 363
    .line 364
    fill-array-data v7, :array_2

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v7}, Lrx1;->w([B[B)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    move-object/from16 v5, p0

    .line 378
    .line 379
    invoke-virtual {v5, v1, v4}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :sswitch_2
    return v2

    .line 385
    :sswitch_3
    move-object/from16 v5, p0

    .line 386
    .line 387
    move/from16 v3, v38

    .line 388
    .line 389
    :goto_2
    const v1, 0x50da5ec0

    .line 390
    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :sswitch_4
    move-object/from16 v5, p0

    .line 395
    .line 396
    move v3, v0

    .line 397
    goto :goto_2

    .line 398
    :sswitch_5
    const/16 v40, 0x19

    .line 399
    .line 400
    const/16 v41, 0x16

    .line 401
    .line 402
    const/16 v43, 0x79

    .line 403
    .line 404
    move-object/from16 v5, p0

    .line 405
    .line 406
    move/from16 v42, v4

    .line 407
    .line 408
    new-instance v1, Ljava/io/File;

    .line 409
    .line 410
    new-instance v4, Ljava/lang/String;

    .line 411
    .line 412
    new-array v6, v13, [B

    .line 413
    .line 414
    const/16 v7, 0x6f

    .line 415
    .line 416
    aput-byte v7, v6, v0

    .line 417
    .line 418
    aput-byte v43, v6, v38

    .line 419
    .line 420
    const/4 v7, -0x2

    .line 421
    const/4 v14, -0x3

    .line 422
    invoke-static {v14, v7}, Lm13;->a(II)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    const/16 v14, 0x6b

    .line 427
    .line 428
    aput-byte v14, v6, v7

    .line 429
    .line 430
    const/4 v7, 0x3

    .line 431
    const/16 v14, -0x7b

    .line 432
    .line 433
    aput-byte v14, v6, v7

    .line 434
    .line 435
    const/16 v7, 0x21

    .line 436
    .line 437
    aput-byte v7, v6, v37

    .line 438
    .line 439
    const/4 v7, 0x5

    .line 440
    const/16 v14, -0x14

    .line 441
    .line 442
    aput-byte v14, v6, v7

    .line 443
    .line 444
    const/16 v7, -0x62

    .line 445
    .line 446
    aput-byte v7, v6, v25

    .line 447
    .line 448
    const/16 v7, 0x2b

    .line 449
    .line 450
    aput-byte v7, v6, v18

    .line 451
    .line 452
    const/16 v7, 0x3a

    .line 453
    .line 454
    aput-byte v7, v6, v35

    .line 455
    .line 456
    const/16 v7, -0x18

    .line 457
    .line 458
    aput-byte v7, v6, v17

    .line 459
    .line 460
    const/16 v7, -0x1b

    .line 461
    .line 462
    aput-byte v7, v6, v24

    .line 463
    .line 464
    const/16 v7, -0x78

    .line 465
    .line 466
    aput-byte v7, v6, v23

    .line 467
    .line 468
    const/16 v7, -0x13

    .line 469
    .line 470
    aput-byte v7, v6, v16

    .line 471
    .line 472
    aput-byte v34, v6, v15

    .line 473
    .line 474
    const/16 v7, 0x50

    .line 475
    .line 476
    aput-byte v7, v6, v34

    .line 477
    .line 478
    const/16 v7, 0x72

    .line 479
    .line 480
    aput-byte v7, v6, v10

    .line 481
    .line 482
    const/16 v10, -0x25

    .line 483
    .line 484
    aput-byte v10, v6, v36

    .line 485
    .line 486
    const/16 v10, 0x47

    .line 487
    .line 488
    aput-byte v10, v6, v22

    .line 489
    .line 490
    const/16 v10, 0x58

    .line 491
    .line 492
    aput-byte v10, v6, v9

    .line 493
    .line 494
    const/16 v9, 0x33

    .line 495
    .line 496
    aput-byte v9, v6, v8

    .line 497
    .line 498
    const/16 v8, -0x33

    .line 499
    .line 500
    aput-byte v8, v6, v21

    .line 501
    .line 502
    const-wide/high16 v43, 0x1551000000000000L    # 5.295072317770583E-206

    .line 503
    .line 504
    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    const-wide v45, 0x440510151411L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    const-wide v47, 0x5555555555555555L    # 1.1945305291614955E103

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    invoke-static/range {v43 .. v50}, Lw03;->a(JJJJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v8

    .line 523
    ushr-long v14, v8, v12

    .line 524
    .line 525
    and-long v14, v14, v32

    .line 526
    .line 527
    ushr-long v16, v14, v38

    .line 528
    .line 529
    ushr-long v14, v14, v39

    .line 530
    .line 531
    or-long v14, v14, v16

    .line 532
    .line 533
    and-long v14, v14, v30

    .line 534
    .line 535
    ushr-long v16, v14, v39

    .line 536
    .line 537
    or-long v14, v16, v14

    .line 538
    .line 539
    and-long v14, v14, v28

    .line 540
    .line 541
    ushr-long v16, v14, v37

    .line 542
    .line 543
    or-long v14, v16, v14

    .line 544
    .line 545
    and-long v14, v14, v26

    .line 546
    .line 547
    shl-long v14, v14, v20

    .line 548
    .line 549
    ushr-long v10, v8, v11

    .line 550
    .line 551
    and-long v10, v10, v32

    .line 552
    .line 553
    ushr-long v16, v10, v38

    .line 554
    .line 555
    ushr-long v10, v10, v39

    .line 556
    .line 557
    or-long v10, v10, v16

    .line 558
    .line 559
    and-long v10, v10, v30

    .line 560
    .line 561
    ushr-long v16, v10, v39

    .line 562
    .line 563
    or-long v10, v16, v10

    .line 564
    .line 565
    and-long v10, v10, v28

    .line 566
    .line 567
    ushr-long v16, v10, v37

    .line 568
    .line 569
    or-long v10, v16, v10

    .line 570
    .line 571
    and-long v10, v10, v26

    .line 572
    .line 573
    shl-long v10, v10, v36

    .line 574
    .line 575
    add-long/2addr v10, v14

    .line 576
    ushr-long v14, v8, v36

    .line 577
    .line 578
    and-long v14, v14, v32

    .line 579
    .line 580
    ushr-long v16, v14, v38

    .line 581
    .line 582
    ushr-long v14, v14, v39

    .line 583
    .line 584
    or-long v14, v14, v16

    .line 585
    .line 586
    and-long v14, v14, v30

    .line 587
    .line 588
    ushr-long v16, v14, v39

    .line 589
    .line 590
    or-long v14, v16, v14

    .line 591
    .line 592
    and-long v14, v14, v28

    .line 593
    .line 594
    ushr-long v16, v14, v37

    .line 595
    .line 596
    or-long v14, v16, v14

    .line 597
    .line 598
    and-long v14, v14, v26

    .line 599
    .line 600
    shl-long v14, v14, v35

    .line 601
    .line 602
    or-long/2addr v10, v14

    .line 603
    and-long v8, v8, v32

    .line 604
    .line 605
    ushr-long v14, v8, v38

    .line 606
    .line 607
    ushr-long v8, v8, v39

    .line 608
    .line 609
    or-long/2addr v8, v14

    .line 610
    and-long v8, v8, v30

    .line 611
    .line 612
    ushr-long v14, v8, v39

    .line 613
    .line 614
    or-long/2addr v8, v14

    .line 615
    and-long v8, v8, v28

    .line 616
    .line 617
    ushr-long v14, v8, v37

    .line 618
    .line 619
    or-long/2addr v8, v14

    .line 620
    and-long v8, v8, v26

    .line 621
    .line 622
    or-long/2addr v8, v10

    .line 623
    long-to-int v8, v8

    .line 624
    const v9, 0x218d1542

    .line 625
    .line 626
    .line 627
    and-int/2addr v8, v9

    .line 628
    const v9, -0x6feff5d0

    .line 629
    .line 630
    .line 631
    add-int/2addr v9, v8

    .line 632
    const v10, 0x41ad2997

    .line 633
    .line 634
    .line 635
    add-int/2addr v8, v10

    .line 636
    const v10, -0x4e62e099

    .line 637
    .line 638
    .line 639
    and-int/2addr v9, v10

    .line 640
    mul-int/lit8 v9, v9, 0x2

    .line 641
    .line 642
    sub-int/2addr v8, v9

    .line 643
    const/16 v9, -0x5b

    .line 644
    .line 645
    aput-byte v9, v6, v8

    .line 646
    .line 647
    aput-byte v7, v6, v41

    .line 648
    .line 649
    const/16 v7, -0x36

    .line 650
    .line 651
    aput-byte v7, v6, v42

    .line 652
    .line 653
    const/16 v7, -0x34

    .line 654
    .line 655
    aput-byte v7, v6, v20

    .line 656
    .line 657
    const/16 v7, -0x73

    .line 658
    .line 659
    aput-byte v7, v6, v40

    .line 660
    .line 661
    new-array v7, v13, [B

    .line 662
    .line 663
    fill-array-data v7, :array_3

    .line 664
    .line 665
    .line 666
    invoke-static {v6, v7}, Lrx1;->w([B[B)V

    .line 667
    .line 668
    .line 669
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 670
    .line 671
    invoke-direct {v4, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-nez v1, :cond_1

    .line 686
    .line 687
    :goto_3
    const v1, 0xb922b6c

    .line 688
    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :cond_1
    const v1, -0x2213f0af

    .line 693
    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :sswitch_data_0
    .sparse-switch
        -0x4570caa7 -> :sswitch_5
        -0x2213f0af -> :sswitch_4
        0xb922b6c -> :sswitch_3
        0x16c0ea94 -> :sswitch_2
        0x2f52ff6a -> :sswitch_1
        0x50da5ec0 -> :sswitch_0
    .end sparse-switch

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_0
    .array-data 1
        0x46t
        -0x5dt
        -0x19t
        0x1at
        -0x10t
        -0x18t
        0x5dt
        -0x4bt
        0x50t
        -0x21t
        0x31t
        0x4ct
        0x73t
        -0x6ct
        -0x80t
        -0x29t
        -0x56t
        0x11t
        -0x5t
        0x51t
        -0x39t
        -0x28t
        0x6ct
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_1
    .array-data 1
        0x2ft
        -0x30t
        -0x58t
        0x6et
        -0x6ft
        -0x55t
        0x38t
        -0x39t
        0x24t
        -0x4at
        0x57t
        0x25t
        0x10t
        -0xbt
        -0xct
        -0x4et
        -0x19t
        0x78t
        -0x78t
        0x22t
        -0x52t
        -0x4at
        0xbt
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_2
    .array-data 1
        0x31t
        -0xbt
        0x5et
        -0x2at
        -0x6dt
        0x67t
        0x40t
        -0x6et
        -0x5ft
        -0x2at
        -0x70t
        -0x73t
        -0x7ft
        -0x64t
        0x38t
        -0x74t
        0x24t
        0x30t
        0x1bt
        -0x6ct
        -0x7ft
        0xat
        0x49t
        0x3ct
        -0x6dt
        0x68t
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    nop

    .line 773
    :array_3
    .array-data 1
        0x40t
        0x1ct
        0x1ft
        -0x1at
        0xet
        -0x61t
        -0x5t
        0x48t
        0x4ft
        -0x66t
        -0x74t
        -0x4t
        -0x6ct
        0x21t
        0x3ft
        0x6t
        -0x46t
        0x24t
        0x3dt
        0x41t
        -0x47t
        -0x2at
        0x5ct
        -0x50t
        -0x5bt
        -0x3t
    .end array-data
.end method

.method public final V()Z
    .locals 30

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lrx1;->y([B[B)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Llv1;->a(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/lang/String;

    .line 48
    .line 49
    const/16 v5, 0x17

    .line 50
    .line 51
    new-array v6, v5, [B

    .line 52
    .line 53
    const/16 v7, -0x44

    .line 54
    .line 55
    aput-byte v7, v6, v4

    .line 56
    .line 57
    const/16 v7, -0x7c

    .line 58
    .line 59
    aput-byte v7, v6, v2

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v8, 0x6

    .line 63
    aput-byte v8, v6, v7

    .line 64
    .line 65
    const v9, -0x13c23599

    .line 66
    .line 67
    .line 68
    const v10, -0x13c2359a

    .line 69
    .line 70
    .line 71
    const v11, -0x13c2359b

    .line 72
    .line 73
    .line 74
    invoke-static {v9, v10, v11}, Lh13;->a(III)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/16 v10, -0x28

    .line 79
    .line 80
    aput-byte v10, v6, v9

    .line 81
    .line 82
    const/16 v9, -0x39

    .line 83
    .line 84
    const/4 v10, 0x4

    .line 85
    aput-byte v9, v6, v10

    .line 86
    .line 87
    const/16 v9, -0x4d

    .line 88
    .line 89
    const/4 v11, 0x5

    .line 90
    aput-byte v9, v6, v11

    .line 91
    .line 92
    const/16 v9, -0x36

    .line 93
    .line 94
    aput-byte v9, v6, v8

    .line 95
    .line 96
    const/16 v9, -0x54

    .line 97
    .line 98
    const/4 v12, 0x7

    .line 99
    aput-byte v9, v6, v12

    .line 100
    .line 101
    const/16 v9, 0x6d

    .line 102
    .line 103
    const/16 v13, 0x8

    .line 104
    .line 105
    aput-byte v9, v6, v13

    .line 106
    .line 107
    const/16 v9, -0x6d

    .line 108
    .line 109
    const/16 v14, 0x9

    .line 110
    .line 111
    aput-byte v9, v6, v14

    .line 112
    .line 113
    const/16 v9, 0x7b

    .line 114
    .line 115
    const/16 v14, 0xa

    .line 116
    .line 117
    aput-byte v9, v6, v14

    .line 118
    .line 119
    const/16 v9, 0x3f

    .line 120
    .line 121
    const/16 v14, 0xb

    .line 122
    .line 123
    aput-byte v9, v6, v14

    .line 124
    .line 125
    const/16 v9, 0x1b

    .line 126
    .line 127
    const/16 v14, 0xc

    .line 128
    .line 129
    aput-byte v9, v6, v14

    .line 130
    .line 131
    const/16 v9, 0x19

    .line 132
    .line 133
    aput-byte v9, v6, v1

    .line 134
    .line 135
    const/16 v1, 0xe

    .line 136
    .line 137
    const/16 v9, 0x53

    .line 138
    .line 139
    aput-byte v9, v6, v1

    .line 140
    .line 141
    const/16 v1, 0xf

    .line 142
    .line 143
    const/16 v9, -0x6b

    .line 144
    .line 145
    aput-byte v9, v6, v1

    .line 146
    .line 147
    const/16 v1, -0x78

    .line 148
    .line 149
    const/16 v9, 0x10

    .line 150
    .line 151
    aput-byte v1, v6, v9

    .line 152
    .line 153
    const/16 v1, 0x11

    .line 154
    .line 155
    const/16 v14, -0x7a

    .line 156
    .line 157
    aput-byte v14, v6, v1

    .line 158
    .line 159
    const/16 v1, 0x12

    .line 160
    .line 161
    const/16 v14, -0x47

    .line 162
    .line 163
    aput-byte v14, v6, v1

    .line 164
    .line 165
    const/16 v1, 0x13

    .line 166
    .line 167
    const/16 v14, 0x2e

    .line 168
    .line 169
    aput-byte v14, v6, v1

    .line 170
    .line 171
    const/16 v1, 0x14

    .line 172
    .line 173
    const/16 v14, 0x46

    .line 174
    .line 175
    aput-byte v14, v6, v1

    .line 176
    .line 177
    const/16 v1, 0x15

    .line 178
    .line 179
    const/16 v15, -0x3c

    .line 180
    .line 181
    aput-byte v15, v6, v1

    .line 182
    .line 183
    const/16 v1, 0x48

    .line 184
    .line 185
    const/16 v15, 0x16

    .line 186
    .line 187
    aput-byte v1, v6, v15

    .line 188
    .line 189
    new-array v1, v5, [B

    .line 190
    .line 191
    fill-array-data v1, :array_2

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v1}, Lrx1;->y([B[B)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ljava/lang/String;

    .line 205
    .line 206
    new-array v5, v10, [B

    .line 207
    .line 208
    fill-array-data v5, :array_3

    .line 209
    .line 210
    .line 211
    new-array v6, v13, [B

    .line 212
    .line 213
    aput-byte v14, v6, v4

    .line 214
    .line 215
    const-wide/high16 v15, 0x1004000000000000L

    .line 216
    .line 217
    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    const-wide v17, 0x4100100400L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    const-wide/16 v19, 0x0

    .line 228
    .line 229
    invoke-static/range {v15 .. v22}, Lw03;->a(JJJJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v14

    .line 233
    const/16 v4, 0x30

    .line 234
    .line 235
    ushr-long v16, v14, v4

    .line 236
    .line 237
    const-wide/32 v18, 0xaaaa

    .line 238
    .line 239
    .line 240
    and-long v16, v16, v18

    .line 241
    .line 242
    ushr-long v20, v16, v2

    .line 243
    .line 244
    ushr-long v16, v16, v7

    .line 245
    .line 246
    or-long v16, v16, v20

    .line 247
    .line 248
    const-wide/32 v20, 0x33333333

    .line 249
    .line 250
    .line 251
    and-long v16, v16, v20

    .line 252
    .line 253
    ushr-long v22, v16, v7

    .line 254
    .line 255
    or-long v16, v22, v16

    .line 256
    .line 257
    const-wide/32 v22, 0xf0f0f0f

    .line 258
    .line 259
    .line 260
    and-long v16, v16, v22

    .line 261
    .line 262
    ushr-long v24, v16, v10

    .line 263
    .line 264
    or-long v16, v24, v16

    .line 265
    .line 266
    const-wide/32 v24, 0xff00ff

    .line 267
    .line 268
    .line 269
    and-long v16, v16, v24

    .line 270
    .line 271
    const/16 v4, 0x18

    .line 272
    .line 273
    shl-long v16, v16, v4

    .line 274
    .line 275
    const/16 v4, 0x20

    .line 276
    .line 277
    ushr-long v26, v14, v4

    .line 278
    .line 279
    and-long v26, v26, v18

    .line 280
    .line 281
    ushr-long v28, v26, v2

    .line 282
    .line 283
    ushr-long v26, v26, v7

    .line 284
    .line 285
    or-long v26, v26, v28

    .line 286
    .line 287
    and-long v26, v26, v20

    .line 288
    .line 289
    ushr-long v28, v26, v7

    .line 290
    .line 291
    or-long v26, v28, v26

    .line 292
    .line 293
    and-long v26, v26, v22

    .line 294
    .line 295
    ushr-long v28, v26, v10

    .line 296
    .line 297
    or-long v26, v28, v26

    .line 298
    .line 299
    and-long v26, v26, v24

    .line 300
    .line 301
    shl-long v26, v26, v9

    .line 302
    .line 303
    or-long v16, v26, v16

    .line 304
    .line 305
    ushr-long v26, v14, v9

    .line 306
    .line 307
    and-long v26, v26, v18

    .line 308
    .line 309
    ushr-long v28, v26, v2

    .line 310
    .line 311
    ushr-long v26, v26, v7

    .line 312
    .line 313
    or-long v26, v26, v28

    .line 314
    .line 315
    and-long v26, v26, v20

    .line 316
    .line 317
    ushr-long v28, v26, v7

    .line 318
    .line 319
    or-long v26, v28, v26

    .line 320
    .line 321
    and-long v26, v26, v22

    .line 322
    .line 323
    ushr-long v28, v26, v10

    .line 324
    .line 325
    or-long v26, v28, v26

    .line 326
    .line 327
    and-long v26, v26, v24

    .line 328
    .line 329
    shl-long v26, v26, v13

    .line 330
    .line 331
    add-long v26, v26, v16

    .line 332
    .line 333
    and-long v13, v14, v18

    .line 334
    .line 335
    ushr-long v15, v13, v2

    .line 336
    .line 337
    ushr-long/2addr v13, v7

    .line 338
    or-long/2addr v13, v15

    .line 339
    and-long v13, v13, v20

    .line 340
    .line 341
    ushr-long v15, v13, v7

    .line 342
    .line 343
    or-long/2addr v13, v15

    .line 344
    and-long v13, v13, v22

    .line 345
    .line 346
    ushr-long v15, v13, v10

    .line 347
    .line 348
    or-long/2addr v13, v15

    .line 349
    and-long v13, v13, v24

    .line 350
    .line 351
    or-long v13, v13, v26

    .line 352
    .line 353
    long-to-int v4, v13

    .line 354
    const v9, 0x5303300

    .line 355
    .line 356
    .line 357
    add-int/2addr v9, v4

    .line 358
    const v4, 0x47393721

    .line 359
    .line 360
    .line 361
    xor-int/2addr v4, v9

    .line 362
    const/16 v9, -0x2c

    .line 363
    .line 364
    aput-byte v9, v6, v4

    .line 365
    .line 366
    const/16 v4, -0x35

    .line 367
    .line 368
    aput-byte v4, v6, v7

    .line 369
    .line 370
    const/16 v4, -0x10

    .line 371
    .line 372
    const/4 v7, 0x3

    .line 373
    aput-byte v4, v6, v7

    .line 374
    .line 375
    const/16 v4, 0x26

    .line 376
    .line 377
    aput-byte v4, v6, v10

    .line 378
    .line 379
    const/16 v4, 0x3d

    .line 380
    .line 381
    aput-byte v4, v6, v11

    .line 382
    .line 383
    const/16 v4, 0x5c

    .line 384
    .line 385
    aput-byte v4, v6, v8

    .line 386
    .line 387
    const/16 v4, -0x3f

    .line 388
    .line 389
    aput-byte v4, v6, v12

    .line 390
    .line 391
    invoke-static {v5, v6}, Lrx1;->y([B[B)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v1, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v3, p0

    .line 402
    .line 403
    invoke-virtual {v3, v0, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return v2

    .line 407
    :cond_0
    return v4

    .line 408
    nop

    .line 409
    :array_0
    .array-data 1
        0x31t
        0x63t
        -0x7at
        0x16t
        -0x1at
        0x4dt
        0xbt
        -0x27t
        0x1ft
        -0x67t
        -0x43t
        -0x2dt
        0x33t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_1
    .array-data 1
        0x27t
        0x3et
        0x26t
        -0x30t
        -0x11t
        0x1dt
        -0x14t
        0x10t
        0x14t
        -0x2at
        0x69t
        0x1dt
        0x56t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    nop

    .line 433
    :array_2
    .array-data 1
        -0x45t
        -0x2et
        -0x2ft
        0x1dt
        -0x38t
        -0x73t
        0x2et
        0x7dt
        0x79t
        -0x40t
        -0x61t
        -0x17t
        0x6t
        0x2bt
        -0x7ct
        0x51t
        -0x6ft
        -0x2dt
        0x60t
        -0x13t
        0x24t
        -0x58t
        0x2dt
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_3
    .array-data 1
        0x5et
        -0x4ct
        0x2ct
        0x37t
    .end array-data
.end method

.method public final W()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const v2, 0x3a33ad91

    .line 5
    .line 6
    .line 7
    move v3, v2

    .line 8
    :goto_0
    const v4, -0x37682d3d

    .line 9
    .line 10
    .line 11
    if-eq v3, v4, :cond_4

    .line 12
    .line 13
    const v5, 0x2da84cc

    .line 14
    .line 15
    .line 16
    if-eq v3, v5, :cond_3

    .line 17
    .line 18
    const v6, 0xa2e595f

    .line 19
    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-eq v3, v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-byte v3, v1

    .line 35
    ushr-int/lit8 v1, v1, 0x8

    .line 36
    .line 37
    int-to-byte v1, v1

    .line 38
    sget-object v4, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    .line 39
    .line 40
    invoke-virtual {v4, v3, v1}, Landroidx/security/BNatives;->x(BB)[B

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v7, Lqx1;

    .line 45
    .line 46
    const/4 v8, 0x7

    .line 47
    invoke-direct {v7, p0, v8}, Lqx1;-><init>(Lrx1;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3, v1, v7}, Lwy1;->e([BBBLza0;)[I

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    move v3, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    array-length v3, v1

    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    move v3, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return v0

    .line 66
    :cond_4
    invoke-virtual {p0, v1}, Lkx1;->j([I)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final X()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x4cdaa36c

    .line 4
    .line 5
    .line 6
    move v3, v0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    const/16 v5, 0x8

    .line 9
    .line 10
    sparse-switch v2, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :sswitch_0
    sget-object v1, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    .line 15
    .line 16
    invoke-virtual {v1, v3, v4}, Landroidx/security/BNatives;->w(BB)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lqx1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Lqx1;-><init>(Lrx1;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, v4, v2}, Lwy1;->a([BBBLza0;)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :goto_1
    const v2, -0x2a215081

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    return v0

    .line 36
    :sswitch_2
    new-instance v0, Ljava/lang/String;

    .line 37
    .line 38
    const/16 v1, 0x16

    .line 39
    .line 40
    new-array v2, v1, [B

    .line 41
    .line 42
    fill-array-data v2, :array_0

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lrx1;->x([B[B)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    new-array v3, v3, [B

    .line 66
    .line 67
    fill-array-data v3, :array_2

    .line 68
    .line 69
    .line 70
    new-array v4, v5, [B

    .line 71
    .line 72
    fill-array-data v4, :array_3

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lrx1;->x([B[B)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v0, v1}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :sswitch_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    const v2, 0x2d505488

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const v2, 0x597facfe

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_4
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-byte v3, v2

    .line 113
    ushr-int/2addr v2, v5

    .line 114
    int-to-byte v4, v2

    .line 115
    const v2, 0x6772c129

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_data_0
    .sparse-switch
        -0x4cdaa36c -> :sswitch_4
        -0x2a215081 -> :sswitch_3
        0x2d505488 -> :sswitch_2
        0x597facfe -> :sswitch_1
        0x6772c129 -> :sswitch_0
    .end sparse-switch

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_0
    .array-data 1
        -0x65t
        0x75t
        0x67t
        -0x4at
        -0x47t
        0x29t
        0x6ct
        -0xet
        -0x2dt
        0x63t
        -0x3t
        0x38t
        -0x40t
        0x5dt
        0x6ft
        0x5ft
        -0x45t
        -0x47t
        0x21t
        -0x12t
        0x61t
        -0x79t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :array_1
    .array-data 1
        -0x25t
        0x36t
        0x27t
        -0x18t
        -0x39t
        0x70t
        0x9t
        -0x4et
        0x7bt
        0x30t
        0x73t
        0x6at
        -0x61t
        0x68t
        0x14t
        0x4at
        -0x44t
        0x8t
        0x3at
        -0x5at
        0x4t
        -0x1dt
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    nop

    .line 173
    :array_2
    .array-data 1
        -0x7t
        -0x44t
        0x70t
        -0x57t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_3
    .array-data 1
        0x76t
        -0x2t
        -0x11t
        -0x1ct
        0x57t
        0x8t
        -0x4et
        0x64t
    .end array-data
.end method

.method public final Y()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const v2, -0x3dd3f1c3

    .line 5
    .line 6
    .line 7
    move v3, v2

    .line 8
    :goto_0
    const v4, -0x6d24a031

    .line 9
    .line 10
    .line 11
    if-eq v3, v4, :cond_4

    .line 12
    .line 13
    const v5, 0x27846a16

    .line 14
    .line 15
    .line 16
    if-eq v3, v2, :cond_2

    .line 17
    .line 18
    const v6, -0x15e536c1

    .line 19
    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-eq v3, v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    array-length v3, v1

    .line 27
    if-lez v3, :cond_3

    .line 28
    .line 29
    :goto_1
    move v3, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Lkx1;->j([I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-byte v3, v1

    .line 45
    ushr-int/lit8 v1, v1, 0x8

    .line 46
    .line 47
    int-to-byte v1, v1

    .line 48
    sget-object v6, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    .line 49
    .line 50
    invoke-virtual {v6, v3, v1}, Landroidx/security/BNatives;->q(BB)[B

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v7, Lqx1;

    .line 55
    .line 56
    const/4 v8, 0x4

    .line 57
    invoke-direct {v7, p0, v8}, Lqx1;-><init>(Lrx1;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v3, v1, v7}, Lwy1;->e([BBBLza0;)[I

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v3, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 67

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const v2, -0x6e96e655

    move-object v4, v1

    :goto_0
    move v3, v2

    :goto_1
    const/4 v8, 0x3

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/4 v13, 0x2

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/16 v16, -0x1e

    const/4 v5, 0x4

    const/16 v17, 0xd

    const/16 v6, 0x10

    const-wide/16 v18, 0x5555

    const-wide/32 v20, 0x33333333

    const-wide/32 v22, 0xf0f0f0f

    const-wide/32 v24, 0xff00ff

    const-wide/16 v26, 0xff

    const/16 v28, 0x6

    const v7, 0x284b02f9

    const/16 v29, 0x5

    const v12, -0x183590aa

    const/16 v30, 0x18

    const/16 v31, 0x7

    const/4 v11, 0x1

    const/16 v32, 0x20

    const/16 v33, 0x30

    const-wide/32 v34, 0xaaaa

    const/16 v36, 0x31

    const-wide v37, 0x102040810204081L

    const-wide v39, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v41, 0x101010101010101L

    if-eq v3, v2, :cond_3

    if-eq v3, v12, :cond_2

    if-eq v3, v7, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v2, v0, Lj22;->g:Lxz1;

    .line 2
    iget-object v2, v2, Lxz1;->a:Ldr0;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v2, Ljw1;->a:I

    .line 5
    invoke-virtual {v4}, Lu02;->a()Z

    move-result v2

    .line 6
    iget-object v3, v0, Lj22;->f:Lhy1;

    sget-object v7, Lsx1;->j:Lsx1;

    invoke-virtual {v3, v7, v2}, Lhy1;->b(Lsx1;Z)V

    .line 7
    new-instance v2, Ljava/lang/String;

    new-array v3, v6, [B

    fill-array-data v3, :array_0

    new-array v7, v6, [B

    fill-array-data v7, :array_1

    invoke-static {v3, v7}, Lj22;->x([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v4}, Lu02;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/String;

    new-array v3, v6, [B

    fill-array-data v3, :array_2

    new-array v12, v6, [B

    fill-array-data v12, :array_3

    invoke-static {v3, v12}, Lj22;->x([B[B)V

    invoke-direct {v2, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lj22;->g:Lxz1;

    .line 8
    iget-object v3, v3, Lxz1;->a:Ldr0;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lkx1;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lu02;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lj22;->g:Lxz1;

    .line 10
    iget-object v2, v0, Lxz1;->a:Ldr0;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    const-wide/16 v45, 0x1

    const-wide/16 v43, 0x0

    const-wide/16 v47, 0x0

    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    invoke-static/range {v43 .. v50}, Lw03;->a(JJJJ)J

    move-result-wide v3

    ushr-long v43, v3, v33

    and-long v43, v43, v18

    ushr-long v45, v43, v11

    or-long v43, v45, v43

    and-long v43, v43, v20

    ushr-long v45, v43, v13

    or-long v43, v45, v43

    and-long v43, v43, v22

    ushr-long v45, v43, v5

    or-long v43, v45, v43

    and-long v43, v43, v24

    shl-long v43, v43, v30

    ushr-long v45, v3, v32

    and-long v45, v45, v18

    ushr-long v47, v45, v11

    or-long v45, v47, v45

    and-long v45, v45, v20

    ushr-long v47, v45, v13

    or-long v45, v47, v45

    and-long v45, v45, v22

    ushr-long v47, v45, v5

    or-long v45, v47, v45

    and-long v45, v45, v24

    shl-long v45, v45, v6

    or-long v43, v45, v43

    ushr-long v45, v3, v6

    and-long v45, v45, v18

    ushr-long v47, v45, v11

    or-long v45, v47, v45

    and-long v45, v45, v20

    ushr-long v47, v45, v13

    or-long v45, v47, v45

    and-long v45, v45, v22

    ushr-long v47, v45, v5

    or-long v45, v47, v45

    and-long v45, v45, v24

    shl-long v45, v45, v14

    or-long v43, v45, v43

    and-long v3, v3, v18

    ushr-long v45, v3, v11

    or-long v3, v45, v3

    and-long v3, v3, v20

    ushr-long v45, v3, v13

    or-long v3, v45, v3

    and-long v3, v3, v22

    ushr-long v45, v3, v5

    or-long v3, v45, v3

    and-long v3, v3, v24

    or-long v3, v3, v43

    long-to-int v3, v3

    const v4, 0x671a4174

    or-int/2addr v3, v4

    int-to-long v3, v3

    and-long v43, v3, v26

    mul-long v43, v43, v41

    and-long v43, v43, v39

    mul-long v43, v43, v37

    ushr-long v43, v43, v36

    and-long v43, v43, v18

    ushr-long v45, v3, v14

    and-long v45, v45, v26

    mul-long v45, v45, v41

    and-long v45, v45, v39

    mul-long v45, v45, v37

    ushr-long v45, v45, v36

    and-long v45, v45, v18

    shl-long v45, v45, v6

    or-long v43, v45, v43

    ushr-long v45, v3, v6

    and-long v45, v45, v26

    mul-long v45, v45, v41

    and-long v45, v45, v39

    mul-long v45, v45, v37

    ushr-long v45, v45, v36

    and-long v45, v45, v18

    shl-long v45, v45, v32

    add-long v45, v45, v43

    ushr-long v3, v3, v30

    and-long v3, v3, v26

    mul-long v3, v3, v41

    and-long v3, v3, v39

    mul-long v3, v3, v37

    ushr-long v3, v3, v36

    and-long v3, v3, v18

    shl-long v3, v3, v33

    add-long v3, v3, v45

    const-wide v18, 0x4105000140044550L    # 172032.1562581458

    add-long v3, v3, v18

    ushr-long v18, v3, v33

    and-long v18, v18, v34

    ushr-long v26, v18, v11

    ushr-long v18, v18, v13

    or-long v18, v18, v26

    and-long v18, v18, v20

    ushr-long v26, v18, v13

    or-long v18, v26, v18

    and-long v18, v18, v22

    ushr-long v26, v18, v5

    or-long v18, v26, v18

    and-long v18, v18, v24

    shl-long v18, v18, v30

    ushr-long v26, v3, v32

    and-long v26, v26, v34

    ushr-long v32, v26, v11

    ushr-long v26, v26, v13

    or-long v26, v26, v32

    and-long v26, v26, v20

    ushr-long v32, v26, v13

    or-long v26, v32, v26

    and-long v26, v26, v22

    ushr-long v32, v26, v5

    or-long v26, v32, v26

    and-long v26, v26, v24

    shl-long v26, v26, v6

    add-long v26, v26, v18

    ushr-long v18, v3, v6

    and-long v18, v18, v34

    ushr-long v32, v18, v11

    ushr-long v18, v18, v13

    or-long v18, v18, v32

    and-long v18, v18, v20

    ushr-long v32, v18, v13

    or-long v18, v32, v18

    and-long v18, v18, v22

    ushr-long v32, v18, v5

    or-long v18, v32, v18

    and-long v18, v18, v24

    shl-long v18, v18, v14

    or-long v18, v18, v26

    and-long v3, v3, v34

    ushr-long v26, v3, v11

    ushr-long/2addr v3, v13

    or-long v3, v3, v26

    and-long v3, v3, v20

    ushr-long v20, v3, v13

    or-long v3, v20, v3

    and-long v3, v3, v22

    ushr-long v20, v3, v5

    or-long v3, v20, v3

    and-long v3, v3, v24

    or-long v3, v3, v18

    long-to-int v3, v3

    const v4, 0x8202401

    add-int/2addr v3, v4

    const v4, -0x64de590a

    xor-int/2addr v3, v4

    new-array v4, v6, [B

    const/16 v12, 0x4e

    aput-byte v12, v4, v15

    const/16 v12, 0x26

    aput-byte v12, v4, v11

    const/16 v11, 0x53

    aput-byte v11, v4, v13

    const/16 v11, -0x78

    aput-byte v11, v4, v8

    const/16 v8, -0x17

    aput-byte v8, v4, v5

    const/16 v5, 0x25

    aput-byte v5, v4, v29

    const/16 v5, -0x67

    aput-byte v5, v4, v28

    aput-byte v16, v4, v31

    const/16 v5, -0xc

    aput-byte v5, v4, v14

    const/16 v5, -0x47

    aput-byte v5, v4, v10

    const/16 v5, -0x58

    aput-byte v5, v4, v9

    const/16 v5, 0x4d

    const/16 v8, 0xb

    aput-byte v5, v4, v8

    const/16 v5, 0x7a

    const/16 v8, 0xc

    aput-byte v5, v4, v8

    const/16 v5, -0x57

    aput-byte v5, v4, v17

    const/16 v5, -0x75

    const/16 v8, 0xe

    aput-byte v5, v4, v8

    const/16 v5, 0xf

    aput-byte v3, v4, v5

    new-array v3, v6, [B

    fill-array-data v3, :array_4

    invoke-static {v4, v3}, Lj22;->x([B[B)V

    invoke-direct {v2, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 12
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v43, 0xf4240

    div-long v3, v3, v43

    const v45, -0x6c5fb63

    move-object/from16 v48, v1

    move/from16 v47, v15

    move/from16 v49, v47

    :goto_2
    const/16 v2, 0x12

    const v51, -0x1b88ad7

    const v52, 0x7360ad1f

    const v53, -0x7231b7fe

    sparse-switch v45, :sswitch_data_0

    move/from16 v45, v6

    move/from16 v54, v8

    move v6, v9

    move v7, v10

    move/from16 v56, v11

    move/from16 v58, v13

    move/from16 v57, v15

    move/from16 v10, v31

    goto/16 :goto_1e

    :sswitch_0
    if-eqz v49, :cond_4

    const v45, 0x5150c9b

    move/from16 v47, v49

    goto :goto_2

    :cond_4
    move/from16 v47, v49

    move/from16 v45, v53

    goto :goto_2

    :sswitch_1
    move/from16 v49, v11

    :goto_3
    move/from16 v45, v52

    goto :goto_2

    :sswitch_2
    move/from16 v45, v6

    .line 13
    new-instance v6, Ljava/lang/String;

    new-array v7, v2, [B

    fill-array-data v7, :array_5

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    invoke-static {v7, v2}, Lrx1;->u([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v6, v45

    move/from16 v45, v53

    :goto_4
    const v7, 0x284b02f9

    goto :goto_2

    :sswitch_3
    move/from16 v49, v15

    goto :goto_3

    :sswitch_4
    move/from16 v45, v6

    sget-object v48, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const v2, -0x4b75d686

    const v7, 0x284b02f9

    move/from16 v45, v2

    goto :goto_2

    :sswitch_5
    move/from16 v45, v6

    if-eqz v48, :cond_5

    const v1, -0x7695a0ba

    move/from16 v6, v45

    const v7, 0x284b02f9

    move/from16 v45, v1

    move-object/from16 v1, v48

    goto :goto_2

    :cond_5
    move/from16 v6, v45

    move-object/from16 v1, v48

    move/from16 v45, v51

    goto :goto_4

    :sswitch_6
    move/from16 v45, v6

    .line 14
    invoke-virtual/range {p0 .. p1}, Lrx1;->C(Landroid/content/Context;)Z

    move-result v1

    or-int v1, v47, v1

    new-instance v6, Ljava/lang/String;

    new-array v7, v10, [B

    fill-array-data v7, :array_7

    new-array v12, v10, [B

    fill-array-data v12, :array_8

    invoke-static {v7, v12}, Lrx1;->v([B[B)V

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    move/from16 v53, v10

    new-array v10, v11, [B

    const/16 v47, 0x1e

    aput-byte v47, v10, v15

    move/from16 v54, v8

    new-array v8, v14, [B

    fill-array-data v8, :array_9

    invoke-static {v10, v8}, Lrx1;->v([B[B)V

    invoke-direct {v7, v10, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lrx1;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    add-int v7, v6, v1

    and-int/2addr v1, v6

    sub-int/2addr v7, v1

    .line 15
    new-array v1, v15, [Ljava/lang/String;

    const v6, 0xda2a85b

    move v2, v15

    move v10, v2

    const/4 v8, 0x0

    :goto_5
    const v47, 0x4c2be5bb    # 4.5061868E7f

    sparse-switch v6, :sswitch_data_1

    :goto_6
    move/from16 v6, v47

    goto :goto_5

    :sswitch_7
    move/from16 v55, v9

    move v1, v15

    goto/16 :goto_7

    :sswitch_8
    if-ge v10, v2, :cond_6

    const v6, 0x18b5112a

    goto :goto_5

    :cond_6
    const v6, 0x7f8e3a34

    goto :goto_5

    :sswitch_9
    aget-object v8, v1, v10

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, -0x6fa5bf15

    goto :goto_5

    :cond_7
    const v6, -0x5080ecb6

    goto :goto_5

    :sswitch_a
    sget-object v1, Lfx1;->c:[Ljava/lang/String;

    array-length v2, v1

    move v10, v15

    goto :goto_6

    :sswitch_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :sswitch_c
    new-instance v1, Ljava/lang/String;

    const/16 v2, 0xf

    new-array v2, v2, [B

    fill-array-data v2, :array_a

    const/16 v6, 0xf

    new-array v6, v6, [B

    const/16 v10, -0x33

    aput-byte v10, v6, v15

    const/16 v10, 0x4d

    aput-byte v10, v6, v11

    aput-byte v16, v6, v13

    const/16 v10, 0x38

    aput-byte v10, v6, v54

    const/16 v10, -0x4b

    aput-byte v10, v6, v5

    const/16 v10, 0x19

    aput-byte v10, v6, v29

    const/16 v10, -0x3c

    aput-byte v10, v6, v28

    const v10, 0x71f0c0e3

    move/from16 v55, v9

    const v9, -0x79facdf5

    const v11, -0x80a0d12

    invoke-static {v9, v11, v10}, Lz13;->a(III)I

    move-result v9

    const v10, -0x71f0c0e6

    xor-int/2addr v9, v10

    aput-byte v53, v6, v9

    const/16 v9, -0x37

    aput-byte v9, v6, v14

    const/16 v9, 0xb

    aput-byte v9, v6, v53

    aput-byte v28, v6, v55

    aput-byte v30, v6, v9

    const/16 v9, -0x3a

    const/16 v10, 0xc

    aput-byte v9, v6, v10

    const/16 v9, -0x76

    aput-byte v9, v6, v17

    const/16 v9, 0xe

    aput-byte v33, v6, v9

    invoke-static {v2, v6}, Lrx1;->u([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_7
    add-int v2, v1, v7

    and-int/2addr v1, v7

    sub-int/2addr v2, v1

    .line 16
    sget-object v1, Lfx1;->a:[Ljava/lang/String;

    array-length v6, v1

    move v7, v15

    :goto_8
    if-ge v7, v6, :cond_9

    aget-object v8, v1, v7

    invoke-virtual {v0, v8}, Lrx1;->K(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_9
    move v1, v15

    :goto_9
    or-int/2addr v1, v2

    .line 17
    new-array v2, v15, [Ljava/lang/String;

    const v6, 0x5a2e40fc

    move v7, v15

    move v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_a
    const v11, -0x695ba44

    sparse-switch v6, :sswitch_data_2

    move/from16 v58, v13

    move/from16 v57, v15

    goto :goto_c

    :sswitch_d
    aget-object v9, v2, v7

    new-instance v6, Ljava/io/File;

    new-instance v11, Ljava/lang/String;

    move/from16 v57, v15

    new-array v15, v13, [B

    fill-array-data v15, :array_b

    move/from16 v58, v13

    new-array v13, v14, [B

    fill-array-data v13, :array_c

    invoke-static {v15, v13}, Lrx1;->q([B[B)V

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v15, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, -0x244f0ab

    :goto_b
    move/from16 v15, v57

    move/from16 v13, v58

    goto :goto_a

    :cond_a
    :goto_c
    const v6, -0x67890836

    goto :goto_b

    :sswitch_e
    move/from16 v58, v13

    move/from16 v57, v15

    new-instance v6, Ljava/lang/String;

    new-array v10, v5, [B

    fill-array-data v10, :array_d

    new-array v11, v14, [B

    fill-array-data v11, :array_e

    invoke-static {v10, v11}, Lrx1;->q([B[B)V

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v10, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    const v6, 0x47ad98d8    # 88881.69f

    goto :goto_b

    :sswitch_f
    move/from16 v58, v13

    move/from16 v57, v15

    new-instance v2, Ljava/lang/String;

    const/4 v6, 0x1

    new-array v7, v6, [B

    const/16 v6, -0x42

    aput-byte v6, v7, v57

    new-array v6, v14, [B

    fill-array-data v6, :array_f

    invoke-static {v7, v6}, Lrx1;->q([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v8, v2

    move v6, v11

    move/from16 v7, v57

    move v15, v7

    goto/16 :goto_a

    :sswitch_10
    move/from16 v58, v13

    move/from16 v57, v15

    new-instance v2, Ljava/lang/String;

    move/from16 v6, v55

    new-array v7, v6, [B

    fill-array-data v7, :array_10

    new-array v8, v6, [B

    fill-array-data v8, :array_11

    invoke-static {v7, v8}, Lrx1;->q([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_f

    :sswitch_11
    move/from16 v58, v13

    move/from16 v57, v15

    if-ge v7, v8, :cond_b

    const v6, 0x7233f25f

    :goto_d
    move/from16 v15, v57

    move/from16 v13, v58

    :goto_e
    const/16 v55, 0xa

    goto/16 :goto_a

    :cond_b
    const v6, -0x7a5380e6

    goto :goto_d

    :sswitch_12
    move/from16 v58, v13

    move/from16 v57, v15

    add-int/lit8 v7, v7, 0x1

    move v6, v11

    goto :goto_e

    :sswitch_13
    move/from16 v58, v13

    move/from16 v57, v15

    move/from16 v2, v57

    :goto_f
    or-int/2addr v1, v2

    .line 18
    invoke-virtual {v0}, Lrx1;->U()Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lrx1;->M()Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual/range {p0 .. p1}, Lrx1;->E(Landroid/content/Context;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lrx1;->D()Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual/range {p0 .. p1}, Lrx1;->A(Landroid/content/Context;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual/range {p0 .. p1}, Lrx1;->G(Landroid/content/Context;)Z

    move-result v2

    or-int/2addr v1, v2

    const v2, -0x29b853b2

    move v6, v2

    const/4 v7, 0x0

    :goto_10
    const v8, -0x50fc43bc

    if-eq v6, v8, :cond_10

    const v9, 0x37229081

    const v10, -0x32acd604

    if-eq v6, v10, :cond_e

    if-eq v6, v2, :cond_d

    if-eq v6, v9, :cond_c

    const/16 v6, 0x12

    goto :goto_12

    .line 19
    :cond_c
    new-instance v2, Ljava/lang/String;

    const/16 v6, 0x12

    new-array v7, v6, [B

    fill-array-data v7, :array_12

    new-array v6, v6, [B

    fill-array-data v6, :array_13

    invoke-static {v7, v6}, Lrx1;->u([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/String;

    new-array v8, v5, [B

    fill-array-data v8, :array_14

    new-array v9, v14, [B

    fill-array-data v9, :array_15

    invoke-static {v8, v9}, Lrx1;->u([B[B)V

    invoke-direct {v7, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_13

    :cond_d
    const/16 v6, 0x12

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v7

    int-to-byte v9, v7

    ushr-int/2addr v7, v14

    int-to-byte v7, v7

    sget-object v11, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    invoke-virtual {v11, v9, v7}, Landroidx/security/BNatives;->m(BB)[B

    move-result-object v11

    new-instance v13, Lqx1;

    move/from16 v15, v54

    invoke-direct {v13, v0, v15}, Lqx1;-><init>(Lrx1;B)V

    invoke-static {v11, v9, v7, v13}, Lwy1;->a([BBBLza0;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_f

    move v6, v10

    :goto_11
    const/16 v54, 0x3

    goto :goto_10

    :cond_e
    const/16 v6, 0x12

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_f

    move v6, v9

    goto :goto_11

    :cond_f
    :goto_12
    move v6, v8

    goto :goto_11

    :cond_10
    move/from16 v2, v57

    :goto_13
    int-to-long v6, v2

    int-to-long v1, v1

    and-long v8, v1, v26

    mul-long v8, v8, v41

    and-long v8, v8, v39

    mul-long v8, v8, v37

    ushr-long v8, v8, v36

    and-long v8, v8, v18

    ushr-long v10, v1, v14

    and-long v10, v10, v26

    mul-long v10, v10, v41

    and-long v10, v10, v39

    mul-long v10, v10, v37

    ushr-long v10, v10, v36

    and-long v10, v10, v18

    shl-long v10, v10, v45

    add-long/2addr v10, v8

    ushr-long v8, v1, v45

    and-long v8, v8, v26

    mul-long v8, v8, v41

    and-long v8, v8, v39

    mul-long v8, v8, v37

    ushr-long v8, v8, v36

    and-long v8, v8, v18

    shl-long v8, v8, v32

    or-long/2addr v8, v10

    ushr-long v1, v1, v30

    and-long v1, v1, v26

    mul-long v1, v1, v41

    and-long v1, v1, v39

    mul-long v1, v1, v37

    ushr-long v1, v1, v36

    and-long v1, v1, v18

    shl-long v1, v1, v33

    add-long/2addr v1, v8

    and-long v8, v6, v26

    mul-long v8, v8, v41

    and-long v8, v8, v39

    mul-long v8, v8, v37

    ushr-long v8, v8, v36

    and-long v8, v8, v18

    ushr-long v10, v6, v14

    and-long v10, v10, v26

    mul-long v10, v10, v41

    and-long v10, v10, v39

    mul-long v10, v10, v37

    ushr-long v10, v10, v36

    and-long v10, v10, v18

    shl-long v10, v10, v45

    or-long/2addr v8, v10

    ushr-long v10, v6, v45

    and-long v10, v10, v26

    mul-long v10, v10, v41

    and-long v10, v10, v39

    mul-long v10, v10, v37

    ushr-long v10, v10, v36

    and-long v10, v10, v18

    shl-long v10, v10, v32

    or-long/2addr v8, v10

    ushr-long v6, v6, v30

    and-long v6, v6, v26

    mul-long v6, v6, v41

    and-long v6, v6, v39

    mul-long v6, v6, v37

    ushr-long v6, v6, v36

    and-long v6, v6, v18

    shl-long v6, v6, v33

    or-long/2addr v6, v8

    add-long/2addr v6, v1

    const-wide v1, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v6, v1

    ushr-long v1, v6, v33

    and-long v1, v1, v34

    const/16 v56, 0x1

    ushr-long v8, v1, v56

    ushr-long v1, v1, v58

    or-long/2addr v1, v8

    and-long v1, v1, v20

    ushr-long v8, v1, v58

    or-long/2addr v1, v8

    and-long v1, v1, v22

    ushr-long v8, v1, v5

    or-long/2addr v1, v8

    and-long v1, v1, v24

    shl-long v1, v1, v30

    ushr-long v8, v6, v32

    and-long v8, v8, v34

    const/16 v56, 0x1

    ushr-long v10, v8, v56

    ushr-long v8, v8, v58

    or-long/2addr v8, v10

    and-long v8, v8, v20

    ushr-long v10, v8, v58

    or-long/2addr v8, v10

    and-long v8, v8, v22

    ushr-long v10, v8, v5

    or-long/2addr v8, v10

    and-long v8, v8, v24

    shl-long v8, v8, v45

    add-long/2addr v8, v1

    ushr-long v1, v6, v45

    and-long v1, v1, v34

    const/16 v56, 0x1

    ushr-long v10, v1, v56

    ushr-long v1, v1, v58

    or-long/2addr v1, v10

    and-long v1, v1, v20

    ushr-long v10, v1, v58

    or-long/2addr v1, v10

    and-long v1, v1, v22

    ushr-long v10, v1, v5

    or-long/2addr v1, v10

    and-long v1, v1, v24

    shl-long/2addr v1, v14

    add-long/2addr v1, v8

    and-long v6, v6, v34

    const/16 v56, 0x1

    ushr-long v8, v6, v56

    ushr-long v6, v6, v58

    or-long/2addr v6, v8

    and-long v6, v6, v20

    ushr-long v8, v6, v58

    or-long/2addr v6, v8

    and-long v6, v6, v22

    ushr-long v8, v6, v5

    or-long/2addr v6, v8

    and-long v6, v6, v24

    add-long/2addr v6, v1

    long-to-int v1, v6

    .line 20
    invoke-virtual {v0}, Lrx1;->S()Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual/range {p0 .. p1}, Lrx1;->J(Landroid/content/Context;)Z

    move-result v2

    add-int v6, v2, v1

    and-int/2addr v1, v2

    sub-int/2addr v6, v1

    invoke-virtual/range {p0 .. p1}, Lrx1;->L(Landroid/content/Context;)Z

    move-result v1

    add-int/lit8 v2, v1, -0x1

    not-int v6, v6

    or-int/2addr v1, v6

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Lrx1;->R()Z

    move-result v1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    const v6, 0x69d80e90

    move v7, v6

    :goto_14
    const v8, -0xff9b811

    if-eq v7, v8, :cond_15

    const v9, 0x5b3f313d

    if-eq v7, v9, :cond_14

    const v10, 0x657ecb42

    if-eq v7, v10, :cond_12

    if-eq v7, v6, :cond_11

    goto :goto_16

    .line 21
    :cond_11
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v2

    int-to-byte v7, v2

    ushr-int/2addr v2, v14

    int-to-byte v2, v2

    sget-object v8, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    invoke-virtual {v8, v7, v2}, Landroidx/security/BNatives;->a(BB)[B

    move-result-object v8

    new-instance v11, Lqx1;

    move/from16 v13, v58

    invoke-direct {v11, v0, v13}, Lqx1;-><init>(Lrx1;B)V

    invoke-static {v8, v7, v2, v11}, Lwy1;->a([BBBLza0;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_13

    move v7, v10

    :goto_15
    const/16 v58, 0x2

    goto :goto_14

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_13

    move v7, v8

    goto :goto_15

    :cond_13
    :goto_16
    move v7, v9

    goto :goto_15

    :cond_14
    move/from16 v2, v57

    goto :goto_17

    :cond_15
    new-instance v2, Ljava/lang/String;

    const/16 v6, -0x37

    const/16 v7, -0x59

    invoke-static {v7, v6}, Lm13;->a(II)I

    move-result v6

    const/16 v7, 0xa

    new-array v8, v7, [B

    const/16 v7, -0x35

    aput-byte v7, v8, v57

    const/16 v7, -0x7b

    const/16 v56, 0x1

    aput-byte v7, v8, v56

    const/16 v7, -0x29

    const/16 v58, 0x2

    aput-byte v7, v8, v58

    const/4 v7, -0x5

    const/16 v54, 0x3

    aput-byte v7, v8, v54

    const/16 v7, -0x4d

    aput-byte v7, v8, v5

    const/16 v7, -0x3f

    aput-byte v7, v8, v29

    aput-byte v14, v8, v28

    const/16 v7, 0x40

    aput-byte v7, v8, v31

    const/16 v7, -0x28

    aput-byte v7, v8, v14

    aput-byte v6, v8, v53

    const/16 v6, 0xa

    new-array v6, v6, [B

    fill-array-data v6, :array_16

    invoke-static {v8, v6}, Lrx1;->q([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/String;

    new-array v8, v5, [B

    fill-array-data v8, :array_17

    new-array v9, v14, [B

    fill-array-data v9, :array_18

    invoke-static {v8, v9}, Lrx1;->q([B[B)V

    invoke-direct {v7, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 22
    :goto_17
    new-instance v6, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v7, v13, [B

    const/16 v8, 0x15

    aput-byte v8, v7, v57

    const-wide/high16 v58, 0x5141000000000000L    # 2.5801071224872964E83

    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v60, 0x154451110514L

    const-wide v62, 0x5555555555555555L    # 1.1945305291614955E103

    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v10, v8, v33

    and-long v10, v10, v34

    const/16 v56, 0x1

    ushr-long v15, v10, v56

    ushr-long/2addr v10, v13

    or-long/2addr v10, v15

    and-long v10, v10, v20

    ushr-long v15, v10, v13

    or-long/2addr v10, v15

    and-long v10, v10, v22

    ushr-long v15, v10, v5

    or-long/2addr v10, v15

    and-long v10, v10, v24

    shl-long v10, v10, v30

    ushr-long v15, v8, v32

    and-long v15, v15, v34

    const/16 v56, 0x1

    ushr-long v47, v15, v56

    ushr-long/2addr v15, v13

    or-long v15, v15, v47

    and-long v15, v15, v20

    ushr-long v47, v15, v13

    or-long v15, v47, v15

    and-long v15, v15, v22

    ushr-long v47, v15, v5

    or-long v15, v47, v15

    and-long v15, v15, v24

    shl-long v15, v15, v45

    add-long/2addr v15, v10

    ushr-long v10, v8, v45

    and-long v10, v10, v34

    const/16 v56, 0x1

    ushr-long v47, v10, v56

    ushr-long/2addr v10, v13

    or-long v10, v10, v47

    and-long v10, v10, v20

    ushr-long v47, v10, v13

    or-long v10, v47, v10

    and-long v10, v10, v22

    ushr-long v47, v10, v5

    or-long v10, v47, v10

    and-long v10, v10, v24

    shl-long/2addr v10, v14

    or-long/2addr v10, v15

    and-long v8, v8, v34

    const/16 v56, 0x1

    ushr-long v15, v8, v56

    ushr-long/2addr v8, v13

    or-long/2addr v8, v15

    and-long v8, v8, v20

    ushr-long v15, v8, v13

    or-long/2addr v8, v15

    and-long v8, v8, v22

    ushr-long v15, v8, v5

    or-long/2addr v8, v15

    and-long v8, v8, v24

    or-long/2addr v8, v10

    long-to-int v8, v8

    const v9, 0x41281e16

    and-int/2addr v8, v9

    const v9, -0x59fe7f98

    add-int/2addr v8, v9

    const v9, -0x18d66181

    xor-int/2addr v8, v9

    const/16 v9, 0x57

    aput-byte v9, v7, v8

    new-array v8, v14, [B

    fill-array-data v8, :array_19

    invoke-static {v7, v8}, Lrx1;->v([B[B)V

    invoke-direct {v6, v7, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lrx1;->H(Ljava/lang/String;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0}, Lrx1;->O()Z

    move-result v6

    or-int/2addr v2, v6

    new-instance v6, Ljava/lang/String;

    move/from16 v7, v31

    new-array v8, v7, [B

    fill-array-data v8, :array_1a

    new-array v9, v14, [B

    fill-array-data v9, :array_1b

    invoke-static {v8, v9}, Lrx1;->v([B[B)V

    invoke-direct {v6, v8, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lrx1;->K(Ljava/lang/String;)Z

    move-result v6

    new-instance v8, Ljava/lang/String;

    new-array v9, v7, [B

    fill-array-data v9, :array_1c

    const v7, -0x49dff613

    const v10, 0x4158b012

    const v11, -0x8874601

    invoke-static {v10, v11, v7}, Lz13;->a(III)I

    move-result v7

    const v10, -0x49dff664

    or-int v11, v7, v10

    and-int/2addr v7, v10

    sub-int/2addr v11, v7

    new-array v7, v14, [B

    const/16 v10, 0x4a

    aput-byte v10, v7, v57

    const/16 v10, 0x38

    const/16 v56, 0x1

    aput-byte v10, v7, v56

    const/16 v10, 0x22

    const/16 v58, 0x2

    aput-byte v10, v7, v58

    const/16 v10, 0x71

    const/16 v54, 0x3

    aput-byte v10, v7, v54

    const/16 v10, 0x23

    aput-byte v10, v7, v5

    aput-byte v17, v7, v29

    const/16 v10, -0x48

    aput-byte v10, v7, v28

    const/4 v10, 0x7

    aput-byte v11, v7, v10

    invoke-static {v9, v7}, Lrx1;->v([B[B)V

    invoke-direct {v8, v9, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lrx1;->F(Ljava/lang/String;)Z

    move-result v7

    or-int/2addr v6, v7

    new-instance v7, Ljava/lang/String;

    new-array v8, v10, [B

    fill-array-data v8, :array_1d

    new-array v9, v14, [B

    fill-array-data v9, :array_1e

    invoke-static {v8, v9}, Lrx1;->v([B[B)V

    invoke-direct {v7, v8, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lrx1;->H(Ljava/lang/String;)Z

    move-result v7

    int-to-long v7, v7

    int-to-long v9, v6

    and-long v11, v9, v26

    mul-long v11, v11, v41

    and-long v11, v11, v39

    mul-long v11, v11, v37

    ushr-long v11, v11, v36

    and-long v11, v11, v18

    ushr-long v15, v9, v14

    and-long v15, v15, v26

    mul-long v15, v15, v41

    and-long v15, v15, v39

    mul-long v15, v15, v37

    ushr-long v15, v15, v36

    and-long v15, v15, v18

    shl-long v15, v15, v45

    or-long/2addr v11, v15

    ushr-long v15, v9, v45

    and-long v15, v15, v26

    mul-long v15, v15, v41

    and-long v15, v15, v39

    mul-long v15, v15, v37

    ushr-long v15, v15, v36

    and-long v15, v15, v18

    shl-long v15, v15, v32

    or-long/2addr v11, v15

    ushr-long v9, v9, v30

    and-long v9, v9, v26

    mul-long v9, v9, v41

    and-long v9, v9, v39

    mul-long v9, v9, v37

    ushr-long v9, v9, v36

    and-long v9, v9, v18

    shl-long v9, v9, v33

    add-long v63, v9, v11

    and-long v9, v7, v26

    mul-long v9, v9, v41

    and-long v9, v9, v39

    mul-long v9, v9, v37

    ushr-long v9, v9, v36

    and-long v9, v9, v18

    ushr-long v11, v7, v14

    and-long v11, v11, v26

    mul-long v11, v11, v41

    and-long v11, v11, v39

    mul-long v11, v11, v37

    ushr-long v11, v11, v36

    and-long v11, v11, v18

    shl-long v11, v11, v45

    add-long/2addr v11, v9

    ushr-long v9, v7, v45

    and-long v9, v9, v26

    mul-long v9, v9, v41

    and-long v9, v9, v39

    mul-long v9, v9, v37

    ushr-long v9, v9, v36

    and-long v9, v9, v18

    shl-long v9, v9, v32

    or-long v61, v9, v11

    ushr-long v6, v7, v30

    and-long v6, v6, v26

    mul-long v6, v6, v41

    and-long v6, v6, v39

    mul-long v6, v6, v37

    ushr-long v6, v6, v36

    and-long v6, v6, v18

    shl-long v59, v6, v33

    const-wide v65, 0x5555555555555555L    # 1.1945305291614955E103

    invoke-static/range {v59 .. v66}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v8, v6, v33

    and-long v8, v8, v34

    const/16 v56, 0x1

    ushr-long v10, v8, v56

    const/16 v58, 0x2

    ushr-long v8, v8, v58

    or-long/2addr v8, v10

    and-long v8, v8, v20

    ushr-long v10, v8, v58

    or-long/2addr v8, v10

    and-long v8, v8, v22

    ushr-long v10, v8, v5

    or-long/2addr v8, v10

    and-long v8, v8, v24

    shl-long v8, v8, v30

    ushr-long v10, v6, v32

    and-long v10, v10, v34

    const/16 v56, 0x1

    ushr-long v12, v10, v56

    ushr-long v10, v10, v58

    or-long/2addr v10, v12

    and-long v10, v10, v20

    ushr-long v12, v10, v58

    or-long/2addr v10, v12

    and-long v10, v10, v22

    ushr-long v12, v10, v5

    or-long/2addr v10, v12

    and-long v10, v10, v24

    shl-long v10, v10, v45

    or-long/2addr v8, v10

    ushr-long v10, v6, v45

    and-long v10, v10, v34

    const/16 v56, 0x1

    ushr-long v12, v10, v56

    ushr-long v10, v10, v58

    or-long/2addr v10, v12

    and-long v10, v10, v20

    ushr-long v12, v10, v58

    or-long/2addr v10, v12

    and-long v10, v10, v22

    ushr-long v12, v10, v5

    or-long/2addr v10, v12

    and-long v10, v10, v24

    shl-long/2addr v10, v14

    add-long/2addr v10, v8

    and-long v6, v6, v34

    const/16 v56, 0x1

    ushr-long v8, v6, v56

    ushr-long v6, v6, v58

    or-long/2addr v6, v8

    and-long v6, v6, v20

    ushr-long v8, v6, v58

    or-long/2addr v6, v8

    and-long v6, v6, v22

    ushr-long v8, v6, v5

    or-long/2addr v6, v8

    and-long v6, v6, v24

    or-long/2addr v6, v10

    long-to-int v6, v6

    invoke-virtual {v0}, Lrx1;->V()Z

    move-result v7

    or-int/2addr v6, v7

    if-nez v1, :cond_16

    if-nez v2, :cond_16

    invoke-virtual/range {p0 .. p1}, Lrx1;->N(Landroid/content/Context;)Z

    move-result v1

    :cond_16
    invoke-virtual {v0}, Lrx1;->T()Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Lrx1;->Y()Z

    move-result v7

    int-to-long v7, v7

    int-to-long v9, v6

    and-long v11, v9, v26

    mul-long v11, v11, v41

    and-long v11, v11, v39

    mul-long v11, v11, v37

    ushr-long v11, v11, v36

    and-long v11, v11, v18

    ushr-long v15, v9, v14

    and-long v15, v15, v26

    mul-long v15, v15, v41

    and-long v15, v15, v39

    mul-long v15, v15, v37

    ushr-long v15, v15, v36

    and-long v15, v15, v18

    shl-long v15, v15, v45

    or-long/2addr v11, v15

    ushr-long v15, v9, v45

    and-long v15, v15, v26

    mul-long v15, v15, v41

    and-long v15, v15, v39

    mul-long v15, v15, v37

    ushr-long v15, v15, v36

    and-long v15, v15, v18

    shl-long v15, v15, v32

    add-long/2addr v15, v11

    ushr-long v9, v9, v30

    and-long v9, v9, v26

    mul-long v9, v9, v41

    and-long v9, v9, v39

    mul-long v9, v9, v37

    ushr-long v9, v9, v36

    and-long v9, v9, v18

    shl-long v9, v9, v33

    add-long v63, v9, v15

    and-long v9, v7, v26

    mul-long v9, v9, v41

    and-long v9, v9, v39

    mul-long v9, v9, v37

    ushr-long v9, v9, v36

    and-long v9, v9, v18

    ushr-long v11, v7, v14

    and-long v11, v11, v26

    mul-long v11, v11, v41

    and-long v11, v11, v39

    mul-long v11, v11, v37

    ushr-long v11, v11, v36

    and-long v11, v11, v18

    shl-long v11, v11, v45

    or-long/2addr v9, v11

    ushr-long v11, v7, v45

    and-long v11, v11, v26

    mul-long v11, v11, v41

    and-long v11, v11, v39

    mul-long v11, v11, v37

    ushr-long v11, v11, v36

    and-long v11, v11, v18

    shl-long v11, v11, v32

    or-long v61, v11, v9

    ushr-long v6, v7, v30

    and-long v6, v6, v26

    mul-long v6, v6, v41

    and-long v6, v6, v39

    mul-long v6, v6, v37

    ushr-long v6, v6, v36

    and-long v6, v6, v18

    shl-long v59, v6, v33

    const-wide v65, 0x5555555555555555L    # 1.1945305291614955E103

    invoke-static/range {v59 .. v66}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v8, v6, v33

    and-long v8, v8, v34

    const/16 v56, 0x1

    ushr-long v10, v8, v56

    const/16 v58, 0x2

    ushr-long v8, v8, v58

    or-long/2addr v8, v10

    and-long v8, v8, v20

    ushr-long v10, v8, v58

    or-long/2addr v8, v10

    and-long v8, v8, v22

    ushr-long v10, v8, v5

    or-long/2addr v8, v10

    and-long v8, v8, v24

    shl-long v8, v8, v30

    ushr-long v10, v6, v32

    and-long v10, v10, v34

    const/16 v56, 0x1

    ushr-long v12, v10, v56

    ushr-long v10, v10, v58

    or-long/2addr v10, v12

    and-long v10, v10, v20

    ushr-long v12, v10, v58

    or-long/2addr v10, v12

    and-long v10, v10, v22

    ushr-long v12, v10, v5

    or-long/2addr v10, v12

    and-long v10, v10, v24

    shl-long v10, v10, v45

    add-long/2addr v10, v8

    ushr-long v8, v6, v45

    and-long v8, v8, v34

    const/16 v56, 0x1

    ushr-long v12, v8, v56

    ushr-long v8, v8, v58

    or-long/2addr v8, v12

    and-long v8, v8, v20

    ushr-long v12, v8, v58

    or-long/2addr v8, v12

    and-long v8, v8, v22

    ushr-long v12, v8, v5

    or-long/2addr v8, v12

    and-long v8, v8, v24

    shl-long/2addr v8, v14

    or-long/2addr v8, v10

    and-long v6, v6, v34

    const/16 v56, 0x1

    ushr-long v10, v6, v56

    ushr-long v6, v6, v58

    or-long/2addr v6, v10

    and-long v6, v6, v20

    ushr-long v10, v6, v58

    or-long/2addr v6, v10

    and-long v6, v6, v22

    ushr-long v10, v6, v5

    or-long v5, v10, v6

    and-long v5, v5, v24

    add-long/2addr v5, v8

    long-to-int v5, v5

    invoke-virtual {v0}, Lrx1;->X()Z

    move-result v6

    add-int/lit8 v7, v6, -0x1

    not-int v5, v5

    or-int/2addr v5, v6

    sub-int/2addr v7, v5

    invoke-virtual {v0}, Lrx1;->P()Z

    move-result v5

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lrx1;->W()Z

    move-result v6

    or-int/2addr v5, v6

    new-instance v7, Lu02;

    if-nez v1, :cond_17

    move/from16 v6, v56

    goto :goto_18

    :cond_17
    move/from16 v6, v57

    :goto_18
    xor-int/lit8 v1, v2, 0x1

    if-nez v5, :cond_18

    move/from16 v2, v56

    goto :goto_19

    :cond_18
    move/from16 v2, v57

    :goto_19
    invoke-direct {v7, v6, v1, v2}, Lu02;-><init>(ZZZ)V

    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long v1, v1, v43

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 24
    iput-object v1, v7, Lu02;->d:Ljava/lang/Long;

    const v1, 0x5846c100

    :goto_1a
    move/from16 v6, v57

    :goto_1b
    const v2, -0x3058c680

    sparse-switch v1, :sswitch_data_3

    goto :goto_1c

    .line 25
    :sswitch_14
    iget-object v1, v0, Lrx1;->i:Lu02;

    if-eqz v1, :cond_19

    :goto_1c
    const v1, 0x39c01a0b

    goto :goto_1b

    :sswitch_15
    invoke-virtual {v7}, Lu02;->a()Z

    move-result v1

    if-nez v1, :cond_19

    const v1, -0x56446be5

    goto :goto_1b

    :sswitch_16
    iget-object v1, v0, Lrx1;->i:Lu02;

    invoke-virtual {v1}, Lu02;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x40125243

    goto :goto_1b

    :cond_19
    const v1, 0x2f941e34

    goto :goto_1b

    :sswitch_17
    move v1, v2

    goto :goto_1a

    :sswitch_18
    move-object v4, v7

    const/4 v1, 0x0

    const v2, -0x6e96e655

    if-eqz v6, :cond_1a

    const v3, -0x183590aa

    goto/16 :goto_1

    :cond_1a
    const v3, 0x284b02f9

    goto/16 :goto_1

    :sswitch_19
    move v1, v2

    move/from16 v6, v56

    goto :goto_1b

    :sswitch_1a
    move/from16 v45, v6

    move/from16 v54, v8

    move v6, v9

    move/from16 v53, v10

    move/from16 v56, v11

    move/from16 v58, v13

    move/from16 v57, v15

    move/from16 v10, v31

    .line 26
    new-instance v2, Ljava/lang/String;

    move/from16 v7, v53

    new-array v8, v7, [B

    fill-array-data v8, :array_1f

    new-array v9, v7, [B

    fill-array-data v9, :array_20

    invoke-static {v8, v9}, Lrx1;->u([B[B)V

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x4386d2d4

    move v9, v6

    move/from16 v31, v10

    move/from16 v6, v45

    move/from16 v8, v54

    move/from16 v11, v56

    move/from16 v15, v57

    move/from16 v13, v58

    const v12, -0x183590aa

    move/from16 v45, v2

    :goto_1d
    move v10, v7

    goto/16 :goto_4

    :cond_1b
    :goto_1e
    move v9, v6

    move/from16 v31, v10

    move/from16 v6, v45

    move/from16 v45, v51

    move/from16 v8, v54

    move/from16 v11, v56

    move/from16 v15, v57

    move/from16 v13, v58

    const v12, -0x183590aa

    goto :goto_1d

    :sswitch_data_0
    .sparse-switch
        -0x7695a0ba -> :sswitch_1a
        -0x7231b7fe -> :sswitch_6
        -0x4b75d686 -> :sswitch_5
        -0x6c5fb63 -> :sswitch_4
        -0x1b88ad7 -> :sswitch_3
        0x5150c9b -> :sswitch_2
        0x4386d2d4 -> :sswitch_1
        0x7360ad1f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6fa5bf15 -> :sswitch_c
        -0x5080ecb6 -> :sswitch_b
        0xda2a85b -> :sswitch_a
        0x18b5112a -> :sswitch_9
        0x4c2be5bb -> :sswitch_8
        0x7f8e3a34 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7a5380e6 -> :sswitch_13
        -0x67890836 -> :sswitch_12
        -0x695ba44 -> :sswitch_11
        -0x244f0ab -> :sswitch_10
        0x47ad98d8 -> :sswitch_f
        0x5a2e40fc -> :sswitch_e
        0x7233f25f -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x56446be5 -> :sswitch_19
        -0x3058c680 -> :sswitch_18
        0x2f941e34 -> :sswitch_17
        0x39c01a0b -> :sswitch_16
        0x40125243 -> :sswitch_15
        0x5846c100 -> :sswitch_14
    .end sparse-switch

    :array_0
    .array-data 1
        -0x21t
        0x18t
        -0x6dt
        -0x4ft
        -0x26t
        -0x39t
        0x5dt
        0x6at
        0x39t
        -0x55t
        0x30t
        -0x55t
        -0x24t
        0x2et
        0x1dt
        0x5et
    .end array-data

    :array_1
    .array-data 1
        -0x68t
        -0x66t
        -0x1ct
        -0x20t
        -0x64t
        -0x25t
        0x22t
        0x26t
        0x45t
        -0x1t
        0x5bt
        -0x1ft
        -0x58t
        0x7bt
        0x58t
        0x46t
    .end array-data

    :array_2
    .array-data 1
        0x73t
        -0x63t
        0x74t
        0x56t
        0x25t
        0x7ft
        -0x78t
        -0x47t
        0x4at
        -0x68t
        0x5dt
        0x5t
        -0x6bt
        -0x5ft
        0x11t
        0x23t
    .end array-data

    :array_3
    .array-data 1
        -0x14t
        0x1et
        0x8t
        0x39t
        0x35t
        0x43t
        -0x29t
        -0x9t
        0x18t
        0x2ct
        0x7t
        0x7ft
        -0x21t
        -0xct
        0x4ct
        0x69t
    .end array-data

    :array_4
    .array-data 1
        0x27t
        -0x7ct
        0x24t
        0x17t
        0x69t
        0x79t
        -0x1at
        -0x62t
        0x7at
        0xdt
        -0x2ct
        0x47t
        0x2t
        -0x4t
        -0x1et
        0x51t
    .end array-data

    :array_5
    .array-data 1
        0x24t
        0x10t
        0x14t
        -0x78t
        -0x53t
        0x3et
        -0x74t
        -0x18t
        -0x12t
        -0x16t
        -0x63t
        0xct
        -0x4ct
        -0x71t
        0x3bt
        0x2dt
        -0x64t
        0x4dt
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x57t
        -0x71t
        -0x20t
        -0x42t
        0x34t
        0x5ft
        -0x76t
        0x1t
        -0x9t
        -0x5ft
        0x7ct
        0x2at
        0x36t
        0x1ct
        -0x31t
        -0x1dt
        -0x7t
        0x29t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x56t
        -0x5ct
        -0x29t
        -0x42t
        0x13t
        -0x63t
        -0x11t
        0x35t
        0x65t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x24t
        -0x35t
        -0x7t
        -0x33t
        0x76t
        -0x2t
        -0x66t
        0x47t
        0x0t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x2et
        0x61t
        -0x2at
        0x75t
        -0x4at
        0x1dt
        -0x10t
        -0x7et
    .end array-data

    :array_a
    .array-data 1
        0x8t
        0x52t
        0x15t
        0x1ct
        0x38t
        -0x78t
        0x2ft
        0x18t
        -0xbt
        -0x75t
        -0xft
        0x8t
        -0x5dt
        -0x1ct
        0x44t
    .end array-data

    :array_b
    .array-data 1
        0x75t
        0x60t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x6t
        0x15t
        0x1bt
        0x61t
        0x1dt
        -0x3et
        0x0t
        -0x45t
    .end array-data

    :array_d
    .array-data 1
        0x3bt
        -0x63t
        0x73t
        0x1dt
    .end array-data

    :array_e
    .array-data 1
        -0x7et
        -0x54t
        0x3dt
        0x3ct
        0x62t
        -0x35t
        0x2bt
        -0x54t
    .end array-data

    :array_f
    .array-data 1
        -0x7ct
        0x7dt
        -0x61t
        0x69t
        -0x3ct
        -0x4t
        -0x74t
        -0x42t
    .end array-data

    :array_10
    .array-data 1
        0x50t
        0x72t
        -0x7t
        -0x1et
        0xat
        -0x4ft
        0x3ft
        -0x4et
        -0x5at
        0x32t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x50t
        -0x2ft
        -0x41t
        0x7et
        0x5ct
        -0x51t
        -0x7bt
        -0x46t
        -0x2et
        0x5at
    .end array-data

    nop

    :array_12
    .array-data 1
        0x5ct
        -0x7et
        0x37t
        0x44t
        0x0t
        -0x27t
        -0x2ft
        -0x26t
        -0x55t
        0x33t
        0x3ct
        -0x10t
        -0x72t
        0x3dt
        -0x42t
        0x24t
        0x13t
        0x2dt
    .end array-data

    nop

    :array_13
    .array-data 1
        0x73t
        0x18t
        -0x38t
        -0x35t
        -0x33t
        -0x53t
        0x2ct
        0x75t
        0x26t
        0x45t
        -0x35t
        0x20t
        0x7ct
        0x4at
        0x44t
        -0x12t
        0x65t
        0x48t
    .end array-data

    nop

    :array_14
    .array-data 1
        -0x5at
        -0x38t
        -0x26t
        -0x70t
    .end array-data

    :array_15
    .array-data 1
        0x3et
        -0x3ct
        0x39t
        -0x6at
        0x17t
        0x5et
        -0x41t
        -0x50t
    .end array-data

    :array_16
    .array-data 1
        -0x30t
        -0x46t
        -0x32t
        0x76t
        0x14t
        0x71t
        -0x6et
        0x10t
        -0x52t
        0x1ct
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x29t
        0x2ct
        -0x5at
        0x5t
    .end array-data

    :array_18
    .array-data 1
        -0x46t
        0x2et
        -0x17t
        0x47t
        -0x3at
        0x40t
        -0x3et
        -0x39t
    .end array-data

    :array_19
    .array-data 1
        0x66t
        0x22t
        0x4t
        0x12t
        -0x41t
        -0x6et
        0x77t
        -0x9t
    .end array-data

    :array_1a
    .array-data 1
        0x71t
        0x3ct
        -0x72t
        0x6bt
        -0x2ct
        0x77t
        0x46t
    .end array-data

    :array_1b
    .array-data 1
        0x13t
        0x49t
        -0x3t
        0x12t
        -0x4at
        0x18t
        0x3et
        0x3et
    .end array-data

    :array_1c
    .array-data 1
        0x28t
        0x4dt
        0x51t
        0x8t
        0x41t
        0x62t
        -0x40t
    .end array-data

    :array_1d
    .array-data 1
        -0x4at
        0x2ct
        -0x2at
        0x2bt
        -0x7ft
        0x6at
        0x7bt
    .end array-data

    :array_1e
    .array-data 1
        -0x2ct
        0x59t
        -0x5bt
        0x52t
        -0x1dt
        0x5t
        0x3t
        0x75t
    .end array-data

    :array_1f
    .array-data 1
        -0x5et
        -0x3bt
        0x6ct
        0x27t
        -0x9t
        -0x6bt
        0x79t
        -0x6et
        0x65t
    .end array-data

    nop

    :array_20
    .array-data 1
        0x32t
        -0x2at
        -0x53t
        -0x3t
        -0x4at
        -0x18t
        -0x72t
        -0x73t
        0x16t
    .end array-data
.end method
