.class public final Lzw1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lzw1;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, -0x49

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, -0x6a

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/16 v6, 0x32

    .line 18
    .line 19
    aput-byte v6, v2, v3

    .line 20
    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    new-array v7, v7, [B

    .line 24
    .line 25
    fill-array-data v7, :array_0

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v7}, Lzw1;->e([B[B)V

    .line 29
    .line 30
    .line 31
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {v0, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/String;

    .line 40
    .line 41
    const/16 v2, 0x40

    .line 42
    .line 43
    new-array v8, v2, [B

    .line 44
    .line 45
    const/16 v9, -0xc

    .line 46
    .line 47
    aput-byte v9, v8, v4

    .line 48
    .line 49
    const/16 v9, -0x66

    .line 50
    .line 51
    aput-byte v9, v8, v5

    .line 52
    .line 53
    const/16 v9, -0x70

    .line 54
    .line 55
    aput-byte v9, v8, v3

    .line 56
    .line 57
    const/16 v9, 0x61

    .line 58
    .line 59
    aput-byte v9, v8, v1

    .line 60
    .line 61
    const/4 v10, 0x4

    .line 62
    const/16 v11, 0x36

    .line 63
    .line 64
    aput-byte v11, v8, v10

    .line 65
    .line 66
    const/16 v12, -0x1c

    .line 67
    .line 68
    const/4 v13, 0x5

    .line 69
    aput-byte v12, v8, v13

    .line 70
    .line 71
    const/4 v12, 0x6

    .line 72
    const/16 v14, -0x28

    .line 73
    .line 74
    aput-byte v14, v8, v12

    .line 75
    .line 76
    const/16 v12, 0x79

    .line 77
    .line 78
    const/4 v14, 0x7

    .line 79
    aput-byte v12, v8, v14

    .line 80
    .line 81
    const/16 v12, 0x6d

    .line 82
    .line 83
    const/16 v15, 0x8

    .line 84
    .line 85
    aput-byte v12, v8, v15

    .line 86
    .line 87
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const-wide v18, 0x10014004000L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide/16 v20, 0x0

    .line 100
    .line 101
    invoke-static/range {v16 .. v23}, Lw03;->a(JJJJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    const/16 v12, 0x30

    .line 106
    .line 107
    ushr-long v18, v16, v12

    .line 108
    .line 109
    const-wide/32 v20, 0xaaaa

    .line 110
    .line 111
    .line 112
    and-long v18, v18, v20

    .line 113
    .line 114
    ushr-long v22, v18, v5

    .line 115
    .line 116
    ushr-long v18, v18, v3

    .line 117
    .line 118
    or-long v18, v18, v22

    .line 119
    .line 120
    const-wide/32 v22, 0x33333333

    .line 121
    .line 122
    .line 123
    and-long v18, v18, v22

    .line 124
    .line 125
    ushr-long v24, v18, v3

    .line 126
    .line 127
    or-long v18, v24, v18

    .line 128
    .line 129
    const-wide/32 v24, 0xf0f0f0f

    .line 130
    .line 131
    .line 132
    and-long v18, v18, v24

    .line 133
    .line 134
    ushr-long v26, v18, v10

    .line 135
    .line 136
    or-long v18, v26, v18

    .line 137
    .line 138
    const-wide/32 v26, 0xff00ff

    .line 139
    .line 140
    .line 141
    and-long v18, v18, v26

    .line 142
    .line 143
    const/16 v28, 0x18

    .line 144
    .line 145
    shl-long v18, v18, v28

    .line 146
    .line 147
    const/16 v29, 0x20

    .line 148
    .line 149
    ushr-long v30, v16, v29

    .line 150
    .line 151
    and-long v30, v30, v20

    .line 152
    .line 153
    ushr-long v32, v30, v5

    .line 154
    .line 155
    ushr-long v30, v30, v3

    .line 156
    .line 157
    or-long v30, v30, v32

    .line 158
    .line 159
    and-long v30, v30, v22

    .line 160
    .line 161
    ushr-long v32, v30, v3

    .line 162
    .line 163
    or-long v30, v32, v30

    .line 164
    .line 165
    and-long v30, v30, v24

    .line 166
    .line 167
    ushr-long v32, v30, v10

    .line 168
    .line 169
    or-long v30, v32, v30

    .line 170
    .line 171
    and-long v30, v30, v26

    .line 172
    .line 173
    const/16 v32, 0x10

    .line 174
    .line 175
    shl-long v30, v30, v32

    .line 176
    .line 177
    add-long v30, v30, v18

    .line 178
    .line 179
    ushr-long v18, v16, v32

    .line 180
    .line 181
    and-long v18, v18, v20

    .line 182
    .line 183
    ushr-long v33, v18, v5

    .line 184
    .line 185
    ushr-long v18, v18, v3

    .line 186
    .line 187
    or-long v18, v18, v33

    .line 188
    .line 189
    and-long v18, v18, v22

    .line 190
    .line 191
    ushr-long v33, v18, v3

    .line 192
    .line 193
    or-long v18, v33, v18

    .line 194
    .line 195
    and-long v18, v18, v24

    .line 196
    .line 197
    ushr-long v33, v18, v10

    .line 198
    .line 199
    or-long v18, v33, v18

    .line 200
    .line 201
    and-long v18, v18, v26

    .line 202
    .line 203
    shl-long v18, v18, v15

    .line 204
    .line 205
    or-long v18, v18, v30

    .line 206
    .line 207
    and-long v16, v16, v20

    .line 208
    .line 209
    ushr-long v20, v16, v5

    .line 210
    .line 211
    ushr-long v16, v16, v3

    .line 212
    .line 213
    or-long v16, v16, v20

    .line 214
    .line 215
    and-long v16, v16, v22

    .line 216
    .line 217
    ushr-long v20, v16, v3

    .line 218
    .line 219
    or-long v16, v20, v16

    .line 220
    .line 221
    and-long v16, v16, v24

    .line 222
    .line 223
    ushr-long v20, v16, v10

    .line 224
    .line 225
    or-long v16, v20, v16

    .line 226
    .line 227
    and-long v16, v16, v26

    .line 228
    .line 229
    move/from16 v20, v5

    .line 230
    .line 231
    move/from16 v21, v6

    .line 232
    .line 233
    add-long v5, v16, v18

    .line 234
    .line 235
    long-to-int v5, v5

    .line 236
    const v6, 0x2010809

    .line 237
    .line 238
    .line 239
    add-int/2addr v6, v5

    .line 240
    const v5, -0x21168f2

    .line 241
    .line 242
    .line 243
    sub-int/2addr v5, v6

    .line 244
    const v16, 0x21168f1

    .line 245
    .line 246
    .line 247
    and-int v6, v6, v16

    .line 248
    .line 249
    mul-int/2addr v6, v3

    .line 250
    add-int/2addr v6, v5

    .line 251
    const/16 v5, 0x9

    .line 252
    .line 253
    aput-byte v6, v8, v5

    .line 254
    .line 255
    const/16 v5, 0xa

    .line 256
    .line 257
    aput-byte v28, v8, v5

    .line 258
    .line 259
    const/16 v6, 0xb

    .line 260
    .line 261
    const/16 v16, 0x15

    .line 262
    .line 263
    aput-byte v16, v8, v6

    .line 264
    .line 265
    const/16 v17, 0xc

    .line 266
    .line 267
    const/16 v18, -0x25

    .line 268
    .line 269
    aput-byte v18, v8, v17

    .line 270
    .line 271
    const/16 v17, 0x5b

    .line 272
    .line 273
    const/16 v18, 0xd

    .line 274
    .line 275
    aput-byte v17, v8, v18

    .line 276
    .line 277
    const/16 v17, 0xe

    .line 278
    .line 279
    const/16 v18, 0x3d

    .line 280
    .line 281
    aput-byte v18, v8, v17

    .line 282
    .line 283
    const/16 v19, 0xf

    .line 284
    .line 285
    const/16 v22, 0x3b

    .line 286
    .line 287
    aput-byte v22, v8, v19

    .line 288
    .line 289
    const/16 v19, -0x62

    .line 290
    .line 291
    aput-byte v19, v8, v32

    .line 292
    .line 293
    const/16 v19, 0x11

    .line 294
    .line 295
    const/16 v23, 0x13

    .line 296
    .line 297
    aput-byte v23, v8, v19

    .line 298
    .line 299
    const/16 v19, -0x22

    .line 300
    .line 301
    const/16 v24, 0x12

    .line 302
    .line 303
    aput-byte v19, v8, v24

    .line 304
    .line 305
    aput-byte v14, v8, v23

    .line 306
    .line 307
    const/16 v19, 0x14

    .line 308
    .line 309
    const/16 v25, 0x38

    .line 310
    .line 311
    aput-byte v25, v8, v19

    .line 312
    .line 313
    const/16 v26, -0x79

    .line 314
    .line 315
    aput-byte v26, v8, v16

    .line 316
    .line 317
    const/16 v26, 0x16

    .line 318
    .line 319
    const/16 v27, 0x53

    .line 320
    .line 321
    aput-byte v27, v8, v26

    .line 322
    .line 323
    const/16 v26, -0x4c

    .line 324
    .line 325
    const/16 v27, 0x17

    .line 326
    .line 327
    aput-byte v26, v8, v27

    .line 328
    .line 329
    const/16 v26, 0x22

    .line 330
    .line 331
    aput-byte v26, v8, v28

    .line 332
    .line 333
    const/16 v30, 0x4d

    .line 334
    .line 335
    const/16 v31, 0x19

    .line 336
    .line 337
    aput-byte v30, v8, v31

    .line 338
    .line 339
    const/16 v30, 0x1a

    .line 340
    .line 341
    const/16 v33, 0x34

    .line 342
    .line 343
    aput-byte v33, v8, v30

    .line 344
    .line 345
    const/16 v30, 0x6f

    .line 346
    .line 347
    const/16 v34, 0x1b

    .line 348
    .line 349
    aput-byte v30, v8, v34

    .line 350
    .line 351
    const/16 v30, 0x54

    .line 352
    .line 353
    const/16 v35, 0x1c

    .line 354
    .line 355
    aput-byte v30, v8, v35

    .line 356
    .line 357
    const/16 v30, -0x74

    .line 358
    .line 359
    const/16 v36, 0x1d

    .line 360
    .line 361
    aput-byte v30, v8, v36

    .line 362
    .line 363
    const/16 v30, -0x4a

    .line 364
    .line 365
    const/16 v37, 0x1e

    .line 366
    .line 367
    aput-byte v30, v8, v37

    .line 368
    .line 369
    const/16 v30, 0x1f

    .line 370
    .line 371
    const/16 v38, -0x62

    .line 372
    .line 373
    aput-byte v38, v8, v30

    .line 374
    .line 375
    const/16 v30, -0x39

    .line 376
    .line 377
    aput-byte v30, v8, v29

    .line 378
    .line 379
    const/16 v30, 0x21

    .line 380
    .line 381
    aput-byte v10, v8, v30

    .line 382
    .line 383
    aput-byte v32, v8, v26

    .line 384
    .line 385
    const/16 v30, 0x23

    .line 386
    .line 387
    aput-byte v2, v8, v30

    .line 388
    .line 389
    const/16 v38, 0x24

    .line 390
    .line 391
    const/16 v39, 0x33

    .line 392
    .line 393
    aput-byte v39, v8, v38

    .line 394
    .line 395
    const/16 v38, 0x25

    .line 396
    .line 397
    const/16 v40, -0x45

    .line 398
    .line 399
    aput-byte v40, v8, v38

    .line 400
    .line 401
    const/16 v38, -0x2b

    .line 402
    .line 403
    const/16 v40, 0x26

    .line 404
    .line 405
    aput-byte v38, v8, v40

    .line 406
    .line 407
    const/16 v38, 0x27

    .line 408
    .line 409
    const/16 v41, 0x60

    .line 410
    .line 411
    aput-byte v41, v8, v38

    .line 412
    .line 413
    const/16 v38, 0x28

    .line 414
    .line 415
    const/16 v41, -0x69

    .line 416
    .line 417
    aput-byte v41, v8, v38

    .line 418
    .line 419
    const/16 v38, 0x29

    .line 420
    .line 421
    const/16 v41, 0x50

    .line 422
    .line 423
    aput-byte v41, v8, v38

    .line 424
    .line 425
    const/16 v38, 0x2a

    .line 426
    .line 427
    aput-byte v18, v8, v38

    .line 428
    .line 429
    const/16 v38, 0x2b

    .line 430
    .line 431
    const/16 v41, -0x6f

    .line 432
    .line 433
    aput-byte v41, v8, v38

    .line 434
    .line 435
    const/16 v38, 0x2c

    .line 436
    .line 437
    aput-byte v1, v8, v38

    .line 438
    .line 439
    const/16 v38, 0x2d

    .line 440
    .line 441
    const/16 v41, -0x51

    .line 442
    .line 443
    aput-byte v41, v8, v38

    .line 444
    .line 445
    const/16 v38, 0x2e

    .line 446
    .line 447
    const/16 v41, -0x8

    .line 448
    .line 449
    aput-byte v41, v8, v38

    .line 450
    .line 451
    const/16 v38, 0x2f

    .line 452
    .line 453
    aput-byte v31, v8, v38

    .line 454
    .line 455
    const/16 v38, -0x7b

    .line 456
    .line 457
    aput-byte v38, v8, v12

    .line 458
    .line 459
    const/16 v38, 0x31

    .line 460
    .line 461
    const/16 v41, -0x4b

    .line 462
    .line 463
    aput-byte v41, v8, v38

    .line 464
    .line 465
    const/16 v38, -0x13

    .line 466
    .line 467
    aput-byte v38, v8, v21

    .line 468
    .line 469
    aput-byte v27, v8, v39

    .line 470
    .line 471
    aput-byte v9, v8, v33

    .line 472
    .line 473
    const/16 v38, 0x35

    .line 474
    .line 475
    const/16 v41, -0x57

    .line 476
    .line 477
    aput-byte v41, v8, v38

    .line 478
    .line 479
    const/16 v38, -0x23

    .line 480
    .line 481
    aput-byte v38, v8, v11

    .line 482
    .line 483
    const/16 v38, 0x63

    .line 484
    .line 485
    const/16 v41, 0x37

    .line 486
    .line 487
    aput-byte v38, v8, v41

    .line 488
    .line 489
    aput-byte v17, v8, v25

    .line 490
    .line 491
    const/16 v38, 0x39

    .line 492
    .line 493
    const/16 v41, 0x66

    .line 494
    .line 495
    aput-byte v41, v8, v38

    .line 496
    .line 497
    const/16 v41, 0x3a

    .line 498
    .line 499
    const/16 v42, -0x1d

    .line 500
    .line 501
    aput-byte v42, v8, v41

    .line 502
    .line 503
    const/16 v41, -0x32

    .line 504
    .line 505
    aput-byte v41, v8, v22

    .line 506
    .line 507
    const/16 v41, 0x3c

    .line 508
    .line 509
    const/16 v42, -0x50

    .line 510
    .line 511
    aput-byte v42, v8, v41

    .line 512
    .line 513
    const/16 v41, -0x4d

    .line 514
    .line 515
    aput-byte v41, v8, v18

    .line 516
    .line 517
    const/16 v41, 0x3e

    .line 518
    .line 519
    const/16 v42, -0x28

    .line 520
    .line 521
    aput-byte v42, v8, v41

    .line 522
    .line 523
    const/16 v41, 0x3f

    .line 524
    .line 525
    aput-byte v12, v8, v41

    .line 526
    .line 527
    new-array v2, v2, [B

    .line 528
    .line 529
    const/16 v42, -0x50

    .line 530
    .line 531
    aput-byte v42, v2, v4

    .line 532
    .line 533
    const/16 v42, -0x25

    .line 534
    .line 535
    aput-byte v42, v2, v20

    .line 536
    .line 537
    const/16 v20, -0x23

    .line 538
    .line 539
    aput-byte v20, v2, v3

    .line 540
    .line 541
    aput-byte v36, v2, v1

    .line 542
    .line 543
    const/16 v1, -0x16

    .line 544
    .line 545
    aput-byte v1, v2, v10

    .line 546
    .line 547
    aput-byte v13, v2, v13

    .line 548
    .line 549
    const/4 v1, 0x6

    .line 550
    const/16 v3, -0x57

    .line 551
    .line 552
    aput-byte v3, v2, v1

    .line 553
    .line 554
    aput-byte v9, v2, v14

    .line 555
    .line 556
    const/16 v1, -0xc

    .line 557
    .line 558
    aput-byte v1, v2, v15

    .line 559
    .line 560
    const/16 v1, 0x9

    .line 561
    .line 562
    const/16 v3, -0x1f

    .line 563
    .line 564
    aput-byte v3, v2, v1

    .line 565
    .line 566
    const/16 v1, 0x68

    .line 567
    .line 568
    aput-byte v1, v2, v5

    .line 569
    .line 570
    aput-byte v18, v2, v6

    .line 571
    .line 572
    const/16 v1, 0xc

    .line 573
    .line 574
    const/16 v3, -0x2b

    .line 575
    .line 576
    aput-byte v3, v2, v1

    .line 577
    .line 578
    const/16 v1, 0xd

    .line 579
    .line 580
    const/16 v3, 0x6e

    .line 581
    .line 582
    aput-byte v3, v2, v1

    .line 583
    .line 584
    const/16 v1, 0x43

    .line 585
    .line 586
    aput-byte v1, v2, v17

    .line 587
    .line 588
    const/16 v1, 0xf

    .line 589
    .line 590
    const/16 v3, 0x71

    .line 591
    .line 592
    aput-byte v3, v2, v1

    .line 593
    .line 594
    const/16 v1, -0x71

    .line 595
    .line 596
    aput-byte v1, v2, v32

    .line 597
    .line 598
    const/16 v1, 0x11

    .line 599
    .line 600
    const/16 v3, 0x53

    .line 601
    .line 602
    aput-byte v3, v2, v1

    .line 603
    .line 604
    const/16 v1, -0x2a

    .line 605
    .line 606
    aput-byte v1, v2, v24

    .line 607
    .line 608
    const/16 v1, 0x57

    .line 609
    .line 610
    aput-byte v1, v2, v23

    .line 611
    .line 612
    const/16 v1, -0x17

    .line 613
    .line 614
    aput-byte v1, v2, v19

    .line 615
    .line 616
    const/16 v1, -0x1b

    .line 617
    .line 618
    aput-byte v1, v2, v16

    .line 619
    .line 620
    const/16 v1, 0x16

    .line 621
    .line 622
    const/16 v3, 0x54

    .line 623
    .line 624
    aput-byte v3, v2, v1

    .line 625
    .line 626
    const/16 v1, -0x16

    .line 627
    .line 628
    aput-byte v1, v2, v27

    .line 629
    .line 630
    const/4 v1, -0x5

    .line 631
    aput-byte v1, v2, v28

    .line 632
    .line 633
    const/16 v1, 0x5a

    .line 634
    .line 635
    aput-byte v1, v2, v31

    .line 636
    .line 637
    const/16 v1, 0x1a

    .line 638
    .line 639
    aput-byte v41, v2, v1

    .line 640
    .line 641
    aput-byte v40, v2, v34

    .line 642
    .line 643
    const/16 v1, 0x56

    .line 644
    .line 645
    aput-byte v1, v2, v35

    .line 646
    .line 647
    const/16 v1, -0x15

    .line 648
    .line 649
    aput-byte v1, v2, v36

    .line 650
    .line 651
    const/16 v1, 0x78

    .line 652
    .line 653
    aput-byte v1, v2, v37

    .line 654
    .line 655
    const/16 v1, 0x1f

    .line 656
    .line 657
    const/16 v3, -0x3a

    .line 658
    .line 659
    aput-byte v3, v2, v1

    .line 660
    .line 661
    const/16 v1, -0x73

    .line 662
    .line 663
    aput-byte v1, v2, v29

    .line 664
    .line 665
    const/16 v1, 0x21

    .line 666
    .line 667
    const/16 v3, -0x69

    .line 668
    .line 669
    aput-byte v3, v2, v1

    .line 670
    .line 671
    aput-byte v5, v2, v26

    .line 672
    .line 673
    const/16 v1, -0x77

    .line 674
    .line 675
    aput-byte v1, v2, v30

    .line 676
    .line 677
    const/16 v1, 0x24

    .line 678
    .line 679
    const/16 v3, -0x13

    .line 680
    .line 681
    aput-byte v3, v2, v1

    .line 682
    .line 683
    const/16 v1, 0x25

    .line 684
    .line 685
    const/16 v3, -0x4e

    .line 686
    .line 687
    aput-byte v3, v2, v1

    .line 688
    .line 689
    const/16 v1, -0x29

    .line 690
    .line 691
    aput-byte v1, v2, v40

    .line 692
    .line 693
    const/16 v1, 0x27

    .line 694
    .line 695
    const/16 v3, 0x72

    .line 696
    .line 697
    aput-byte v3, v2, v1

    .line 698
    .line 699
    const/16 v1, 0x28

    .line 700
    .line 701
    const/16 v3, -0x22

    .line 702
    .line 703
    aput-byte v3, v2, v1

    .line 704
    .line 705
    const/16 v1, 0x29

    .line 706
    .line 707
    const/16 v3, -0x68

    .line 708
    .line 709
    aput-byte v3, v2, v1

    .line 710
    .line 711
    const/16 v1, 0x2a

    .line 712
    .line 713
    const/4 v3, -0x7

    .line 714
    aput-byte v3, v2, v1

    .line 715
    .line 716
    const/16 v1, 0x2b

    .line 717
    .line 718
    aput-byte v6, v2, v1

    .line 719
    .line 720
    const/16 v1, 0x2c

    .line 721
    .line 722
    aput-byte v34, v2, v1

    .line 723
    .line 724
    const/16 v1, -0x37

    .line 725
    .line 726
    const/16 v3, 0x2d

    .line 727
    .line 728
    aput-byte v1, v2, v3

    .line 729
    .line 730
    const/16 v1, 0x2e

    .line 731
    .line 732
    const/16 v3, -0x56

    .line 733
    .line 734
    aput-byte v3, v2, v1

    .line 735
    .line 736
    const/16 v1, 0x2f

    .line 737
    .line 738
    const/16 v3, 0x41

    .line 739
    .line 740
    aput-byte v3, v2, v1

    .line 741
    .line 742
    const/16 v1, -0x63

    .line 743
    .line 744
    aput-byte v1, v2, v12

    .line 745
    .line 746
    const/4 v1, -0x1

    .line 747
    const v3, 0x20404c01

    .line 748
    .line 749
    .line 750
    const v5, -0x3b7fff12

    .line 751
    .line 752
    .line 753
    invoke-static {v4, v1, v3, v5}, Ly13;->a(IIII)I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    const v3, -0x1b3fb321

    .line 758
    .line 759
    .line 760
    xor-int/2addr v1, v3

    .line 761
    const/16 v3, -0x44

    .line 762
    .line 763
    aput-byte v3, v2, v1

    .line 764
    .line 765
    const/16 v1, -0x42

    .line 766
    .line 767
    aput-byte v1, v2, v21

    .line 768
    .line 769
    aput-byte v41, v2, v39

    .line 770
    .line 771
    aput-byte v38, v2, v33

    .line 772
    .line 773
    const/16 v1, 0x35

    .line 774
    .line 775
    const/16 v3, -0x3f

    .line 776
    .line 777
    aput-byte v3, v2, v1

    .line 778
    .line 779
    const/16 v1, -0x5e

    .line 780
    .line 781
    aput-byte v1, v2, v11

    .line 782
    .line 783
    const/16 v1, 0x37

    .line 784
    .line 785
    aput-byte v37, v2, v1

    .line 786
    .line 787
    aput-byte v30, v2, v25

    .line 788
    .line 789
    aput-byte v12, v2, v38

    .line 790
    .line 791
    const/16 v1, 0x3a

    .line 792
    .line 793
    const/16 v3, -0x45

    .line 794
    .line 795
    aput-byte v3, v2, v1

    .line 796
    .line 797
    aput-byte v19, v2, v22

    .line 798
    .line 799
    const/16 v1, 0x3c

    .line 800
    .line 801
    const/16 v3, 0x6e

    .line 802
    .line 803
    aput-byte v3, v2, v1

    .line 804
    .line 805
    const/16 v1, -0x4a

    .line 806
    .line 807
    aput-byte v1, v2, v18

    .line 808
    .line 809
    const/16 v1, 0x3e

    .line 810
    .line 811
    const/16 v3, -0x2a

    .line 812
    .line 813
    aput-byte v3, v2, v1

    .line 814
    .line 815
    aput-byte v35, v2, v41

    .line 816
    .line 817
    invoke-static {v8, v2}, Lzw1;->e([B[B)V

    .line 818
    .line 819
    .line 820
    invoke-direct {v0, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    new-instance v0, Lzw1;

    .line 827
    .line 828
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 829
    .line 830
    .line 831
    sput-object v0, Lzw1;->a:Lzw1;

    .line 832
    .line 833
    return-void

    .line 834
    nop

    .line 835
    :array_0
    .array-data 1
        -0xat
        -0x2dt
        0x61t
        0x12t
        -0x11t
        0x78t
        0x15t
        0x56t
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Lse0;
    .locals 7

    .line 1
    new-instance v0, Lse0;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x3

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
    invoke-static {v3, v5}, Lzw1;->c([B[B)V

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
    move-result-object v1

    .line 30
    new-instance v3, Ljava/lang/String;

    .line 31
    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    fill-array-data v2, :array_2

    .line 35
    .line 36
    .line 37
    new-array v4, v4, [B

    .line 38
    .line 39
    fill-array-data v4, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4}, Lzw1;->c([B[B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v2, Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    new-array v6, v4, [B

    .line 57
    .line 58
    fill-array-data v6, :array_4

    .line 59
    .line 60
    .line 61
    new-array v4, v4, [B

    .line 62
    .line 63
    fill-array-data v4, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v4}, Lzw1;->c([B[B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v5, 0x8

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    move-object v1, p0

    .line 80
    invoke-direct/range {v0 .. v5}, Lse0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        -0x5at
        0x7dt
        0x28t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        -0x19t
        0x38t
        0x7bt
        0x73t
        0x78t
        -0x23t
        0x21t
        -0x5bt
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x16t
        0x29t
        0x6ct
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_3
    .array-data 1
        0x55t
        0x6bt
        0x2ft
        0x5at
        -0x6dt
        0x4at
        -0x30t
        -0x65t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_4
    .array-data 1
        0x27t
        -0x40t
        0x5dt
        -0x65t
        0x4ft
        -0x13t
        0x73t
        0x42t
        -0x70t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_5
    .array-data 1
        -0x80t
        0x7ft
        0x23t
        -0x1ft
        0x42t
        0x59t
        0x30t
        0x13t
        -0x9t
    .end array-data
.end method

.method public static c([B[B)V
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

.method public static d([B[B)V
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

.method public static e([B[B)V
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

.method public static f([B[B)V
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
.method public final b()Lcw1;
    .locals 67

    const/4 v0, 0x0

    const v1, 0x3c1b1817

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    const/16 v10, 0x12

    const/16 v11, 0x29

    const/4 v12, 0x7

    const/16 v13, 0x15

    const/16 v14, 0x11

    const/16 v15, 0x17

    const/16 v16, 0x3

    const/16 v17, 0x3d

    const/16 v4, 0x40

    const v18, 0x24b731b4

    const/16 v19, 0x38

    const/16 v20, 0xe

    const/16 v21, 0xa

    const/16 v22, 0x9

    const/16 v23, 0x14

    const/16 v5, 0xf

    const/16 v24, 0x34

    const/16 v25, 0x13

    const/16 v26, 0xb

    const/16 v27, 0x25

    const/16 v28, 0x31

    const/16 v29, 0x30

    const/16 v30, 0x20

    const/16 v31, 0x18

    const/16 v32, 0x8

    const-wide/32 v33, 0xaaaa

    const/16 v35, 0x10

    const-wide/32 v36, 0xff00ff

    const-wide/32 v38, 0xf0f0f0f

    const-wide/32 v40, 0x33333333

    const/16 v42, 0x4

    const/16 v43, 0x1

    const/16 v44, 0x2

    sparse-switch v3, :sswitch_data_0

    const v3, 0x3f8c999c

    goto :goto_0

    .line 1
    :sswitch_0
    new-instance v2, Ljava/lang/String;

    new-array v3, v4, [B

    fill-array-data v3, :array_0

    const-wide/high16 v45, 0x50000000000000L

    const-wide v51, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v47, 0x100010400000L

    const-wide/16 v49, 0x100

    invoke-static/range {v45 .. v52}, Lw03;->a(JJJJ)J

    move-result-wide v45

    ushr-long v47, v45, v29

    and-long v47, v47, v33

    ushr-long v49, v47, v43

    ushr-long v47, v47, v44

    or-long v47, v47, v49

    and-long v47, v47, v40

    ushr-long v49, v47, v44

    or-long v47, v49, v47

    and-long v47, v47, v38

    ushr-long v49, v47, v42

    or-long v47, v49, v47

    and-long v47, v47, v36

    shl-long v47, v47, v31

    ushr-long v49, v45, v30

    and-long v49, v49, v33

    ushr-long v51, v49, v43

    ushr-long v49, v49, v44

    or-long v49, v49, v51

    and-long v49, v49, v40

    ushr-long v51, v49, v44

    or-long v49, v51, v49

    and-long v49, v49, v38

    ushr-long v51, v49, v42

    or-long v49, v51, v49

    and-long v49, v49, v36

    shl-long v49, v49, v35

    or-long v47, v49, v47

    ushr-long v49, v45, v35

    and-long v49, v49, v33

    ushr-long v51, v49, v43

    ushr-long v49, v49, v44

    or-long v49, v49, v51

    and-long v49, v49, v40

    ushr-long v51, v49, v44

    or-long v49, v51, v49

    and-long v49, v49, v38

    ushr-long v51, v49, v42

    or-long v49, v51, v49

    and-long v49, v49, v36

    shl-long v49, v49, v32

    or-long v47, v49, v47

    and-long v45, v45, v33

    ushr-long v49, v45, v43

    ushr-long v45, v45, v44

    or-long v45, v45, v49

    and-long v45, v45, v40

    ushr-long v49, v45, v44

    or-long v45, v49, v45

    and-long v45, v45, v38

    ushr-long v49, v45, v42

    or-long v45, v49, v45

    and-long v45, v45, v36

    const/16 v49, 0xd

    const/16 v50, 0xc

    or-long v6, v45, v47

    long-to-int v6, v6

    const v7, 0x509912cc

    add-int/2addr v7, v6

    int-to-long v6, v7

    const-wide/16 v45, 0xff

    and-long v47, v6, v45

    const-wide v51, 0x101010101010101L

    mul-long v47, v47, v51

    const-wide v53, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v47, v47, v53

    const-wide v55, 0x102040810204081L

    mul-long v47, v47, v55

    ushr-long v47, v47, v28

    const-wide/16 v57, 0x5555

    and-long v47, v47, v57

    ushr-long v59, v6, v32

    and-long v59, v59, v45

    mul-long v59, v59, v51

    and-long v59, v59, v53

    mul-long v59, v59, v55

    ushr-long v59, v59, v28

    and-long v59, v59, v57

    shl-long v59, v59, v35

    or-long v47, v59, v47

    ushr-long v59, v6, v35

    and-long v59, v59, v45

    mul-long v59, v59, v51

    and-long v59, v59, v53

    mul-long v59, v59, v55

    ushr-long v59, v59, v28

    and-long v59, v59, v57

    shl-long v59, v59, v30

    add-long v59, v59, v47

    ushr-long v6, v6, v31

    and-long v6, v6, v45

    mul-long v6, v6, v51

    and-long v6, v6, v53

    mul-long v6, v6, v55

    ushr-long v6, v6, v28

    and-long v6, v6, v57

    shl-long v6, v6, v29

    or-long v6, v6, v59

    const-wide v45, 0x4405041444111155L    # 4.84594450329603E19

    add-long v45, v45, v6

    ushr-long v6, v45, v29

    and-long v6, v6, v57

    ushr-long v47, v6, v43

    or-long v6, v47, v6

    and-long v6, v6, v40

    ushr-long v47, v6, v44

    or-long v6, v47, v6

    and-long v6, v6, v38

    ushr-long v47, v6, v42

    or-long v6, v47, v6

    and-long v6, v6, v36

    shl-long v6, v6, v31

    ushr-long v47, v45, v30

    and-long v47, v47, v57

    ushr-long v51, v47, v43

    or-long v47, v51, v47

    and-long v47, v47, v40

    ushr-long v51, v47, v44

    or-long v47, v51, v47

    and-long v47, v47, v38

    ushr-long v51, v47, v42

    or-long v47, v51, v47

    and-long v47, v47, v36

    shl-long v47, v47, v35

    or-long v6, v47, v6

    ushr-long v47, v45, v35

    and-long v47, v47, v57

    ushr-long v51, v47, v43

    or-long v47, v51, v47

    and-long v47, v47, v40

    ushr-long v51, v47, v44

    or-long v47, v51, v47

    and-long v47, v47, v38

    ushr-long v51, v47, v42

    or-long v47, v51, v47

    and-long v47, v47, v36

    shl-long v47, v47, v32

    or-long v6, v47, v6

    and-long v45, v45, v57

    ushr-long v47, v45, v43

    or-long v45, v47, v45

    and-long v45, v45, v40

    ushr-long v47, v45, v44

    or-long v45, v47, v45

    and-long v45, v45, v38

    ushr-long v47, v45, v42

    or-long v45, v47, v45

    and-long v45, v45, v36

    or-long v6, v45, v6

    long-to-int v6, v6

    const-wide/16 v51, 0x0

    const-wide v57, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v53, 0x1000001044L

    const-wide/16 v55, 0x0

    invoke-static/range {v51 .. v58}, Lw03;->a(JJJJ)J

    move-result-wide v45

    ushr-long v47, v45, v29

    and-long v47, v47, v33

    ushr-long v51, v47, v43

    ushr-long v47, v47, v44

    or-long v47, v47, v51

    and-long v47, v47, v40

    ushr-long v51, v47, v44

    or-long v47, v51, v47

    and-long v47, v47, v38

    ushr-long v51, v47, v42

    or-long v47, v51, v47

    and-long v47, v47, v36

    shl-long v47, v47, v31

    ushr-long v51, v45, v30

    and-long v51, v51, v33

    ushr-long v53, v51, v43

    ushr-long v51, v51, v44

    or-long v51, v51, v53

    and-long v51, v51, v40

    ushr-long v53, v51, v44

    or-long v51, v53, v51

    and-long v51, v51, v38

    ushr-long v53, v51, v42

    or-long v51, v53, v51

    and-long v51, v51, v36

    shl-long v51, v51, v35

    add-long v51, v51, v47

    ushr-long v47, v45, v35

    and-long v47, v47, v33

    ushr-long v53, v47, v43

    ushr-long v47, v47, v44

    or-long v47, v47, v53

    and-long v47, v47, v40

    ushr-long v53, v47, v44

    or-long v47, v53, v47

    and-long v47, v47, v38

    ushr-long v53, v47, v42

    or-long v47, v53, v47

    and-long v47, v47, v36

    shl-long v47, v47, v32

    or-long v47, v47, v51

    and-long v45, v45, v33

    ushr-long v51, v45, v43

    ushr-long v45, v45, v44

    or-long v45, v45, v51

    and-long v45, v45, v40

    ushr-long v51, v45, v44

    or-long v45, v51, v45

    and-long v45, v45, v38

    ushr-long v51, v45, v42

    or-long v45, v51, v45

    and-long v45, v45, v36

    const/16 v7, 0x16

    const/16 v51, -0x7f

    add-long v8, v45, v47

    long-to-int v8, v8

    const v9, 0x10620e00

    add-int/2addr v9, v8

    const v8, -0x10660e13

    xor-int/2addr v8, v9

    const-wide/high16 v52, 0x4000000000000000L    # 2.0

    const-wide v58, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v54, 0x10540000010L

    const-wide/16 v56, 0x100

    invoke-static/range {v52 .. v59}, Lw03;->a(JJJJ)J

    move-result-wide v45

    ushr-long v47, v45, v29

    and-long v47, v47, v33

    ushr-long v52, v47, v43

    ushr-long v47, v47, v44

    or-long v47, v47, v52

    and-long v47, v47, v40

    ushr-long v52, v47, v44

    or-long v47, v52, v47

    and-long v47, v47, v38

    ushr-long v52, v47, v42

    or-long v47, v52, v47

    and-long v47, v47, v36

    shl-long v47, v47, v31

    ushr-long v52, v45, v30

    and-long v52, v52, v33

    ushr-long v54, v52, v43

    ushr-long v52, v52, v44

    or-long v52, v52, v54

    and-long v52, v52, v40

    ushr-long v54, v52, v44

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v42

    or-long v52, v54, v52

    and-long v52, v52, v36

    shl-long v52, v52, v35

    or-long v47, v52, v47

    ushr-long v52, v45, v35

    and-long v52, v52, v33

    ushr-long v54, v52, v43

    ushr-long v52, v52, v44

    or-long v52, v52, v54

    and-long v52, v52, v40

    ushr-long v54, v52, v44

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v42

    or-long v52, v54, v52

    and-long v52, v52, v36

    shl-long v52, v52, v32

    or-long v47, v52, v47

    and-long v33, v45, v33

    ushr-long v45, v33, v43

    ushr-long v33, v33, v44

    or-long v33, v33, v45

    and-long v33, v33, v40

    ushr-long v40, v33, v44

    or-long v33, v40, v33

    and-long v33, v33, v38

    ushr-long v38, v33, v42

    or-long v33, v38, v33

    and-long v33, v33, v36

    move v9, v7

    move/from16 v28, v8

    or-long v7, v33, v47

    long-to-int v7, v7

    const v8, 0x4e281302    # 7.049545E8f

    add-int/2addr v8, v7

    const v7, 0x31c46cd2

    xor-int/2addr v7, v8

    new-array v8, v4, [B

    const/16 v31, 0x0

    aput-byte v9, v8, v31

    const/16 v31, 0x50

    aput-byte v31, v8, v43

    const/16 v31, -0x6b

    const/16 v33, 0x2

    aput-byte v31, v8, v33

    aput-byte v6, v8, v16

    const/16 v6, -0x54

    const/16 v16, 0x4

    aput-byte v6, v8, v16

    const/16 v6, 0x27

    const/16 v16, 0x5

    aput-byte v6, v8, v16

    const/4 v6, 0x6

    aput-byte v26, v8, v6

    const/16 v6, -0x22

    aput-byte v6, v8, v12

    aput-byte v19, v8, v32

    aput-byte v14, v8, v22

    const/16 v6, -0x1a

    aput-byte v6, v8, v21

    const/16 v6, -0x75

    const/16 v12, 0xb

    aput-byte v6, v8, v12

    const/4 v6, -0x8

    aput-byte v6, v8, v50

    aput-byte v28, v8, v49

    const/16 v6, -0x22

    aput-byte v6, v8, v20

    aput-byte v44, v8, v5

    const/16 v5, 0x10

    aput-byte v11, v8, v5

    const/16 v5, -0x1f

    aput-byte v5, v8, v14

    aput-byte v7, v8, v10

    const/16 v5, -0x4b

    aput-byte v5, v8, v25

    const/16 v5, -0x49

    aput-byte v5, v8, v23

    const/16 v5, 0x7c

    aput-byte v5, v8, v13

    aput-byte v4, v8, v9

    const/16 v4, -0x1b

    aput-byte v4, v8, v15

    const/16 v4, -0x76

    const/16 v5, 0x18

    aput-byte v4, v8, v5

    const/16 v4, -0x32

    const/16 v5, 0x19

    aput-byte v4, v8, v5

    const/16 v4, 0x28

    const/16 v5, 0x1a

    aput-byte v4, v8, v5

    const/4 v4, -0x1

    const/16 v5, 0x1b

    aput-byte v4, v8, v5

    const/16 v4, 0x1c

    aput-byte v27, v8, v4

    const/16 v4, -0x74

    const/16 v5, 0x1d

    aput-byte v4, v8, v5

    const/16 v4, 0x2b

    const/16 v5, 0x1e

    aput-byte v4, v8, v5

    const/16 v4, 0x1f

    aput-byte v15, v8, v4

    const/16 v4, 0x20

    aput-byte v44, v8, v4

    const/16 v4, 0x64

    const/16 v5, 0x21

    aput-byte v4, v8, v5

    const/16 v4, 0x2c

    const/16 v5, 0x22

    aput-byte v4, v8, v5

    const/16 v4, -0x67

    const/16 v5, 0x23

    aput-byte v4, v8, v5

    const/4 v4, -0x5

    const/16 v5, 0x24

    aput-byte v4, v8, v5

    const/16 v4, 0x25

    aput-byte v30, v8, v4

    const/16 v4, 0x72

    const/16 v5, 0x26

    aput-byte v4, v8, v5

    const/16 v4, 0x78

    const/16 v5, 0x27

    aput-byte v4, v8, v5

    const/16 v4, -0xd

    const/16 v5, 0x28

    aput-byte v4, v8, v5

    const/16 v4, -0x5a

    aput-byte v4, v8, v11

    const/4 v4, -0x5

    const/16 v5, 0x2a

    aput-byte v4, v8, v5

    const/16 v4, 0x2b

    aput-byte v27, v8, v4

    const/16 v4, -0x2a

    const/16 v5, 0x2c

    aput-byte v4, v8, v5

    const/4 v4, -0x2

    const/16 v5, 0x2d

    aput-byte v4, v8, v5

    const/16 v4, 0x2e

    aput-byte v29, v8, v4

    const/16 v4, 0x22

    const/16 v5, 0x2f

    aput-byte v4, v8, v5

    const/16 v4, 0x30

    aput-byte v51, v8, v4

    const/16 v4, -0x1f

    const/16 v5, 0x31

    aput-byte v4, v8, v5

    const/16 v4, 0x32

    aput-byte v35, v8, v4

    const/16 v4, -0x7c

    const/16 v5, 0x33

    aput-byte v4, v8, v5

    const/16 v4, 0x34

    aput-byte v21, v8, v4

    const/16 v4, 0x35

    aput-byte v43, v8, v4

    const/16 v4, 0x36

    aput-byte v26, v8, v4

    const/16 v4, 0x37

    aput-byte v51, v8, v4

    const/16 v4, -0x29

    aput-byte v4, v8, v19

    const/16 v4, 0x7d

    const/16 v5, 0x39

    aput-byte v4, v8, v5

    const/16 v4, -0x6d

    const/16 v5, 0x3a

    aput-byte v4, v8, v5

    const/16 v4, 0x60

    const/16 v5, 0x3b

    aput-byte v4, v8, v5

    const/16 v4, 0x3c

    aput-byte v24, v8, v4

    const/16 v4, 0x45

    aput-byte v4, v8, v17

    const/16 v4, 0x6d

    const/16 v5, 0x3e

    aput-byte v4, v8, v5

    const/16 v4, -0x73

    const/16 v5, 0x3f

    aput-byte v4, v8, v5

    invoke-static {v3, v8}, Lzw1;->d([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lzw1;->a(Ljava/lang/String;)Lse0;

    move-result-object v2

    new-instance v3, Lcw1;

    invoke-direct {v3, v2, v0}, Lcw1;-><init>(Lse0;Ljava/security/KeyStore;)V

    :goto_1
    move-object v2, v3

    move/from16 v3, v18

    goto/16 :goto_0

    :sswitch_1
    const v3, 0xbbda28d

    move-object/from16 v1, p0

    goto/16 :goto_0

    :sswitch_2
    return-object v2

    :sswitch_3
    const/16 v9, 0x16

    const/16 v49, 0xd

    const/16 v50, 0xc

    const/16 v51, -0x7f

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const v0, 0x50cfa98e

    move-object v6, v3

    :goto_2
    const/16 v7, 0x20

    const/16 v8, 0x18

    const/16 v18, 0x30

    const-wide/32 v26, 0xff00ff

    const-wide/32 v28, 0xf0f0f0f

    const-wide/32 v30, 0x33333333

    const/16 v24, 0x5

    const/16 v33, 0x10

    const/16 v34, 0x4

    const/16 v35, 0x2

    sparse-switch v0, :sswitch_data_1

    goto :goto_6

    .line 4
    :sswitch_4
    :try_start_0
    new-instance v0, Ljava/lang/String;

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    new-array v7, v5, [B

    fill-array-data v7, :array_2

    invoke-static {v6, v7}, Lzw1;->f([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const v3, -0x753f3a91

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v6, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v6, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v6, v0

    goto :goto_6

    :goto_3
    const v0, -0x22ba3fc5

    goto :goto_2

    :goto_4
    const v0, 0x3b7253ee

    goto :goto_2

    :goto_5
    const v0, -0x4bce8025

    goto :goto_2

    :goto_6
    const v0, -0x6451b295

    goto :goto_2

    :sswitch_5
    check-cast v6, Ljava/security/cert/CertificateException;

    new-instance v0, Ls22;

    new-instance v1, Ljava/lang/String;

    new-array v2, v15, [B

    fill-array-data v2, :array_3

    new-array v3, v15, [B

    fill-array-data v3, :array_4

    invoke-static {v2, v3}, Lzw1;->f([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-direct {v0, v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    throw v0

    :sswitch_6
    check-cast v6, Ljava/security/NoSuchAlgorithmException;

    new-instance v0, Ls22;

    new-instance v1, Ljava/lang/String;

    new-array v2, v15, [B

    const/16 v3, 0x25

    const/16 v36, 0x0

    aput-byte v3, v2, v36

    const/16 v3, -0x6c

    aput-byte v3, v2, v43

    const/16 v3, -0x24

    aput-byte v3, v2, v35

    const/16 v3, -0x14

    aput-byte v3, v2, v16

    const/16 v3, 0x54

    aput-byte v3, v2, v34

    const/16 v36, -0x31

    aput-byte v36, v2, v24

    const/16 v24, 0x6

    aput-byte v51, v2, v24

    aput-byte v4, v2, v12

    const/16 v4, -0x78

    aput-byte v4, v2, v32

    const/16 v24, 0x42

    aput-byte v24, v2, v22

    aput-byte v17, v2, v21

    const/16 v24, 0xb

    aput-byte v51, v2, v24

    const/16 v24, 0x5a

    aput-byte v24, v2, v50

    const/16 v24, 0x1f

    aput-byte v24, v2, v49

    const/16 v24, 0x4e

    aput-byte v24, v2, v20

    const/16 v24, 0x2d

    aput-byte v24, v2, v5

    const/16 v24, -0x30

    aput-byte v24, v2, v33

    aput-byte v3, v2, v14

    const/16 v3, 0x66

    aput-byte v3, v2, v10

    const/16 v3, -0x55

    aput-byte v3, v2, v25

    aput-byte v4, v2, v23

    const/16 v3, 0x56

    aput-byte v3, v2, v13

    const-wide v51, 0x555500000000L

    const-wide/32 v53, 0x55555555

    const-wide/high16 v55, 0x5555000000000000L

    const-wide/16 v57, 0x100

    invoke-static/range {v51 .. v58}, Lw03;->a(JJJJ)J

    move-result-wide v3

    ushr-long v36, v3, v18

    const-wide/16 v38, 0x5555

    and-long v36, v36, v38

    ushr-long v40, v36, v43

    or-long v36, v40, v36

    and-long v36, v36, v30

    ushr-long v40, v36, v35

    or-long v36, v40, v36

    and-long v36, v36, v28

    ushr-long v40, v36, v34

    or-long v36, v40, v36

    and-long v36, v36, v26

    shl-long v36, v36, v8

    ushr-long v7, v3, v7

    and-long v7, v7, v38

    ushr-long v40, v7, v43

    or-long v7, v40, v7

    and-long v7, v7, v30

    ushr-long v40, v7, v35

    or-long v7, v40, v7

    and-long v7, v7, v28

    ushr-long v40, v7, v34

    or-long v7, v40, v7

    and-long v7, v7, v26

    shl-long v7, v7, v33

    or-long v7, v7, v36

    ushr-long v36, v3, v33

    and-long v36, v36, v38

    ushr-long v40, v36, v43

    or-long v36, v40, v36

    and-long v36, v36, v30

    ushr-long v40, v36, v35

    or-long v36, v40, v36

    and-long v36, v36, v28

    ushr-long v40, v36, v34

    or-long v36, v40, v36

    and-long v36, v36, v26

    shl-long v36, v36, v32

    add-long v36, v36, v7

    and-long v3, v3, v38

    ushr-long v7, v3, v43

    or-long/2addr v3, v7

    and-long v3, v3, v30

    ushr-long v7, v3, v35

    or-long/2addr v3, v7

    and-long v3, v3, v28

    ushr-long v7, v3, v34

    or-long/2addr v3, v7

    and-long v3, v3, v26

    add-long v3, v3, v36

    long-to-int v3, v3

    const v4, -0x195906b2

    or-int/2addr v3, v4

    const v4, 0x45b00942

    and-int/2addr v3, v4

    const v4, 0x40e60c    # 5.959997E-39f

    or-int v7, v4, v3

    mul-int/lit8 v7, v7, 0x2

    xor-int/2addr v3, v4

    sub-int/2addr v7, v3

    const v3, 0x45f0ef58

    xor-int/2addr v3, v7

    const/16 v4, 0x6b

    aput-byte v4, v2, v3

    const v3, -0x15df5adc

    const v4, -0x15df5a92

    invoke-static {v4, v4, v3}, Lh13;->a(III)I

    move-result v3

    new-array v4, v15, [B

    const/16 v7, -0x34

    const/4 v8, 0x0

    aput-byte v7, v4, v8

    const/16 v7, -0x35

    aput-byte v7, v4, v43

    const/4 v7, 0x2

    aput-byte v19, v4, v7

    aput-byte v17, v4, v16

    const/16 v7, 0x42

    const/4 v8, 0x4

    aput-byte v7, v4, v8

    const/16 v7, -0x3f

    const/4 v8, 0x5

    aput-byte v7, v4, v8

    const/16 v7, 0x68

    const/4 v8, 0x6

    aput-byte v7, v4, v8

    const/16 v7, -0x76

    aput-byte v7, v4, v12

    const/16 v7, -0x7b

    aput-byte v7, v4, v32

    const/16 v7, 0x18

    aput-byte v7, v4, v22

    const/16 v7, -0x16

    aput-byte v7, v4, v21

    const/16 v7, 0xb

    aput-byte v16, v4, v7

    aput-byte v3, v4, v50

    const/16 v3, 0x42

    aput-byte v3, v4, v49

    const/16 v3, -0x63

    aput-byte v3, v4, v20

    const/16 v3, -0x15

    aput-byte v3, v4, v5

    const/16 v3, -0x23

    const/16 v5, 0x10

    aput-byte v3, v4, v5

    aput-byte v32, v4, v14

    const/16 v3, -0x41

    aput-byte v3, v4, v10

    aput-byte v11, v4, v25

    const/16 v3, -0x37

    aput-byte v3, v4, v23

    const/16 v3, 0x1d

    aput-byte v3, v4, v13

    aput-byte v19, v4, v9

    invoke-static {v2, v4}, Lzw1;->f([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    throw v0

    :sswitch_7
    check-cast v6, Ljava/io/IOException;

    new-instance v0, Ls22;

    new-instance v1, Ljava/lang/String;

    new-array v2, v15, [B

    fill-array-data v2, :array_5

    new-array v3, v15, [B

    fill-array-data v3, :array_6

    invoke-static {v2, v3}, Lzw1;->f([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-direct {v0, v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    throw v0

    :sswitch_8
    check-cast v6, Ljava/security/KeyStoreException;

    new-instance v0, Ls22;

    new-instance v1, Ljava/lang/String;

    new-array v2, v15, [B

    fill-array-data v2, :array_7

    const-wide/high16 v51, 0x4144000000000000L    # 2621440.0

    const-wide v57, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v53, 0x411111401504L

    const-wide v55, 0x5555555555555455L    # 1.1945305291614446E103

    invoke-static/range {v51 .. v58}, Lw03;->a(JJJJ)J

    move-result-wide v3

    ushr-long v17, v3, v18

    const-wide/32 v36, 0xaaaa

    and-long v17, v17, v36

    ushr-long v38, v17, v43

    ushr-long v17, v17, v35

    or-long v17, v17, v38

    and-long v17, v17, v30

    ushr-long v38, v17, v35

    or-long v17, v38, v17

    and-long v17, v17, v28

    ushr-long v38, v17, v34

    or-long v17, v38, v17

    and-long v17, v17, v26

    shl-long v17, v17, v8

    ushr-long v7, v3, v7

    and-long v7, v7, v36

    ushr-long v38, v7, v43

    ushr-long v7, v7, v35

    or-long v7, v7, v38

    and-long v7, v7, v30

    ushr-long v38, v7, v35

    or-long v7, v38, v7

    and-long v7, v7, v28

    ushr-long v38, v7, v34

    or-long v7, v38, v7

    and-long v7, v7, v26

    shl-long v7, v7, v33

    add-long v7, v7, v17

    ushr-long v17, v3, v33

    and-long v17, v17, v36

    ushr-long v38, v17, v43

    ushr-long v17, v17, v35

    or-long v17, v17, v38

    and-long v17, v17, v30

    ushr-long v38, v17, v35

    or-long v17, v38, v17

    and-long v17, v17, v28

    ushr-long v38, v17, v34

    or-long v17, v38, v17

    and-long v17, v17, v26

    shl-long v17, v17, v32

    add-long v17, v17, v7

    and-long v3, v3, v36

    ushr-long v7, v3, v43

    ushr-long v3, v3, v35

    or-long/2addr v3, v7

    and-long v3, v3, v30

    ushr-long v7, v3, v35

    or-long/2addr v3, v7

    and-long v3, v3, v28

    ushr-long v7, v3, v34

    or-long/2addr v3, v7

    and-long v3, v3, v26

    or-long v3, v3, v17

    long-to-int v3, v3

    const v4, 0xb200d20

    and-int/2addr v3, v4

    const v4, 0x30000011

    add-int/2addr v3, v4

    const v4, -0x3b200d5d

    xor-int/2addr v3, v4

    new-array v4, v15, [B

    const/16 v7, -0x72

    const/4 v8, 0x0

    aput-byte v7, v4, v8

    aput-byte v24, v4, v43

    const/16 v7, -0x52

    const/4 v8, 0x2

    aput-byte v7, v4, v8

    const/16 v7, -0x6a

    aput-byte v7, v4, v16

    const/16 v7, -0x5a

    const/4 v8, 0x4

    aput-byte v7, v4, v8

    const/16 v7, -0x3e

    const/4 v8, 0x5

    aput-byte v7, v4, v8

    const/16 v7, 0x48

    const/4 v8, 0x6

    aput-byte v7, v4, v8

    const/16 v7, -0x79

    aput-byte v7, v4, v12

    const/16 v7, -0x23

    aput-byte v7, v4, v32

    aput-byte v14, v4, v22

    const/16 v7, 0x6e

    aput-byte v7, v4, v21

    const/16 v7, -0x61

    const/16 v8, 0xb

    aput-byte v7, v4, v8

    aput-byte v11, v4, v50

    const/16 v7, -0x5a

    aput-byte v7, v4, v49

    const/16 v7, 0x5c

    aput-byte v7, v4, v20

    const/16 v7, -0x79

    aput-byte v7, v4, v5

    const/16 v5, 0x10

    aput-byte v3, v4, v5

    const/16 v3, 0x53

    aput-byte v3, v4, v14

    const/16 v3, 0x7d

    aput-byte v3, v4, v10

    const/16 v3, 0x20

    aput-byte v3, v4, v25

    const/16 v3, -0x58

    aput-byte v3, v4, v23

    const/16 v3, 0x43

    aput-byte v3, v4, v13

    const/16 v3, 0x52

    aput-byte v3, v4, v9

    invoke-static {v2, v4}, Lzw1;->f([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-direct {v0, v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    throw v0

    :sswitch_9
    const/16 v9, 0x16

    const/16 v49, 0xd

    const/16 v50, 0xc

    const/16 v51, -0x7f

    .line 13
    new-instance v2, Ljava/lang/String;

    new-array v3, v4, [B

    const/4 v6, 0x0

    const/4 v7, -0x1

    aput-byte v7, v3, v6

    const/16 v8, 0x49

    aput-byte v8, v3, v43

    const/16 v8, 0x39

    aput-byte v8, v3, v44

    const/16 v45, -0x6

    aput-byte v45, v3, v16

    const/16 v46, -0x65

    aput-byte v46, v3, v42

    const/16 v46, 0x5

    const/16 v47, 0x3b

    aput-byte v47, v3, v46

    const/16 v48, 0x6

    aput-byte v25, v3, v48

    const/16 v52, 0x66

    aput-byte v52, v3, v12

    const/16 v52, 0x63

    aput-byte v52, v3, v32

    aput-byte v43, v3, v22

    const/16 v52, 0x6d

    aput-byte v52, v3, v21

    const/16 v52, 0x67

    aput-byte v52, v3, v26

    aput-byte v5, v3, v50

    const/16 v52, 0x36

    aput-byte v52, v3, v49

    const/16 v53, 0x6b

    aput-byte v53, v3, v20

    const/16 v53, 0x66

    aput-byte v53, v3, v5

    const/16 v53, 0x5c

    aput-byte v53, v3, v35

    const/16 v53, 0x61

    aput-byte v53, v3, v14

    const/16 v53, -0x39

    aput-byte v53, v3, v10

    aput-byte v21, v3, v25

    const/16 v53, 0x5b

    aput-byte v53, v3, v23

    const/16 v53, 0x37

    aput-byte v53, v3, v13

    const/16 v54, -0x4d

    aput-byte v54, v3, v9

    move/from16 v54, v5

    const v5, -0x1b958fe1

    move/from16 v55, v8

    const v8, -0x1b958ff1

    move/from16 v56, v9

    const v9, -0x1b958fe8

    invoke-static {v5, v8, v9}, Lh13;->a(III)I

    move-result v5

    const/16 v8, -0x36

    aput-byte v8, v3, v5

    const/4 v5, -0x7

    aput-byte v5, v3, v31

    const/16 v5, 0x19

    const/16 v8, -0x43

    aput-byte v8, v3, v5

    const/16 v5, 0x1a

    const/16 v8, -0x21

    aput-byte v8, v3, v5

    const/16 v5, 0x1e

    const/16 v8, 0x1b

    aput-byte v5, v3, v8

    const/16 v5, 0x1c

    aput-byte v55, v3, v5

    const/16 v5, 0x1d

    const/16 v8, -0x75

    aput-byte v8, v3, v5

    const/16 v5, 0x1e

    const/16 v8, -0x47

    aput-byte v8, v3, v5

    const/16 v5, 0x1f

    const/16 v8, -0x1b

    aput-byte v8, v3, v5

    const/16 v5, -0x1d

    aput-byte v5, v3, v30

    const/16 v5, 0x21

    const/16 v8, -0x66

    aput-byte v8, v3, v5

    const/16 v5, 0x22

    const/16 v8, 0x64

    aput-byte v8, v3, v5

    const/16 v5, 0x23

    const/16 v9, -0x19

    aput-byte v9, v3, v5

    const/16 v5, 0x24

    const/16 v9, -0x4a

    aput-byte v9, v3, v5

    const/16 v5, -0x53

    aput-byte v5, v3, v27

    const/16 v5, 0x26

    aput-byte v32, v3, v5

    const/16 v5, 0x27

    const/16 v9, 0x46

    aput-byte v9, v3, v5

    const/16 v5, 0x28

    const/16 v9, 0x32

    aput-byte v9, v3, v5

    const/16 v5, -0x13

    aput-byte v5, v3, v11

    const/16 v5, 0x2a

    const/16 v57, -0x68

    aput-byte v57, v3, v5

    const/16 v5, 0x2b

    aput-byte v8, v3, v5

    const/16 v5, 0x2c

    const/16 v57, -0x6a

    aput-byte v57, v3, v5

    const/16 v5, 0x2d

    const/16 v57, 0x5e

    aput-byte v57, v3, v5

    const/16 v5, 0x2e

    const/16 v57, -0x49

    aput-byte v57, v3, v5

    const/16 v5, 0x2f

    const/16 v57, 0x5f

    aput-byte v57, v3, v5

    const/16 v5, 0x4c

    aput-byte v5, v3, v29

    const/16 v5, -0x6f

    aput-byte v5, v3, v28

    const/16 v5, -0x3c

    aput-byte v5, v3, v9

    const/16 v5, -0x7c

    const/16 v57, 0x33

    aput-byte v5, v3, v57

    aput-byte v20, v3, v24

    const/16 v5, -0x6d

    const/16 v58, 0x35

    aput-byte v5, v3, v58

    aput-byte v24, v3, v52

    const/16 v5, -0x3c

    aput-byte v5, v3, v53

    const/16 v5, -0x27

    aput-byte v5, v3, v19

    const/16 v5, 0x62

    aput-byte v5, v3, v55

    const/16 v5, 0x3a

    const/16 v58, 0x6f

    aput-byte v58, v3, v5

    const/16 v5, -0x22

    aput-byte v5, v3, v47

    const/16 v5, 0x3c

    const/16 v58, -0x2a

    aput-byte v58, v3, v5

    const/16 v5, 0x67

    aput-byte v5, v3, v17

    const/16 v5, 0x3e

    const/16 v58, -0x32

    aput-byte v58, v3, v5

    const/16 v5, -0x6f

    const/16 v58, 0x3f

    aput-byte v5, v3, v58

    new-array v4, v4, [B

    const/16 v5, -0x34

    aput-byte v5, v4, v6

    const/16 v5, 0x78

    aput-byte v5, v4, v43

    const/16 v5, 0x5a

    aput-byte v5, v4, v44

    const/16 v5, -0x61

    aput-byte v5, v4, v16

    const/16 v5, -0x54

    aput-byte v5, v4, v42

    aput-byte v22, v4, v46

    const/16 v5, 0x75

    aput-byte v5, v4, v48

    const/16 v5, 0x57

    aput-byte v5, v4, v12

    aput-byte v46, v4, v32

    aput-byte v24, v4, v22

    aput-byte v26, v4, v21

    const/16 v5, 0x56

    aput-byte v5, v4, v26

    aput-byte v19, v4, v50

    const/16 v5, 0x53

    aput-byte v5, v4, v49

    aput-byte v54, v4, v20

    aput-byte v46, v4, v54

    aput-byte v8, v4, v35

    const/16 v5, 0x51

    aput-byte v5, v4, v14

    const/16 v5, -0xb

    aput-byte v5, v4, v10

    aput-byte v57, v4, v25

    const/16 v5, 0x63

    aput-byte v5, v4, v23

    aput-byte v48, v4, v13

    const/16 v5, -0x76

    aput-byte v5, v4, v56

    const/16 v5, -0x51

    aput-byte v5, v4, v15

    const/16 v5, -0x37

    aput-byte v5, v4, v31

    const/16 v5, 0x19

    const/16 v8, -0x25

    aput-byte v8, v4, v5

    const/16 v5, 0x1a

    const/16 v8, -0x42

    aput-byte v8, v4, v5

    const/16 v5, 0x1b

    const/16 v8, 0x7c

    aput-byte v8, v4, v5

    const/16 v5, 0x1c

    aput-byte v6, v4, v5

    const/16 v5, 0x1d

    const/16 v8, -0x44

    aput-byte v8, v4, v5

    const v5, 0x2c0b1741

    const v8, 0x40006807

    invoke-static {v6, v7, v8, v5}, Ly13;->a(IIII)I

    move-result v5

    const v6, 0x6c0b7f59

    xor-int/2addr v5, v6

    aput-byte v51, v4, v5

    const/16 v5, 0x1f

    const/16 v6, -0x2a

    aput-byte v6, v4, v5

    const/16 v5, -0x80

    aput-byte v5, v4, v30

    const/16 v5, 0x21

    const/4 v6, -0x7

    aput-byte v6, v4, v5

    const/16 v5, 0x22

    const/16 v6, 0x54

    aput-byte v6, v4, v5

    const/16 v5, -0x29

    const/16 v6, 0x23

    aput-byte v5, v4, v6

    const/16 v5, 0x24

    aput-byte v51, v4, v5

    const/16 v5, -0x6b

    aput-byte v5, v4, v27

    const-wide/high16 v59, 0x40000000000000L

    const-wide v65, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v61, 0x144014010L

    const-wide/16 v63, 0x0

    invoke-static/range {v59 .. v66}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v7, v5, v29

    and-long v7, v7, v33

    ushr-long v12, v7, v43

    ushr-long v7, v7, v44

    or-long/2addr v7, v12

    and-long v7, v7, v40

    ushr-long v12, v7, v44

    or-long/2addr v7, v12

    and-long v7, v7, v38

    ushr-long v12, v7, v42

    or-long/2addr v7, v12

    and-long v7, v7, v36

    shl-long v7, v7, v31

    ushr-long v12, v5, v30

    and-long v12, v12, v33

    ushr-long v14, v12, v43

    ushr-long v12, v12, v44

    or-long/2addr v12, v14

    and-long v12, v12, v40

    ushr-long v14, v12, v44

    or-long/2addr v12, v14

    and-long v12, v12, v38

    ushr-long v14, v12, v42

    or-long/2addr v12, v14

    and-long v12, v12, v36

    shl-long v12, v12, v35

    add-long/2addr v12, v7

    ushr-long v7, v5, v35

    and-long v7, v7, v33

    ushr-long v14, v7, v43

    ushr-long v7, v7, v44

    or-long/2addr v7, v14

    and-long v7, v7, v40

    ushr-long v14, v7, v44

    or-long/2addr v7, v14

    and-long v7, v7, v38

    ushr-long v14, v7, v42

    or-long/2addr v7, v14

    and-long v7, v7, v36

    shl-long v7, v7, v32

    add-long/2addr v7, v12

    and-long v5, v5, v33

    ushr-long v12, v5, v43

    ushr-long v5, v5, v44

    or-long/2addr v5, v12

    and-long v5, v5, v40

    ushr-long v12, v5, v44

    or-long/2addr v5, v12

    and-long v5, v5, v38

    ushr-long v12, v5, v42

    or-long/2addr v5, v12

    and-long v5, v5, v36

    add-long/2addr v5, v7

    long-to-int v5, v5

    const v6, 0x45340451

    add-int/2addr v6, v5

    const v5, 0x4d35a5e5    # 1.9047176E8f

    xor-int/2addr v5, v6

    const/16 v6, 0x26

    aput-byte v5, v4, v6

    const/16 v5, 0x27

    const/16 v6, 0x7f

    aput-byte v6, v4, v5

    const/16 v5, 0x28

    const/16 v6, 0x50

    aput-byte v6, v4, v5

    const/16 v5, -0x2b

    aput-byte v5, v4, v11

    const/16 v5, 0x2a

    const/16 v6, -0x56

    aput-byte v6, v4, v5

    const/16 v5, 0x2b

    aput-byte v48, v4, v5

    const/16 v5, 0x2c

    const/16 v6, -0x59

    aput-byte v6, v4, v5

    const/16 v5, 0x2d

    const/16 v6, 0x68

    aput-byte v6, v4, v5

    const/16 v5, 0x2e

    const/16 v6, -0x71

    aput-byte v6, v4, v5

    const/16 v5, 0x2f

    const/16 v6, 0x6e

    aput-byte v6, v4, v5

    const/16 v5, 0x7d

    aput-byte v5, v4, v29

    const/16 v5, -0x58

    aput-byte v5, v4, v28

    const/4 v5, -0x3

    aput-byte v5, v4, v9

    const/16 v5, -0x4b

    aput-byte v5, v4, v57

    aput-byte v58, v4, v24

    const/16 v5, 0x35

    const/16 v6, -0x55

    aput-byte v6, v4, v5

    const/16 v5, 0x51

    aput-byte v5, v4, v52

    const/16 v5, -0x5e

    aput-byte v5, v4, v53

    const/16 v5, -0x13

    aput-byte v5, v4, v19

    aput-byte v42, v4, v55

    const/16 v5, 0x3a

    const/16 v6, 0x5d

    aput-byte v6, v4, v5

    const/16 v5, -0x15

    aput-byte v5, v4, v47

    const/16 v5, 0x3c

    const/16 v6, -0x1d

    aput-byte v6, v4, v5

    const/16 v5, 0x52

    aput-byte v5, v4, v17

    const/16 v5, 0x3e

    aput-byte v45, v4, v5

    const/16 v5, -0x5e

    aput-byte v5, v4, v58

    invoke-static {v3, v4}, Lzw1;->d([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v2}, Lzw1;->a(Ljava/lang/String;)Lse0;

    move-result-object v2

    new-instance v3, Liw1;

    invoke-direct {v3, v2, v0}, Liw1;-><init>(Lse0;Ljava/security/KeyStore;)V

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x753f3a91 -> :sswitch_9
        0xbbda28d -> :sswitch_3
        0x24b731b4 -> :sswitch_2
        0x3c1b1817 -> :sswitch_1
        0x3f8c999c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6451b295 -> :sswitch_8
        -0x4bce8025 -> :sswitch_7
        -0x22ba3fc5 -> :sswitch_6
        0x3b7253ee -> :sswitch_5
        0x50cfa98e -> :sswitch_4
    .end sparse-switch

    :array_0
    .array-data 1
        0x25t
        0x61t
        -0xat
        -0x1at
        -0x65t
        0x15t
        0x6dt
        -0x11t
        0x5et
        0x24t
        -0x80t
        -0x46t
        -0x31t
        -0x3et
        -0x46t
        0x61t
        0x11t
        -0x2ft
        -0xat
        -0x74t
        -0x71t
        0x4dt
        0x79t
        -0x80t
        -0x46t
        -0x58t
        0x49t
        -0x63t
        0x1ct
        -0x45t
        0x13t
        0x24t
        0x61t
        0x7t
        0x1ct
        -0x57t
        -0x34t
        0x18t
        0x4at
        0x41t
        -0x6ft
        -0x62t
        -0x37t
        0x47t
        -0x19t
        -0x38t
        0x8t
        0x13t
        -0x50t
        -0x28t
        0x29t
        -0x4bt
        0x3bt
        0x39t
        0x6et
        -0x19t
        -0x1dt
        0x1bt
        -0x5ft
        0x55t
        0x1t
        0x70t
        0x59t
        -0x42t
    .end array-data

    :array_1
    .array-data 1
        0x33t
        0xat
        0x7ct
        -0x54t
        0x19t
        -0x1at
        -0x19t
        -0xbt
        -0x7at
        -0x10t
        0x44t
        0x72t
        0x3at
        -0x10t
        -0x33t
    .end array-data

    :array_2
    .array-data 1
        -0x2at
        0x51t
        -0x56t
        0x78t
        0xat
        -0x4ft
        0x31t
        0x58t
        -0x71t
        -0x69t
        -0x7ft
        -0x5ct
        0x55t
        -0x7et
        -0x58t
    .end array-data

    :array_3
    .array-data 1
        -0x4ct
        0x17t
        -0x4et
        0x23t
        0x58t
        -0x19t
        0x22t
        -0x2et
        -0x52t
        -0x52t
        -0x1et
        -0x6dt
        0x33t
        -0x24t
        0x3dt
        -0x2ft
        0x5dt
        -0x67t
        -0x1ft
        0x34t
        -0x53t
        -0x71t
        0x62t
    .end array-data

    :array_4
    .array-data 1
        0x5dt
        0x48t
        0x56t
        -0xet
        0x4et
        -0x17t
        -0x35t
        0x18t
        -0x5dt
        -0xct
        0x35t
        0x11t
        0x23t
        -0x7ft
        -0x12t
        0x17t
        0x50t
        -0x3bt
        0x38t
        -0x4at
        -0x14t
        -0x3ct
        0x31t
    .end array-data

    :array_5
    .array-data 1
        0x70t
        -0x76t
        0x9t
        -0x7dt
        0x67t
        0xdt
        0x56t
        -0x6et
        -0x7ct
        0x62t
        0xdt
        -0x2bt
        -0x2bt
        0x13t
        0x77t
        0x35t
        0x72t
        -0x5ct
        -0x35t
        -0x31t
        0x36t
        -0x26t
        -0x23t
    .end array-data

    :array_6
    .array-data 1
        -0x67t
        -0x2bt
        -0x13t
        0x52t
        0x71t
        0x3t
        -0x41t
        0x58t
        -0x77t
        0x38t
        -0x26t
        0x57t
        -0x3bt
        0x4et
        -0x5ct
        -0xdt
        0x7ft
        -0x8t
        0x12t
        0x4dt
        0x77t
        -0x6ft
        -0x72t
    .end array-data

    :array_7
    .array-data 1
        0x67t
        0x5at
        0x4at
        0x47t
        -0x50t
        -0x34t
        -0x5ft
        0x4dt
        -0x30t
        0x4bt
        -0x47t
        0x1dt
        0x39t
        -0x5t
        -0x71t
        0x41t
        -0x61t
        0xft
        -0x5ct
        -0x5et
        -0x17t
        0x8t
        0x1t
    .end array-data
.end method
