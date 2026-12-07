.class public abstract Lwv1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lse0;

.field public final b:Ljava/security/KeyStore;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, -0x33

    .line 9
    .line 10
    aput-byte v4, v2, v3

    .line 11
    .line 12
    const/16 v5, 0x38

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    aput-byte v5, v2, v6

    .line 16
    .line 17
    const/16 v5, 0x2c

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    aput-byte v5, v2, v7

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/16 v8, 0x25

    .line 24
    .line 25
    aput-byte v8, v2, v5

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    const/16 v10, 0x8

    .line 29
    .line 30
    aput-byte v10, v2, v9

    .line 31
    .line 32
    const-class v11, Lwv1;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    not-int v12, v12

    .line 43
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    const v14, -0x64c4c996

    .line 52
    .line 53
    .line 54
    or-int/2addr v13, v14

    .line 55
    or-int/2addr v13, v12

    .line 56
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x64c4c995

    .line 65
    .line 66
    .line 67
    and-int/2addr v14, v15

    .line 68
    or-int/2addr v12, v14

    .line 69
    sub-int/2addr v13, v12

    .line 70
    not-int v12, v13

    .line 71
    int-to-long v12, v12

    .line 72
    const-wide/16 v14, 0xff

    .line 73
    .line 74
    and-long v16, v12, v14

    .line 75
    .line 76
    const-wide v18, 0x101010101010101L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-long v16, v16, v18

    .line 82
    .line 83
    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long v16, v16, v20

    .line 89
    .line 90
    const-wide v22, 0x102040810204081L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-long v16, v16, v22

    .line 96
    .line 97
    const/16 v24, 0x31

    .line 98
    .line 99
    ushr-long v16, v16, v24

    .line 100
    .line 101
    const-wide/16 v25, 0x5555

    .line 102
    .line 103
    and-long v16, v16, v25

    .line 104
    .line 105
    ushr-long v27, v12, v10

    .line 106
    .line 107
    and-long v27, v27, v14

    .line 108
    .line 109
    mul-long v27, v27, v18

    .line 110
    .line 111
    and-long v27, v27, v20

    .line 112
    .line 113
    mul-long v27, v27, v22

    .line 114
    .line 115
    ushr-long v27, v27, v24

    .line 116
    .line 117
    and-long v27, v27, v25

    .line 118
    .line 119
    const/16 v29, 0x10

    .line 120
    .line 121
    shl-long v27, v27, v29

    .line 122
    .line 123
    or-long v16, v27, v16

    .line 124
    .line 125
    ushr-long v27, v12, v29

    .line 126
    .line 127
    and-long v27, v27, v14

    .line 128
    .line 129
    mul-long v27, v27, v18

    .line 130
    .line 131
    and-long v27, v27, v20

    .line 132
    .line 133
    mul-long v27, v27, v22

    .line 134
    .line 135
    ushr-long v27, v27, v24

    .line 136
    .line 137
    and-long v27, v27, v25

    .line 138
    .line 139
    const/16 v30, 0x20

    .line 140
    .line 141
    shl-long v27, v27, v30

    .line 142
    .line 143
    add-long v27, v27, v16

    .line 144
    .line 145
    const/16 v16, 0x18

    .line 146
    .line 147
    ushr-long v12, v12, v16

    .line 148
    .line 149
    and-long/2addr v12, v14

    .line 150
    mul-long v12, v12, v18

    .line 151
    .line 152
    and-long v12, v12, v20

    .line 153
    .line 154
    mul-long v12, v12, v22

    .line 155
    .line 156
    ushr-long v12, v12, v24

    .line 157
    .line 158
    and-long v12, v12, v25

    .line 159
    .line 160
    const/16 v17, 0x30

    .line 161
    .line 162
    shl-long v12, v12, v17

    .line 163
    .line 164
    add-long v12, v12, v27

    .line 165
    .line 166
    const-wide v27, 0x1040010000014514L    # 2.061670821056795E-230

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    add-long v12, v12, v27

    .line 172
    .line 173
    ushr-long v27, v12, v17

    .line 174
    .line 175
    const-wide/32 v31, 0xaaaa

    .line 176
    .line 177
    .line 178
    and-long v27, v27, v31

    .line 179
    .line 180
    ushr-long v33, v27, v6

    .line 181
    .line 182
    ushr-long v27, v27, v7

    .line 183
    .line 184
    or-long v27, v27, v33

    .line 185
    .line 186
    const-wide/32 v33, 0x33333333

    .line 187
    .line 188
    .line 189
    and-long v27, v27, v33

    .line 190
    .line 191
    ushr-long v35, v27, v7

    .line 192
    .line 193
    or-long v27, v35, v27

    .line 194
    .line 195
    const-wide/32 v35, 0xf0f0f0f

    .line 196
    .line 197
    .line 198
    and-long v27, v27, v35

    .line 199
    .line 200
    ushr-long v37, v27, v9

    .line 201
    .line 202
    or-long v27, v37, v27

    .line 203
    .line 204
    const-wide/32 v37, 0xff00ff

    .line 205
    .line 206
    .line 207
    and-long v27, v27, v37

    .line 208
    .line 209
    shl-long v27, v27, v16

    .line 210
    .line 211
    ushr-long v39, v12, v30

    .line 212
    .line 213
    and-long v39, v39, v31

    .line 214
    .line 215
    ushr-long v41, v39, v6

    .line 216
    .line 217
    ushr-long v39, v39, v7

    .line 218
    .line 219
    or-long v39, v39, v41

    .line 220
    .line 221
    and-long v39, v39, v33

    .line 222
    .line 223
    ushr-long v41, v39, v7

    .line 224
    .line 225
    or-long v39, v41, v39

    .line 226
    .line 227
    and-long v39, v39, v35

    .line 228
    .line 229
    ushr-long v41, v39, v9

    .line 230
    .line 231
    or-long v39, v41, v39

    .line 232
    .line 233
    and-long v39, v39, v37

    .line 234
    .line 235
    shl-long v39, v39, v29

    .line 236
    .line 237
    add-long v39, v39, v27

    .line 238
    .line 239
    ushr-long v27, v12, v29

    .line 240
    .line 241
    and-long v27, v27, v31

    .line 242
    .line 243
    ushr-long v41, v27, v6

    .line 244
    .line 245
    ushr-long v27, v27, v7

    .line 246
    .line 247
    or-long v27, v27, v41

    .line 248
    .line 249
    and-long v27, v27, v33

    .line 250
    .line 251
    ushr-long v41, v27, v7

    .line 252
    .line 253
    or-long v27, v41, v27

    .line 254
    .line 255
    and-long v27, v27, v35

    .line 256
    .line 257
    ushr-long v41, v27, v9

    .line 258
    .line 259
    or-long v27, v41, v27

    .line 260
    .line 261
    and-long v27, v27, v37

    .line 262
    .line 263
    shl-long v27, v27, v10

    .line 264
    .line 265
    add-long v27, v27, v39

    .line 266
    .line 267
    and-long v12, v12, v31

    .line 268
    .line 269
    ushr-long v39, v12, v6

    .line 270
    .line 271
    ushr-long/2addr v12, v7

    .line 272
    or-long v12, v12, v39

    .line 273
    .line 274
    and-long v12, v12, v33

    .line 275
    .line 276
    ushr-long v39, v12, v7

    .line 277
    .line 278
    or-long v12, v39, v12

    .line 279
    .line 280
    and-long v12, v12, v35

    .line 281
    .line 282
    ushr-long v39, v12, v9

    .line 283
    .line 284
    or-long v12, v39, v12

    .line 285
    .line 286
    and-long v12, v12, v37

    .line 287
    .line 288
    add-long v12, v12, v27

    .line 289
    .line 290
    long-to-int v12, v12

    .line 291
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    const v27, -0x76e7ffde

    .line 300
    .line 301
    .line 302
    and-int v13, v13, v27

    .line 303
    .line 304
    const v27, -0x7ed7f000

    .line 305
    .line 306
    .line 307
    or-int v13, v13, v27

    .line 308
    .line 309
    add-int/2addr v12, v13

    .line 310
    const v13, -0x36c7ee4d

    .line 311
    .line 312
    .line 313
    xor-int/2addr v12, v13

    .line 314
    const/16 v13, -0x42

    .line 315
    .line 316
    aput-byte v13, v2, v12

    .line 317
    .line 318
    const/16 v12, -0x5e

    .line 319
    .line 320
    const/4 v13, 0x6

    .line 321
    aput-byte v12, v2, v13

    .line 322
    .line 323
    const/16 v12, 0x4d

    .line 324
    .line 325
    const/16 v27, 0x7

    .line 326
    .line 327
    aput-byte v12, v2, v27

    .line 328
    .line 329
    const/16 v12, -0x76

    .line 330
    .line 331
    aput-byte v12, v2, v10

    .line 332
    .line 333
    const/16 v12, 0x9

    .line 334
    .line 335
    aput-byte v4, v2, v12

    .line 336
    .line 337
    const/16 v4, 0xa

    .line 338
    .line 339
    const/16 v28, -0x20

    .line 340
    .line 341
    aput-byte v28, v2, v4

    .line 342
    .line 343
    const/16 v39, -0x29

    .line 344
    .line 345
    const/16 v40, 0xb

    .line 346
    .line 347
    aput-byte v39, v2, v40

    .line 348
    .line 349
    const/16 v39, 0x26

    .line 350
    .line 351
    const/16 v41, 0xc

    .line 352
    .line 353
    aput-byte v39, v2, v41

    .line 354
    .line 355
    const/16 v39, 0x29

    .line 356
    .line 357
    const/16 v42, 0xd

    .line 358
    .line 359
    aput-byte v39, v2, v42

    .line 360
    .line 361
    const/16 v39, -0x4a

    .line 362
    .line 363
    const/16 v43, 0xe

    .line 364
    .line 365
    aput-byte v39, v2, v43

    .line 366
    .line 367
    new-array v1, v1, [B

    .line 368
    .line 369
    const/16 v39, 0x28

    .line 370
    .line 371
    aput-byte v39, v1, v3

    .line 372
    .line 373
    const/16 v3, 0x63

    .line 374
    .line 375
    aput-byte v3, v1, v6

    .line 376
    .line 377
    const/4 v3, -0x6

    .line 378
    aput-byte v3, v1, v7

    .line 379
    .line 380
    const/16 v3, -0xf

    .line 381
    .line 382
    aput-byte v3, v1, v5

    .line 383
    .line 384
    const/16 v3, 0x1b

    .line 385
    .line 386
    aput-byte v3, v1, v9

    .line 387
    .line 388
    const/4 v3, 0x5

    .line 389
    const/16 v5, -0x17

    .line 390
    .line 391
    aput-byte v5, v1, v3

    .line 392
    .line 393
    const/16 v3, 0x74

    .line 394
    .line 395
    aput-byte v3, v1, v13

    .line 396
    .line 397
    aput-byte v28, v1, v27

    .line 398
    .line 399
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    not-int v3, v3

    .line 408
    const v5, 0x180b5973

    .line 409
    .line 410
    .line 411
    or-int/2addr v3, v5

    .line 412
    const v5, -0x76eff5db

    .line 413
    .line 414
    .line 415
    and-int/2addr v3, v5

    .line 416
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    move v11, v4

    .line 425
    int-to-long v4, v5

    .line 426
    and-long v27, v4, v14

    .line 427
    .line 428
    mul-long v27, v27, v18

    .line 429
    .line 430
    and-long v27, v27, v20

    .line 431
    .line 432
    mul-long v27, v27, v22

    .line 433
    .line 434
    ushr-long v27, v27, v24

    .line 435
    .line 436
    and-long v27, v27, v25

    .line 437
    .line 438
    ushr-long v44, v4, v10

    .line 439
    .line 440
    and-long v44, v44, v14

    .line 441
    .line 442
    mul-long v44, v44, v18

    .line 443
    .line 444
    and-long v44, v44, v20

    .line 445
    .line 446
    mul-long v44, v44, v22

    .line 447
    .line 448
    ushr-long v44, v44, v24

    .line 449
    .line 450
    and-long v44, v44, v25

    .line 451
    .line 452
    shl-long v44, v44, v29

    .line 453
    .line 454
    or-long v27, v44, v27

    .line 455
    .line 456
    ushr-long v44, v4, v29

    .line 457
    .line 458
    and-long v44, v44, v14

    .line 459
    .line 460
    mul-long v44, v44, v18

    .line 461
    .line 462
    and-long v44, v44, v20

    .line 463
    .line 464
    mul-long v44, v44, v22

    .line 465
    .line 466
    ushr-long v44, v44, v24

    .line 467
    .line 468
    and-long v44, v44, v25

    .line 469
    .line 470
    shl-long v44, v44, v30

    .line 471
    .line 472
    add-long v44, v44, v27

    .line 473
    .line 474
    ushr-long v4, v4, v16

    .line 475
    .line 476
    and-long/2addr v4, v14

    .line 477
    mul-long v4, v4, v18

    .line 478
    .line 479
    and-long v4, v4, v20

    .line 480
    .line 481
    mul-long v4, v4, v22

    .line 482
    .line 483
    ushr-long v4, v4, v24

    .line 484
    .line 485
    and-long v4, v4, v25

    .line 486
    .line 487
    shl-long v4, v4, v17

    .line 488
    .line 489
    or-long v4, v4, v44

    .line 490
    .line 491
    const-wide v13, 0x4001010000050110L    # 2.12548828139564

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    add-long/2addr v13, v4

    .line 497
    ushr-long v4, v13, v17

    .line 498
    .line 499
    and-long v4, v4, v31

    .line 500
    .line 501
    ushr-long v17, v4, v6

    .line 502
    .line 503
    ushr-long/2addr v4, v7

    .line 504
    or-long v4, v4, v17

    .line 505
    .line 506
    and-long v4, v4, v33

    .line 507
    .line 508
    ushr-long v17, v4, v7

    .line 509
    .line 510
    or-long v4, v17, v4

    .line 511
    .line 512
    and-long v4, v4, v35

    .line 513
    .line 514
    ushr-long v17, v4, v9

    .line 515
    .line 516
    or-long v4, v17, v4

    .line 517
    .line 518
    and-long v4, v4, v37

    .line 519
    .line 520
    shl-long v4, v4, v16

    .line 521
    .line 522
    ushr-long v15, v13, v30

    .line 523
    .line 524
    and-long v15, v15, v31

    .line 525
    .line 526
    ushr-long v17, v15, v6

    .line 527
    .line 528
    ushr-long/2addr v15, v7

    .line 529
    or-long v15, v15, v17

    .line 530
    .line 531
    and-long v15, v15, v33

    .line 532
    .line 533
    ushr-long v17, v15, v7

    .line 534
    .line 535
    or-long v15, v17, v15

    .line 536
    .line 537
    and-long v15, v15, v35

    .line 538
    .line 539
    ushr-long v17, v15, v9

    .line 540
    .line 541
    or-long v15, v17, v15

    .line 542
    .line 543
    and-long v15, v15, v37

    .line 544
    .line 545
    shl-long v15, v15, v29

    .line 546
    .line 547
    add-long/2addr v15, v4

    .line 548
    ushr-long v4, v13, v29

    .line 549
    .line 550
    and-long v4, v4, v31

    .line 551
    .line 552
    ushr-long v17, v4, v6

    .line 553
    .line 554
    ushr-long/2addr v4, v7

    .line 555
    or-long v4, v4, v17

    .line 556
    .line 557
    and-long v4, v4, v33

    .line 558
    .line 559
    ushr-long v17, v4, v7

    .line 560
    .line 561
    or-long v4, v17, v4

    .line 562
    .line 563
    and-long v4, v4, v35

    .line 564
    .line 565
    ushr-long v17, v4, v9

    .line 566
    .line 567
    or-long v4, v17, v4

    .line 568
    .line 569
    and-long v4, v4, v37

    .line 570
    .line 571
    shl-long/2addr v4, v10

    .line 572
    or-long/2addr v4, v15

    .line 573
    and-long v13, v13, v31

    .line 574
    .line 575
    ushr-long v15, v13, v6

    .line 576
    .line 577
    ushr-long/2addr v13, v7

    .line 578
    or-long/2addr v13, v15

    .line 579
    and-long v13, v13, v33

    .line 580
    .line 581
    ushr-long v15, v13, v7

    .line 582
    .line 583
    or-long/2addr v13, v15

    .line 584
    and-long v13, v13, v35

    .line 585
    .line 586
    ushr-long v9, v13, v9

    .line 587
    .line 588
    or-long/2addr v9, v13

    .line 589
    and-long v9, v9, v37

    .line 590
    .line 591
    add-long/2addr v9, v4

    .line 592
    long-to-int v4, v9

    .line 593
    const v5, 0x20112

    .line 594
    .line 595
    .line 596
    or-int/2addr v4, v5

    .line 597
    add-int/2addr v3, v4

    .line 598
    const v4, -0x76edf4c1

    .line 599
    .line 600
    .line 601
    xor-int/2addr v3, v4

    .line 602
    const/16 v4, -0x7d

    .line 603
    .line 604
    aput-byte v4, v1, v3

    .line 605
    .line 606
    const/16 v3, -0x56

    .line 607
    .line 608
    aput-byte v3, v1, v12

    .line 609
    .line 610
    aput-byte v8, v1, v11

    .line 611
    .line 612
    aput-byte v6, v1, v40

    .line 613
    .line 614
    const/16 v3, 0x49

    .line 615
    .line 616
    aput-byte v3, v1, v41

    .line 617
    .line 618
    const/16 v3, 0x5b

    .line 619
    .line 620
    aput-byte v3, v1, v42

    .line 621
    .line 622
    const/16 v3, -0x2d

    .line 623
    .line 624
    aput-byte v3, v1, v43

    .line 625
    .line 626
    invoke-static {v2, v1}, Lwv1;->j([B[B)V

    .line 627
    .line 628
    .line 629
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 630
    .line 631
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    return-void
.end method

.method public constructor <init>(Lse0;Ljava/security/KeyStore;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lwv1;->a:Lse0;

    .line 9
    .line 10
    const-class v1, Lwv1;

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x3

    .line 15
    const/16 v9, 0xe

    .line 16
    .line 17
    const/16 v10, 0xf

    .line 18
    .line 19
    const/16 v11, 0x9

    .line 20
    .line 21
    const/16 v12, 0xb

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/16 v14, 0x8

    .line 25
    .line 26
    const/4 v15, 0x4

    .line 27
    const/16 v16, 0x2

    .line 28
    .line 29
    const/16 v17, 0x1

    .line 30
    .line 31
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/security/KeyStore;->getProvider()Ljava/security/Provider;

    .line 32
    .line 33
    .line 34
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3

    .line 35
    if-eqz v18, :cond_0

    .line 36
    .line 37
    const/16 p1, 0xd

    .line 38
    .line 39
    :try_start_1
    new-instance v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 40
    .line 41
    const/16 v19, 0xc

    .line 42
    .line 43
    :try_start_2
    new-array v3, v10, [B

    .line 44
    .line 45
    fill-array-data v3, :array_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v20
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    const/16 v21, 0xa

    .line 53
    .line 54
    :try_start_3
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    not-int v4, v4

    .line 59
    const v20, 0x1a64bea9

    .line 60
    .line 61
    .line 62
    or-int v20, v4, v20

    .line 63
    .line 64
    const v22, 0x3e6dbea9

    .line 65
    .line 66
    .line 67
    or-int v4, v4, v22

    .line 68
    .line 69
    const v22, 0x26092c80

    .line 70
    .line 71
    .line 72
    xor-int v20, v20, v22

    .line 73
    .line 74
    sub-int v4, v4, v20

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v20
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 84
    const v22, 0x24a98000

    .line 85
    .line 86
    .line 87
    and-int v20, v20, v22

    .line 88
    .line 89
    const v22, 0x50a08040

    .line 90
    .line 91
    .line 92
    or-int v20, v20, v22

    .line 93
    .line 94
    and-int v22, v20, v4

    .line 95
    .line 96
    or-int v4, v20, v4

    .line 97
    .line 98
    add-int v22, v22, v4

    .line 99
    .line 100
    const v4, 0x76a9acb4

    .line 101
    .line 102
    .line 103
    xor-int v4, v22, v4

    .line 104
    .line 105
    const/16 v20, 0x7

    .line 106
    .line 107
    :try_start_4
    new-array v5, v10, [B

    .line 108
    .line 109
    const/16 v22, 0x3b

    .line 110
    .line 111
    aput-byte v22, v5, v13

    .line 112
    .line 113
    aput-byte v4, v5, v17

    .line 114
    .line 115
    const/16 v4, -0x5a

    .line 116
    .line 117
    aput-byte v4, v5, v16

    .line 118
    .line 119
    const/16 v4, 0x1c

    .line 120
    .line 121
    aput-byte v4, v5, v8

    .line 122
    .line 123
    const/16 v4, -0x4c

    .line 124
    .line 125
    aput-byte v4, v5, v15

    .line 126
    .line 127
    const/16 v4, -0x58

    .line 128
    .line 129
    aput-byte v4, v5, v7

    .line 130
    .line 131
    const/16 v4, -0x3a

    .line 132
    .line 133
    aput-byte v4, v5, v6

    .line 134
    .line 135
    const/16 v4, 0x37

    .line 136
    .line 137
    aput-byte v4, v5, v20

    .line 138
    .line 139
    const/16 v4, 0x27

    .line 140
    .line 141
    aput-byte v4, v5, v14

    .line 142
    .line 143
    const/16 v4, 0x2e

    .line 144
    .line 145
    aput-byte v4, v5, v11

    .line 146
    .line 147
    const/16 v4, -0x80

    .line 148
    .line 149
    aput-byte v4, v5, v21

    .line 150
    .line 151
    aput-byte v9, v5, v12

    .line 152
    .line 153
    const/16 v4, -0x74

    .line 154
    .line 155
    aput-byte v4, v5, v19

    .line 156
    .line 157
    const/16 v4, 0x7b

    .line 158
    .line 159
    aput-byte v4, v5, p1

    .line 160
    .line 161
    const/16 v4, -0x72

    .line 162
    .line 163
    aput-byte v4, v5, v9

    .line 164
    .line 165
    invoke-static {v3, v5}, Lwv1;->d([B[B)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual/range {v18 .. v18}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_4

    .line 185
    if-eqz v2, :cond_1

    .line 186
    .line 187
    move/from16 v2, v17

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_0
    const/16 v20, 0x7

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catch_1
    :goto_0
    const/16 v20, 0x7

    .line 194
    .line 195
    const/16 v21, 0xa

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_2
    :goto_1
    const/16 v19, 0xc

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    const/16 p1, 0xd

    .line 202
    .line 203
    const/16 v19, 0xc

    .line 204
    .line 205
    const/16 v20, 0x7

    .line 206
    .line 207
    const/16 v21, 0xa

    .line 208
    .line 209
    :cond_1
    move v2, v13

    .line 210
    goto :goto_3

    .line 211
    :catch_3
    const/16 p1, 0xd

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :catch_4
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    not-int v2, v2

    .line 223
    const v3, -0x6b9960dd

    .line 224
    .line 225
    .line 226
    or-int/2addr v2, v3

    .line 227
    const v3, -0x6ffbfef6

    .line 228
    .line 229
    .line 230
    and-int/2addr v2, v3

    .line 231
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    or-int/lit16 v3, v3, -0x500e

    .line 240
    .line 241
    add-int/lit16 v3, v3, 0x500e

    .line 242
    .line 243
    const v4, 0x1005005

    .line 244
    .line 245
    .line 246
    or-int/2addr v3, v4

    .line 247
    neg-int v2, v2

    .line 248
    not-int v2, v2

    .line 249
    add-int/2addr v3, v2

    .line 250
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    const v2, -0x6efbaef1

    .line 253
    .line 254
    .line 255
    xor-int/2addr v2, v3

    .line 256
    :goto_3
    if-eqz v2, :cond_2

    .line 257
    .line 258
    move-object/from16 v2, p2

    .line 259
    .line 260
    iput-object v2, v0, Lwv1;->b:Ljava/security/KeyStore;

    .line 261
    .line 262
    return-void

    .line 263
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    not-int v2, v2

    .line 274
    const v3, -0x2024020a

    .line 275
    .line 276
    .line 277
    or-int/2addr v2, v3

    .line 278
    const v3, 0x3075024a

    .line 279
    .line 280
    .line 281
    add-int/2addr v2, v3

    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const v4, 0x20248229

    .line 291
    .line 292
    .line 293
    and-int/2addr v3, v4

    .line 294
    const v4, 0x40828030

    .line 295
    .line 296
    .line 297
    or-int/2addr v3, v4

    .line 298
    not-int v4, v3

    .line 299
    sub-int/2addr v4, v2

    .line 300
    add-int/lit8 v4, v4, -0x1

    .line 301
    .line 302
    not-int v2, v2

    .line 303
    invoke-static {v3, v2, v4}, Lz13;->a(III)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const v3, 0x70f78247

    .line 308
    .line 309
    .line 310
    xor-int/2addr v2, v3

    .line 311
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    int-to-long v3, v3

    .line 320
    const-wide/16 v22, 0xff

    .line 321
    .line 322
    and-long v24, v3, v22

    .line 323
    .line 324
    const-wide v26, 0x101010101010101L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    mul-long v24, v24, v26

    .line 330
    .line 331
    const-wide v28, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    and-long v24, v24, v28

    .line 337
    .line 338
    const-wide v30, 0x102040810204081L

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    mul-long v24, v24, v30

    .line 344
    .line 345
    const/16 v5, 0x31

    .line 346
    .line 347
    ushr-long v24, v24, v5

    .line 348
    .line 349
    const-wide/16 v32, 0x5555

    .line 350
    .line 351
    and-long v24, v24, v32

    .line 352
    .line 353
    ushr-long v34, v3, v14

    .line 354
    .line 355
    and-long v34, v34, v22

    .line 356
    .line 357
    mul-long v34, v34, v26

    .line 358
    .line 359
    and-long v34, v34, v28

    .line 360
    .line 361
    mul-long v34, v34, v30

    .line 362
    .line 363
    ushr-long v34, v34, v5

    .line 364
    .line 365
    and-long v34, v34, v32

    .line 366
    .line 367
    const/16 v18, 0x10

    .line 368
    .line 369
    shl-long v34, v34, v18

    .line 370
    .line 371
    add-long v34, v34, v24

    .line 372
    .line 373
    ushr-long v24, v3, v18

    .line 374
    .line 375
    and-long v24, v24, v22

    .line 376
    .line 377
    mul-long v24, v24, v26

    .line 378
    .line 379
    and-long v24, v24, v28

    .line 380
    .line 381
    mul-long v24, v24, v30

    .line 382
    .line 383
    ushr-long v24, v24, v5

    .line 384
    .line 385
    and-long v24, v24, v32

    .line 386
    .line 387
    const/16 v36, 0x20

    .line 388
    .line 389
    shl-long v24, v24, v36

    .line 390
    .line 391
    or-long v24, v24, v34

    .line 392
    .line 393
    const/16 v34, 0x18

    .line 394
    .line 395
    ushr-long v3, v3, v34

    .line 396
    .line 397
    and-long v3, v3, v22

    .line 398
    .line 399
    mul-long v3, v3, v26

    .line 400
    .line 401
    and-long v3, v3, v28

    .line 402
    .line 403
    mul-long v3, v3, v30

    .line 404
    .line 405
    ushr-long/2addr v3, v5

    .line 406
    and-long v3, v3, v32

    .line 407
    .line 408
    const/16 v5, 0x30

    .line 409
    .line 410
    shl-long/2addr v3, v5

    .line 411
    add-long v3, v3, v24

    .line 412
    .line 413
    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    add-long v3, v3, v22

    .line 419
    .line 420
    ushr-long v22, v3, v5

    .line 421
    .line 422
    and-long v22, v22, v32

    .line 423
    .line 424
    ushr-long v24, v22, v17

    .line 425
    .line 426
    or-long v22, v24, v22

    .line 427
    .line 428
    const-wide/32 v24, 0x33333333

    .line 429
    .line 430
    .line 431
    and-long v22, v22, v24

    .line 432
    .line 433
    ushr-long v26, v22, v16

    .line 434
    .line 435
    or-long v22, v26, v22

    .line 436
    .line 437
    const-wide/32 v26, 0xf0f0f0f

    .line 438
    .line 439
    .line 440
    and-long v22, v22, v26

    .line 441
    .line 442
    ushr-long v28, v22, v15

    .line 443
    .line 444
    or-long v22, v28, v22

    .line 445
    .line 446
    const-wide/32 v28, 0xff00ff

    .line 447
    .line 448
    .line 449
    and-long v22, v22, v28

    .line 450
    .line 451
    shl-long v22, v22, v34

    .line 452
    .line 453
    ushr-long v30, v3, v36

    .line 454
    .line 455
    and-long v30, v30, v32

    .line 456
    .line 457
    ushr-long v37, v30, v17

    .line 458
    .line 459
    or-long v30, v37, v30

    .line 460
    .line 461
    and-long v30, v30, v24

    .line 462
    .line 463
    ushr-long v37, v30, v16

    .line 464
    .line 465
    or-long v30, v37, v30

    .line 466
    .line 467
    and-long v30, v30, v26

    .line 468
    .line 469
    ushr-long v37, v30, v15

    .line 470
    .line 471
    or-long v30, v37, v30

    .line 472
    .line 473
    and-long v30, v30, v28

    .line 474
    .line 475
    shl-long v30, v30, v18

    .line 476
    .line 477
    or-long v22, v30, v22

    .line 478
    .line 479
    ushr-long v30, v3, v18

    .line 480
    .line 481
    and-long v30, v30, v32

    .line 482
    .line 483
    ushr-long v37, v30, v17

    .line 484
    .line 485
    or-long v30, v37, v30

    .line 486
    .line 487
    and-long v30, v30, v24

    .line 488
    .line 489
    ushr-long v37, v30, v16

    .line 490
    .line 491
    or-long v30, v37, v30

    .line 492
    .line 493
    and-long v30, v30, v26

    .line 494
    .line 495
    ushr-long v37, v30, v15

    .line 496
    .line 497
    or-long v30, v37, v30

    .line 498
    .line 499
    and-long v30, v30, v28

    .line 500
    .line 501
    shl-long v30, v30, v14

    .line 502
    .line 503
    or-long v22, v30, v22

    .line 504
    .line 505
    and-long v3, v3, v32

    .line 506
    .line 507
    ushr-long v30, v3, v17

    .line 508
    .line 509
    or-long v3, v30, v3

    .line 510
    .line 511
    and-long v3, v3, v24

    .line 512
    .line 513
    ushr-long v24, v3, v16

    .line 514
    .line 515
    or-long v3, v24, v3

    .line 516
    .line 517
    and-long v3, v3, v26

    .line 518
    .line 519
    ushr-long v24, v3, v15

    .line 520
    .line 521
    or-long v3, v24, v3

    .line 522
    .line 523
    and-long v3, v3, v28

    .line 524
    .line 525
    add-long v3, v3, v22

    .line 526
    .line 527
    long-to-int v3, v3

    .line 528
    const v4, -0x54ecb8fe

    .line 529
    .line 530
    .line 531
    or-int/2addr v3, v4

    .line 532
    const v4, -0x56daef35

    .line 533
    .line 534
    .line 535
    and-int/2addr v3, v4

    .line 536
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    const v5, -0x2490ca

    .line 545
    .line 546
    .line 547
    or-int/2addr v4, v5

    .line 548
    const v5, 0x2490ca

    .line 549
    .line 550
    .line 551
    add-int/2addr v4, v5

    .line 552
    const v5, 0x4240a004

    .line 553
    .line 554
    .line 555
    or-int/2addr v4, v5

    .line 556
    and-int v5, v4, v3

    .line 557
    .line 558
    or-int/2addr v3, v4

    .line 559
    add-int/2addr v5, v3

    .line 560
    const v3, 0x149a4f6a

    .line 561
    .line 562
    .line 563
    xor-int/2addr v3, v5

    .line 564
    const/16 v4, 0x1b

    .line 565
    .line 566
    new-array v5, v4, [B

    .line 567
    .line 568
    const/16 v22, 0x11

    .line 569
    .line 570
    aput-byte v22, v5, v13

    .line 571
    .line 572
    aput-byte v22, v5, v17

    .line 573
    .line 574
    aput-byte v16, v5, v16

    .line 575
    .line 576
    const/16 v23, -0x6f

    .line 577
    .line 578
    aput-byte v23, v5, v8

    .line 579
    .line 580
    const/16 v23, 0x7a

    .line 581
    .line 582
    aput-byte v23, v5, v15

    .line 583
    .line 584
    const/16 v15, 0x23

    .line 585
    .line 586
    aput-byte v15, v5, v7

    .line 587
    .line 588
    const/4 v15, -0x6

    .line 589
    aput-byte v15, v5, v6

    .line 590
    .line 591
    const/16 v15, 0x1d

    .line 592
    .line 593
    aput-byte v15, v5, v20

    .line 594
    .line 595
    const/16 v15, -0x56

    .line 596
    .line 597
    aput-byte v15, v5, v14

    .line 598
    .line 599
    const/16 v15, 0x6c

    .line 600
    .line 601
    aput-byte v15, v5, v11

    .line 602
    .line 603
    aput-byte v2, v5, v21

    .line 604
    .line 605
    const/16 v2, 0x49

    .line 606
    .line 607
    aput-byte v2, v5, v12

    .line 608
    .line 609
    const/16 v2, -0x2e

    .line 610
    .line 611
    aput-byte v2, v5, v19

    .line 612
    .line 613
    const/16 v2, 0x70

    .line 614
    .line 615
    aput-byte v2, v5, p1

    .line 616
    .line 617
    const/16 v2, 0x7a

    .line 618
    .line 619
    aput-byte v2, v5, v9

    .line 620
    .line 621
    const/16 v2, -0xe

    .line 622
    .line 623
    aput-byte v2, v5, v10

    .line 624
    .line 625
    const/16 v2, -0x1d

    .line 626
    .line 627
    const/16 v15, 0x10

    .line 628
    .line 629
    aput-byte v2, v5, v15

    .line 630
    .line 631
    const/16 v2, 0x15

    .line 632
    .line 633
    aput-byte v2, v5, v22

    .line 634
    .line 635
    const/16 v15, -0x43

    .line 636
    .line 637
    const/16 v23, 0x12

    .line 638
    .line 639
    aput-byte v15, v5, v23

    .line 640
    .line 641
    const/16 v15, -0x20

    .line 642
    .line 643
    const/16 v23, 0x13

    .line 644
    .line 645
    aput-byte v15, v5, v23

    .line 646
    .line 647
    const/16 v15, -0x2a

    .line 648
    .line 649
    const/16 v23, 0x14

    .line 650
    .line 651
    aput-byte v15, v5, v23

    .line 652
    .line 653
    const/16 v15, -0x51

    .line 654
    .line 655
    aput-byte v15, v5, v2

    .line 656
    .line 657
    const/16 v15, 0x5b

    .line 658
    .line 659
    const/16 v23, 0x16

    .line 660
    .line 661
    aput-byte v15, v5, v23

    .line 662
    .line 663
    const/16 v15, 0x50

    .line 664
    .line 665
    const/16 v23, 0x17

    .line 666
    .line 667
    aput-byte v15, v5, v23

    .line 668
    .line 669
    const/16 v15, -0x61

    .line 670
    .line 671
    aput-byte v15, v5, v34

    .line 672
    .line 673
    const/16 v15, 0x19

    .line 674
    .line 675
    aput-byte v36, v5, v15

    .line 676
    .line 677
    const/16 v15, 0x1a

    .line 678
    .line 679
    aput-byte v3, v5, v15

    .line 680
    .line 681
    new-array v3, v4, [B

    .line 682
    .line 683
    const/16 v4, 0x58

    .line 684
    .line 685
    aput-byte v4, v3, v13

    .line 686
    .line 687
    const/16 v4, 0x40

    .line 688
    .line 689
    aput-byte v4, v3, v17

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    not-int v4, v4

    .line 700
    const v13, -0x11410b1

    .line 701
    .line 702
    .line 703
    or-int/2addr v4, v13

    .line 704
    const v13, -0x291c18b7

    .line 705
    .line 706
    .line 707
    sub-int/2addr v4, v13

    .line 708
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    const v15, 0x117450b8

    .line 717
    .line 718
    .line 719
    add-int v24, v13, v15

    .line 720
    .line 721
    or-int/2addr v13, v15

    .line 722
    sub-int v13, v24, v13

    .line 723
    .line 724
    not-int v15, v13

    .line 725
    const v24, 0x1061c008

    .line 726
    .line 727
    .line 728
    and-int v15, v15, v24

    .line 729
    .line 730
    add-int/2addr v15, v13

    .line 731
    add-int/2addr v15, v4

    .line 732
    const v4, -0x397dd8c7

    .line 733
    .line 734
    .line 735
    xor-int/2addr v4, v15

    .line 736
    aput-byte v4, v3, v16

    .line 737
    .line 738
    const/16 v4, -0x37

    .line 739
    .line 740
    aput-byte v4, v3, v8

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    not-int v4, v4

    .line 751
    const v8, 0x4471b3cd

    .line 752
    .line 753
    .line 754
    or-int/2addr v4, v8

    .line 755
    const v8, -0x78dcbd00

    .line 756
    .line 757
    .line 758
    and-int/2addr v4, v8

    .line 759
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    const v13, -0x3cfda000    # -130.375f

    .line 768
    .line 769
    .line 770
    and-int/2addr v8, v13

    .line 771
    const v13, 0x40443020

    .line 772
    .line 773
    .line 774
    or-int/2addr v8, v13

    .line 775
    not-int v8, v8

    .line 776
    neg-int v4, v4

    .line 777
    add-int v13, v8, v4

    .line 778
    .line 779
    add-int/lit8 v13, v13, 0x1

    .line 780
    .line 781
    not-int v4, v4

    .line 782
    invoke-static {v4, v8, v13}, Lz13;->a(III)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    const v8, -0x38988cdc

    .line 787
    .line 788
    .line 789
    xor-int/2addr v4, v8

    .line 790
    const/16 v8, 0x36

    .line 791
    .line 792
    aput-byte v8, v3, v4

    .line 793
    .line 794
    aput-byte v23, v3, v7

    .line 795
    .line 796
    const/16 v4, -0x10

    .line 797
    .line 798
    aput-byte v4, v3, v6

    .line 799
    .line 800
    const/16 v6, 0x4f

    .line 801
    .line 802
    aput-byte v6, v3, v20

    .line 803
    .line 804
    const/16 v6, -0x25

    .line 805
    .line 806
    aput-byte v6, v3, v14

    .line 807
    .line 808
    const/16 v6, -0x11

    .line 809
    .line 810
    aput-byte v6, v3, v11

    .line 811
    .line 812
    const/16 v7, 0x60

    .line 813
    .line 814
    aput-byte v7, v3, v21

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    not-int v7, v7

    .line 825
    const v8, 0x7ffeffbf

    .line 826
    .line 827
    .line 828
    or-int/2addr v7, v8

    .line 829
    const v8, 0x7efef3be

    .line 830
    .line 831
    .line 832
    sub-int/2addr v7, v8

    .line 833
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    const v11, -0x7fde7fc0

    .line 842
    .line 843
    .line 844
    and-int/2addr v8, v11

    .line 845
    const v11, 0x8228000

    .line 846
    .line 847
    .line 848
    or-int/2addr v8, v11

    .line 849
    add-int/2addr v7, v8

    .line 850
    const v8, -0x76dc739f

    .line 851
    .line 852
    .line 853
    xor-int/2addr v7, v8

    .line 854
    aput-byte v7, v3, v12

    .line 855
    .line 856
    const/16 v7, -0x47

    .line 857
    .line 858
    aput-byte v7, v3, v19

    .line 859
    .line 860
    aput-byte v6, v3, p1

    .line 861
    .line 862
    const/16 v6, 0x1d

    .line 863
    .line 864
    aput-byte v6, v3, v9

    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    not-int v6, v6

    .line 875
    neg-int v7, v6

    .line 876
    add-int/lit8 v7, v7, -0x1

    .line 877
    .line 878
    const v8, -0x527fdb4f

    .line 879
    .line 880
    .line 881
    or-int/2addr v7, v8

    .line 882
    add-int/2addr v6, v7

    .line 883
    const v7, 0x527fdb4f

    .line 884
    .line 885
    .line 886
    add-int/2addr v6, v7

    .line 887
    const v7, -0x43305003

    .line 888
    .line 889
    .line 890
    or-int/2addr v6, v7

    .line 891
    const v7, 0x43305003

    .line 892
    .line 893
    .line 894
    add-int/2addr v6, v7

    .line 895
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    const v7, 0x1040021

    .line 904
    .line 905
    .line 906
    and-int/2addr v1, v7

    .line 907
    const v7, 0x8d2061

    .line 908
    .line 909
    .line 910
    or-int/2addr v1, v7

    .line 911
    and-int v7, v1, v6

    .line 912
    .line 913
    or-int/2addr v1, v6

    .line 914
    add-int/2addr v7, v1

    .line 915
    const v1, 0x43bd700e

    .line 916
    .line 917
    .line 918
    add-int v6, v7, v1

    .line 919
    .line 920
    and-int/2addr v1, v7

    .line 921
    mul-int/lit8 v1, v1, 0x2

    .line 922
    .line 923
    sub-int/2addr v6, v1

    .line 924
    aput-byte v6, v3, v10

    .line 925
    .line 926
    const/16 v1, -0x63

    .line 927
    .line 928
    aput-byte v1, v3, v18

    .line 929
    .line 930
    const/16 v1, 0x41

    .line 931
    .line 932
    aput-byte v1, v3, v22

    .line 933
    .line 934
    const/16 v1, 0x12

    .line 935
    .line 936
    const/16 v6, -0x4d

    .line 937
    .line 938
    aput-byte v6, v3, v1

    .line 939
    .line 940
    const/16 v1, 0x13

    .line 941
    .line 942
    const/16 v6, 0x72

    .line 943
    .line 944
    aput-byte v6, v3, v1

    .line 945
    .line 946
    const/16 v1, 0x14

    .line 947
    .line 948
    const/16 v6, -0x36

    .line 949
    .line 950
    aput-byte v6, v3, v1

    .line 951
    .line 952
    const/16 v1, -0x5a

    .line 953
    .line 954
    aput-byte v1, v3, v2

    .line 955
    .line 956
    const/16 v1, 0x16

    .line 957
    .line 958
    const/16 v2, 0x3e

    .line 959
    .line 960
    aput-byte v2, v3, v1

    .line 961
    .line 962
    aput-byte v12, v3, v23

    .line 963
    .line 964
    aput-byte v4, v3, v34

    .line 965
    .line 966
    const/16 v1, 0x19

    .line 967
    .line 968
    const/16 v2, 0x52

    .line 969
    .line 970
    aput-byte v2, v3, v1

    .line 971
    .line 972
    const/16 v1, 0x1a

    .line 973
    .line 974
    const/16 v2, -0x40

    .line 975
    .line 976
    aput-byte v2, v3, v1

    .line 977
    .line 978
    invoke-static {v5, v3}, Lwv1;->d([B[B)V

    .line 979
    .line 980
    .line 981
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 982
    .line 983
    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const/4 v0, 0x0

    .line 994
    throw v0

    .line 995
    :array_0
    .array-data 1
        0x65t
        -0x36t
        -0xct
        0x47t
        -0xet
        -0x4ft
        -0x2ct
        0x1bt
        0x75t
        0x27t
        0x39t
        0x53t
        -0x1dt
        0x9t
        -0x15t
    .end array-data
.end method

.method public static a(Ljava/security/spec/InvalidKeySpecException;)Ls22;
    .locals 86

    .line 1
    new-instance v0, Ls22;

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x32

    new-array v3, v2, [B

    const/16 v4, -0x2d

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x1

    const/16 v6, -0x2f

    aput-byte v6, v3, v4

    const/16 v7, 0x66

    const/4 v8, 0x2

    aput-byte v7, v3, v8

    const/4 v7, 0x3

    const/16 v9, 0x27

    aput-byte v9, v3, v7

    const-class v10, Lwv1;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x4f7334ae

    or-int/2addr v11, v12

    const v12, 0x101362c8

    and-int/2addr v11, v12

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x132089

    and-int/2addr v12, v13

    int-to-long v12, v12

    const-wide/16 v14, 0xff

    and-long v16, v12, v14

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v20

    const-wide v22, 0x102040810204081L

    mul-long v16, v16, v22

    const/16 v24, 0x31

    ushr-long v16, v16, v24

    const-wide/16 v25, 0x5555

    and-long v16, v16, v25

    const/16 v27, 0x8

    ushr-long v28, v12, v27

    and-long v28, v28, v14

    mul-long v28, v28, v18

    and-long v28, v28, v20

    mul-long v28, v28, v22

    ushr-long v28, v28, v24

    and-long v28, v28, v25

    const/16 v30, 0x10

    shl-long v28, v28, v30

    or-long v16, v28, v16

    ushr-long v28, v12, v30

    and-long v28, v28, v14

    mul-long v28, v28, v18

    and-long v28, v28, v20

    mul-long v28, v28, v22

    ushr-long v28, v28, v24

    and-long v28, v28, v25

    const/16 v31, 0x20

    shl-long v28, v28, v31

    or-long v16, v28, v16

    const/16 v28, 0x18

    ushr-long v12, v12, v28

    and-long/2addr v12, v14

    mul-long v12, v12, v18

    and-long v12, v12, v20

    mul-long v12, v12, v22

    ushr-long v12, v12, v24

    and-long v12, v12, v25

    const/16 v29, 0x30

    shl-long v12, v12, v29

    or-long v36, v12, v16

    const-wide/16 v32, 0x0

    const-wide v38, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v34, 0x441000010001L

    invoke-static/range {v32 .. v39}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v16, v12, v29

    const-wide/32 v32, 0xaaaa

    and-long v16, v16, v32

    ushr-long v34, v16, v4

    ushr-long v16, v16, v8

    or-long v16, v16, v34

    const-wide/32 v34, 0x33333333

    and-long v16, v16, v34

    ushr-long v36, v16, v8

    or-long v16, v36, v16

    const-wide/32 v36, 0xf0f0f0f

    and-long v16, v16, v36

    const/16 v38, 0x4

    ushr-long v39, v16, v38

    or-long v16, v39, v16

    const-wide/32 v39, 0xff00ff

    and-long v16, v16, v39

    shl-long v16, v16, v28

    ushr-long v41, v12, v31

    and-long v41, v41, v32

    ushr-long v43, v41, v4

    ushr-long v41, v41, v8

    or-long v41, v41, v43

    and-long v41, v41, v34

    ushr-long v43, v41, v8

    or-long v41, v43, v41

    and-long v41, v41, v36

    ushr-long v43, v41, v38

    or-long v41, v43, v41

    and-long v41, v41, v39

    shl-long v41, v41, v30

    add-long v41, v41, v16

    ushr-long v16, v12, v30

    and-long v16, v16, v32

    ushr-long v43, v16, v4

    ushr-long v16, v16, v8

    or-long v16, v16, v43

    and-long v16, v16, v34

    ushr-long v43, v16, v8

    or-long v16, v43, v16

    and-long v16, v16, v36

    ushr-long v43, v16, v38

    or-long v16, v43, v16

    and-long v16, v16, v39

    shl-long v16, v16, v27

    or-long v16, v16, v41

    and-long v12, v12, v32

    ushr-long v41, v12, v4

    ushr-long/2addr v12, v8

    or-long v12, v12, v41

    and-long v12, v12, v34

    ushr-long v41, v12, v8

    or-long v12, v41, v12

    and-long v12, v12, v36

    ushr-long v41, v12, v38

    or-long v12, v41, v12

    and-long v12, v12, v39

    or-long v12, v12, v16

    long-to-int v12, v12

    add-int/2addr v11, v12

    const v12, 0x10b763cd

    xor-int/2addr v11, v12

    const/16 v12, 0x46

    aput-byte v12, v3, v11

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x11997ca

    or-int/2addr v11, v12

    const v12, 0x31004205

    and-int/2addr v11, v12

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x1010283

    and-int/2addr v12, v13

    const v13, -0x7ffeff7e

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x4efebd7e

    xor-int/2addr v11, v12

    const/16 v12, -0x76

    aput-byte v12, v3, v11

    const/16 v11, -0x48

    const/4 v12, 0x6

    aput-byte v11, v3, v12

    const/4 v11, 0x7

    const/16 v13, 0x51

    aput-byte v13, v3, v11

    const/16 v16, 0x73

    aput-byte v16, v3, v27

    const/16 v16, -0x37

    const/16 v17, 0x9

    aput-byte v16, v3, v17

    const/16 v16, 0xa

    aput-byte v31, v3, v16

    const/16 v41, 0x50

    const/16 v42, 0xb

    aput-byte v41, v3, v42

    const/16 v41, 0xc

    const/16 v43, -0x60

    aput-byte v43, v3, v41

    const/16 v44, 0x5

    const/16 v45, 0xd

    aput-byte v44, v3, v45

    const/16 v44, -0x43

    const/16 v46, 0xe

    aput-byte v44, v3, v46

    const/16 v44, 0xf

    const/16 v47, 0x61

    aput-byte v47, v3, v44

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    move/from16 v47, v4

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v44, -0x594b2d9e

    or-int v4, v4, v44

    const v44, -0x7b7f0ff8

    and-int v4, v4, v44

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    move/from16 v48, v5

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v44, v6

    move/from16 v49, v7

    int-to-long v6, v5

    and-long v50, v6, v14

    mul-long v50, v50, v18

    and-long v50, v50, v20

    mul-long v50, v50, v22

    ushr-long v50, v50, v24

    and-long v50, v50, v25

    ushr-long v52, v6, v27

    and-long v52, v52, v14

    mul-long v52, v52, v18

    and-long v52, v52, v20

    mul-long v52, v52, v22

    ushr-long v52, v52, v24

    and-long v52, v52, v25

    shl-long v52, v52, v30

    or-long v50, v52, v50

    ushr-long v52, v6, v30

    and-long v52, v52, v14

    mul-long v52, v52, v18

    and-long v52, v52, v20

    mul-long v52, v52, v22

    ushr-long v52, v52, v24

    and-long v52, v52, v25

    shl-long v52, v52, v31

    or-long v50, v52, v50

    ushr-long v5, v6, v28

    and-long/2addr v5, v14

    mul-long v5, v5, v18

    and-long v5, v5, v20

    mul-long v5, v5, v22

    ushr-long v5, v5, v24

    and-long v5, v5, v25

    shl-long v5, v5, v29

    or-long v5, v5, v50

    const-wide v50, 0x41004000040L

    add-long v50, v50, v5

    ushr-long v5, v50, v29

    and-long v5, v5, v32

    ushr-long v52, v5, v47

    ushr-long/2addr v5, v8

    or-long v5, v5, v52

    and-long v5, v5, v34

    ushr-long v52, v5, v8

    or-long v5, v52, v5

    and-long v5, v5, v36

    ushr-long v52, v5, v38

    or-long v5, v52, v5

    and-long v5, v5, v39

    shl-long v5, v5, v28

    ushr-long v52, v50, v31

    and-long v52, v52, v32

    ushr-long v54, v52, v47

    ushr-long v52, v52, v8

    or-long v52, v52, v54

    and-long v52, v52, v34

    ushr-long v54, v52, v8

    or-long v52, v54, v52

    and-long v52, v52, v36

    ushr-long v54, v52, v38

    or-long v52, v54, v52

    and-long v52, v52, v39

    shl-long v52, v52, v30

    add-long v52, v52, v5

    ushr-long v5, v50, v30

    and-long v5, v5, v32

    ushr-long v54, v5, v47

    ushr-long/2addr v5, v8

    or-long v5, v5, v54

    and-long v5, v5, v34

    ushr-long v54, v5, v8

    or-long v5, v54, v5

    and-long v5, v5, v36

    ushr-long v54, v5, v38

    or-long v5, v54, v5

    and-long v5, v5, v39

    shl-long v5, v5, v27

    add-long v5, v5, v52

    and-long v50, v50, v32

    ushr-long v52, v50, v47

    ushr-long v50, v50, v8

    or-long v50, v50, v52

    and-long v50, v50, v34

    ushr-long v52, v50, v8

    or-long v50, v52, v50

    and-long v50, v50, v36

    ushr-long v52, v50, v38

    or-long v50, v52, v50

    and-long v50, v50, v39

    or-long v5, v50, v5

    long-to-int v5, v5

    const v6, 0x38640001

    or-int/2addr v5, v6

    not-int v4, v4

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x1

    const v4, -0x431b0fe7

    xor-int/2addr v4, v5

    const/16 v5, 0x2b

    aput-byte v5, v3, v4

    const/16 v4, 0x11

    aput-byte v5, v3, v4

    const/16 v6, 0x12

    const/16 v7, -0x20

    aput-byte v7, v3, v6

    const/16 v50, 0x13

    const/16 v51, 0x2f

    aput-byte v51, v3, v50

    const/16 v52, 0x14

    const/16 v53, -0x33

    aput-byte v53, v3, v52

    const/16 v54, -0x62

    const/16 v55, 0x15

    aput-byte v54, v3, v55

    const/16 v54, 0x16

    const/16 v56, 0x2a

    aput-byte v56, v3, v54

    const/16 v57, -0x44

    const/16 v58, 0x17

    aput-byte v57, v3, v58

    const/16 v57, -0x2b

    aput-byte v57, v3, v28

    const/16 v57, 0x5d

    const/16 v59, 0x19

    aput-byte v57, v3, v59

    const/16 v57, 0x62

    const/16 v60, 0x1a

    aput-byte v57, v3, v60

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v57

    move/from16 v61, v4

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v57, -0xd1e26cd

    or-int v4, v4, v57

    const v57, -0x1e9ecfe8

    and-int v4, v4, v57

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v57

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v57

    const v62, 0x502214a

    and-int v62, v57, v62

    const v63, 0x40e81c2

    xor-int v62, v62, v63

    const v63, 0x4020142

    and-int v57, v57, v63

    move/from16 v63, v5

    add-int v5, v62, v57

    neg-int v4, v4

    xor-int v57, v5, v4

    not-int v5, v5

    and-int/2addr v4, v5

    mul-int/2addr v4, v8

    sub-int v57, v57, v4

    const v4, 0x1a904e0c

    xor-int v4, v57, v4

    const/16 v5, 0x1b

    aput-byte v4, v3, v5

    const/16 v4, 0x4f

    const/16 v57, 0x1c

    aput-byte v4, v3, v57

    const/16 v4, -0x5a

    const/16 v62, 0x1d

    aput-byte v4, v3, v62

    const/16 v4, 0x72

    const/16 v64, 0x1e

    aput-byte v4, v3, v64

    const/16 v4, 0x5f

    const/16 v65, 0x1f

    aput-byte v4, v3, v65

    const/16 v4, -0x3d

    aput-byte v4, v3, v31

    const/16 v4, 0x21

    const/16 v66, -0x68

    aput-byte v66, v3, v4

    const/16 v67, 0x7d

    const/16 v68, 0x22

    aput-byte v67, v3, v68

    const/16 v67, -0x23

    const/16 v69, 0x23

    aput-byte v67, v3, v69

    const/16 v67, 0x76

    const/16 v70, 0x24

    aput-byte v67, v3, v70

    const/16 v67, 0x25

    aput-byte v44, v3, v67

    const/16 v44, 0x6e

    const/16 v67, 0x26

    aput-byte v44, v3, v67

    const/16 v44, -0x27

    aput-byte v44, v3, v9

    const/16 v71, -0x49

    const/16 v72, 0x28

    aput-byte v71, v3, v72

    const/16 v71, 0x29

    const/16 v73, -0x3c

    aput-byte v73, v3, v71

    aput-byte v43, v3, v56

    aput-byte v64, v3, v63

    const/16 v43, -0x7c

    const/16 v74, 0x2c

    aput-byte v43, v3, v74

    const/16 v43, 0x6b

    const/16 v75, 0x2d

    aput-byte v43, v3, v75

    const/16 v43, -0x24

    const/16 v76, 0x2e

    aput-byte v43, v3, v76

    aput-byte v74, v3, v51

    aput-byte v73, v3, v29

    const/16 v43, 0x6f

    aput-byte v43, v3, v24

    move/from16 v43, v4

    new-array v4, v2, [B

    aput-byte v2, v4, v48

    aput-byte v53, v4, v47

    const/16 v2, -0x56

    aput-byte v2, v4, v8

    const/16 v2, -0x1a

    aput-byte v2, v4, v49

    aput-byte v66, v4, v38

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v48, 0x2ddfba55

    or-int v2, v2, v48

    const v48, 0x911d506

    and-int v2, v2, v48

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v48

    move/from16 v53, v5

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v48, v6

    move/from16 v66, v7

    int-to-long v6, v5

    and-long v77, v6, v14

    mul-long v77, v77, v18

    and-long v77, v77, v20

    mul-long v77, v77, v22

    ushr-long v77, v77, v24

    and-long v77, v77, v25

    ushr-long v79, v6, v27

    and-long v79, v79, v14

    mul-long v79, v79, v18

    and-long v79, v79, v20

    mul-long v79, v79, v22

    ushr-long v79, v79, v24

    and-long v79, v79, v25

    shl-long v79, v79, v30

    add-long v79, v79, v77

    ushr-long v77, v6, v30

    and-long v77, v77, v14

    mul-long v77, v77, v18

    and-long v77, v77, v20

    mul-long v77, v77, v22

    ushr-long v77, v77, v24

    and-long v77, v77, v25

    shl-long v77, v77, v31

    add-long v77, v77, v79

    ushr-long v5, v6, v28

    and-long/2addr v5, v14

    mul-long v5, v5, v18

    and-long v5, v5, v20

    mul-long v5, v5, v22

    ushr-long v5, v5, v24

    and-long v5, v5, v25

    shl-long v5, v5, v29

    add-long v5, v5, v77

    const-wide v77, 0x101010110004L

    add-long v5, v5, v77

    ushr-long v77, v5, v29

    and-long v77, v77, v32

    ushr-long v79, v77, v47

    ushr-long v77, v77, v8

    or-long v77, v77, v79

    and-long v77, v77, v34

    ushr-long v79, v77, v8

    or-long v77, v79, v77

    and-long v77, v77, v36

    ushr-long v79, v77, v38

    or-long v77, v79, v77

    and-long v77, v77, v39

    shl-long v77, v77, v28

    ushr-long v79, v5, v31

    and-long v79, v79, v32

    ushr-long v81, v79, v47

    ushr-long v79, v79, v8

    or-long v79, v79, v81

    and-long v79, v79, v34

    ushr-long v81, v79, v8

    or-long v79, v81, v79

    and-long v79, v79, v36

    ushr-long v81, v79, v38

    or-long v79, v81, v79

    and-long v79, v79, v39

    shl-long v79, v79, v30

    add-long v79, v79, v77

    ushr-long v77, v5, v30

    and-long v77, v77, v32

    ushr-long v81, v77, v47

    ushr-long v77, v77, v8

    or-long v77, v77, v81

    and-long v77, v77, v34

    ushr-long v81, v77, v8

    or-long v77, v81, v77

    and-long v77, v77, v36

    ushr-long v81, v77, v38

    or-long v77, v81, v77

    and-long v77, v77, v39

    shl-long v77, v77, v27

    or-long v77, v77, v79

    and-long v5, v5, v32

    ushr-long v79, v5, v47

    ushr-long/2addr v5, v8

    or-long v5, v5, v79

    and-long v5, v5, v34

    ushr-long v79, v5, v8

    or-long v5, v79, v5

    and-long v5, v5, v36

    ushr-long v79, v5, v38

    or-long v5, v79, v5

    and-long v5, v5, v39

    or-long v5, v5, v77

    long-to-int v5, v5

    const v6, 0x46600c0

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, 0xd77d5c3

    sub-int/2addr v5, v2

    const v6, -0xd77d5c4

    and-int/2addr v2, v6

    mul-int/2addr v2, v8

    add-int/2addr v2, v5

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x421a08b0

    or-int/2addr v5, v6

    const v6, 0x4630db08

    and-int/2addr v5, v6

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x62130849

    and-int/2addr v6, v7

    const v7, 0x28430061

    or-int/2addr v6, v7

    or-int v7, v6, v5

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v73 .. v73}, Ljava/lang/String;->length()I

    move-result v73

    move/from16 v77, v8

    not-int v8, v5

    and-int v8, v73, v8

    and-int/2addr v8, v6

    sub-int/2addr v7, v8

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v5, v8

    and-int/2addr v5, v6

    add-int/2addr v7, v5

    const v5, 0x6e73db3e

    xor-int/2addr v5, v7

    aput-byte v5, v4, v2

    const/16 v2, 0x45

    aput-byte v2, v4, v12

    const/16 v2, -0x29

    aput-byte v2, v4, v11

    const/16 v2, 0x74

    aput-byte v2, v4, v27

    const/16 v2, -0x3e

    aput-byte v2, v4, v17

    aput-byte v66, v4, v16

    const/16 v2, -0x40

    aput-byte v2, v4, v42

    aput-byte v43, v4, v41

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, 0x4d0ae86a

    or-int/2addr v2, v5

    const v5, -0x7367aea4

    and-int/2addr v2, v5

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x7f2fe6ec

    and-int/2addr v5, v6

    const v6, 0x622c02

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, 0x730582c9

    xor-int/2addr v2, v5

    aput-byte v2, v4, v45

    aput-byte v46, v4, v46

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    int-to-long v5, v2

    and-long v7, v5, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v24

    and-long v7, v7, v25

    ushr-long v11, v5, v27

    and-long/2addr v11, v14

    mul-long v11, v11, v18

    and-long v11, v11, v20

    mul-long v11, v11, v22

    ushr-long v11, v11, v24

    and-long v11, v11, v25

    shl-long v11, v11, v30

    or-long/2addr v7, v11

    ushr-long v11, v5, v30

    and-long/2addr v11, v14

    mul-long v11, v11, v18

    and-long v11, v11, v20

    mul-long v11, v11, v22

    ushr-long v11, v11, v24

    and-long v11, v11, v25

    shl-long v11, v11, v31

    add-long/2addr v11, v7

    ushr-long v5, v5, v28

    and-long/2addr v5, v14

    mul-long v5, v5, v18

    and-long v5, v5, v20

    mul-long v5, v5, v22

    ushr-long v5, v5, v24

    and-long v5, v5, v25

    shl-long v5, v5, v29

    add-long/2addr v5, v11

    const-wide v7, 0x5565a969a5a9a56aL    # 2.425841582487057E103

    add-long/2addr v5, v7

    ushr-long v7, v5, v29

    and-long v7, v7, v32

    ushr-long v11, v7, v47

    ushr-long v7, v7, v77

    or-long/2addr v7, v11

    and-long v7, v7, v34

    ushr-long v11, v7, v77

    or-long/2addr v7, v11

    and-long v7, v7, v36

    ushr-long v11, v7, v38

    or-long/2addr v7, v11

    and-long v7, v7, v39

    shl-long v7, v7, v28

    ushr-long v11, v5, v31

    and-long v11, v11, v32

    ushr-long v41, v11, v47

    ushr-long v11, v11, v77

    or-long v11, v11, v41

    and-long v11, v11, v34

    ushr-long v41, v11, v77

    or-long v11, v41, v11

    and-long v11, v11, v36

    ushr-long v41, v11, v38

    or-long v11, v41, v11

    and-long v11, v11, v39

    shl-long v11, v11, v30

    or-long/2addr v7, v11

    ushr-long v11, v5, v30

    and-long v11, v11, v32

    ushr-long v41, v11, v47

    ushr-long v11, v11, v77

    or-long v11, v11, v41

    and-long v11, v11, v34

    ushr-long v41, v11, v77

    or-long v11, v41, v11

    and-long v11, v11, v36

    ushr-long v41, v11, v38

    or-long v11, v41, v11

    and-long v11, v11, v39

    shl-long v11, v11, v27

    add-long/2addr v11, v7

    and-long v5, v5, v32

    ushr-long v7, v5, v47

    ushr-long v5, v5, v77

    or-long/2addr v5, v7

    and-long v5, v5, v34

    ushr-long v7, v5, v77

    or-long/2addr v5, v7

    and-long v5, v5, v36

    ushr-long v7, v5, v38

    or-long/2addr v5, v7

    and-long v5, v5, v39

    or-long/2addr v5, v11

    long-to-int v2, v5

    const v5, 0x203207e

    and-int/2addr v2, v5

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x75fedfc8

    and-int/2addr v5, v6

    const v6, -0x57effe00

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, -0x55ecdd8f

    xor-int/2addr v2, v5

    const/16 v5, -0x4d

    aput-byte v5, v4, v2

    const/16 v2, -0x59

    aput-byte v2, v4, v30

    const/16 v2, 0x71

    aput-byte v2, v4, v61

    const/16 v2, 0x3e

    aput-byte v2, v4, v48

    const/16 v2, -0x9

    aput-byte v2, v4, v50

    aput-byte v13, v4, v52

    const/4 v2, -0x2

    aput-byte v2, v4, v55

    const/4 v2, -0x7

    aput-byte v2, v4, v54

    const/16 v2, 0x6a

    aput-byte v2, v4, v58

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v5, v2

    and-long v7, v5, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v24

    and-long v7, v7, v25

    ushr-long v11, v5, v27

    and-long/2addr v11, v14

    mul-long v11, v11, v18

    and-long v11, v11, v20

    mul-long v11, v11, v22

    ushr-long v11, v11, v24

    and-long v11, v11, v25

    shl-long v11, v11, v30

    add-long/2addr v11, v7

    ushr-long v7, v5, v30

    and-long/2addr v7, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v24

    and-long v7, v7, v25

    shl-long v7, v7, v31

    add-long/2addr v7, v11

    ushr-long v5, v5, v28

    and-long/2addr v5, v14

    mul-long v5, v5, v18

    and-long v5, v5, v20

    mul-long v5, v5, v22

    ushr-long v5, v5, v24

    and-long v5, v5, v25

    shl-long v5, v5, v29

    add-long/2addr v5, v7

    const-wide v7, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v5, v7

    ushr-long v7, v5, v29

    and-long v7, v7, v25

    ushr-long v11, v7, v47

    or-long/2addr v7, v11

    and-long v7, v7, v34

    ushr-long v11, v7, v77

    or-long/2addr v7, v11

    and-long v7, v7, v36

    ushr-long v11, v7, v38

    or-long/2addr v7, v11

    and-long v7, v7, v39

    shl-long v7, v7, v28

    ushr-long v11, v5, v31

    and-long v11, v11, v25

    ushr-long v41, v11, v47

    or-long v11, v41, v11

    and-long v11, v11, v34

    ushr-long v41, v11, v77

    or-long v11, v41, v11

    and-long v11, v11, v36

    ushr-long v41, v11, v38

    or-long v11, v41, v11

    and-long v11, v11, v39

    shl-long v11, v11, v30

    add-long/2addr v11, v7

    ushr-long v7, v5, v30

    and-long v7, v7, v25

    ushr-long v41, v7, v47

    or-long v7, v41, v7

    and-long v7, v7, v34

    ushr-long v41, v7, v77

    or-long v7, v41, v7

    and-long v7, v7, v36

    ushr-long v41, v7, v38

    or-long v7, v41, v7

    and-long v7, v7, v39

    shl-long v7, v7, v27

    or-long/2addr v7, v11

    and-long v5, v5, v25

    ushr-long v11, v5, v47

    or-long/2addr v5, v11

    and-long v5, v5, v34

    ushr-long v11, v5, v77

    or-long/2addr v5, v11

    and-long v5, v5, v36

    ushr-long v11, v5, v38

    or-long/2addr v5, v11

    and-long v5, v5, v39

    or-long/2addr v5, v7

    long-to-int v2, v5

    const v5, -0x71600264

    or-int/2addr v2, v5

    const v5, 0x805ba04

    and-int/2addr v2, v5

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x22500310

    and-int/2addr v5, v6

    int-to-long v5, v5

    and-long v7, v5, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v24

    and-long v7, v7, v25

    ushr-long v11, v5, v27

    and-long/2addr v11, v14

    mul-long v11, v11, v18

    and-long v11, v11, v20

    mul-long v11, v11, v22

    ushr-long v11, v11, v24

    and-long v11, v11, v25

    shl-long v11, v11, v30

    or-long/2addr v7, v11

    ushr-long v11, v5, v30

    and-long/2addr v11, v14

    mul-long v11, v11, v18

    and-long v11, v11, v20

    mul-long v11, v11, v22

    ushr-long v11, v11, v24

    and-long v11, v11, v25

    shl-long v11, v11, v31

    or-long/2addr v7, v11

    ushr-long v5, v5, v28

    and-long/2addr v5, v14

    mul-long v5, v5, v18

    and-long v5, v5, v20

    mul-long v5, v5, v22

    ushr-long v5, v5, v24

    and-long v5, v5, v25

    shl-long v5, v5, v29

    add-long/2addr v5, v7

    const-wide v7, 0x5959aa9555565655L    # 2.651076251814748E122

    add-long/2addr v5, v7

    ushr-long v7, v5, v29

    and-long v7, v7, v32

    ushr-long v11, v7, v47

    ushr-long v7, v7, v77

    or-long/2addr v7, v11

    and-long v7, v7, v34

    ushr-long v11, v7, v77

    or-long/2addr v7, v11

    and-long v7, v7, v36

    ushr-long v11, v7, v38

    or-long/2addr v7, v11

    and-long v7, v7, v39

    shl-long v7, v7, v28

    ushr-long v11, v5, v31

    and-long v11, v11, v32

    ushr-long v41, v11, v47

    ushr-long v11, v11, v77

    or-long v11, v11, v41

    and-long v11, v11, v34

    ushr-long v41, v11, v77

    or-long v11, v41, v11

    and-long v11, v11, v36

    ushr-long v41, v11, v38

    or-long v11, v41, v11

    and-long v11, v11, v39

    shl-long v11, v11, v30

    add-long/2addr v11, v7

    ushr-long v7, v5, v30

    and-long v7, v7, v32

    ushr-long v41, v7, v47

    ushr-long v7, v7, v77

    or-long v7, v7, v41

    and-long v7, v7, v34

    ushr-long v41, v7, v77

    or-long v7, v41, v7

    and-long v7, v7, v36

    ushr-long v41, v7, v38

    or-long v7, v41, v7

    and-long v7, v7, v39

    shl-long v7, v7, v27

    or-long/2addr v7, v11

    and-long v5, v5, v32

    ushr-long v11, v5, v47

    ushr-long v5, v5, v77

    or-long/2addr v5, v11

    and-long v5, v5, v34

    ushr-long v11, v5, v77

    or-long/2addr v5, v11

    and-long v5, v5, v36

    ushr-long v11, v5, v38

    or-long/2addr v5, v11

    and-long v5, v5, v39

    or-long/2addr v5, v7

    long-to-int v5, v5

    add-int/2addr v2, v5

    int-to-long v5, v2

    and-long v7, v5, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v24

    and-long v7, v7, v25

    ushr-long v11, v5, v27

    and-long/2addr v11, v14

    mul-long v11, v11, v18

    and-long v11, v11, v20

    mul-long v11, v11, v22

    ushr-long v11, v11, v24

    and-long v11, v11, v25

    shl-long v11, v11, v30

    add-long/2addr v11, v7

    ushr-long v7, v5, v30

    and-long/2addr v7, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v24

    and-long v7, v7, v25

    shl-long v7, v7, v31

    add-long/2addr v7, v11

    ushr-long v5, v5, v28

    and-long/2addr v5, v14

    mul-long v5, v5, v18

    and-long v5, v5, v20

    mul-long v5, v5, v22

    ushr-long v5, v5, v24

    and-long v5, v5, v25

    shl-long v5, v5, v29

    add-long/2addr v5, v7

    const-wide v7, 0x444555145450155L

    add-long/2addr v5, v7

    ushr-long v7, v5, v29

    and-long v7, v7, v25

    ushr-long v11, v7, v47

    or-long/2addr v7, v11

    and-long v7, v7, v34

    ushr-long v11, v7, v77

    or-long/2addr v7, v11

    and-long v7, v7, v36

    ushr-long v11, v7, v38

    or-long/2addr v7, v11

    and-long v7, v7, v39

    shl-long v7, v7, v28

    ushr-long v11, v5, v31

    and-long v11, v11, v25

    ushr-long v41, v11, v47

    or-long v11, v41, v11

    and-long v11, v11, v34

    ushr-long v41, v11, v77

    or-long v11, v41, v11

    and-long v11, v11, v36

    ushr-long v41, v11, v38

    or-long v11, v41, v11

    and-long v11, v11, v39

    shl-long v11, v11, v30

    or-long/2addr v7, v11

    ushr-long v11, v5, v30

    and-long v11, v11, v25

    ushr-long v41, v11, v47

    or-long v11, v41, v11

    and-long v11, v11, v34

    ushr-long v41, v11, v77

    or-long v11, v41, v11

    and-long v11, v11, v36

    ushr-long v41, v11, v38

    or-long v11, v41, v11

    and-long v11, v11, v39

    shl-long v11, v11, v27

    add-long/2addr v11, v7

    and-long v5, v5, v25

    ushr-long v7, v5, v47

    or-long/2addr v5, v7

    and-long v5, v5, v34

    ushr-long v7, v5, v77

    or-long/2addr v5, v7

    and-long v5, v5, v36

    ushr-long v7, v5, v38

    or-long/2addr v5, v7

    and-long v5, v5, v39

    add-long/2addr v5, v11

    long-to-int v2, v5

    aput-byte v2, v4, v28

    aput-byte v68, v4, v59

    const/16 v2, -0x4f

    aput-byte v2, v4, v60

    const/16 v2, 0x4e

    aput-byte v2, v4, v53

    const/16 v2, -0x66

    aput-byte v2, v4, v57

    const/4 v2, -0x3

    aput-byte v2, v4, v62

    const/16 v2, -0x7d

    aput-byte v2, v4, v64

    const/16 v2, -0x1f

    aput-byte v2, v4, v65

    aput-byte v49, v4, v31

    const/16 v2, -0x19

    aput-byte v2, v4, v43

    const/16 v2, -0x65

    aput-byte v2, v4, v68

    const/16 v2, 0x5e

    aput-byte v2, v4, v69

    const/16 v2, 0x3a

    aput-byte v2, v4, v70

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v5, v2, -0x1

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v5, v2

    const v2, -0xe82c005

    or-int/2addr v2, v5

    const v5, -0x2e87c905

    sub-int/2addr v2, v5

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0xe92d054

    and-int/2addr v5, v6

    int-to-long v5, v5

    and-long v7, v5, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v24

    and-long v7, v7, v25

    ushr-long v11, v5, v27

    and-long/2addr v11, v14

    mul-long v11, v11, v18

    and-long v11, v11, v20

    mul-long v11, v11, v22

    ushr-long v11, v11, v24

    and-long v11, v11, v25

    shl-long v11, v11, v30

    or-long/2addr v7, v11

    ushr-long v11, v5, v30

    and-long/2addr v11, v14

    mul-long v11, v11, v18

    and-long v11, v11, v20

    mul-long v11, v11, v22

    ushr-long v11, v11, v24

    and-long v11, v11, v25

    shl-long v11, v11, v31

    or-long/2addr v7, v11

    ushr-long v5, v5, v28

    and-long/2addr v5, v14

    mul-long v5, v5, v18

    and-long v5, v5, v20

    mul-long v5, v5, v22

    ushr-long v5, v5, v24

    and-long v5, v5, v25

    shl-long v5, v5, v29

    add-long v82, v5, v7

    const-wide/16 v78, 0x0

    const-wide v84, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v80, 0x10005001100L

    invoke-static/range {v78 .. v85}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v7, v5, v29

    and-long v7, v7, v32

    ushr-long v11, v7, v47

    ushr-long v7, v7, v77

    or-long/2addr v7, v11

    and-long v7, v7, v34

    ushr-long v11, v7, v77

    or-long/2addr v7, v11

    and-long v7, v7, v36

    ushr-long v11, v7, v38

    or-long/2addr v7, v11

    and-long v7, v7, v39

    shl-long v7, v7, v28

    ushr-long v11, v5, v31

    and-long v11, v11, v32

    ushr-long v14, v11, v47

    ushr-long v11, v11, v77

    or-long/2addr v11, v14

    and-long v11, v11, v34

    ushr-long v14, v11, v77

    or-long/2addr v11, v14

    and-long v11, v11, v36

    ushr-long v14, v11, v38

    or-long/2addr v11, v14

    and-long v11, v11, v39

    shl-long v11, v11, v30

    or-long/2addr v7, v11

    ushr-long v11, v5, v30

    and-long v11, v11, v32

    ushr-long v14, v11, v47

    ushr-long v11, v11, v77

    or-long/2addr v11, v14

    and-long v11, v11, v34

    ushr-long v14, v11, v77

    or-long/2addr v11, v14

    and-long v11, v11, v36

    ushr-long v14, v11, v38

    or-long/2addr v11, v14

    and-long v11, v11, v39

    shl-long v11, v11, v27

    add-long/2addr v11, v7

    and-long v5, v5, v32

    ushr-long v7, v5, v47

    ushr-long v5, v5, v77

    or-long/2addr v5, v7

    and-long v5, v5, v34

    ushr-long v7, v5, v77

    or-long/2addr v5, v7

    and-long v5, v5, v36

    ushr-long v7, v5, v38

    or-long/2addr v5, v7

    and-long v5, v5, v39

    or-long/2addr v5, v11

    long-to-int v5, v5

    add-int/2addr v2, v5

    const v5, 0x2e97f971

    xor-int/2addr v2, v5

    aput-byte v44, v4, v2

    const/16 v2, -0x6e

    aput-byte v2, v4, v67

    const/16 v2, 0x54

    aput-byte v2, v4, v9

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v6, v2

    and-int/2addr v5, v6

    const v6, 0x48169187

    and-int/2addr v5, v6

    add-int/2addr v5, v6

    add-int/2addr v5, v2

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    or-int/2addr v2, v7

    and-int/2addr v2, v6

    sub-int/2addr v5, v2

    const v2, 0x28020188

    and-int/2addr v2, v5

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x20044018

    and-int/2addr v5, v6

    const v6, -0x7ffbbfef

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, -0x57f9be51

    xor-int/2addr v2, v5

    aput-byte v2, v4, v72

    const/16 v2, -0x6e

    aput-byte v2, v4, v71

    const/16 v2, 0x79

    aput-byte v2, v4, v56

    const/16 v2, -0x1c

    aput-byte v2, v4, v63

    aput-byte v13, v4, v74

    aput-byte v56, v4, v75

    const/16 v2, 0x3a

    aput-byte v2, v4, v76

    aput-byte v66, v4, v51

    const/16 v2, -0x4a

    aput-byte v2, v4, v29

    aput-byte v16, v4, v24

    invoke-static {v3, v4}, Lwv1;->h([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    .line 2
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static d([B[B)V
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

.method public static e(Ljava/lang/Exception;)Ls22;
    .locals 87

    .line 1
    new-instance v0, Ls22;

    new-instance v1, Ljava/lang/String;

    const-class v2, Lwv1;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, -0x448011bb

    or-int/2addr v3, v4

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long v7, v3, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v13, 0x102040810204081L

    mul-long/2addr v7, v13

    const/16 v15, 0x31

    ushr-long/2addr v7, v15

    const-wide/16 v16, 0x5555

    and-long v7, v7, v16

    const/16 v18, 0x8

    ushr-long v19, v3, v18

    and-long v19, v19, v5

    mul-long v19, v19, v9

    and-long v19, v19, v11

    mul-long v19, v19, v13

    ushr-long v19, v19, v15

    and-long v19, v19, v16

    const/16 v21, 0x10

    shl-long v19, v19, v21

    or-long v7, v19, v7

    ushr-long v19, v3, v21

    and-long v19, v19, v5

    mul-long v19, v19, v9

    and-long v19, v19, v11

    mul-long v19, v19, v13

    ushr-long v19, v19, v15

    and-long v19, v19, v16

    const/16 v22, 0x20

    shl-long v19, v19, v22

    or-long v7, v19, v7

    const/16 v19, 0x18

    ushr-long v3, v3, v19

    and-long/2addr v3, v5

    mul-long/2addr v3, v9

    and-long/2addr v3, v11

    mul-long/2addr v3, v13

    ushr-long/2addr v3, v15

    and-long v3, v3, v16

    const/16 v20, 0x30

    shl-long v3, v3, v20

    or-long/2addr v3, v7

    const-wide v7, 0x4004111000144410L    # 2.5083312994179394

    add-long/2addr v7, v3

    ushr-long v3, v7, v20

    const-wide/32 v23, 0xaaaa

    and-long v3, v3, v23

    const/16 v25, 0x1

    ushr-long v26, v3, v25

    const/16 v28, 0x2

    ushr-long v3, v3, v28

    or-long v3, v3, v26

    const-wide/32 v26, 0x33333333

    and-long v3, v3, v26

    ushr-long v29, v3, v28

    or-long v3, v29, v3

    const-wide/32 v29, 0xf0f0f0f

    and-long v3, v3, v29

    const/16 v31, 0x4

    ushr-long v32, v3, v31

    or-long v3, v32, v3

    const-wide/32 v32, 0xff00ff

    and-long v3, v3, v32

    shl-long v3, v3, v19

    ushr-long v34, v7, v22

    and-long v34, v34, v23

    ushr-long v36, v34, v25

    ushr-long v34, v34, v28

    or-long v34, v34, v36

    and-long v34, v34, v26

    ushr-long v36, v34, v28

    or-long v34, v36, v34

    and-long v34, v34, v29

    ushr-long v36, v34, v31

    or-long v34, v36, v34

    and-long v34, v34, v32

    shl-long v34, v34, v21

    or-long v3, v34, v3

    ushr-long v34, v7, v21

    and-long v34, v34, v23

    ushr-long v36, v34, v25

    ushr-long v34, v34, v28

    or-long v34, v34, v36

    and-long v34, v34, v26

    ushr-long v36, v34, v28

    or-long v34, v36, v34

    and-long v34, v34, v29

    ushr-long v36, v34, v31

    or-long v34, v36, v34

    and-long v34, v34, v32

    shl-long v34, v34, v18

    add-long v34, v34, v3

    and-long v3, v7, v23

    ushr-long v7, v3, v25

    ushr-long v3, v3, v28

    or-long/2addr v3, v7

    and-long v3, v3, v26

    ushr-long v7, v3, v28

    or-long/2addr v3, v7

    and-long v3, v3, v29

    ushr-long v7, v3, v31

    or-long/2addr v3, v7

    and-long v3, v3, v32

    add-long v3, v3, v34

    long-to-int v3, v3

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v7, 0x580008b0

    and-int/2addr v4, v7

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v8, v4

    and-int/2addr v7, v8

    const v8, 0x58005850

    and-int/2addr v7, v8

    add-int/2addr v7, v8

    add-int/2addr v7, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    or-int v4, v34, v4

    and-int/2addr v4, v8

    sub-int/2addr v7, v4

    not-int v4, v7

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    not-int v3, v3

    invoke-static {v7, v3, v4}, Lz13;->a(III)I

    move-result v3

    const v4, -0x25aba13e

    xor-int/2addr v3, v4

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/16 v7, 0x37

    aput-byte v7, v3, v4

    const/16 v8, 0x72

    aput-byte v8, v3, v25

    const/16 v34, -0x8

    aput-byte v34, v3, v28

    const/16 v34, -0x79

    const/16 v35, 0x3

    aput-byte v34, v3, v35

    const/16 v34, -0x1d

    aput-byte v34, v3, v31

    const/16 v34, 0x5

    const/16 v36, 0x52

    aput-byte v36, v3, v34

    const/16 v37, 0x6

    const/16 v38, 0x16

    aput-byte v38, v3, v37

    const/16 v39, 0x7

    aput-byte v19, v3, v39

    const/16 v40, -0x7d

    aput-byte v40, v3, v18

    const/16 v40, 0x9

    const/16 v41, -0x19

    aput-byte v41, v3, v40

    const/16 v42, 0xa

    const/16 v43, 0x56

    aput-byte v43, v3, v42

    const/16 v44, 0xb

    const/16 v45, 0x1e

    aput-byte v45, v3, v44

    const/16 v46, -0x74

    const/16 v47, 0xc

    aput-byte v46, v3, v47

    const/16 v46, 0xd

    const/16 v48, -0x1e

    aput-byte v48, v3, v46

    const/16 v49, 0xe

    const/16 v50, -0x4e

    aput-byte v50, v3, v49

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    move/from16 v52, v4

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v51, -0xbd11070

    or-int v4, v4, v51

    const v51, 0x6000a450

    and-int v4, v4, v51

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v51

    const v53, 0xc030040

    move-wide/from16 v54, v5

    and-int v5, v51, v53

    not-int v5, v5

    const/high16 v6, 0xd0b0000

    or-int/2addr v5, v6

    const v6, 0xd0affff

    sub-int/2addr v6, v5

    add-int/2addr v6, v4

    const v4, -0x6d0ba444

    xor-int/2addr v4, v6

    const/16 v5, 0xf

    aput-byte v4, v3, v5

    const/16 v4, -0x6d

    aput-byte v4, v3, v21

    const/16 v4, 0x6d

    const/16 v6, 0x11

    aput-byte v4, v3, v6

    const/16 v4, 0x23

    const/16 v51, 0x12

    aput-byte v4, v3, v51

    const/16 v4, 0x54

    const/16 v53, 0x13

    aput-byte v4, v3, v53

    const/16 v4, -0x39

    const/16 v56, 0x14

    aput-byte v4, v3, v56

    const/16 v4, -0x9

    const/16 v57, 0x15

    aput-byte v4, v3, v57

    const/16 v4, 0x59

    aput-byte v4, v3, v38

    const/16 v4, 0x17

    const/16 v58, -0x2d

    aput-byte v58, v3, v4

    const/16 v59, -0x3f

    aput-byte v59, v3, v19

    const/16 v59, -0x5f

    const/16 v60, 0x19

    aput-byte v59, v3, v60

    const/16 v59, -0x20

    const/16 v61, 0x1a

    aput-byte v59, v3, v61

    const/16 v59, -0x43

    const/16 v62, 0x1b

    aput-byte v59, v3, v62

    const/16 v59, 0x1c

    const/16 v63, 0x3d

    aput-byte v63, v3, v59

    const/16 v64, 0x1d

    const/16 v65, 0x35

    aput-byte v65, v3, v64

    const/16 v66, -0x50

    aput-byte v66, v3, v45

    const/16 v67, 0x1f

    const/16 v68, 0x4b

    aput-byte v68, v3, v67

    aput-byte v50, v3, v22

    const/16 v69, -0x67

    const/16 v70, 0x21

    aput-byte v69, v3, v70

    const/16 v69, 0x22

    aput-byte v18, v3, v69

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v71

    move/from16 v72, v4

    invoke-virtual/range {v71 .. v71}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v71, v5

    move/from16 v73, v6

    int-to-long v5, v4

    and-long v74, v5, v54

    mul-long v74, v74, v9

    and-long v74, v74, v11

    mul-long v74, v74, v13

    ushr-long v74, v74, v15

    and-long v74, v74, v16

    ushr-long v76, v5, v18

    and-long v76, v76, v54

    mul-long v76, v76, v9

    and-long v76, v76, v11

    mul-long v76, v76, v13

    ushr-long v76, v76, v15

    and-long v76, v76, v16

    shl-long v76, v76, v21

    add-long v76, v76, v74

    ushr-long v74, v5, v21

    and-long v74, v74, v54

    mul-long v74, v74, v9

    and-long v74, v74, v11

    mul-long v74, v74, v13

    ushr-long v74, v74, v15

    and-long v74, v74, v16

    shl-long v74, v74, v22

    add-long v74, v74, v76

    ushr-long v4, v5, v19

    and-long v4, v4, v54

    mul-long/2addr v4, v9

    and-long/2addr v4, v11

    mul-long/2addr v4, v13

    ushr-long/2addr v4, v15

    and-long v4, v4, v16

    shl-long v4, v4, v20

    or-long v4, v4, v74

    const-wide v74, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v74, v74, v4

    ushr-long v4, v74, v20

    and-long v4, v4, v16

    ushr-long v76, v4, v25

    or-long v4, v76, v4

    and-long v4, v4, v26

    ushr-long v76, v4, v28

    or-long v4, v76, v4

    and-long v4, v4, v29

    ushr-long v76, v4, v31

    or-long v4, v76, v4

    and-long v4, v4, v32

    shl-long v4, v4, v19

    ushr-long v76, v74, v22

    and-long v76, v76, v16

    ushr-long v78, v76, v25

    or-long v76, v78, v76

    and-long v76, v76, v26

    ushr-long v78, v76, v28

    or-long v76, v78, v76

    and-long v76, v76, v29

    ushr-long v78, v76, v31

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v21

    add-long v76, v76, v4

    ushr-long v4, v74, v21

    and-long v4, v4, v16

    ushr-long v78, v4, v25

    or-long v4, v78, v4

    and-long v4, v4, v26

    ushr-long v78, v4, v28

    or-long v4, v78, v4

    and-long v4, v4, v29

    ushr-long v78, v4, v31

    or-long v4, v78, v4

    and-long v4, v4, v32

    shl-long v4, v4, v18

    add-long v4, v4, v76

    and-long v74, v74, v16

    ushr-long v76, v74, v25

    or-long v74, v76, v74

    and-long v74, v74, v26

    ushr-long v76, v74, v28

    or-long v74, v76, v74

    and-long v74, v74, v29

    ushr-long v76, v74, v31

    or-long v74, v76, v74

    and-long v74, v74, v32

    add-long v4, v74, v4

    long-to-int v4, v4

    const v5, -0x507cdc6

    or-int/2addr v5, v4

    const v6, -0x34981

    or-int/2addr v4, v6

    const v6, 0xdb49445

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x450484c5

    and-int/2addr v5, v6

    const v6, 0x40024088

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, 0x4db6d4ee    # 3.83425984E8f

    xor-int/2addr v4, v5

    aput-byte v40, v3, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x24278819

    or-int/2addr v4, v5

    const v5, 0xa894021

    and-int/2addr v4, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x3ffefdf8

    and-int/2addr v5, v6

    const v6, -0x3bfff976

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x3176b964

    xor-int/2addr v4, v5

    const/16 v5, 0x24

    aput-byte v4, v3, v5

    const/16 v4, 0x77

    const/16 v6, 0x25

    aput-byte v4, v3, v6

    const/16 v4, 0x40

    const/16 v74, 0x26

    aput-byte v4, v3, v74

    const/16 v4, 0x27

    const/16 v75, -0x13

    aput-byte v75, v3, v4

    const/16 v4, 0x28

    const/16 v75, 0x40

    aput-byte v75, v3, v4

    const/16 v4, 0x29

    const/16 v75, 0x2a

    aput-byte v75, v3, v4

    const/16 v4, 0x50

    aput-byte v4, v3, v75

    const/16 v4, 0x2b

    const/16 v76, -0x68

    aput-byte v76, v3, v4

    const/16 v4, 0x2c

    const/16 v76, 0x7d

    aput-byte v76, v3, v4

    const/16 v4, 0x2d

    aput-byte v70, v3, v4

    const/16 v76, 0x2e

    aput-byte v56, v3, v76

    const/16 v76, 0x68

    const/16 v77, 0x2f

    aput-byte v76, v3, v77

    const/16 v76, -0x68

    aput-byte v76, v3, v20

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v76

    move/from16 v78, v4

    invoke-virtual/range {v76 .. v76}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v76, -0x7e48bf90

    or-int v4, v4, v76

    const v76, -0x4771f4ef

    and-int v4, v4, v76

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v76

    invoke-virtual/range {v76 .. v76}, Ljava/lang/String;->length()I

    move-result v76

    const v79, 0x38080b0d

    and-int v76, v76, v79

    const v79, 0x40840e

    or-int v76, v76, v79

    add-int v4, v4, v76

    const v76, -0x473170c1

    xor-int v4, v4, v76

    aput-byte v4, v3, v15

    const/16 v4, -0x3c

    const/16 v76, 0x32

    aput-byte v4, v3, v76

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v79, 0x73ce71c6

    or-int v4, v4, v79

    const v79, 0x6e2242

    and-int v4, v4, v79

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v79

    invoke-virtual/range {v79 .. v79}, Ljava/lang/String;->length()I

    move-result v79

    const v80, 0x42200200    # 40.001953f

    and-int v79, v79, v80

    const v80, -0xdfffee0

    or-int v79, v79, v80

    add-int v4, v4, v79

    move/from16 v79, v5

    move/from16 v80, v6

    int-to-long v5, v4

    and-long v81, v5, v54

    mul-long v81, v81, v9

    and-long v81, v81, v11

    mul-long v81, v81, v13

    ushr-long v81, v81, v15

    and-long v81, v81, v16

    ushr-long v83, v5, v18

    and-long v83, v83, v54

    mul-long v83, v83, v9

    and-long v83, v83, v11

    mul-long v83, v83, v13

    ushr-long v83, v83, v15

    and-long v83, v83, v16

    shl-long v83, v83, v21

    or-long v81, v83, v81

    ushr-long v83, v5, v21

    and-long v83, v83, v54

    mul-long v83, v83, v9

    and-long v83, v83, v11

    mul-long v83, v83, v13

    ushr-long v83, v83, v15

    and-long v83, v83, v16

    shl-long v83, v83, v22

    or-long v81, v83, v81

    ushr-long v4, v5, v19

    and-long v4, v4, v54

    mul-long/2addr v4, v9

    and-long/2addr v4, v11

    mul-long/2addr v4, v13

    ushr-long/2addr v4, v15

    and-long v4, v4, v16

    shl-long v4, v4, v20

    add-long v4, v4, v81

    const-wide v81, 0x5504145404051101L    # 3.513495797246391E101

    add-long v4, v4, v81

    ushr-long v81, v4, v20

    and-long v81, v81, v16

    ushr-long v83, v81, v25

    or-long v81, v83, v81

    and-long v81, v81, v26

    ushr-long v83, v81, v28

    or-long v81, v83, v81

    and-long v81, v81, v29

    ushr-long v83, v81, v31

    or-long v81, v83, v81

    and-long v81, v81, v32

    shl-long v81, v81, v19

    ushr-long v83, v4, v22

    and-long v83, v83, v16

    ushr-long v85, v83, v25

    or-long v83, v85, v83

    and-long v83, v83, v26

    ushr-long v85, v83, v28

    or-long v83, v85, v83

    and-long v83, v83, v29

    ushr-long v85, v83, v31

    or-long v83, v85, v83

    and-long v83, v83, v32

    shl-long v83, v83, v21

    or-long v81, v83, v81

    ushr-long v83, v4, v21

    and-long v83, v83, v16

    ushr-long v85, v83, v25

    or-long v83, v85, v83

    and-long v83, v83, v26

    ushr-long v85, v83, v28

    or-long v83, v85, v83

    and-long v83, v83, v29

    ushr-long v85, v83, v31

    or-long v83, v85, v83

    and-long v83, v83, v32

    shl-long v83, v83, v18

    or-long v81, v83, v81

    and-long v4, v4, v16

    ushr-long v83, v4, v25

    or-long v4, v83, v4

    and-long v4, v4, v26

    ushr-long v83, v4, v28

    or-long v4, v83, v4

    and-long v4, v4, v29

    ushr-long v83, v4, v31

    or-long v4, v83, v4

    and-long v4, v4, v32

    or-long v4, v4, v81

    long-to-int v4, v4

    const/16 v5, -0x7a

    aput-byte v5, v3, v4

    const/16 v4, 0x34

    aput-byte v36, v3, v4

    aput-byte v8, v3, v65

    const/16 v4, 0x36

    new-array v4, v4, [B

    const/16 v5, -0x62

    aput-byte v5, v4, v52

    aput-byte v78, v4, v25

    aput-byte v19, v4, v28

    const/16 v5, -0x7b

    aput-byte v5, v4, v35

    const/16 v5, -0xb

    aput-byte v5, v4, v31

    const/16 v5, 0x60

    aput-byte v5, v4, v34

    aput-byte v41, v4, v37

    aput-byte v60, v4, v39

    const/16 v5, 0x44

    aput-byte v5, v4, v18

    const/16 v5, -0x60

    aput-byte v5, v4, v40

    const/16 v5, -0x46

    aput-byte v5, v4, v42

    const/16 v5, -0xe

    aput-byte v5, v4, v44

    const/16 v5, 0x55

    aput-byte v5, v4, v47

    const/16 v5, -0x4c

    aput-byte v5, v4, v46

    aput-byte v31, v4, v49

    const/16 v5, 0x38

    aput-byte v5, v4, v71

    const/16 v5, 0x5f

    aput-byte v5, v4, v21

    aput-byte v76, v4, v73

    const/4 v5, -0x7

    aput-byte v5, v4, v51

    aput-byte v58, v4, v53

    aput-byte v68, v4, v56

    const/16 v5, -0x69

    aput-byte v5, v4, v57

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x59c80fe3

    or-int/2addr v5, v6

    const v6, 0x724eb400

    and-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, -0x2686b082

    or-int/2addr v6, v8

    const v8, 0x2686b082

    add-int/2addr v6, v8

    move/from16 v34, v7

    int-to-long v7, v6

    and-long v36, v7, v54

    mul-long v36, v36, v9

    and-long v36, v36, v11

    mul-long v36, v36, v13

    ushr-long v36, v36, v15

    and-long v36, v36, v16

    ushr-long v39, v7, v18

    and-long v39, v39, v54

    mul-long v39, v39, v9

    and-long v39, v39, v11

    mul-long v39, v39, v13

    ushr-long v39, v39, v15

    and-long v39, v39, v16

    shl-long v39, v39, v21

    or-long v36, v39, v36

    ushr-long v39, v7, v21

    and-long v39, v39, v54

    mul-long v39, v39, v9

    and-long v39, v39, v11

    mul-long v39, v39, v13

    ushr-long v39, v39, v15

    and-long v39, v39, v16

    shl-long v39, v39, v22

    or-long v36, v39, v36

    ushr-long v6, v7, v19

    and-long v6, v6, v54

    mul-long/2addr v6, v9

    and-long/2addr v6, v11

    mul-long/2addr v6, v13

    ushr-long/2addr v6, v15

    and-long v6, v6, v16

    shl-long v6, v6, v20

    or-long v6, v6, v36

    const-wide v36, 0x5565965565559556L    # 2.417495424551041E103

    add-long v6, v6, v36

    ushr-long v36, v6, v20

    and-long v36, v36, v23

    ushr-long v39, v36, v25

    ushr-long v36, v36, v28

    or-long v36, v36, v39

    and-long v36, v36, v26

    ushr-long v39, v36, v28

    or-long v36, v39, v36

    and-long v36, v36, v29

    ushr-long v39, v36, v31

    or-long v36, v39, v36

    and-long v36, v36, v32

    shl-long v36, v36, v19

    ushr-long v39, v6, v22

    and-long v39, v39, v23

    ushr-long v46, v39, v25

    ushr-long v39, v39, v28

    or-long v39, v39, v46

    and-long v39, v39, v26

    ushr-long v46, v39, v28

    or-long v39, v46, v39

    and-long v39, v39, v29

    ushr-long v46, v39, v31

    or-long v39, v46, v39

    and-long v39, v39, v32

    shl-long v39, v39, v21

    add-long v39, v39, v36

    ushr-long v36, v6, v21

    and-long v36, v36, v23

    ushr-long v46, v36, v25

    ushr-long v36, v36, v28

    or-long v36, v36, v46

    and-long v36, v36, v26

    ushr-long v46, v36, v28

    or-long v36, v46, v36

    and-long v36, v36, v29

    ushr-long v46, v36, v31

    or-long v36, v46, v36

    and-long v36, v36, v32

    shl-long v36, v36, v18

    or-long v36, v36, v39

    and-long v6, v6, v23

    ushr-long v39, v6, v25

    ushr-long v6, v6, v28

    or-long v6, v6, v39

    and-long v6, v6, v26

    ushr-long v39, v6, v28

    or-long v6, v39, v6

    and-long v6, v6, v29

    ushr-long v39, v6, v31

    or-long v6, v39, v6

    and-long v6, v6, v32

    add-long v6, v6, v36

    long-to-int v6, v6

    add-int/2addr v5, v6

    const v6, -0x76def4d1

    xor-int/2addr v5, v6

    aput-byte v5, v4, v38

    const/16 v5, 0x41

    aput-byte v5, v4, v72

    aput-byte v72, v4, v19

    const/16 v5, -0x1a

    aput-byte v5, v4, v60

    aput-byte v34, v4, v61

    aput-byte v43, v4, v62

    const/16 v5, -0x78

    aput-byte v5, v4, v59

    const/16 v5, 0x4c

    aput-byte v5, v4, v64

    const/16 v5, 0x45

    aput-byte v5, v4, v45

    const/16 v5, -0x72

    aput-byte v5, v4, v67

    aput-byte v63, v4, v22

    aput-byte v48, v4, v70

    aput-byte v35, v4, v69

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x4bba7b36    # 2.4442476E7f

    or-int/2addr v5, v6

    int-to-long v5, v5

    and-long v7, v5, v54

    mul-long/2addr v7, v9

    and-long/2addr v7, v11

    mul-long/2addr v7, v13

    ushr-long/2addr v7, v15

    and-long v7, v7, v16

    ushr-long v34, v5, v18

    and-long v34, v34, v54

    mul-long v34, v34, v9

    and-long v34, v34, v11

    mul-long v34, v34, v13

    ushr-long v34, v34, v15

    and-long v34, v34, v16

    shl-long v34, v34, v21

    or-long v7, v34, v7

    ushr-long v34, v5, v21

    and-long v34, v34, v54

    mul-long v34, v34, v9

    and-long v34, v34, v11

    mul-long v34, v34, v13

    ushr-long v34, v34, v15

    and-long v34, v34, v16

    shl-long v34, v34, v22

    add-long v34, v34, v7

    ushr-long v5, v5, v19

    and-long v5, v5, v54

    mul-long/2addr v5, v9

    and-long/2addr v5, v11

    mul-long/2addr v5, v13

    ushr-long/2addr v5, v15

    and-long v5, v5, v16

    shl-long v5, v5, v20

    add-long v5, v5, v34

    const-wide v7, 0x1014040050410044L

    add-long/2addr v5, v7

    ushr-long v7, v5, v20

    and-long v7, v7, v23

    ushr-long v9, v7, v25

    ushr-long v7, v7, v28

    or-long/2addr v7, v9

    and-long v7, v7, v26

    ushr-long v9, v7, v28

    or-long/2addr v7, v9

    and-long v7, v7, v29

    ushr-long v9, v7, v31

    or-long/2addr v7, v9

    and-long v7, v7, v32

    shl-long v7, v7, v19

    ushr-long v9, v5, v22

    and-long v9, v9, v23

    ushr-long v11, v9, v25

    ushr-long v9, v9, v28

    or-long/2addr v9, v11

    and-long v9, v9, v26

    ushr-long v11, v9, v28

    or-long/2addr v9, v11

    and-long v9, v9, v29

    ushr-long v11, v9, v31

    or-long/2addr v9, v11

    and-long v9, v9, v32

    shl-long v9, v9, v21

    or-long/2addr v7, v9

    ushr-long v9, v5, v21

    and-long v9, v9, v23

    ushr-long v11, v9, v25

    ushr-long v9, v9, v28

    or-long/2addr v9, v11

    and-long v9, v9, v26

    ushr-long v11, v9, v28

    or-long/2addr v9, v11

    and-long v9, v9, v29

    ushr-long v11, v9, v31

    or-long/2addr v9, v11

    and-long v9, v9, v32

    shl-long v9, v9, v18

    or-long/2addr v7, v9

    and-long v5, v5, v23

    ushr-long v9, v5, v25

    ushr-long v5, v5, v28

    or-long/2addr v5, v9

    and-long v5, v5, v26

    ushr-long v9, v5, v28

    or-long/2addr v5, v9

    and-long v5, v5, v29

    ushr-long v9, v5, v31

    or-long/2addr v5, v9

    and-long v5, v5, v32

    add-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v6, 0x24809008

    and-int/2addr v2, v6

    const v6, 0x38c01040

    or-int/2addr v2, v6

    add-int/2addr v5, v2

    const v2, 0x7ee0d969

    xor-int/2addr v2, v5

    aput-byte v68, v4, v2

    aput-byte v50, v4, v79

    aput-byte v42, v4, v80

    const/16 v2, -0x2c

    aput-byte v2, v4, v74

    const/16 v2, 0x27

    aput-byte v22, v4, v2

    const/16 v2, 0x28

    const/16 v5, -0x3c

    aput-byte v5, v4, v2

    const/16 v2, 0x29

    const/16 v5, 0x71

    aput-byte v5, v4, v2

    aput-byte v66, v4, v75

    const/16 v2, 0x2b

    const/16 v5, -0x6b

    aput-byte v5, v4, v2

    const/16 v2, 0x2c

    const/16 v5, 0x4c

    aput-byte v5, v4, v2

    aput-byte v77, v4, v78

    const/16 v2, 0x2e

    const/16 v5, -0x13

    aput-byte v5, v4, v2

    const/16 v2, -0x51

    aput-byte v2, v4, v77

    const/16 v2, 0x45

    aput-byte v2, v4, v20

    const/16 v2, 0x7d

    aput-byte v2, v4, v15

    const/16 v2, 0x42

    aput-byte v2, v4, v76

    const/16 v2, 0x33

    const/16 v5, -0x7a

    aput-byte v5, v4, v2

    const/16 v2, 0x34

    aput-byte v22, v4, v2

    aput-byte v72, v4, v65

    invoke-static {v3, v4}, Lwv1;->h([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    .line 2
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static h([B[B)V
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

.method public static i([B[B)V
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

.method public static j([B[B)V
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
.method public final b(Ljava/security/KeyStore$SecretKeyEntry;Landroid/security/keystore/KeyProtection;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x4bb42798

    .line 3
    .line 4
    .line 5
    move v2, v1

    .line 6
    :goto_0
    const v3, -0x6df51a90

    .line 7
    .line 8
    .line 9
    if-eq v2, v3, :cond_3

    .line 10
    .line 11
    const v4, 0x37ad2a6b

    .line 12
    .line 13
    .line 14
    const v5, -0x1e792333

    .line 15
    .line 16
    .line 17
    if-eq v2, v1, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 28
    .line 29
    const/16 p1, 0x2d

    .line 30
    .line 31
    new-array p1, p1, [B

    .line 32
    .line 33
    const/16 p2, -0x7f

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-byte p2, p1, v1

    .line 37
    .line 38
    const/16 p2, -0x66

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-byte p2, p1, v1

    .line 42
    .line 43
    const/16 p2, 0x59

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput-byte p2, p1, v1

    .line 47
    .line 48
    const/16 p2, 0x4c

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aput-byte p2, p1, v1

    .line 52
    .line 53
    const/4 p2, -0x6

    .line 54
    const/4 v1, 0x4

    .line 55
    aput-byte p2, p1, v1

    .line 56
    .line 57
    const/16 p2, -0x33

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    aput-byte p2, p1, v1

    .line 61
    .line 62
    const/16 p2, -0xc

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    aput-byte p2, p1, v1

    .line 66
    .line 67
    const/16 p2, 0x74

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    aput-byte p2, p1, v1

    .line 71
    .line 72
    const/16 p2, -0x61

    .line 73
    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    aput-byte p2, p1, v1

    .line 77
    .line 78
    const/16 p2, 0x47

    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    aput-byte p2, p1, v1

    .line 83
    .line 84
    const/16 p2, 0x6f

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    aput-byte p2, p1, v1

    .line 89
    .line 90
    const/16 p2, -0x3f

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    aput-byte p2, p1, v1

    .line 95
    .line 96
    const/16 p2, -0x58

    .line 97
    .line 98
    const/16 v1, 0xc

    .line 99
    .line 100
    aput-byte p2, p1, v1

    .line 101
    .line 102
    const/16 p2, -0x20

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    aput-byte p2, p1, v1

    .line 107
    .line 108
    const/16 p2, 0xe

    .line 109
    .line 110
    const/16 v1, 0x4c

    .line 111
    .line 112
    aput-byte v1, p1, p2

    .line 113
    .line 114
    const/16 p2, -0x76

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    aput-byte p2, p1, v1

    .line 119
    .line 120
    const/16 p2, -0x13

    .line 121
    .line 122
    const/16 v1, 0x10

    .line 123
    .line 124
    aput-byte p2, p1, v1

    .line 125
    .line 126
    const/16 p2, 0x11

    .line 127
    .line 128
    const/16 v1, 0x30

    .line 129
    .line 130
    aput-byte v1, p1, p2

    .line 131
    .line 132
    const/16 p2, 0x12

    .line 133
    .line 134
    const/16 v1, 0x20

    .line 135
    .line 136
    aput-byte v1, p1, p2

    .line 137
    .line 138
    const/16 p2, 0x13

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    aput-byte v1, p1, p2

    .line 143
    .line 144
    const-class p2, Lwv1;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    not-int v1, v1

    .line 155
    const v2, 0x7f69d6a8

    .line 156
    .line 157
    .line 158
    or-int/2addr v1, v2

    .line 159
    const v2, -0x24fa8fa9

    .line 160
    .line 161
    .line 162
    and-int/2addr v1, v2

    .line 163
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-long v2, v2

    .line 172
    const-wide/16 v4, 0xff

    .line 173
    .line 174
    and-long/2addr v4, v2

    .line 175
    const-wide v6, 0x101010101010101L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    mul-long/2addr v4, v6

    .line 181
    const-wide v6, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v4, v6

    .line 187
    const-wide v6, 0x102040810204081L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-long/2addr v4, v6

    .line 193
    const/16 v6, 0x31

    .line 194
    .line 195
    ushr-long/2addr v4, v6

    .line 196
    const-wide/16 v6, 0x5555

    .line 197
    .line 198
    and-long/2addr v4, v6

    .line 199
    const/16 v6, 0x8

    .line 200
    .line 201
    ushr-long v6, v2, v6

    .line 202
    .line 203
    const-wide/16 v8, 0xff

    .line 204
    .line 205
    and-long/2addr v6, v8

    .line 206
    const-wide v8, 0x101010101010101L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    mul-long/2addr v6, v8

    .line 212
    const-wide v8, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v6, v8

    .line 218
    const-wide v8, 0x102040810204081L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    mul-long/2addr v6, v8

    .line 224
    const/16 v8, 0x31

    .line 225
    .line 226
    ushr-long/2addr v6, v8

    .line 227
    const-wide/16 v8, 0x5555

    .line 228
    .line 229
    and-long/2addr v6, v8

    .line 230
    const/16 v8, 0x10

    .line 231
    .line 232
    shl-long/2addr v6, v8

    .line 233
    or-long/2addr v4, v6

    .line 234
    const/16 v6, 0x10

    .line 235
    .line 236
    ushr-long v6, v2, v6

    .line 237
    .line 238
    const-wide/16 v8, 0xff

    .line 239
    .line 240
    and-long/2addr v6, v8

    .line 241
    const-wide v8, 0x101010101010101L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    mul-long/2addr v6, v8

    .line 247
    const-wide v8, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    and-long/2addr v6, v8

    .line 253
    const-wide v8, 0x102040810204081L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    mul-long/2addr v6, v8

    .line 259
    const/16 v8, 0x31

    .line 260
    .line 261
    ushr-long/2addr v6, v8

    .line 262
    const-wide/16 v8, 0x5555

    .line 263
    .line 264
    and-long/2addr v6, v8

    .line 265
    const/16 v8, 0x20

    .line 266
    .line 267
    shl-long/2addr v6, v8

    .line 268
    add-long/2addr v6, v4

    .line 269
    const/16 v4, 0x18

    .line 270
    .line 271
    ushr-long/2addr v2, v4

    .line 272
    const-wide/16 v4, 0xff

    .line 273
    .line 274
    and-long/2addr v2, v4

    .line 275
    const-wide v4, 0x101010101010101L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    mul-long/2addr v2, v4

    .line 281
    const-wide v4, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    and-long/2addr v2, v4

    .line 287
    const-wide v4, 0x102040810204081L

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    mul-long/2addr v2, v4

    .line 293
    const/16 v4, 0x31

    .line 294
    .line 295
    ushr-long/2addr v2, v4

    .line 296
    const-wide/16 v4, 0x5555

    .line 297
    .line 298
    and-long/2addr v2, v4

    .line 299
    const/16 v4, 0x30

    .line 300
    .line 301
    shl-long/2addr v2, v4

    .line 302
    add-long/2addr v2, v6

    .line 303
    const-wide v4, 0x4000415004051115L    # 2.0318908990904085

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    add-long/2addr v2, v4

    .line 309
    const/16 v4, 0x30

    .line 310
    .line 311
    ushr-long v4, v2, v4

    .line 312
    .line 313
    const-wide/32 v6, 0xaaaa

    .line 314
    .line 315
    .line 316
    and-long/2addr v4, v6

    .line 317
    const/4 v6, 0x1

    .line 318
    ushr-long v6, v4, v6

    .line 319
    .line 320
    const/4 v8, 0x2

    .line 321
    ushr-long/2addr v4, v8

    .line 322
    or-long/2addr v4, v6

    .line 323
    const-wide/32 v6, 0x33333333

    .line 324
    .line 325
    .line 326
    and-long/2addr v4, v6

    .line 327
    const/4 v6, 0x2

    .line 328
    ushr-long v6, v4, v6

    .line 329
    .line 330
    or-long/2addr v4, v6

    .line 331
    const-wide/32 v6, 0xf0f0f0f

    .line 332
    .line 333
    .line 334
    and-long/2addr v4, v6

    .line 335
    const/4 v6, 0x4

    .line 336
    ushr-long v6, v4, v6

    .line 337
    .line 338
    or-long/2addr v4, v6

    .line 339
    const-wide/32 v6, 0xff00ff

    .line 340
    .line 341
    .line 342
    and-long/2addr v4, v6

    .line 343
    const/16 v6, 0x18

    .line 344
    .line 345
    shl-long/2addr v4, v6

    .line 346
    const/16 v6, 0x20

    .line 347
    .line 348
    ushr-long v6, v2, v6

    .line 349
    .line 350
    const-wide/32 v8, 0xaaaa

    .line 351
    .line 352
    .line 353
    and-long/2addr v6, v8

    .line 354
    const/4 v8, 0x1

    .line 355
    ushr-long v8, v6, v8

    .line 356
    .line 357
    const/4 v10, 0x2

    .line 358
    ushr-long/2addr v6, v10

    .line 359
    or-long/2addr v6, v8

    .line 360
    const-wide/32 v8, 0x33333333

    .line 361
    .line 362
    .line 363
    and-long/2addr v6, v8

    .line 364
    const/4 v8, 0x2

    .line 365
    ushr-long v8, v6, v8

    .line 366
    .line 367
    or-long/2addr v6, v8

    .line 368
    const-wide/32 v8, 0xf0f0f0f

    .line 369
    .line 370
    .line 371
    and-long/2addr v6, v8

    .line 372
    const/4 v8, 0x4

    .line 373
    ushr-long v8, v6, v8

    .line 374
    .line 375
    or-long/2addr v6, v8

    .line 376
    const-wide/32 v8, 0xff00ff

    .line 377
    .line 378
    .line 379
    and-long/2addr v6, v8

    .line 380
    const/16 v8, 0x10

    .line 381
    .line 382
    shl-long/2addr v6, v8

    .line 383
    or-long/2addr v4, v6

    .line 384
    const/16 v6, 0x10

    .line 385
    .line 386
    ushr-long v6, v2, v6

    .line 387
    .line 388
    const-wide/32 v8, 0xaaaa

    .line 389
    .line 390
    .line 391
    and-long/2addr v6, v8

    .line 392
    const/4 v8, 0x1

    .line 393
    ushr-long v8, v6, v8

    .line 394
    .line 395
    ushr-long/2addr v6, v10

    .line 396
    or-long/2addr v6, v8

    .line 397
    const-wide/32 v8, 0x33333333

    .line 398
    .line 399
    .line 400
    and-long/2addr v6, v8

    .line 401
    const/4 v8, 0x2

    .line 402
    ushr-long v8, v6, v8

    .line 403
    .line 404
    or-long/2addr v6, v8

    .line 405
    const-wide/32 v8, 0xf0f0f0f

    .line 406
    .line 407
    .line 408
    and-long/2addr v6, v8

    .line 409
    const/4 v8, 0x4

    .line 410
    ushr-long v8, v6, v8

    .line 411
    .line 412
    or-long/2addr v6, v8

    .line 413
    const-wide/32 v8, 0xff00ff

    .line 414
    .line 415
    .line 416
    and-long/2addr v6, v8

    .line 417
    const/16 v8, 0x8

    .line 418
    .line 419
    shl-long/2addr v6, v8

    .line 420
    or-long/2addr v4, v6

    .line 421
    const-wide/32 v6, 0xaaaa

    .line 422
    .line 423
    .line 424
    and-long/2addr v2, v6

    .line 425
    const/4 v6, 0x1

    .line 426
    ushr-long v6, v2, v6

    .line 427
    .line 428
    const/4 v8, 0x2

    .line 429
    ushr-long/2addr v2, v8

    .line 430
    or-long/2addr v2, v6

    .line 431
    const-wide/32 v6, 0x33333333

    .line 432
    .line 433
    .line 434
    and-long/2addr v2, v6

    .line 435
    const/4 v6, 0x2

    .line 436
    ushr-long v6, v2, v6

    .line 437
    .line 438
    or-long/2addr v2, v6

    .line 439
    const-wide/32 v6, 0xf0f0f0f

    .line 440
    .line 441
    .line 442
    and-long/2addr v2, v6

    .line 443
    const/4 v6, 0x4

    .line 444
    ushr-long v6, v2, v6

    .line 445
    .line 446
    or-long/2addr v2, v6

    .line 447
    const-wide/32 v6, 0xff00ff

    .line 448
    .line 449
    .line 450
    and-long/2addr v2, v6

    .line 451
    add-long/2addr v2, v4

    .line 452
    long-to-int v2, v2

    .line 453
    const v3, 0x4d80308

    .line 454
    .line 455
    .line 456
    or-int/2addr v2, v3

    .line 457
    add-int/2addr v1, v2

    .line 458
    const v2, -0x20228cb5

    .line 459
    .line 460
    .line 461
    xor-int/2addr v1, v2

    .line 462
    const/4 v2, -0x5

    .line 463
    aput-byte v2, p1, v1

    .line 464
    .line 465
    const/16 v1, -0x39

    .line 466
    .line 467
    const/16 v2, 0x15

    .line 468
    .line 469
    aput-byte v1, p1, v2

    .line 470
    .line 471
    const/16 v1, 0x16

    .line 472
    .line 473
    const/4 v2, 0x2

    .line 474
    aput-byte v2, p1, v1

    .line 475
    .line 476
    const/16 v1, -0x31

    .line 477
    .line 478
    const/16 v2, 0x17

    .line 479
    .line 480
    aput-byte v1, p1, v2

    .line 481
    .line 482
    const/4 v1, -0x3

    .line 483
    const/16 v2, 0x18

    .line 484
    .line 485
    aput-byte v1, p1, v2

    .line 486
    .line 487
    const/16 v1, -0x6f

    .line 488
    .line 489
    const/16 v2, 0x19

    .line 490
    .line 491
    aput-byte v1, p1, v2

    .line 492
    .line 493
    const/16 v1, -0x16

    .line 494
    .line 495
    const/16 v2, 0x1a

    .line 496
    .line 497
    aput-byte v1, p1, v2

    .line 498
    .line 499
    const/16 v1, -0x6e

    .line 500
    .line 501
    const/16 v2, 0x1b

    .line 502
    .line 503
    aput-byte v1, p1, v2

    .line 504
    .line 505
    const/16 v1, 0x2b

    .line 506
    .line 507
    const/16 v2, 0x1c

    .line 508
    .line 509
    aput-byte v1, p1, v2

    .line 510
    .line 511
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    not-int v1, v1

    .line 520
    const v2, 0x2fc20f6d

    .line 521
    .line 522
    .line 523
    or-int/2addr v1, v2

    .line 524
    const v2, 0x559a1040

    .line 525
    .line 526
    .line 527
    and-int/2addr v1, v2

    .line 528
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    const v3, 0x50189000

    .line 537
    .line 538
    .line 539
    and-int/2addr v2, v3

    .line 540
    const v3, 0x5a020

    .line 541
    .line 542
    .line 543
    or-int/2addr v2, v3

    .line 544
    invoke-static {v1, v2}, Lf13;->a(II)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    neg-int v2, v2

    .line 549
    const/4 v3, 0x3

    .line 550
    const/4 v4, 0x1

    .line 551
    invoke-static {v1, v3, v2, v4}, Lv13;->a(IIII)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    int-to-long v1, v1

    .line 556
    const-wide/16 v3, 0xff

    .line 557
    .line 558
    and-long/2addr v3, v1

    .line 559
    const-wide v5, 0x101010101010101L

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    mul-long/2addr v3, v5

    .line 565
    const-wide v5, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    and-long/2addr v3, v5

    .line 571
    const-wide v5, 0x102040810204081L

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    mul-long/2addr v3, v5

    .line 577
    const/16 v5, 0x31

    .line 578
    .line 579
    ushr-long/2addr v3, v5

    .line 580
    const-wide/16 v5, 0x5555

    .line 581
    .line 582
    and-long/2addr v3, v5

    .line 583
    const/16 v5, 0x8

    .line 584
    .line 585
    ushr-long v5, v1, v5

    .line 586
    .line 587
    const-wide/16 v7, 0xff

    .line 588
    .line 589
    and-long/2addr v5, v7

    .line 590
    const-wide v7, 0x101010101010101L

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    mul-long/2addr v5, v7

    .line 596
    const-wide v7, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    and-long/2addr v5, v7

    .line 602
    const-wide v7, 0x102040810204081L

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    mul-long/2addr v5, v7

    .line 608
    const/16 v7, 0x31

    .line 609
    .line 610
    ushr-long/2addr v5, v7

    .line 611
    const-wide/16 v7, 0x5555

    .line 612
    .line 613
    and-long/2addr v5, v7

    .line 614
    const/16 v7, 0x10

    .line 615
    .line 616
    shl-long/2addr v5, v7

    .line 617
    add-long/2addr v5, v3

    .line 618
    const/16 v3, 0x10

    .line 619
    .line 620
    ushr-long v3, v1, v3

    .line 621
    .line 622
    const-wide/16 v7, 0xff

    .line 623
    .line 624
    and-long/2addr v3, v7

    .line 625
    const-wide v7, 0x101010101010101L

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    mul-long/2addr v3, v7

    .line 631
    const-wide v7, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    and-long/2addr v3, v7

    .line 637
    const-wide v7, 0x102040810204081L

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    mul-long/2addr v3, v7

    .line 643
    const/16 v7, 0x31

    .line 644
    .line 645
    ushr-long/2addr v3, v7

    .line 646
    const-wide/16 v7, 0x5555

    .line 647
    .line 648
    and-long/2addr v3, v7

    .line 649
    const/16 v7, 0x20

    .line 650
    .line 651
    shl-long/2addr v3, v7

    .line 652
    add-long/2addr v3, v5

    .line 653
    const/16 v5, 0x18

    .line 654
    .line 655
    ushr-long/2addr v1, v5

    .line 656
    const-wide/16 v5, 0xff

    .line 657
    .line 658
    and-long/2addr v1, v5

    .line 659
    const-wide v5, 0x101010101010101L

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    mul-long/2addr v1, v5

    .line 665
    const-wide v5, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    and-long/2addr v1, v5

    .line 671
    const-wide v5, 0x102040810204081L

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    mul-long/2addr v1, v5

    .line 677
    const/16 v5, 0x31

    .line 678
    .line 679
    ushr-long/2addr v1, v5

    .line 680
    const-wide/16 v5, 0x5555

    .line 681
    .line 682
    and-long/2addr v1, v5

    .line 683
    const/16 v5, 0x30

    .line 684
    .line 685
    shl-long/2addr v1, v5

    .line 686
    or-long/2addr v1, v3

    .line 687
    const-wide v3, 0x4444140010554105L    # 7.407521026265974E20

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    add-long/2addr v3, v1

    .line 693
    const/16 v1, 0x30

    .line 694
    .line 695
    ushr-long v1, v3, v1

    .line 696
    .line 697
    const-wide/16 v5, 0x5555

    .line 698
    .line 699
    and-long/2addr v1, v5

    .line 700
    const/4 v5, 0x1

    .line 701
    ushr-long v5, v1, v5

    .line 702
    .line 703
    or-long/2addr v1, v5

    .line 704
    const-wide/32 v5, 0x33333333

    .line 705
    .line 706
    .line 707
    and-long/2addr v1, v5

    .line 708
    const/4 v5, 0x2

    .line 709
    ushr-long v5, v1, v5

    .line 710
    .line 711
    or-long/2addr v1, v5

    .line 712
    const-wide/32 v5, 0xf0f0f0f

    .line 713
    .line 714
    .line 715
    and-long/2addr v1, v5

    .line 716
    const/4 v5, 0x4

    .line 717
    ushr-long v5, v1, v5

    .line 718
    .line 719
    or-long/2addr v1, v5

    .line 720
    const-wide/32 v5, 0xff00ff

    .line 721
    .line 722
    .line 723
    and-long/2addr v1, v5

    .line 724
    const/16 v5, 0x18

    .line 725
    .line 726
    shl-long/2addr v1, v5

    .line 727
    const/16 v5, 0x20

    .line 728
    .line 729
    ushr-long v5, v3, v5

    .line 730
    .line 731
    const-wide/16 v7, 0x5555

    .line 732
    .line 733
    and-long/2addr v5, v7

    .line 734
    const/4 v7, 0x1

    .line 735
    ushr-long v7, v5, v7

    .line 736
    .line 737
    or-long/2addr v5, v7

    .line 738
    const-wide/32 v7, 0x33333333

    .line 739
    .line 740
    .line 741
    and-long/2addr v5, v7

    .line 742
    const/4 v7, 0x2

    .line 743
    ushr-long v7, v5, v7

    .line 744
    .line 745
    or-long/2addr v5, v7

    .line 746
    const-wide/32 v7, 0xf0f0f0f

    .line 747
    .line 748
    .line 749
    and-long/2addr v5, v7

    .line 750
    const/4 v7, 0x4

    .line 751
    ushr-long v7, v5, v7

    .line 752
    .line 753
    or-long/2addr v5, v7

    .line 754
    const-wide/32 v7, 0xff00ff

    .line 755
    .line 756
    .line 757
    and-long/2addr v5, v7

    .line 758
    const/16 v7, 0x10

    .line 759
    .line 760
    shl-long/2addr v5, v7

    .line 761
    add-long/2addr v5, v1

    .line 762
    const/16 v1, 0x10

    .line 763
    .line 764
    ushr-long v1, v3, v1

    .line 765
    .line 766
    const-wide/16 v7, 0x5555

    .line 767
    .line 768
    and-long/2addr v1, v7

    .line 769
    const/4 v7, 0x1

    .line 770
    ushr-long v7, v1, v7

    .line 771
    .line 772
    or-long/2addr v1, v7

    .line 773
    const-wide/32 v7, 0x33333333

    .line 774
    .line 775
    .line 776
    and-long/2addr v1, v7

    .line 777
    const/4 v7, 0x2

    .line 778
    ushr-long v7, v1, v7

    .line 779
    .line 780
    or-long/2addr v1, v7

    .line 781
    const-wide/32 v7, 0xf0f0f0f

    .line 782
    .line 783
    .line 784
    and-long/2addr v1, v7

    .line 785
    const/4 v7, 0x4

    .line 786
    ushr-long v7, v1, v7

    .line 787
    .line 788
    or-long/2addr v1, v7

    .line 789
    const-wide/32 v7, 0xff00ff

    .line 790
    .line 791
    .line 792
    and-long/2addr v1, v7

    .line 793
    const/16 v7, 0x8

    .line 794
    .line 795
    shl-long/2addr v1, v7

    .line 796
    or-long/2addr v1, v5

    .line 797
    const-wide/16 v5, 0x5555

    .line 798
    .line 799
    and-long/2addr v3, v5

    .line 800
    const/4 v5, 0x1

    .line 801
    ushr-long v5, v3, v5

    .line 802
    .line 803
    or-long/2addr v3, v5

    .line 804
    const-wide/32 v5, 0x33333333

    .line 805
    .line 806
    .line 807
    and-long/2addr v3, v5

    .line 808
    const/4 v5, 0x2

    .line 809
    ushr-long v5, v3, v5

    .line 810
    .line 811
    or-long/2addr v3, v5

    .line 812
    const-wide/32 v5, 0xf0f0f0f

    .line 813
    .line 814
    .line 815
    and-long/2addr v3, v5

    .line 816
    const/4 v5, 0x4

    .line 817
    ushr-long v5, v3, v5

    .line 818
    .line 819
    or-long/2addr v3, v5

    .line 820
    const-wide/32 v5, 0xff00ff

    .line 821
    .line 822
    .line 823
    and-long/2addr v3, v5

    .line 824
    or-long/2addr v1, v3

    .line 825
    long-to-int v1, v1

    .line 826
    const/16 v2, 0x1d

    .line 827
    .line 828
    aput-byte v1, p1, v2

    .line 829
    .line 830
    const/16 v1, 0x1e

    .line 831
    .line 832
    const/16 v2, -0x31

    .line 833
    .line 834
    aput-byte v2, p1, v1

    .line 835
    .line 836
    const/16 v1, -0x1e

    .line 837
    .line 838
    const/16 v2, 0x1f

    .line 839
    .line 840
    aput-byte v1, p1, v2

    .line 841
    .line 842
    const/4 v1, -0x3

    .line 843
    const/16 v2, 0x20

    .line 844
    .line 845
    aput-byte v1, p1, v2

    .line 846
    .line 847
    const/16 v1, 0x65

    .line 848
    .line 849
    const/16 v2, 0x21

    .line 850
    .line 851
    aput-byte v1, p1, v2

    .line 852
    .line 853
    const/16 v1, 0x22

    .line 854
    .line 855
    const/16 v2, 0x13

    .line 856
    .line 857
    aput-byte v2, p1, v1

    .line 858
    .line 859
    const/16 v1, -0x5b

    .line 860
    .line 861
    const/16 v2, 0x23

    .line 862
    .line 863
    aput-byte v1, p1, v2

    .line 864
    .line 865
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    not-int v1, v1

    .line 874
    const v2, 0x5bbc469f

    .line 875
    .line 876
    .line 877
    add-int/2addr v2, v1

    .line 878
    const v3, 0x5bbc469f

    .line 879
    .line 880
    .line 881
    and-int/2addr v1, v3

    .line 882
    sub-int/2addr v2, v1

    .line 883
    const v1, 0x4b4000b

    .line 884
    .line 885
    .line 886
    and-int/2addr v1, v2

    .line 887
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    const v3, 0x14011000

    .line 896
    .line 897
    .line 898
    and-int/2addr v2, v3

    .line 899
    const v3, 0x5a011004

    .line 900
    .line 901
    .line 902
    or-int/2addr v2, v3

    .line 903
    add-int/2addr v1, v2

    .line 904
    int-to-long v1, v1

    .line 905
    const-wide/16 v3, 0xff

    .line 906
    .line 907
    and-long/2addr v3, v1

    .line 908
    const-wide v5, 0x101010101010101L

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    mul-long/2addr v3, v5

    .line 914
    const-wide v5, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    and-long/2addr v3, v5

    .line 920
    const-wide v5, 0x102040810204081L

    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    mul-long/2addr v3, v5

    .line 926
    const/16 v5, 0x31

    .line 927
    .line 928
    ushr-long/2addr v3, v5

    .line 929
    const-wide/16 v5, 0x5555

    .line 930
    .line 931
    and-long/2addr v3, v5

    .line 932
    const/16 v5, 0x8

    .line 933
    .line 934
    ushr-long v5, v1, v5

    .line 935
    .line 936
    const-wide/16 v7, 0xff

    .line 937
    .line 938
    and-long/2addr v5, v7

    .line 939
    const-wide v7, 0x101010101010101L

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    mul-long/2addr v5, v7

    .line 945
    const-wide v7, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    and-long/2addr v5, v7

    .line 951
    const-wide v7, 0x102040810204081L

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    mul-long/2addr v5, v7

    .line 957
    const/16 v7, 0x31

    .line 958
    .line 959
    ushr-long/2addr v5, v7

    .line 960
    const-wide/16 v7, 0x5555

    .line 961
    .line 962
    and-long/2addr v5, v7

    .line 963
    const/16 v7, 0x10

    .line 964
    .line 965
    shl-long/2addr v5, v7

    .line 966
    or-long/2addr v3, v5

    .line 967
    const/16 v5, 0x10

    .line 968
    .line 969
    ushr-long v5, v1, v5

    .line 970
    .line 971
    const-wide/16 v7, 0xff

    .line 972
    .line 973
    and-long/2addr v5, v7

    .line 974
    const-wide v7, 0x101010101010101L

    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    mul-long/2addr v5, v7

    .line 980
    const-wide v7, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    and-long/2addr v5, v7

    .line 986
    const-wide v7, 0x102040810204081L

    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    mul-long/2addr v5, v7

    .line 992
    const/16 v7, 0x31

    .line 993
    .line 994
    ushr-long/2addr v5, v7

    .line 995
    const-wide/16 v7, 0x5555

    .line 996
    .line 997
    and-long/2addr v5, v7

    .line 998
    const/16 v7, 0x20

    .line 999
    .line 1000
    shl-long/2addr v5, v7

    .line 1001
    or-long/2addr v3, v5

    .line 1002
    const/16 v5, 0x18

    .line 1003
    .line 1004
    ushr-long/2addr v1, v5

    .line 1005
    const-wide/16 v5, 0xff

    .line 1006
    .line 1007
    and-long/2addr v1, v5

    .line 1008
    const-wide v5, 0x101010101010101L

    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    mul-long/2addr v1, v5

    .line 1014
    const-wide v5, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    and-long/2addr v1, v5

    .line 1020
    const-wide v5, 0x102040810204081L

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    mul-long/2addr v1, v5

    .line 1026
    const/16 v5, 0x31

    .line 1027
    .line 1028
    ushr-long/2addr v1, v5

    .line 1029
    const-wide/16 v5, 0x5555

    .line 1030
    .line 1031
    and-long/2addr v1, v5

    .line 1032
    const/16 v5, 0x30

    .line 1033
    .line 1034
    shl-long/2addr v1, v5

    .line 1035
    or-long/2addr v1, v3

    .line 1036
    const-wide v3, 0x1154451101000445L    # 3.422571396737591E-225

    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    add-long/2addr v3, v1

    .line 1042
    const/16 v1, 0x30

    .line 1043
    .line 1044
    ushr-long v1, v3, v1

    .line 1045
    .line 1046
    const-wide/16 v5, 0x5555

    .line 1047
    .line 1048
    and-long/2addr v1, v5

    .line 1049
    const/4 v5, 0x1

    .line 1050
    ushr-long v5, v1, v5

    .line 1051
    .line 1052
    or-long/2addr v1, v5

    .line 1053
    const-wide/32 v5, 0x33333333

    .line 1054
    .line 1055
    .line 1056
    and-long/2addr v1, v5

    .line 1057
    const/4 v5, 0x2

    .line 1058
    ushr-long v5, v1, v5

    .line 1059
    .line 1060
    or-long/2addr v1, v5

    .line 1061
    const-wide/32 v5, 0xf0f0f0f

    .line 1062
    .line 1063
    .line 1064
    and-long/2addr v1, v5

    .line 1065
    const/4 v5, 0x4

    .line 1066
    ushr-long v5, v1, v5

    .line 1067
    .line 1068
    or-long/2addr v1, v5

    .line 1069
    const-wide/32 v5, 0xff00ff

    .line 1070
    .line 1071
    .line 1072
    and-long/2addr v1, v5

    .line 1073
    const/16 v5, 0x18

    .line 1074
    .line 1075
    shl-long/2addr v1, v5

    .line 1076
    const/16 v5, 0x20

    .line 1077
    .line 1078
    ushr-long v5, v3, v5

    .line 1079
    .line 1080
    const-wide/16 v7, 0x5555

    .line 1081
    .line 1082
    and-long/2addr v5, v7

    .line 1083
    const/4 v7, 0x1

    .line 1084
    ushr-long v7, v5, v7

    .line 1085
    .line 1086
    or-long/2addr v5, v7

    .line 1087
    const-wide/32 v7, 0x33333333

    .line 1088
    .line 1089
    .line 1090
    and-long/2addr v5, v7

    .line 1091
    const/4 v7, 0x2

    .line 1092
    ushr-long v7, v5, v7

    .line 1093
    .line 1094
    or-long/2addr v5, v7

    .line 1095
    const-wide/32 v7, 0xf0f0f0f

    .line 1096
    .line 1097
    .line 1098
    and-long/2addr v5, v7

    .line 1099
    const/4 v7, 0x4

    .line 1100
    ushr-long v7, v5, v7

    .line 1101
    .line 1102
    or-long/2addr v5, v7

    .line 1103
    const-wide/32 v7, 0xff00ff

    .line 1104
    .line 1105
    .line 1106
    and-long/2addr v5, v7

    .line 1107
    const/16 v7, 0x10

    .line 1108
    .line 1109
    shl-long/2addr v5, v7

    .line 1110
    or-long/2addr v1, v5

    .line 1111
    const/16 v5, 0x10

    .line 1112
    .line 1113
    ushr-long v5, v3, v5

    .line 1114
    .line 1115
    const-wide/16 v7, 0x5555

    .line 1116
    .line 1117
    and-long/2addr v5, v7

    .line 1118
    const/4 v7, 0x1

    .line 1119
    ushr-long v7, v5, v7

    .line 1120
    .line 1121
    or-long/2addr v5, v7

    .line 1122
    const-wide/32 v7, 0x33333333

    .line 1123
    .line 1124
    .line 1125
    and-long/2addr v5, v7

    .line 1126
    const/4 v7, 0x2

    .line 1127
    ushr-long v7, v5, v7

    .line 1128
    .line 1129
    or-long/2addr v5, v7

    .line 1130
    const-wide/32 v7, 0xf0f0f0f

    .line 1131
    .line 1132
    .line 1133
    and-long/2addr v5, v7

    .line 1134
    const/4 v7, 0x4

    .line 1135
    ushr-long v7, v5, v7

    .line 1136
    .line 1137
    or-long/2addr v5, v7

    .line 1138
    const-wide/32 v7, 0xff00ff

    .line 1139
    .line 1140
    .line 1141
    and-long/2addr v5, v7

    .line 1142
    const/16 v7, 0x8

    .line 1143
    .line 1144
    shl-long/2addr v5, v7

    .line 1145
    add-long/2addr v5, v1

    .line 1146
    const-wide/16 v1, 0x5555

    .line 1147
    .line 1148
    and-long/2addr v1, v3

    .line 1149
    const/4 v3, 0x1

    .line 1150
    ushr-long v3, v1, v3

    .line 1151
    .line 1152
    or-long/2addr v1, v3

    .line 1153
    const-wide/32 v3, 0x33333333

    .line 1154
    .line 1155
    .line 1156
    and-long/2addr v1, v3

    .line 1157
    const/4 v3, 0x2

    .line 1158
    ushr-long v3, v1, v3

    .line 1159
    .line 1160
    or-long/2addr v1, v3

    .line 1161
    const-wide/32 v3, 0xf0f0f0f

    .line 1162
    .line 1163
    .line 1164
    and-long/2addr v1, v3

    .line 1165
    const/4 v3, 0x4

    .line 1166
    ushr-long v3, v1, v3

    .line 1167
    .line 1168
    or-long/2addr v1, v3

    .line 1169
    const-wide/32 v3, 0xff00ff

    .line 1170
    .line 1171
    .line 1172
    and-long/2addr v1, v3

    .line 1173
    add-long/2addr v1, v5

    .line 1174
    long-to-int v1, v1

    .line 1175
    const/16 v2, -0x57

    .line 1176
    .line 1177
    aput-byte v2, p1, v1

    .line 1178
    .line 1179
    const/16 v1, 0x25

    .line 1180
    .line 1181
    const/4 v2, 0x1

    .line 1182
    aput-byte v2, p1, v1

    .line 1183
    .line 1184
    const/16 v1, -0x32

    .line 1185
    .line 1186
    const/16 v2, 0x26

    .line 1187
    .line 1188
    aput-byte v1, p1, v2

    .line 1189
    .line 1190
    const/16 v1, 0x4d

    .line 1191
    .line 1192
    const/16 v2, 0x27

    .line 1193
    .line 1194
    aput-byte v1, p1, v2

    .line 1195
    .line 1196
    const/16 v1, 0x28

    .line 1197
    .line 1198
    const/16 v2, 0x64

    .line 1199
    .line 1200
    aput-byte v2, p1, v1

    .line 1201
    .line 1202
    const/16 v1, -0x67

    .line 1203
    .line 1204
    const/16 v2, 0x29

    .line 1205
    .line 1206
    aput-byte v1, p1, v2

    .line 1207
    .line 1208
    const/16 v1, 0x2a

    .line 1209
    .line 1210
    const/16 v2, -0x7f

    .line 1211
    .line 1212
    aput-byte v2, p1, v1

    .line 1213
    .line 1214
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    not-int v1, v1

    .line 1223
    const v2, 0x2b2ebac6

    .line 1224
    .line 1225
    .line 1226
    or-int/2addr v1, v2

    .line 1227
    const v2, -0x569efe9e

    .line 1228
    .line 1229
    .line 1230
    and-int/2addr v1, v2

    .line 1231
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    const v3, -0x6fb6eed0

    .line 1240
    .line 1241
    .line 1242
    and-int/2addr v2, v3

    .line 1243
    const v3, 0x10189210

    .line 1244
    .line 1245
    .line 1246
    or-int/2addr v2, v3

    .line 1247
    add-int/2addr v1, v2

    .line 1248
    const v2, -0x46866ca7

    .line 1249
    .line 1250
    .line 1251
    xor-int/2addr v1, v2

    .line 1252
    const/16 v2, -0x78

    .line 1253
    .line 1254
    aput-byte v2, p1, v1

    .line 1255
    .line 1256
    const/16 v1, 0x2c

    .line 1257
    .line 1258
    const/16 v2, 0x59

    .line 1259
    .line 1260
    aput-byte v2, p1, v1

    .line 1261
    .line 1262
    const/16 v1, 0x2d

    .line 1263
    .line 1264
    new-array v1, v1, [B

    .line 1265
    .line 1266
    const/16 v2, -0x25

    .line 1267
    .line 1268
    const/4 v3, 0x0

    .line 1269
    aput-byte v2, v1, v3

    .line 1270
    .line 1271
    const/16 v2, -0x48

    .line 1272
    .line 1273
    const/4 v3, 0x1

    .line 1274
    aput-byte v2, v1, v3

    .line 1275
    .line 1276
    const/16 v2, 0x41

    .line 1277
    .line 1278
    const/4 v3, 0x2

    .line 1279
    aput-byte v2, v1, v3

    .line 1280
    .line 1281
    const/16 v2, 0xa

    .line 1282
    .line 1283
    const/4 v3, 0x3

    .line 1284
    aput-byte v2, v1, v3

    .line 1285
    .line 1286
    const/16 v2, -0x61

    .line 1287
    .line 1288
    const/4 v3, 0x4

    .line 1289
    aput-byte v2, v1, v3

    .line 1290
    .line 1291
    const/16 v2, -0x43

    .line 1292
    .line 1293
    const/4 v3, 0x5

    .line 1294
    aput-byte v2, v1, v3

    .line 1295
    .line 1296
    const/16 v2, -0x4f

    .line 1297
    .line 1298
    const/4 v3, 0x6

    .line 1299
    aput-byte v2, v1, v3

    .line 1300
    .line 1301
    const/4 v2, -0x2

    .line 1302
    const/4 v3, 0x7

    .line 1303
    aput-byte v2, v1, v3

    .line 1304
    .line 1305
    const/16 v2, 0x13

    .line 1306
    .line 1307
    const/16 v3, 0x8

    .line 1308
    .line 1309
    aput-byte v2, v1, v3

    .line 1310
    .line 1311
    const/16 v2, 0x9

    .line 1312
    .line 1313
    const/4 v3, 0x3

    .line 1314
    aput-byte v3, v1, v2

    .line 1315
    .line 1316
    const/16 v2, 0x33

    .line 1317
    .line 1318
    const/16 v3, 0xa

    .line 1319
    .line 1320
    aput-byte v2, v1, v3

    .line 1321
    .line 1322
    const/16 v2, 0xb

    .line 1323
    .line 1324
    const/16 v3, -0x66

    .line 1325
    .line 1326
    aput-byte v3, v1, v2

    .line 1327
    .line 1328
    const/16 v2, -0x1c

    .line 1329
    .line 1330
    const/16 v3, 0xc

    .line 1331
    .line 1332
    aput-byte v2, v1, v3

    .line 1333
    .line 1334
    const/16 v2, 0x54

    .line 1335
    .line 1336
    const/16 v3, 0xd

    .line 1337
    .line 1338
    aput-byte v2, v1, v3

    .line 1339
    .line 1340
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    not-int v2, v2

    .line 1349
    const v3, -0x4221a4d0

    .line 1350
    .line 1351
    .line 1352
    or-int/2addr v2, v3

    .line 1353
    const v3, -0x2fdbae9e

    .line 1354
    .line 1355
    .line 1356
    and-int/2addr v2, v3

    .line 1357
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    const v4, 0x48b00042

    .line 1366
    .line 1367
    .line 1368
    and-int/2addr v3, v4

    .line 1369
    const v4, 0x8980405

    .line 1370
    .line 1371
    .line 1372
    or-int/2addr v3, v4

    .line 1373
    add-int/2addr v2, v3

    .line 1374
    const v3, 0x2743aae5

    .line 1375
    .line 1376
    .line 1377
    xor-int/2addr v2, v3

    .line 1378
    const/16 v3, 0xe

    .line 1379
    .line 1380
    aput-byte v2, v1, v3

    .line 1381
    .line 1382
    const/16 v2, -0x1c

    .line 1383
    .line 1384
    const/16 v3, 0xf

    .line 1385
    .line 1386
    aput-byte v2, v1, v3

    .line 1387
    .line 1388
    const/16 v2, -0x64

    .line 1389
    .line 1390
    const/16 v3, 0x10

    .line 1391
    .line 1392
    aput-byte v2, v1, v3

    .line 1393
    .line 1394
    const/16 v2, 0x11

    .line 1395
    .line 1396
    const/16 v3, 0x29

    .line 1397
    .line 1398
    aput-byte v3, v1, v2

    .line 1399
    .line 1400
    const/16 v2, 0x62

    .line 1401
    .line 1402
    const/16 v3, 0x12

    .line 1403
    .line 1404
    aput-byte v2, v1, v3

    .line 1405
    .line 1406
    const/16 v2, 0x54

    .line 1407
    .line 1408
    const/16 v3, 0x13

    .line 1409
    .line 1410
    aput-byte v2, v1, v3

    .line 1411
    .line 1412
    const/16 v2, 0x14

    .line 1413
    .line 1414
    const/16 v3, -0xe

    .line 1415
    .line 1416
    aput-byte v3, v1, v2

    .line 1417
    .line 1418
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    not-int v2, v2

    .line 1427
    const v3, 0x23ea6e36

    .line 1428
    .line 1429
    .line 1430
    or-int/2addr v2, v3

    .line 1431
    const v3, 0x3c5ad443

    .line 1432
    .line 1433
    .line 1434
    and-int/2addr v2, v3

    .line 1435
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object p2

    .line 1439
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 1440
    .line 1441
    .line 1442
    move-result p2

    .line 1443
    const v3, 0x1c30b049

    .line 1444
    .line 1445
    .line 1446
    and-int/2addr p2, v3

    .line 1447
    const v3, -0x7cdbdff8

    .line 1448
    .line 1449
    .line 1450
    or-int/2addr p2, v3

    .line 1451
    add-int/2addr v2, p2

    .line 1452
    const p2, -0x40810ba2

    .line 1453
    .line 1454
    .line 1455
    xor-int/2addr p2, v2

    .line 1456
    const/16 v2, -0x7c

    .line 1457
    .line 1458
    aput-byte v2, v1, p2

    .line 1459
    .line 1460
    const/16 p2, -0x74

    .line 1461
    .line 1462
    const/16 v2, 0x16

    .line 1463
    .line 1464
    aput-byte p2, v1, v2

    .line 1465
    .line 1466
    const/16 p2, -0x79

    .line 1467
    .line 1468
    const/16 v2, 0x17

    .line 1469
    .line 1470
    aput-byte p2, v1, v2

    .line 1471
    .line 1472
    const/16 p2, -0x5a

    .line 1473
    .line 1474
    const/16 v2, 0x18

    .line 1475
    .line 1476
    aput-byte p2, v1, v2

    .line 1477
    .line 1478
    const/16 p2, -0x38

    .line 1479
    .line 1480
    const/16 v2, 0x19

    .line 1481
    .line 1482
    aput-byte p2, v1, v2

    .line 1483
    .line 1484
    const/16 p2, 0x1a

    .line 1485
    .line 1486
    const/16 v2, -0x66

    .line 1487
    .line 1488
    aput-byte v2, v1, p2

    .line 1489
    .line 1490
    const/16 p2, -0x24

    .line 1491
    .line 1492
    const/16 v2, 0x1b

    .line 1493
    .line 1494
    aput-byte p2, v1, v2

    .line 1495
    .line 1496
    const/16 p2, 0x1c

    .line 1497
    .line 1498
    const/16 v2, 0x22

    .line 1499
    .line 1500
    aput-byte v2, v1, p2

    .line 1501
    .line 1502
    const/16 p2, 0x67

    .line 1503
    .line 1504
    const/16 v2, 0x1d

    .line 1505
    .line 1506
    aput-byte p2, v1, v2

    .line 1507
    .line 1508
    const/16 p2, -0x3c

    .line 1509
    .line 1510
    const/16 v2, 0x1e

    .line 1511
    .line 1512
    aput-byte p2, v1, v2

    .line 1513
    .line 1514
    const/16 p2, 0x7d

    .line 1515
    .line 1516
    const/16 v2, 0x1f

    .line 1517
    .line 1518
    aput-byte p2, v1, v2

    .line 1519
    .line 1520
    const/16 p2, -0x4d

    .line 1521
    .line 1522
    const/16 v2, 0x20

    .line 1523
    .line 1524
    aput-byte p2, v1, v2

    .line 1525
    .line 1526
    const/16 p2, 0x21

    .line 1527
    .line 1528
    const/16 v2, 0x15

    .line 1529
    .line 1530
    aput-byte v2, v1, p2

    .line 1531
    .line 1532
    const/16 p2, 0x7d

    .line 1533
    .line 1534
    const/16 v2, 0x22

    .line 1535
    .line 1536
    aput-byte p2, v1, v2

    .line 1537
    .line 1538
    const/16 p2, -0x4f

    .line 1539
    .line 1540
    const/16 v2, 0x23

    .line 1541
    .line 1542
    aput-byte p2, v1, v2

    .line 1543
    .line 1544
    const/16 p2, 0x24

    .line 1545
    .line 1546
    const/16 v2, -0x60

    .line 1547
    .line 1548
    aput-byte v2, v1, p2

    .line 1549
    .line 1550
    const/16 p2, 0x3a

    .line 1551
    .line 1552
    const/16 v2, 0x25

    .line 1553
    .line 1554
    aput-byte p2, v1, v2

    .line 1555
    .line 1556
    const/16 p2, 0x26

    .line 1557
    .line 1558
    const/16 v2, -0x3f

    .line 1559
    .line 1560
    aput-byte v2, v1, p2

    .line 1561
    .line 1562
    const/16 p2, 0x27

    .line 1563
    .line 1564
    const/16 v2, 0x1b

    .line 1565
    .line 1566
    aput-byte v2, v1, p2

    .line 1567
    .line 1568
    const/16 p2, 0x28

    .line 1569
    .line 1570
    const/16 v2, 0x2e

    .line 1571
    .line 1572
    aput-byte v2, v1, p2

    .line 1573
    .line 1574
    const/16 p2, -0x43

    .line 1575
    .line 1576
    const/16 v2, 0x29

    .line 1577
    .line 1578
    aput-byte p2, v1, v2

    .line 1579
    .line 1580
    const/16 p2, 0x2a

    .line 1581
    .line 1582
    const/4 v2, 0x4

    .line 1583
    aput-byte v2, v1, p2

    .line 1584
    .line 1585
    const/16 p2, -0x1e

    .line 1586
    .line 1587
    const/16 v2, 0x2b

    .line 1588
    .line 1589
    aput-byte p2, v1, v2

    .line 1590
    .line 1591
    const/16 p2, 0x2c

    .line 1592
    .line 1593
    const/16 v2, 0x3c

    .line 1594
    .line 1595
    aput-byte v2, v1, p2

    .line 1596
    .line 1597
    invoke-static {p1, v1}, Lwv1;->d([B[B)V

    .line 1598
    .line 1599
    .line 1600
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1601
    .line 1602
    invoke-direct {p0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object p0

    .line 1609
    new-instance p1, Ls22;

    .line 1610
    .line 1611
    invoke-direct {p1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1612
    .line 1613
    .line 1614
    throw p1

    .line 1615
    :cond_2
    :try_start_0
    iget-object v2, p0, Lwv1;->b:Ljava/security/KeyStore;

    .line 1616
    .line 1617
    iget-object v3, p0, Lwv1;->a:Lse0;

    .line 1618
    .line 1619
    iget-object v3, v3, Lse0;->b:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v3, Ljava/lang/String;

    .line 1622
    .line 1623
    invoke-virtual {v2, v3, p1, p2}, Ljava/security/KeyStore;->setEntry(Ljava/lang/String;Ljava/security/KeyStore$Entry;Ljava/security/KeyStore$ProtectionParameter;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1624
    .line 1625
    .line 1626
    move v2, v4

    .line 1627
    goto/16 :goto_0

    .line 1628
    .line 1629
    :catch_0
    move-exception v0

    .line 1630
    :goto_1
    move v2, v5

    .line 1631
    goto/16 :goto_0

    .line 1632
    .line 1633
    :cond_3
    return-void
.end method

.method public final c(Ljavax/crypto/SecretKey;)V
    .locals 21

    const/4 v0, 0x0

    const v1, 0x565f6bf

    :goto_0
    sparse-switch v1, :sswitch_data_0

    :goto_1
    const v1, -0x14f34e85

    goto :goto_0

    :sswitch_0
    const v1, -0x18f9b4e2

    goto :goto_0

    :sswitch_1
    const v1, -0x58bd56ba

    goto :goto_0

    :sswitch_2
    new-instance v0, Ls22;

    const/4 v1, 0x0

    .line 1
    invoke-direct {v0, v1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    throw v0

    :sswitch_3
    check-cast v0, Ljava/security/InvalidKeyException;

    const v1, -0x7efae44d

    goto :goto_0

    :sswitch_4
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lwv1;->g(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0x38692c6f

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    const v1, 0x1b178412

    goto :goto_0

    :catch_2
    move-exception v0

    const v1, -0x102206a4

    goto :goto_0

    :sswitch_5
    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x32

    new-array v2, v2, [B

    const/16 v3, 0x57

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const-class v3, Lwv1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x7d56e1d

    xor-int/2addr v5, v4

    const v6, -0x7d56e1d

    and-int/2addr v4, v6

    add-int/2addr v5, v4

    const v4, -0x7df74f60

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0xa012800

    and-int/2addr v5, v6

    const v6, 0x8150c10

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x75e2434f

    xor-int/2addr v4, v5

    const/16 v5, 0x46

    aput-byte v5, v2, v4

    const/16 v4, -0x1b

    const/4 v5, 0x2

    aput-byte v4, v2, v5

    const/16 v4, 0x5f

    const/4 v5, 0x3

    aput-byte v4, v2, v5

    const/4 v4, -0x1

    invoke-static {v4, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    not-int v5, v4

    const v6, 0x39f69cbc

    and-int/2addr v5, v6

    add-int/2addr v5, v4

    const v4, -0x4100c9cc

    or-int/2addr v4, v5

    const v5, 0x4100c9cc

    add-int/2addr v4, v5

    .line 3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x3dbdbebd

    and-int/2addr v5, v6

    const v6, -0x7dbdfc00

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x3cbd3231

    xor-int/2addr v4, v5

    const/16 v5, -0x9

    aput-byte v5, v2, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x1e55cef7

    or-int/2addr v4, v5

    const v5, -0x6dfdd670

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x7bfc9efc

    and-int/2addr v5, v6

    const v6, 0x4414004

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x69bc9642

    xor-int/2addr v4, v5

    const/4 v5, 0x5

    aput-byte v4, v2, v5

    const/4 v4, -0x8

    const/4 v5, 0x6

    aput-byte v4, v2, v5

    const/16 v4, 0x5e

    const/4 v5, 0x7

    aput-byte v4, v2, v5

    const/16 v4, 0x55

    const/16 v5, 0x8

    aput-byte v4, v2, v5

    const/16 v4, 0x9

    const/16 v5, 0x2a

    aput-byte v5, v2, v4

    const/16 v4, -0x1e

    const/16 v5, 0xa

    aput-byte v4, v2, v5

    const/16 v4, 0x5f

    const/16 v5, 0xb

    aput-byte v4, v2, v5

    const/16 v4, -0x21

    const/16 v5, 0xc

    aput-byte v4, v2, v5

    const/16 v4, -0x65

    const/16 v6, 0xd

    aput-byte v4, v2, v6

    const/16 v4, 0x61

    const/16 v6, 0xe

    aput-byte v4, v2, v6

    const/16 v4, 0x5a

    const/16 v6, 0xf

    aput-byte v4, v2, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0x78c474c2

    or-int/2addr v4, v6

    const v6, -0x38f3abb8

    and-int/2addr v4, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x78747f78

    and-int/2addr v6, v7

    const v7, 0x838094

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    const v6, -0x38702b34

    xor-int/2addr v4, v6

    aput-byte v5, v2, v4

    const/16 v4, -0xc

    const/16 v6, 0x11

    aput-byte v4, v2, v6

    const/16 v4, -0x40

    const/16 v6, 0x12

    aput-byte v4, v2, v6

    const/16 v4, 0x13

    const/16 v6, 0x2e

    aput-byte v6, v2, v4

    const/16 v4, -0x49

    const/16 v7, 0x14

    aput-byte v4, v2, v7

    const/16 v4, 0x17

    const/16 v7, 0x15

    aput-byte v4, v2, v7

    const/16 v4, -0x4b

    const/16 v7, 0x16

    aput-byte v4, v2, v7

    const/16 v4, 0x7d

    const/16 v7, 0x17

    aput-byte v4, v2, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    neg-int v7, v4

    add-int/lit8 v7, v7, -0x1

    const v8, 0x16d1b40a

    or-int/2addr v7, v8

    add-int/2addr v4, v7

    const v7, -0x16d1b40a

    add-int/2addr v4, v7

    const v7, 0x1208905

    and-int/2addr v4, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x26008000

    and-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x660c0200

    or-int/2addr v7, v8

    const v8, 0x660c01ff

    sub-int/2addr v8, v7

    add-int/2addr v8, v4

    const v4, -0x672c8b20

    xor-int/2addr v4, v8

    const/16 v7, 0x18

    aput-byte v4, v2, v7

    const/16 v4, 0x6b

    const/16 v7, 0x19

    aput-byte v4, v2, v7

    const/16 v4, -0x71

    const/16 v7, 0x1a

    aput-byte v4, v2, v7

    const/16 v4, 0x50

    const/16 v7, 0x1b

    aput-byte v4, v2, v7

    const/16 v4, 0x1c

    const/16 v7, 0x9

    aput-byte v7, v2, v4

    const/16 v4, 0x1d

    const/16 v7, 0xb

    aput-byte v7, v2, v4

    const/16 v4, -0x34

    const/16 v7, 0x1e

    aput-byte v4, v2, v7

    const/16 v4, 0x5b

    const/16 v7, 0x1f

    aput-byte v4, v2, v7

    const/16 v4, 0x3e

    const/16 v7, 0x20

    aput-byte v4, v2, v7

    const/16 v4, 0x76

    const/16 v7, 0x21

    aput-byte v4, v2, v7

    const/16 v4, 0x22

    const/16 v7, 0x28

    aput-byte v7, v2, v4

    const/16 v4, 0x23

    const/16 v7, 0xa

    aput-byte v7, v2, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v7, -0x120200c1

    or-int/2addr v4, v7

    const v7, 0x202184f0

    and-int/2addr v4, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    and-int/lit16 v7, v7, 0xc8

    const v8, 0xb001909

    or-int/2addr v7, v8

    add-int/2addr v4, v7

    const v7, 0x2b219ddd

    sub-int/2addr v7, v4

    const v8, -0x2b219dde

    and-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    const/16 v7, -0x57

    aput-byte v7, v2, v4

    const/16 v4, 0x33

    const/16 v7, 0x25

    aput-byte v4, v2, v7

    const/16 v4, 0x26

    const/4 v7, 0x3

    aput-byte v7, v2, v4

    const/16 v4, -0x55

    const/16 v7, 0x27

    aput-byte v4, v2, v7

    const/16 v4, -0x43

    const/16 v7, 0x28

    aput-byte v4, v2, v7

    const/16 v4, 0x7d

    const/16 v7, 0x29

    aput-byte v4, v2, v7

    const/16 v4, 0x2a

    const/4 v7, 0x1

    aput-byte v7, v2, v4

    const/16 v4, -0x49

    const/16 v7, 0x2b

    aput-byte v4, v2, v7

    const/16 v4, -0x7b

    const/16 v7, 0x2c

    aput-byte v4, v2, v7

    const/16 v4, 0x2d

    const/16 v8, 0x15

    aput-byte v8, v2, v4

    const/16 v4, -0x5c

    aput-byte v4, v2, v6

    const/16 v4, 0x5e

    const/16 v8, 0x2f

    aput-byte v4, v2, v8

    const/16 v4, -0xd

    const/16 v9, 0x30

    aput-byte v4, v2, v9

    const/16 v4, -0x77

    const/16 v9, 0x31

    aput-byte v4, v2, v9

    const/16 v4, 0x32

    new-array v4, v4, [B

    const/4 v9, -0x5

    const/4 v10, 0x0

    aput-byte v9, v4, v10

    const/16 v9, 0x63

    const/4 v10, 0x1

    aput-byte v9, v4, v10

    const/4 v9, 0x2

    const/16 v10, -0x7f

    aput-byte v10, v4, v9

    const/16 v9, 0x49

    const/4 v11, 0x3

    aput-byte v9, v4, v11

    const/16 v9, 0x6e

    const/4 v11, 0x4

    aput-byte v9, v4, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x1cf8c2ff

    or-int/2addr v9, v11

    const v11, 0x60c89480

    and-int/2addr v9, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x61101401

    and-int/2addr v11, v12

    const v12, 0x1100241

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x61d896c4

    xor-int/2addr v9, v11

    const/16 v11, 0x3a

    aput-byte v11, v4, v9

    const/4 v9, 0x6

    aput-byte v10, v4, v9

    const/16 v9, 0x56

    const/4 v11, 0x7

    aput-byte v9, v4, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v11, v9

    const-wide/16 v13, 0xff

    and-long/2addr v13, v11

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v9, 0x31

    ushr-long/2addr v13, v9

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v9, 0x8

    ushr-long v15, v11, v9

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v9, 0x31

    ushr-long/2addr v15, v9

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v9, 0x10

    shl-long/2addr v15, v9

    add-long/2addr v15, v13

    ushr-long v13, v11, v9

    const-wide/16 v17, 0xff

    and-long v13, v13, v17

    const-wide v17, 0x101010101010101L

    mul-long v13, v13, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v13, v13, v17

    const-wide v17, 0x102040810204081L

    mul-long v13, v13, v17

    const/16 v9, 0x31

    ushr-long/2addr v13, v9

    const-wide/16 v17, 0x5555

    and-long v13, v13, v17

    const/16 v9, 0x20

    shl-long/2addr v13, v9

    or-long/2addr v13, v15

    const/16 v9, 0x18

    ushr-long/2addr v11, v9

    const-wide/16 v15, 0xff

    and-long/2addr v11, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v11, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v11, v15

    const/16 v9, 0x31

    ushr-long/2addr v11, v9

    const-wide/16 v15, 0x5555

    and-long/2addr v11, v15

    const/16 v9, 0x30

    shl-long/2addr v11, v9

    or-long/2addr v11, v13

    const-wide v13, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v13, v11

    ushr-long v11, v13, v9

    and-long/2addr v11, v15

    const/4 v9, 0x1

    ushr-long v15, v11, v9

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    const/4 v9, 0x2

    ushr-long v15, v11, v9

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    const/4 v9, 0x4

    ushr-long v15, v11, v9

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    const/16 v9, 0x18

    shl-long/2addr v11, v9

    const/16 v9, 0x20

    ushr-long v15, v13, v9

    and-long v15, v15, v17

    const/4 v9, 0x1

    ushr-long v17, v15, v9

    or-long v15, v17, v15

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    const/4 v9, 0x2

    ushr-long v17, v15, v9

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v9, 0x4

    ushr-long v17, v15, v9

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v9, 0x10

    shl-long/2addr v15, v9

    add-long/2addr v15, v11

    ushr-long v11, v13, v9

    const-wide/16 v17, 0x5555

    and-long v11, v11, v17

    const/4 v9, 0x1

    ushr-long v17, v11, v9

    or-long v11, v17, v11

    const-wide/32 v17, 0x33333333

    and-long v11, v11, v17

    const/4 v9, 0x2

    ushr-long v17, v11, v9

    or-long v11, v17, v11

    const-wide/32 v17, 0xf0f0f0f

    and-long v11, v11, v17

    const/4 v9, 0x4

    ushr-long v17, v11, v9

    or-long v11, v17, v11

    const-wide/32 v17, 0xff00ff

    and-long v11, v11, v17

    const/16 v9, 0x8

    shl-long/2addr v11, v9

    add-long/2addr v11, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/4 v9, 0x1

    ushr-long v15, v13, v9

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v9, 0x2

    ushr-long v15, v13, v9

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v9, 0x4

    ushr-long v15, v13, v9

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    add-long/2addr v13, v11

    long-to-int v9, v13

    const v11, -0x7f3d1209

    or-int/2addr v9, v11

    const v11, 0x214c0949

    and-int/2addr v9, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x211c021c

    and-int/2addr v11, v12

    const v12, 0x120294

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x215e0bd5

    xor-int/2addr v9, v11

    const/16 v11, 0x1f

    aput-byte v11, v4, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x51929ed2

    or-int/2addr v11, v9

    const v12, -0x40109ec2

    or-int/2addr v9, v12

    const v12, 0x31870014

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x11822093

    and-int/2addr v11, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x7fffdf7c

    or-int/2addr v12, v13

    or-int/2addr v12, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7fffdf7d

    and-int/2addr v13, v14

    or-int/2addr v11, v13

    sub-int/2addr v12, v11

    not-int v11, v12

    add-int/2addr v9, v11

    const v11, 0x4e78df18

    xor-int/2addr v9, v11

    const/16 v11, 0x9

    aput-byte v9, v4, v11

    const/16 v9, 0x7a

    const/16 v11, 0xa

    aput-byte v9, v4, v11

    const/16 v9, 0xb

    const/16 v11, 0x46

    aput-byte v11, v4, v9

    const/16 v9, -0x5d

    aput-byte v9, v4, v5

    const/16 v5, 0xd

    aput-byte v8, v4, v5

    const/16 v5, 0xe

    aput-byte v7, v4, v5

    const/16 v5, 0xf

    const/16 v9, 0x46

    aput-byte v9, v4, v5

    const/16 v5, 0x4d

    const/16 v9, 0x10

    aput-byte v5, v4, v9

    const/16 v5, -0x33

    const/16 v9, 0x11

    aput-byte v5, v4, v9

    const/16 v5, -0x6a

    const/16 v9, 0x12

    aput-byte v5, v4, v9

    const/16 v5, 0x64

    const/16 v9, 0x13

    aput-byte v5, v4, v9

    const/16 v5, -0x80

    const/16 v9, 0x14

    aput-byte v5, v4, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v9, 0x16c1d45f

    or-int/2addr v5, v9

    const v9, 0x61011524

    and-int/2addr v5, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v11, v9

    const-wide/16 v13, 0xff

    and-long/2addr v13, v11

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v9, 0x31

    ushr-long/2addr v13, v9

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v9, 0x8

    ushr-long v15, v11, v9

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v9, 0x31

    ushr-long/2addr v15, v9

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v9, 0x10

    shl-long/2addr v15, v9

    add-long/2addr v15, v13

    ushr-long v13, v11, v9

    const-wide/16 v17, 0xff

    and-long v13, v13, v17

    const-wide v17, 0x101010101010101L

    mul-long v13, v13, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v13, v13, v17

    const-wide v17, 0x102040810204081L

    mul-long v13, v13, v17

    const/16 v9, 0x31

    ushr-long/2addr v13, v9

    const-wide/16 v17, 0x5555

    and-long v13, v13, v17

    const/16 v9, 0x20

    shl-long/2addr v13, v9

    add-long/2addr v13, v15

    const/16 v9, 0x18

    ushr-long/2addr v11, v9

    const-wide/16 v15, 0xff

    and-long/2addr v11, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v11, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v11, v15

    const/16 v9, 0x31

    ushr-long/2addr v11, v9

    const-wide/16 v15, 0x5555

    and-long/2addr v11, v15

    const/16 v9, 0x30

    shl-long/2addr v11, v9

    or-long/2addr v11, v13

    const-wide v13, 0x5401000040014400L    # 4.5389734699286E96

    add-long/2addr v13, v11

    ushr-long v11, v13, v9

    const-wide/32 v15, 0xaaaa

    and-long/2addr v11, v15

    const/4 v9, 0x1

    ushr-long v17, v11, v9

    const/4 v9, 0x2

    ushr-long/2addr v11, v9

    or-long v11, v11, v17

    const-wide/32 v17, 0x33333333

    and-long v11, v11, v17

    ushr-long v17, v11, v9

    or-long v11, v17, v11

    const-wide/32 v17, 0xf0f0f0f

    and-long v11, v11, v17

    const/4 v9, 0x4

    ushr-long v17, v11, v9

    or-long v11, v17, v11

    const-wide/32 v17, 0xff00ff

    and-long v11, v11, v17

    const/16 v9, 0x18

    shl-long/2addr v11, v9

    const/16 v9, 0x20

    ushr-long v17, v13, v9

    and-long v17, v17, v15

    const/4 v9, 0x1

    ushr-long v19, v17, v9

    const/4 v9, 0x2

    ushr-long v17, v17, v9

    or-long v17, v17, v19

    const-wide/32 v19, 0x33333333

    and-long v17, v17, v19

    ushr-long v19, v17, v9

    or-long v17, v19, v17

    const-wide/32 v19, 0xf0f0f0f

    and-long v17, v17, v19

    const/4 v9, 0x4

    ushr-long v19, v17, v9

    or-long v17, v19, v17

    const-wide/32 v19, 0xff00ff

    and-long v17, v17, v19

    const/16 v9, 0x10

    shl-long v17, v17, v9

    add-long v17, v17, v11

    ushr-long v11, v13, v9

    and-long/2addr v11, v15

    const/4 v9, 0x1

    ushr-long v19, v11, v9

    const/4 v9, 0x2

    ushr-long/2addr v11, v9

    or-long v11, v11, v19

    const-wide/32 v19, 0x33333333

    and-long v11, v11, v19

    ushr-long v19, v11, v9

    or-long v11, v19, v11

    const-wide/32 v19, 0xf0f0f0f

    and-long v11, v11, v19

    const/4 v9, 0x4

    ushr-long v19, v11, v9

    or-long v11, v19, v11

    const-wide/32 v19, 0xff00ff

    and-long v11, v11, v19

    const/16 v9, 0x8

    shl-long/2addr v11, v9

    or-long v11, v11, v17

    and-long/2addr v13, v15

    const/4 v9, 0x1

    ushr-long v17, v13, v9

    const/4 v9, 0x2

    ushr-long/2addr v13, v9

    or-long v13, v13, v17

    const-wide/32 v17, 0x33333333

    and-long v13, v13, v17

    ushr-long v17, v13, v9

    or-long v13, v17, v13

    const-wide/32 v17, 0xf0f0f0f

    and-long v13, v13, v17

    const/4 v9, 0x4

    ushr-long v17, v13, v9

    or-long v13, v17, v13

    const-wide/32 v17, 0xff00ff

    and-long v13, v13, v17

    or-long/2addr v11, v13

    long-to-int v9, v11

    const v11, -0x7f7f7f80

    or-int/2addr v9, v11

    add-int/2addr v5, v9

    const v9, 0x1e7e6a35

    xor-int/2addr v5, v9

    const/16 v9, 0x15

    aput-byte v5, v4, v9

    const/16 v5, -0x42

    const/16 v9, 0x16

    aput-byte v5, v4, v9

    const/16 v5, 0x17

    const/16 v9, 0x2a

    aput-byte v9, v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v9, 0x4b1c7b7f    # 1.0255231E7f

    or-int/2addr v9, v5

    const v11, 0x49416122    # 792082.1f

    add-int/2addr v9, v11

    const v11, 0x4b5d7b7f    # 1.4515071E7f

    or-int/2addr v5, v11

    sub-int/2addr v9, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v11, 0x5fbc7f3f

    or-int/2addr v5, v11

    sub-int v11, v5, v11

    const v12, -0x40ca0382

    sub-int/2addr v5, v12

    neg-int v11, v11

    add-int/lit8 v11, v11, -0x1

    const v12, 0x5f797d3f

    or-int/2addr v11, v12

    add-int/2addr v5, v11

    add-int/2addr v5, v9

    const v9, -0x16381c06

    xor-int/2addr v5, v9

    const/16 v9, 0x75

    aput-byte v9, v4, v5

    const/16 v5, 0x3f

    const/16 v9, 0x19

    aput-byte v5, v4, v9

    const/16 v5, -0x28

    const/16 v9, 0x1a

    aput-byte v5, v4, v9

    const/16 v5, 0x3d

    const/16 v9, 0x1b

    aput-byte v5, v4, v9

    const/16 v5, 0x49

    const/16 v9, 0x1c

    aput-byte v5, v4, v9

    const/16 v5, -0x6b

    const/16 v9, 0x1d

    aput-byte v5, v4, v9

    const/16 v9, 0x1e

    aput-byte v5, v4, v9

    const/16 v5, -0x6c

    const/16 v9, 0x1f

    aput-byte v5, v4, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v9, 0x649397a3

    or-int/2addr v5, v9

    int-to-long v11, v5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v11

    const-wide v17, 0x101010101010101L

    mul-long v13, v13, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v13, v13, v17

    const-wide v17, 0x102040810204081L

    mul-long v13, v13, v17

    const/16 v5, 0x31

    ushr-long/2addr v13, v5

    const-wide/16 v17, 0x5555

    and-long v13, v13, v17

    const/16 v5, 0x8

    ushr-long v17, v11, v5

    const-wide/16 v19, 0xff

    and-long v17, v17, v19

    const-wide v19, 0x101010101010101L

    mul-long v17, v17, v19

    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v19

    const-wide v19, 0x102040810204081L

    mul-long v17, v17, v19

    const/16 v5, 0x31

    ushr-long v17, v17, v5

    const-wide/16 v19, 0x5555

    and-long v17, v17, v19

    const/16 v5, 0x10

    shl-long v17, v17, v5

    or-long v13, v17, v13

    ushr-long v17, v11, v5

    const-wide/16 v19, 0xff

    and-long v17, v17, v19

    const-wide v19, 0x101010101010101L

    mul-long v17, v17, v19

    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v19

    const-wide v19, 0x102040810204081L

    mul-long v17, v17, v19

    const/16 v5, 0x31

    ushr-long v17, v17, v5

    const-wide/16 v19, 0x5555

    and-long v17, v17, v19

    const/16 v5, 0x20

    shl-long v17, v17, v5

    add-long v17, v17, v13

    const/16 v5, 0x18

    ushr-long/2addr v11, v5

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v5, 0x31

    ushr-long/2addr v11, v5

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v5, 0x30

    shl-long/2addr v11, v5

    or-long v11, v11, v17

    const-wide v13, 0x1005014150440114L    # 1.691196302289665E-231

    add-long/2addr v13, v11

    ushr-long v11, v13, v5

    and-long/2addr v11, v15

    const/4 v5, 0x1

    ushr-long v17, v11, v5

    const/4 v5, 0x2

    ushr-long/2addr v11, v5

    or-long v11, v11, v17

    const-wide/32 v17, 0x33333333

    and-long v11, v11, v17

    ushr-long v17, v11, v5

    or-long v11, v17, v11

    const-wide/32 v17, 0xf0f0f0f

    and-long v11, v11, v17

    const/4 v5, 0x4

    ushr-long v17, v11, v5

    or-long v11, v17, v11

    const-wide/32 v17, 0xff00ff

    and-long v11, v11, v17

    const/16 v5, 0x18

    shl-long/2addr v11, v5

    const/16 v5, 0x20

    ushr-long v17, v13, v5

    and-long v17, v17, v15

    const/4 v5, 0x1

    ushr-long v19, v17, v5

    const/4 v5, 0x2

    ushr-long v17, v17, v5

    or-long v17, v17, v19

    const-wide/32 v19, 0x33333333

    and-long v17, v17, v19

    ushr-long v19, v17, v5

    or-long v17, v19, v17

    const-wide/32 v19, 0xf0f0f0f

    and-long v17, v17, v19

    const/4 v5, 0x4

    ushr-long v19, v17, v5

    or-long v17, v19, v17

    const-wide/32 v19, 0xff00ff

    and-long v17, v17, v19

    const/16 v5, 0x10

    shl-long v17, v17, v5

    add-long v17, v17, v11

    ushr-long v11, v13, v5

    and-long/2addr v11, v15

    const/4 v5, 0x1

    ushr-long v19, v11, v5

    const/4 v5, 0x2

    ushr-long/2addr v11, v5

    or-long v11, v11, v19

    const-wide/32 v19, 0x33333333

    and-long v11, v11, v19

    ushr-long v19, v11, v5

    or-long v11, v19, v11

    const-wide/32 v19, 0xf0f0f0f

    and-long v11, v11, v19

    const/4 v5, 0x4

    ushr-long v19, v11, v5

    or-long v11, v19, v11

    const-wide/32 v19, 0xff00ff

    and-long v11, v11, v19

    const/16 v5, 0x8

    shl-long/2addr v11, v5

    or-long v11, v11, v17

    and-long/2addr v13, v15

    const/4 v5, 0x1

    ushr-long v15, v13, v5

    const/4 v5, 0x2

    ushr-long/2addr v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v5, 0x4

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    add-long/2addr v13, v11

    long-to-int v5, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x30c6814

    add-int/2addr v11, v9

    const v12, 0x30c6814

    or-int/2addr v9, v12

    sub-int/2addr v11, v9

    const v9, 0xc842401

    or-int/2addr v9, v11

    add-int/2addr v5, v9

    const v9, 0x4f9dee54

    xor-int/2addr v5, v9

    const/16 v9, 0x20

    aput-byte v5, v4, v9

    const/16 v5, 0x47

    const/16 v9, 0x21

    aput-byte v5, v4, v9

    const/16 v5, 0x22

    const/16 v9, 0x46

    aput-byte v9, v4, v5

    const/16 v5, -0x7c

    const/16 v9, 0x23

    aput-byte v5, v4, v9

    const/16 v5, 0x24

    const/16 v9, 0x72

    aput-byte v9, v4, v5

    const/16 v5, -0x7b

    const/16 v9, 0x25

    aput-byte v5, v4, v9

    const/16 v5, 0x56

    const/16 v9, 0x26

    aput-byte v5, v4, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v9, 0x3440a9bb

    or-int/2addr v5, v9

    const v9, -0x29ee6f9b

    and-int/2addr v5, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v9, -0x3de6eb3c

    and-int/2addr v3, v9

    const v9, 0x1880490

    or-int/2addr v3, v9

    add-int/2addr v5, v3

    const v3, -0x28666b2e

    xor-int/2addr v3, v5

    const/16 v5, -0xe

    aput-byte v5, v4, v3

    const/16 v3, -0x47

    const/16 v5, 0x28

    aput-byte v3, v4, v5

    const/16 v3, -0x73

    const/16 v5, 0x29

    aput-byte v3, v4, v5

    const/16 v3, 0x54

    const/16 v5, 0x2a

    aput-byte v3, v4, v5

    const/16 v3, -0x15

    const/16 v5, 0x2b

    aput-byte v3, v4, v5

    const/16 v3, -0x1b

    aput-byte v3, v4, v7

    const/16 v3, 0x2d

    const/16 v5, -0x6a

    aput-byte v5, v4, v3

    const/16 v3, -0x46

    aput-byte v3, v4, v6

    const/16 v3, 0x4a

    aput-byte v3, v4, v8

    const/16 v3, 0x30

    aput-byte v10, v4, v3

    const/16 v3, -0x14

    const/16 v5, 0x31

    aput-byte v3, v4, v5

    invoke-static {v2, v4}, Lwv1;->i([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/security/InvalidKeyException;

    .line 4
    new-instance v2, Ls22;

    .line 5
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    throw v2

    :sswitch_6
    invoke-static {v0}, Lwv1;->e(Ljava/lang/Exception;)Ls22;

    move-result-object v0

    throw v0

    :sswitch_7
    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x2b

    new-array v2, v2, [B

    const/16 v3, -0x53

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x6a

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/16 v3, -0x56

    const/4 v4, 0x2

    aput-byte v3, v2, v4

    const/16 v3, 0x41

    const/4 v4, 0x3

    aput-byte v3, v2, v4

    const/16 v3, -0x59

    const/4 v4, 0x4

    aput-byte v3, v2, v4

    const/4 v3, 0x5

    const/4 v4, 0x0

    aput-byte v4, v2, v3

    const/16 v3, 0x60

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    const/16 v3, -0x34

    const/4 v4, 0x7

    aput-byte v3, v2, v4

    const/16 v3, 0x51

    const/16 v4, 0x8

    aput-byte v3, v2, v4

    const/16 v3, -0x73

    const/16 v4, 0x9

    aput-byte v3, v2, v4

    const/16 v3, -0x20

    const/16 v4, 0xa

    aput-byte v3, v2, v4

    const/16 v3, 0xb

    const/4 v4, 0x1

    aput-byte v4, v2, v3

    const-class v3, Lwv1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x6cbdd186

    or-int/2addr v4, v5

    const v5, -0x6eb7ba0

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x6efdfa9e

    and-int/2addr v5, v6

    const v6, 0x2821102

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x4696a92

    xor-int/2addr v4, v5

    const/16 v5, -0x4c

    aput-byte v5, v2, v4

    const/16 v4, -0x38

    const/16 v5, 0xd

    aput-byte v4, v2, v5

    const/16 v4, -0x12

    const/16 v5, 0xe

    aput-byte v4, v2, v5

    const/16 v4, -0x6d

    const/16 v5, 0xf

    aput-byte v4, v2, v5

    const/16 v4, 0x67

    const/16 v5, 0x10

    aput-byte v4, v2, v5

    const/16 v4, 0x68

    const/16 v5, 0x11

    aput-byte v4, v2, v5

    const/16 v4, -0x3c

    const/16 v5, 0x12

    aput-byte v4, v2, v5

    const/4 v4, -0x4

    const/16 v5, 0x13

    aput-byte v4, v2, v5

    const/16 v4, 0x14

    const/16 v5, 0x4d

    aput-byte v5, v2, v4

    const/16 v4, -0x16

    const/16 v5, 0x15

    aput-byte v4, v2, v5

    const/16 v4, -0x80

    const/16 v5, 0x16

    aput-byte v4, v2, v5

    const/16 v4, 0x4d

    const/16 v5, 0x17

    aput-byte v4, v2, v5

    const/4 v4, -0x7

    const/16 v5, 0x18

    aput-byte v4, v2, v5

    const/16 v4, 0x19

    const/16 v5, 0x28

    aput-byte v5, v2, v4

    const/16 v4, 0x1a

    const/16 v5, 0x29

    aput-byte v5, v2, v4

    const/16 v4, -0x71

    const/16 v5, 0x1b

    aput-byte v4, v2, v5

    const/16 v4, -0xb

    const/16 v5, 0x1c

    aput-byte v4, v2, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x6e0d2153

    or-int/2addr v4, v5

    const v5, 0x280829dd

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x28186170

    and-int/2addr v5, v6

    const v6, 0x905022

    or-int/2addr v5, v6

    neg-int v4, v4

    not-int v6, v4

    and-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x2

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    const v4, 0x289879b6

    xor-int/2addr v4, v6

    const/16 v5, 0x1d

    aput-byte v4, v2, v5

    const/16 v4, 0x1e

    aput-byte v4, v2, v4

    const/16 v4, -0x31

    const/16 v5, 0x1f

    aput-byte v4, v2, v5

    const/16 v4, -0x67

    const/16 v5, 0x20

    aput-byte v4, v2, v5

    const/16 v4, 0x21

    const/16 v5, 0x4d

    aput-byte v5, v2, v4

    const/16 v4, 0x33

    const/16 v5, 0x22

    aput-byte v4, v2, v5

    const/16 v4, 0x23

    const/16 v5, 0x46

    aput-byte v5, v2, v4

    const/16 v4, 0x24

    const/16 v5, -0x52

    aput-byte v5, v2, v4

    const/16 v4, -0x2d

    const/16 v5, 0x25

    aput-byte v4, v2, v5

    const/16 v4, -0x21

    const/16 v5, 0x26

    aput-byte v4, v2, v5

    const/16 v4, 0x27

    const/16 v5, 0xd

    aput-byte v5, v2, v4

    const/16 v4, -0x30

    const/16 v5, 0x28

    aput-byte v4, v2, v5

    const/16 v4, 0x3f

    const/16 v5, 0x29

    aput-byte v4, v2, v5

    const/16 v4, 0x32

    const/16 v5, 0x2a

    aput-byte v4, v2, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x23e02a67

    or-int/2addr v4, v5

    const v5, 0x51130150

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x21000041

    and-int/2addr v5, v6

    const v6, 0x20c4a401

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x71d7a57b

    xor-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x360ec590    # -1976142.0f

    or-int/2addr v5, v6

    const v6, 0x162d0218

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x360cc00a

    and-int/2addr v6, v7

    const v7, -0x5fff3ffe

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const/16 v7, 0x10

    ushr-long v7, v5, v7

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    or-long/2addr v7, v9

    const/16 v9, 0x18

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const-wide v9, 0x101010101010101L

    mul-long/2addr v5, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v5, v9

    const/16 v9, 0x31

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/16 v9, 0x30

    shl-long/2addr v5, v9

    add-long/2addr v5, v7

    const-wide v7, 0x4514045150040050L    # 6.04972645255695E24

    add-long/2addr v5, v7

    const/16 v7, 0x30

    ushr-long v7, v5, v7

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    const/16 v9, 0x20

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const/16 v7, 0x10

    ushr-long v7, v5, v7

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/4 v11, 0x1

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v11, 0x4

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v11, 0x8

    shl-long/2addr v7, v11

    add-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/4 v9, 0x1

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v5, v9

    const/4 v9, 0x2

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v5, v9

    const/4 v9, 0x4

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v5, v9

    add-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x875f48a

    or-int/2addr v6, v7

    const v7, -0x7fbee9f7

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v7, -0x6fffbdef

    and-int/2addr v3, v7

    const v7, 0x34004010

    or-int/2addr v3, v7

    add-int/2addr v6, v3

    const v3, -0x4bbea9b2

    xor-int/2addr v3, v6

    const/16 v6, 0x2b

    new-array v6, v6, [B

    const/4 v7, 0x0

    aput-byte v4, v6, v7

    const/16 v4, 0x3b

    const/4 v7, 0x1

    aput-byte v4, v6, v7

    const/16 v4, -0x53

    const/4 v7, 0x2

    aput-byte v4, v6, v7

    const/16 v4, 0x46

    const/4 v7, 0x3

    aput-byte v4, v6, v7

    const/16 v4, -0x55

    const/4 v7, 0x4

    aput-byte v4, v6, v7

    const/16 v4, -0x6c

    const/4 v7, 0x5

    aput-byte v4, v6, v7

    const/4 v4, 0x6

    const/16 v7, 0x2a

    aput-byte v7, v6, v4

    const/16 v4, -0x2f

    const/4 v7, 0x7

    aput-byte v4, v6, v7

    const/16 v4, 0x8

    const/16 v7, 0x27

    aput-byte v7, v6, v4

    const/16 v4, -0x23

    const/16 v7, 0x9

    aput-byte v4, v6, v7

    const/16 v4, 0x6d

    const/16 v7, 0xa

    aput-byte v4, v6, v7

    const/16 v4, -0x79

    const/16 v7, 0xb

    aput-byte v4, v6, v7

    const/16 v4, -0x3e

    const/16 v7, 0xc

    aput-byte v4, v6, v7

    const/16 v4, -0x2b

    const/16 v7, 0xd

    aput-byte v4, v6, v7

    const/16 v4, 0xe

    const/16 v7, -0x7b

    aput-byte v7, v6, v4

    const/16 v4, 0xf

    aput-byte v5, v6, v4

    const/16 v4, -0x9

    const/16 v5, 0x10

    aput-byte v4, v6, v5

    const/16 v4, 0x3a

    const/16 v5, 0x11

    aput-byte v4, v6, v5

    const/16 v4, 0x12

    const/16 v5, -0x71

    aput-byte v5, v6, v4

    const/16 v4, -0x5f

    const/16 v5, 0x13

    aput-byte v4, v6, v5

    const/16 v4, 0x14

    const/16 v5, 0x11

    aput-byte v5, v6, v4

    const/4 v4, -0x6

    const/16 v5, 0x15

    aput-byte v4, v6, v5

    const/16 v4, -0x1f

    const/16 v5, 0x16

    aput-byte v4, v6, v5

    const/16 v4, 0x3d

    const/16 v5, 0x17

    aput-byte v4, v6, v5

    const/16 v4, 0x76

    const/16 v5, 0x18

    aput-byte v4, v6, v5

    const/16 v4, 0x70

    const/16 v5, 0x19

    aput-byte v4, v6, v5

    const/16 v4, -0xd

    const/16 v5, 0x1a

    aput-byte v4, v6, v5

    const/4 v4, -0x4

    const/16 v5, 0x1b

    aput-byte v4, v6, v5

    const/16 v4, 0x79

    const/16 v5, 0x1c

    aput-byte v4, v6, v5

    const/16 v4, 0x60

    const/16 v5, 0x1d

    aput-byte v4, v6, v5

    const/16 v4, 0x57

    const/16 v5, 0x1e

    aput-byte v4, v6, v5

    const/16 v4, -0x2c

    const/16 v5, 0x1f

    aput-byte v4, v6, v5

    const/16 v4, 0x20

    const/16 v5, -0x21

    aput-byte v5, v6, v4

    const/16 v4, 0x6f

    const/16 v5, 0x21

    aput-byte v4, v6, v5

    const/16 v4, 0x40

    const/16 v5, 0x22

    aput-byte v4, v6, v5

    const/16 v4, 0x7f

    const/16 v5, 0x23

    aput-byte v4, v6, v5

    const/16 v4, -0x3a

    const/16 v5, 0x24

    aput-byte v4, v6, v5

    const/16 v4, -0x1a

    const/16 v5, 0x25

    aput-byte v4, v6, v5

    const/16 v4, -0x69

    const/16 v5, 0x26

    aput-byte v4, v6, v5

    const/16 v4, -0x6c

    const/16 v5, 0x27

    aput-byte v4, v6, v5

    const/16 v4, -0x47

    const/16 v5, 0x28

    aput-byte v4, v6, v5

    const/16 v4, 0x5c

    const/16 v5, 0x29

    aput-byte v4, v6, v5

    const/16 v4, 0x2a

    aput-byte v3, v6, v4

    invoke-static {v2, v6}, Lwv1;->i([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Ls22;

    .line 8
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    throw v2

    :sswitch_8
    return-void

    :sswitch_9
    move-object v1, v0

    check-cast v1, Ljava/security/InvalidKeyException;

    instance-of v1, v1, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-eqz v1, :cond_0

    const v1, 0x246fa8d0

    goto/16 :goto_0

    :cond_0
    const v1, -0x7abd7e

    goto/16 :goto_0

    :sswitch_a
    move-object v1, v0

    check-cast v1, Ljava/security/InvalidKeyException;

    instance-of v1, v1, Landroid/security/keystore/UserNotAuthenticatedException;

    if-eqz v1, :cond_1

    const v1, 0x76f6277b

    goto/16 :goto_0

    :cond_1
    const v1, 0x349530e2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7efae44d -> :sswitch_a
        -0x58bd56ba -> :sswitch_9
        -0x18f9b4e2 -> :sswitch_8
        -0x14f34e85 -> :sswitch_7
        -0x102206a4 -> :sswitch_6
        -0x7abd7e -> :sswitch_5
        0x565f6bf -> :sswitch_4
        0x1b178412 -> :sswitch_3
        0x246fa8d0 -> :sswitch_2
        0x349530e2 -> :sswitch_1
        0x38692c6f -> :sswitch_0
        0x76f6277b -> :sswitch_8
    .end sparse-switch
.end method

.method public final f()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    move-object v1, v0

    check-cast v1, Lcw1;

    .line 2
    iget-object v1, v1, Lcw1;->c:Lse0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    .line 3
    new-array v3, v2, [B

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 4
    iget-object v5, v1, Lse0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 5
    invoke-direct {v4, v3, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v3, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-direct {v3, v4}, Ljava/security/KeyStore$SecretKeyEntry;-><init>(Ljavax/crypto/SecretKey;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 6
    :try_start_0
    new-instance v6, Landroid/security/keystore/KeyProtection$Builder;

    .line 7
    invoke-direct {v6, v5}, Landroid/security/keystore/KeyProtection$Builder;-><init>(I)V

    .line 8
    iget-object v7, v1, Lse0;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .line 9
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/security/keystore/KeyProtection$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyProtection$Builder;

    move-result-object v6

    .line 10
    iget-object v1, v1, Lse0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/security/keystore/KeyProtection$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyProtection$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/security/keystore/KeyProtection$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyProtection$Builder;

    move-result-object v1

    const v6, 0x7fffffff

    invoke-virtual {v1, v6}, Landroid/security/keystore/KeyProtection$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyProtection$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/keystore/KeyProtection$Builder;->build()Landroid/security/keystore/KeyProtection;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-virtual {v0, v3, v1}, Lwv1;->b(Ljava/security/KeyStore$SecretKeyEntry;Landroid/security/keystore/KeyProtection;)V

    return-void

    .line 13
    :catch_0
    new-instance v0, Ls22;

    new-instance v1, Ljava/lang/String;

    const/16 v3, 0x2c

    new-array v3, v3, [B

    const/16 v6, 0x6d

    aput-byte v6, v3, v4

    const/16 v6, -0x1d

    aput-byte v6, v3, v5

    const/16 v6, 0x24

    const/4 v7, 0x2

    aput-byte v6, v3, v7

    const/16 v6, -0x72

    const/4 v7, 0x3

    aput-byte v6, v3, v7

    const/16 v6, -0x18

    const/4 v7, 0x4

    aput-byte v6, v3, v7

    const-class v6, Lcw1;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x5729e7cb

    or-int/2addr v7, v8

    const v8, 0x1b402019

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1300210a

    and-int/2addr v8, v9

    const v9, 0x100162

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x1b50217e

    xor-int/2addr v7, v8

    const/16 v8, -0x7e

    aput-byte v8, v3, v7

    const/16 v7, -0x23

    const/4 v8, 0x6

    aput-byte v7, v3, v8

    const/16 v7, -0x77

    const/4 v8, 0x7

    aput-byte v7, v3, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x8

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    shl-long/2addr v11, v2

    add-long/2addr v11, v9

    ushr-long v9, v7, v2

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v13, 0x31

    ushr-long/2addr v9, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v13, 0x20

    shl-long/2addr v9, v13

    or-long/2addr v9, v11

    const/16 v11, 0x18

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x30

    shl-long/2addr v7, v11

    add-long/2addr v7, v9

    const-wide v9, -0x666655669996599bL

    add-long/2addr v7, v9

    const/16 v9, 0x30

    ushr-long v9, v7, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    ushr-long v11, v9, v5

    const/4 v13, 0x2

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    const/16 v11, 0x20

    ushr-long v11, v7, v11

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    const/4 v15, 0x2

    ushr-long/2addr v11, v15

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    shl-long/2addr v11, v2

    or-long/2addr v9, v11

    ushr-long v11, v7, v2

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    ushr-long/2addr v11, v15

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x8

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    ushr-long v11, v7, v5

    const/4 v13, 0x2

    ushr-long/2addr v7, v13

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v11, 0x4

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    or-long/2addr v7, v9

    long-to-int v7, v7

    const v8, 0x40531f

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    .line 14
    invoke-static {v8, v6}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    .line 15
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x20010b

    and-int/2addr v10, v11

    add-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    or-int/2addr v10, v11

    or-int/2addr v8, v11

    sub-int/2addr v10, v8

    add-int/2addr v10, v9

    const v8, 0x19210020

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x19615331

    xor-int/2addr v7, v8

    const/16 v8, 0x8

    aput-byte v7, v3, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x8

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    shl-long/2addr v11, v2

    or-long/2addr v9, v11

    ushr-long v11, v7, v2

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x18

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x30

    shl-long/2addr v7, v11

    or-long/2addr v7, v9

    const-wide v9, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v9, v7

    const/16 v7, 0x30

    ushr-long v7, v9, v7

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    ushr-long v11, v7, v5

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v11, 0x4

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v11, 0x18

    shl-long/2addr v7, v11

    const/16 v11, 0x20

    ushr-long v11, v9, v11

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    shl-long/2addr v11, v2

    or-long/2addr v7, v11

    ushr-long v11, v9, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x8

    shl-long/2addr v11, v13

    or-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    ushr-long v11, v9, v5

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    long-to-int v7, v7

    const v8, -0x421afd80

    or-int/2addr v7, v8

    const v8, -0x1a95ffe8

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x400a1258

    and-int/2addr v8, v9

    const v9, 0x2103240

    or-int/2addr v8, v9

    or-int v9, v8, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v11, v7

    and-int/2addr v10, v11

    and-int/2addr v10, v8

    sub-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    or-int/2addr v7, v10

    and-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x1885cd9b

    xor-int/2addr v7, v9

    const/16 v8, 0x9

    aput-byte v7, v3, v8

    const/4 v7, -0x8

    const/16 v8, 0xa

    aput-byte v7, v3, v8

    const/16 v7, 0x58

    const/16 v8, 0xb

    aput-byte v7, v3, v8

    const/16 v7, -0x63

    const/16 v8, 0xc

    aput-byte v7, v3, v8

    const/16 v7, 0x3d

    const/16 v8, 0xd

    aput-byte v7, v3, v8

    const/16 v7, 0xe

    const/16 v8, 0x9

    aput-byte v8, v3, v7

    const/16 v7, 0xf

    const/16 v8, 0xe

    aput-byte v8, v3, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0xf740f1

    or-int/2addr v7, v8

    const v8, 0x343e11d

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1b00a50c

    and-int/2addr v8, v9

    const v9, 0x18001680

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x1b43f7a2

    xor-int/2addr v7, v8

    aput-byte v7, v3, v2

    const/16 v7, 0x11

    const/16 v8, 0x22

    aput-byte v8, v3, v7

    const/16 v7, 0x36

    const/16 v8, 0x12

    aput-byte v7, v3, v8

    const/16 v7, 0x2d

    const/16 v8, 0x13

    aput-byte v7, v3, v8

    const/16 v7, 0x42

    const/16 v8, 0x14

    aput-byte v7, v3, v8

    const/16 v7, 0x15

    const/16 v8, -0x4e

    aput-byte v8, v3, v7

    const/16 v7, 0x32

    const/16 v8, 0x16

    aput-byte v7, v3, v8

    const/16 v7, 0x6a

    const/16 v8, 0x17

    aput-byte v7, v3, v8

    const/16 v7, -0x35

    const/16 v8, 0x18

    aput-byte v7, v3, v8

    const/16 v7, -0x6e

    const/16 v8, 0x19

    aput-byte v7, v3, v8

    const/16 v7, 0x47

    const/16 v8, 0x1a

    aput-byte v7, v3, v8

    const/16 v7, 0x3e

    const/16 v8, 0x1b

    aput-byte v7, v3, v8

    const/16 v7, 0x1c

    const/16 v8, 0x2b

    aput-byte v8, v3, v7

    const/16 v7, 0x1d

    const/16 v8, 0x30

    aput-byte v8, v3, v7

    const/16 v7, -0x2f

    const/16 v8, 0x1e

    aput-byte v7, v3, v8

    const/16 v7, 0x4b

    const/16 v8, 0x1f

    aput-byte v7, v3, v8

    const/16 v7, -0x6f

    const/16 v8, 0x20

    aput-byte v7, v3, v8

    const/16 v7, 0x4a

    const/16 v8, 0x21

    aput-byte v7, v3, v8

    const/16 v7, 0x22

    const/16 v8, 0x24

    aput-byte v8, v3, v7

    const/16 v7, 0x5b

    const/16 v8, 0x23

    aput-byte v7, v3, v8

    const/16 v7, 0x4e

    const/16 v8, 0x24

    aput-byte v7, v3, v8

    const/16 v7, 0x7f

    const/16 v8, 0x25

    aput-byte v7, v3, v8

    const/16 v7, -0x67

    const/16 v8, 0x26

    aput-byte v7, v3, v8

    const/16 v7, 0x27

    const/16 v8, -0x3b

    aput-byte v8, v3, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x8

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    shl-long/2addr v11, v2

    or-long/2addr v9, v11

    ushr-long v11, v7, v2

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x18

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x30

    shl-long/2addr v7, v11

    add-long/2addr v7, v9

    const-wide v9, -0x59aaa66aa5a56a5bL    # -5.046361475770301E-124

    add-long/2addr v7, v9

    const/16 v9, 0x30

    ushr-long v9, v7, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    ushr-long v11, v9, v5

    const/4 v13, 0x2

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    const/16 v11, 0x20

    ushr-long v11, v7, v11

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    ushr-long/2addr v11, v15

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    shl-long/2addr v11, v2

    or-long/2addr v9, v11

    ushr-long v11, v7, v2

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    ushr-long/2addr v11, v15

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x8

    shl-long/2addr v11, v13

    add-long/2addr v11, v9

    const-wide/32 v9, 0xaaaa

    and-long/2addr v7, v9

    ushr-long v9, v7, v5

    const/4 v13, 0x2

    ushr-long/2addr v7, v13

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    add-long/2addr v7, v11

    long-to-int v7, v7

    const v8, -0xffebf38    # -1.6000753E29f

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x24014240

    and-int/2addr v8, v9

    const v9, 0xe000220

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x1febd40

    xor-int/2addr v7, v8

    const/16 v8, -0x16

    aput-byte v8, v3, v7

    const/16 v7, 0x29

    const/16 v8, -0x4e

    aput-byte v8, v3, v7

    const/16 v7, -0x4c

    const/16 v8, 0x2a

    aput-byte v7, v3, v8

    const/16 v7, -0x77

    const/16 v8, 0x2b

    aput-byte v7, v3, v8

    const/16 v7, 0x2c

    new-array v7, v7, [B

    const/16 v8, 0x17

    aput-byte v8, v7, v4

    const/16 v8, -0x4e

    aput-byte v8, v7, v5

    const/16 v8, 0x34

    const/4 v9, 0x2

    aput-byte v8, v7, v9

    const/4 v8, -0x7

    const/4 v9, 0x3

    aput-byte v8, v7, v9

    const/16 v8, 0x70

    const/4 v9, 0x4

    aput-byte v8, v7, v9

    const/4 v8, 0x5

    const/16 v9, 0x26

    aput-byte v9, v7, v8

    const/4 v8, 0x6

    const/16 v9, -0x18

    aput-byte v9, v7, v8

    const/4 v8, 0x3

    const/4 v9, 0x7

    aput-byte v8, v7, v9

    const/16 v8, 0x6b

    const/16 v9, 0x8

    aput-byte v8, v7, v9

    const/16 v8, -0x2a

    const/16 v9, 0x9

    aput-byte v8, v7, v9

    const/16 v8, -0x7d

    const/16 v9, 0xa

    aput-byte v8, v7, v9

    const/16 v8, 0x45

    const/16 v9, 0xb

    aput-byte v8, v7, v9

    const/16 v8, -0x1f

    const/16 v9, 0xc

    aput-byte v8, v7, v9

    const/16 v8, 0x4d

    const/16 v9, 0xd

    aput-byte v8, v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x2b0c80c8

    or-int/2addr v8, v9

    const v9, -0x29b7db7f

    and-int/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x20e10a1

    and-int/2addr v9, v10

    const v10, 0x265320

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    shl-long/2addr v12, v2

    add-long/2addr v12, v10

    ushr-long v10, v8, v2

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    add-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const-wide v10, 0x5114145415154051L    # 3.8093399693410895E82

    add-long/2addr v8, v10

    const/16 v10, 0x30

    ushr-long v10, v8, v10

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    ushr-long v12, v10, v5

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    const/16 v12, 0x20

    ushr-long v12, v8, v12

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    ushr-long v14, v12, v5

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    shl-long/2addr v12, v2

    or-long/2addr v10, v12

    ushr-long v12, v8, v2

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    ushr-long v14, v12, v5

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    ushr-long v12, v8, v5

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    or-long/2addr v8, v10

    long-to-int v8, v8

    const/16 v9, 0xe

    aput-byte v8, v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x36421951

    or-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    shl-long/2addr v12, v2

    or-long/2addr v10, v12

    ushr-long v12, v8, v2

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x20

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide v10, 0x4000154400040151L    # 2.0103836060735962

    add-long/2addr v10, v8

    const/16 v8, 0x30

    ushr-long v8, v10, v8

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    ushr-long v12, v8, v5

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v12, 0x18

    shl-long/2addr v8, v12

    const/16 v12, 0x20

    ushr-long v12, v10, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v5

    const/16 v16, 0x2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    shl-long/2addr v12, v2

    or-long/2addr v8, v12

    ushr-long v12, v10, v2

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v5

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    ushr-long v12, v10, v5

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    long-to-int v8, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x6468830

    and-int/2addr v9, v10

    const v10, 0x6048ca0

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    shl-long/2addr v12, v2

    or-long/2addr v10, v12

    ushr-long v12, v8, v2

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x20

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide v10, 0x4014155440544504L    # 5.020829205649765

    add-long/2addr v10, v8

    const/16 v8, 0x30

    ushr-long v8, v10, v8

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    ushr-long v12, v8, v5

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v12, 0x18

    shl-long/2addr v8, v12

    const/16 v12, 0x20

    ushr-long v12, v10, v12

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    ushr-long v14, v12, v5

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    shl-long/2addr v12, v2

    add-long/2addr v12, v8

    ushr-long v8, v10, v2

    const-wide/16 v14, 0x5555

    and-long/2addr v8, v14

    ushr-long v14, v8, v5

    or-long/2addr v8, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v8, v14

    const/4 v14, 0x2

    ushr-long v14, v8, v14

    or-long/2addr v8, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v8, v14

    const/4 v14, 0x4

    ushr-long v14, v8, v14

    or-long/2addr v8, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v8, v14

    const/16 v14, 0x8

    shl-long/2addr v8, v14

    add-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    ushr-long v12, v10, v5

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    long-to-int v8, v8

    const/16 v9, -0x7c

    aput-byte v9, v7, v8

    const/16 v8, 0x2f

    aput-byte v8, v7, v2

    const/16 v8, -0x5f

    const/16 v9, 0x11

    aput-byte v8, v7, v9

    const/16 v8, 0x12

    const/16 v9, 0x2c

    aput-byte v9, v7, v8

    const/16 v8, 0x5b

    const/16 v9, 0x13

    aput-byte v8, v7, v9

    const/16 v8, 0x14

    const/16 v9, 0x19

    aput-byte v9, v7, v8

    const/16 v8, 0x15

    const/4 v9, 0x7

    aput-byte v9, v7, v8

    const/4 v8, -0x3

    const/16 v9, 0x16

    aput-byte v8, v7, v9

    const/16 v8, 0x32

    const/16 v9, 0x17

    aput-byte v8, v7, v9

    const/16 v8, -0x5e

    const/16 v9, 0x18

    aput-byte v8, v7, v9

    const/16 v8, 0x2d

    const/16 v9, 0x19

    aput-byte v8, v7, v9

    const/16 v8, 0x1a

    const/16 v9, 0x1e

    aput-byte v9, v7, v8

    const/16 v8, 0x74

    const/16 v9, 0x1b

    aput-byte v8, v7, v9

    const/16 v8, 0x1c

    const/16 v9, 0x31

    aput-byte v9, v7, v8

    const/16 v8, 0x74

    const/16 v9, 0x1d

    aput-byte v8, v7, v9

    const/16 v8, -0x5e

    const/16 v9, 0x1e

    aput-byte v8, v7, v9

    const/16 v8, 0x3d

    const/16 v9, 0x1f

    aput-byte v8, v7, v9

    const/16 v8, -0x18

    const/16 v9, 0x20

    aput-byte v8, v7, v9

    const/16 v8, -0x66

    const/16 v9, 0x21

    aput-byte v8, v7, v9

    const/16 v8, 0x3e

    const/16 v9, 0x22

    aput-byte v8, v7, v9

    const/16 v8, 0x53

    const/16 v9, 0x23

    aput-byte v8, v7, v9

    const/16 v8, 0x25

    const/16 v9, 0x24

    aput-byte v8, v7, v9

    const/16 v8, 0x4e

    const/16 v9, 0x25

    aput-byte v8, v7, v9

    const/16 v8, -0x22

    const/16 v9, 0x26

    aput-byte v8, v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    shl-long/2addr v12, v2

    or-long/2addr v10, v12

    ushr-long v12, v8, v2

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x20

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const-wide v10, -0x599599666655a967L

    add-long/2addr v8, v10

    const/16 v10, 0x30

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    ushr-long v12, v10, v5

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    const/16 v12, 0x20

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v5

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    shl-long/2addr v12, v2

    or-long/2addr v10, v12

    ushr-long v12, v8, v2

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v5

    const/4 v2, 0x2

    ushr-long/2addr v12, v2

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    ushr-long v14, v12, v2

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v2, 0x4

    ushr-long v14, v12, v2

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v2, 0x8

    shl-long/2addr v12, v2

    add-long/2addr v12, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    ushr-long v10, v8, v5

    const/4 v2, 0x2

    ushr-long/2addr v8, v2

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    ushr-long v10, v8, v2

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v2, 0x4

    ushr-long v10, v8, v2

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    add-long/2addr v8, v12

    long-to-int v2, v8

    const v8, 0x4302549

    and-int/2addr v2, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7d5fffb9

    and-int/2addr v8, v9

    const v9, -0x757ffffa

    or-int/2addr v8, v9

    add-int/2addr v2, v8

    const v8, -0x714fda98

    xor-int/2addr v2, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x5615923a

    or-int/2addr v8, v9

    const v9, 0xa016142

    and-int/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/high16 v9, 0x2250000

    and-int/2addr v6, v9

    const v9, 0x1b41020

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    const v6, -0xbb57125

    xor-int/2addr v6, v8

    aput-byte v6, v7, v2

    const/16 v2, 0x28

    const/16 v6, -0x79

    aput-byte v6, v7, v2

    const/16 v2, 0x29

    const/4 v6, 0x7

    aput-byte v6, v7, v2

    const/16 v2, -0x4f

    const/16 v6, 0x2a

    aput-byte v2, v7, v6

    const/16 v2, -0x40

    const/16 v6, 0x2b

    aput-byte v2, v7, v6

    const/4 v2, 0x0

    const v6, 0x4660309f

    move-object v8, v2

    move-object v9, v8

    move v10, v4

    move v11, v10

    move v12, v11

    :goto_0
    not-int v13, v6

    const/high16 v14, 0x1000000

    and-int/2addr v13, v14

    const v15, -0x1000001

    and-int v16, v6, v15

    mul-int v16, v16, v13

    or-int v13, v6, v14

    and-int v17, v6, v14

    mul-int v17, v17, v13

    add-int v13, v17, v16

    ushr-int/lit8 v6, v6, 0x8

    rsub-int/lit8 v16, v6, -0x1

    rsub-int/lit8 v17, v13, -0x1

    move/from16 v18, v4

    or-int v4, v16, v17

    .line 16
    invoke-static {v6, v13, v5, v4}, Ly13;->a(IIII)I

    move-result v4

    const v6, -0xc074513

    and-int v13, v4, v6

    mul-int/lit8 v13, v13, 0x2

    xor-int/2addr v4, v6

    add-int/2addr v4, v13

    const v6, -0x30896506

    and-int v13, v4, v6

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v4, v6

    sub-int/2addr v4, v13

    const-wide/high16 v16, 0x7ff8000000000000L    # Double.NaN

    const v19, 0x3ac66fe5

    const v20, 0x60a1c741

    sparse-switch v4, :sswitch_data_0

    move/from16 v4, v18

    move/from16 v6, v20

    goto :goto_0

    :sswitch_0
    move-object v9, v3

    move-object v8, v7

    move/from16 v4, v18

    move v11, v4

    :goto_1
    const v6, 0x71ddc50f

    goto :goto_0

    :sswitch_1
    array-length v4, v9

    rsub-int/lit8 v6, v12, 0x0

    xor-int v10, v4, v6

    array-length v13, v9

    const v14, -0x271ad73a

    or-int v15, v6, v14

    and-int/2addr v15, v13

    move/from16 p0, v14

    not-int v14, v6

    and-int v16, v14, p0

    and-int v16, v16, v13

    or-int/2addr v13, v6

    sub-int v13, v13, v16

    add-int/2addr v13, v15

    aget-byte v13, v9, v13

    array-length v15, v9

    or-int v16, v15, v6

    mul-int/lit8 v16, v16, 0x2

    xor-int/2addr v14, v15

    add-int v14, v14, v16

    add-int/2addr v14, v5

    aget-byte v14, v8, v14

    not-int v15, v14

    and-int/2addr v15, v13

    int-to-byte v15, v15

    const/16 v16, 0x2

    mul-int v15, v15, v16

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v10

    int-to-byte v6, v14

    int-to-byte v10, v13

    sub-int/2addr v6, v10

    int-to-byte v6, v6

    int-to-byte v10, v15

    add-int/2addr v6, v10

    int-to-byte v6, v6

    aput-byte v6, v9, v4

    mul-int/lit8 v4, v12, 0x2

    not-int v6, v12

    add-int v10, v6, v4

    int-to-long v13, v12

    const-wide/16 v15, 0x2

    cmp-long v4, v13, v15

    ushr-int/lit8 v4, v4, 0x1f

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    move/from16 v6, v19

    goto :goto_2

    :cond_0
    move/from16 v6, v20

    :goto_2
    if-eqz v4, :cond_2

    move/from16 v4, v18

    goto/16 :goto_0

    .line 17
    :sswitch_2
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    throw v0

    .line 20
    :sswitch_3
    array-length v4, v9

    rsub-int/lit8 v6, v12, 0x0

    mul-int/lit8 v14, v6, 0x3

    invoke-static {v6, v4}, Lf13;->a(II)I

    move-result v15

    and-int/lit8 v4, v4, 0x2

    or-int/2addr v4, v15

    invoke-static {v4, v14}, Le13;->a(II)I

    move-result v4

    aget-byte v14, v8, v4

    array-length v15, v9

    rsub-int/lit8 v6, v6, 0x0

    or-int v2, v6, v15

    xor-int/2addr v15, v6

    xor-int/2addr v15, v2

    const/4 v13, 0x2

    invoke-static {v6, v13, v2, v15}, Lv13;->a(IIII)I

    move-result v2

    aget-byte v2, v8, v2

    and-int v6, v2, v14

    int-to-byte v6, v6

    mul-int/2addr v13, v6

    xor-int/2addr v2, v14

    int-to-byte v2, v2

    int-to-byte v6, v13

    add-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v8, v4

    move/from16 v4, v18

    const/4 v2, 0x0

    const v6, 0x5d537d01

    goto/16 :goto_0

    :sswitch_4
    array-length v2, v9

    rem-int/lit8 v10, v2, 0x4

    int-to-long v13, v10

    const-wide/16 v15, 0x1

    cmp-long v2, v13, v15

    ushr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v5

    if-eqz v2, :cond_1

    move/from16 v6, v19

    goto :goto_3

    :cond_1
    move/from16 v6, v20

    :goto_3
    if-eqz v2, :cond_2

    :goto_4
    move/from16 v4, v18

    :goto_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2
    const v6, -0x43d75fad

    goto :goto_4

    :sswitch_5
    or-int/lit8 v2, v11, -0x4

    add-int/lit8 v4, v11, -0x1

    sub-int/2addr v4, v2

    aget-byte v2, v8, v4

    int-to-byte v2, v2

    not-int v13, v2

    and-int/2addr v13, v14

    and-int v19, v2, v15

    mul-int v19, v19, v13

    or-int v13, v2, v14

    and-int/2addr v2, v14

    mul-int/2addr v2, v13

    add-int v2, v2, v19

    rsub-int/lit8 v13, v11, -0x1

    or-int/lit8 v13, v13, -0x3

    add-int/lit8 v19, v11, 0x3

    add-int v19, v19, v13

    aget-byte v13, v8, v19

    and-int/lit16 v13, v13, 0xff

    not-int v6, v13

    const/high16 v21, 0x10000

    and-int v6, v6, v21

    mul-int/2addr v13, v6

    const v6, -0x4b94a30a

    and-int v22, v13, v6

    or-int v22, v22, v2

    not-int v13, v13

    or-int/2addr v6, v13

    or-int/2addr v2, v6

    sub-int v2, v2, v22

    not-int v2, v2

    const v6, -0x7de3a33

    and-int/2addr v6, v11

    const v13, -0x7de3a34

    and-int/2addr v13, v11

    invoke-static {v13, v11, v5, v6}, Ls13;->a(IIII)I

    move-result v6

    aget-byte v13, v8, v6

    and-int/lit16 v13, v13, 0xff

    move/from16 v22, v14

    not-int v14, v13

    and-int/lit16 v14, v14, 0x100

    mul-int/2addr v13, v14

    and-int v14, v13, v2

    add-int/2addr v13, v2

    sub-int/2addr v13, v14

    aget-byte v2, v8, v11

    and-int/lit16 v2, v2, 0xff

    not-int v14, v2

    and-int/2addr v13, v14

    add-int/2addr v13, v2

    aget-byte v2, v9, v4

    int-to-byte v2, v2

    not-int v14, v2

    and-int v14, v14, v22

    and-int/2addr v15, v2

    mul-int/2addr v15, v14

    or-int v14, v2, v22

    and-int v2, v2, v22

    mul-int/2addr v2, v14

    add-int/2addr v2, v15

    aget-byte v14, v9, v19

    and-int/lit16 v14, v14, 0xff

    not-int v15, v14

    and-int v15, v15, v21

    mul-int/2addr v14, v15

    const v15, -0x50d0ceed

    and-int v21, v14, v15

    or-int v21, v21, v2

    not-int v14, v14

    or-int/2addr v14, v15

    or-int/2addr v2, v14

    sub-int v2, v2, v21

    not-int v2, v2

    aget-byte v14, v9, v6

    and-int/lit16 v14, v14, 0xff

    not-int v15, v14

    and-int/lit16 v15, v15, 0x100

    mul-int/2addr v14, v15

    rsub-int/lit8 v15, v14, -0x1

    rsub-int/lit8 v21, v2, -0x1

    or-int v15, v15, v21

    invoke-static {v14, v2, v5, v15}, Ly13;->a(IIII)I

    move-result v2

    aget-byte v14, v9, v11

    and-int/lit16 v14, v14, 0xff

    not-int v14, v14

    or-int/2addr v14, v2

    sub-int/2addr v2, v5

    sub-int/2addr v2, v14

    int-to-double v14, v13

    cmpg-double v14, v14, v16

    ushr-int/lit8 v14, v14, 0x1f

    shl-int/2addr v13, v14

    const v14, -0x18ea2fe9

    and-int v15, v13, v14

    mul-int/lit8 v15, v15, 0x2

    xor-int/2addr v13, v14

    add-int/2addr v13, v15

    and-int v14, v13, v2

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v13, v2

    sub-int/2addr v13, v14

    int-to-byte v2, v13

    aput-byte v2, v9, v11

    ushr-int/lit8 v2, v13, 0x8

    int-to-byte v2, v2

    aput-byte v2, v9, v6

    ushr-int/lit8 v2, v13, 0x10

    int-to-byte v2, v2

    aput-byte v2, v9, v19

    ushr-int/lit8 v2, v13, 0x18

    int-to-byte v2, v2

    aput-byte v2, v9, v4

    and-int/lit8 v2, v11, 0x4

    mul-int/lit8 v2, v2, 0x2

    xor-int/lit8 v4, v11, 0x4

    add-int v11, v4, v2

    array-length v2, v9

    array-length v4, v9

    invoke-static {v4}, Lb23;->a(I)I

    move-result v4

    xor-int v6, v2, v4

    int-to-long v13, v11

    not-int v4, v4

    and-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v6

    move v4, v5

    int-to-long v5, v2

    cmp-long v2, v13, v5

    ushr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v4

    move v5, v4

    move/from16 v4, v18

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_3
    move/from16 v6, v20

    goto/16 :goto_5

    :sswitch_6
    move v4, v5

    array-length v2, v9

    rsub-int/lit8 v5, v10, 0x0

    rsub-int/lit8 v5, v5, 0x0

    xor-int v6, v2, v5

    not-int v5, v5

    and-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v6

    aget-byte v2, v8, v2

    int-to-byte v2, v2

    int-to-double v5, v2

    cmpg-double v2, v5, v16

    const/4 v5, -0x1

    if-gt v2, v5, :cond_4

    move/from16 v2, v18

    goto :goto_6

    :cond_4
    move v2, v4

    :goto_6
    if-eqz v2, :cond_5

    const v13, 0x5d537d01

    goto :goto_7

    :cond_5
    move/from16 v13, v20

    :goto_7
    if-eqz v2, :cond_6

    move v6, v13

    goto :goto_8

    :cond_6
    const v2, -0x456c2a16

    move v6, v2

    :goto_8
    move v5, v4

    move v12, v10

    goto/16 :goto_4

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

.method public g(Ljava/security/Key;)V
    .locals 26

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, 0x46

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/16 v3, -0x79

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 16
    .line 17
    const/16 v3, 0x6d

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aput-byte v3, v2, v6

    .line 21
    .line 22
    const/16 v3, -0x7b

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    aput-byte v3, v2, v7

    .line 26
    .line 27
    const/16 v3, -0x7d

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    aput-byte v3, v2, v8

    .line 31
    .line 32
    const/16 v3, -0x65

    .line 33
    .line 34
    const/4 v9, 0x5

    .line 35
    aput-byte v3, v2, v9

    .line 36
    .line 37
    const-class v3, Lcw1;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    not-int v10, v10

    .line 48
    neg-int v11, v10

    .line 49
    sub-int/2addr v11, v5

    .line 50
    const v12, -0x78364616

    .line 51
    .line 52
    .line 53
    or-int/2addr v11, v12

    .line 54
    add-int/2addr v10, v11

    .line 55
    const v11, 0x78364616

    .line 56
    .line 57
    .line 58
    add-int/2addr v10, v11

    .line 59
    const v11, 0x1157076

    .line 60
    .line 61
    .line 62
    and-int/2addr v10, v11

    .line 63
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const v12, -0x7e76cf9e

    .line 72
    .line 73
    .line 74
    and-int/2addr v11, v12

    .line 75
    const v12, -0x7f77fa00

    .line 76
    .line 77
    .line 78
    or-int/2addr v11, v12

    .line 79
    neg-int v10, v10

    .line 80
    or-int v12, v10, v11

    .line 81
    .line 82
    mul-int/lit8 v13, v10, 0x2

    .line 83
    .line 84
    sub-int v13, v12, v13

    .line 85
    .line 86
    xor-int/2addr v10, v11

    .line 87
    xor-int/2addr v10, v12

    .line 88
    add-int/2addr v13, v10

    .line 89
    const v10, -0x7e62898a

    .line 90
    .line 91
    .line 92
    xor-int/2addr v10, v13

    .line 93
    const/4 v11, 0x6

    .line 94
    aput-byte v10, v2, v11

    .line 95
    .line 96
    const/16 v10, -0x67

    .line 97
    .line 98
    const/4 v12, 0x7

    .line 99
    aput-byte v10, v2, v12

    .line 100
    .line 101
    const/16 v10, -0x6d

    .line 102
    .line 103
    const/16 v13, 0x8

    .line 104
    .line 105
    aput-byte v10, v2, v13

    .line 106
    .line 107
    const/16 v10, 0x76

    .line 108
    .line 109
    const/16 v14, 0x9

    .line 110
    .line 111
    aput-byte v10, v2, v14

    .line 112
    .line 113
    const/16 v10, 0x7a

    .line 114
    .line 115
    const/16 v15, 0xa

    .line 116
    .line 117
    aput-byte v10, v2, v15

    .line 118
    .line 119
    const/16 v10, -0x44

    .line 120
    .line 121
    const/16 v16, 0xb

    .line 122
    .line 123
    aput-byte v10, v2, v16

    .line 124
    .line 125
    const/16 v10, -0x53

    .line 126
    .line 127
    const/16 v17, 0xc

    .line 128
    .line 129
    aput-byte v10, v2, v17

    .line 130
    .line 131
    const/16 v10, -0x71

    .line 132
    .line 133
    const/16 v18, 0xd

    .line 134
    .line 135
    aput-byte v10, v2, v18

    .line 136
    .line 137
    const/16 v10, -0x21

    .line 138
    .line 139
    const/16 v19, 0xe

    .line 140
    .line 141
    aput-byte v10, v2, v19

    .line 142
    .line 143
    const/4 v10, -0x5

    .line 144
    const/16 v20, 0xf

    .line 145
    .line 146
    aput-byte v10, v2, v20

    .line 147
    .line 148
    const/4 v10, -0x1

    .line 149
    move/from16 p0, v6

    .line 150
    .line 151
    invoke-static {v10, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    move/from16 v21, v7

    .line 156
    .line 157
    neg-int v7, v6

    .line 158
    sub-int/2addr v7, v5

    .line 159
    const v22, -0x69ff9fe0

    .line 160
    .line 161
    .line 162
    or-int v7, v7, v22

    .line 163
    .line 164
    add-int/2addr v6, v7

    .line 165
    const v7, 0x69ff9fe0

    .line 166
    .line 167
    .line 168
    add-int/2addr v6, v7

    .line 169
    const v7, -0x3e2ff9ba

    .line 170
    .line 171
    .line 172
    and-int/2addr v6, v7

    .line 173
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const v7, -0x7fff6e78

    .line 182
    .line 183
    .line 184
    and-int/2addr v3, v7

    .line 185
    const v7, 0x2004f189

    .line 186
    .line 187
    .line 188
    or-int/2addr v3, v7

    .line 189
    add-int/2addr v6, v3

    .line 190
    const v3, -0x1e2b0821

    .line 191
    .line 192
    .line 193
    xor-int/2addr v3, v6

    .line 194
    const/16 v6, -0x27

    .line 195
    .line 196
    aput-byte v6, v2, v3

    .line 197
    .line 198
    new-array v1, v1, [B

    .line 199
    .line 200
    aput-byte v12, v1, v4

    .line 201
    .line 202
    const/16 v3, -0x3e

    .line 203
    .line 204
    aput-byte v3, v1, v5

    .line 205
    .line 206
    const/16 v3, 0x3e

    .line 207
    .line 208
    aput-byte v3, v1, p0

    .line 209
    .line 210
    const/16 v3, -0x56

    .line 211
    .line 212
    aput-byte v3, v1, v21

    .line 213
    .line 214
    const/16 v3, -0x40

    .line 215
    .line 216
    aput-byte v3, v1, v8

    .line 217
    .line 218
    aput-byte v6, v1, v9

    .line 219
    .line 220
    const/16 v3, 0x43

    .line 221
    .line 222
    aput-byte v3, v1, v11

    .line 223
    .line 224
    const/16 v3, -0x4a

    .line 225
    .line 226
    aput-byte v3, v1, v12

    .line 227
    .line 228
    const/16 v6, -0x23

    .line 229
    .line 230
    aput-byte v6, v1, v13

    .line 231
    .line 232
    const/16 v7, 0x19

    .line 233
    .line 234
    aput-byte v7, v1, v14

    .line 235
    .line 236
    const/16 v7, 0x2a

    .line 237
    .line 238
    aput-byte v7, v1, v15

    .line 239
    .line 240
    aput-byte v6, v1, v16

    .line 241
    .line 242
    const/16 v6, -0x37

    .line 243
    .line 244
    aput-byte v6, v1, v17

    .line 245
    .line 246
    const/16 v6, -0x15

    .line 247
    .line 248
    aput-byte v6, v1, v18

    .line 249
    .line 250
    aput-byte v3, v1, v19

    .line 251
    .line 252
    const/16 v3, -0x6b

    .line 253
    .line 254
    aput-byte v3, v1, v20

    .line 255
    .line 256
    const/16 v3, 0x10

    .line 257
    .line 258
    const/16 v6, -0x42

    .line 259
    .line 260
    aput-byte v6, v1, v3

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    const v6, -0x22e5fc78

    .line 264
    .line 265
    .line 266
    move v9, v4

    .line 267
    move v11, v9

    .line 268
    move v12, v11

    .line 269
    move v7, v6

    .line 270
    move-object v6, v3

    .line 271
    :goto_0
    not-int v14, v7

    .line 272
    const/high16 v15, 0x1000000

    .line 273
    .line 274
    and-int/2addr v14, v15

    .line 275
    const v16, -0x1000001

    .line 276
    .line 277
    .line 278
    and-int v17, v7, v16

    .line 279
    .line 280
    mul-int v17, v17, v14

    .line 281
    .line 282
    or-int v14, v7, v15

    .line 283
    .line 284
    and-int v18, v7, v15

    .line 285
    .line 286
    mul-int v18, v18, v14

    .line 287
    .line 288
    add-int v18, v18, v17

    .line 289
    .line 290
    ushr-int/2addr v7, v13

    .line 291
    const v14, -0xe34e805

    .line 292
    .line 293
    .line 294
    and-int v17, v7, v14

    .line 295
    .line 296
    or-int v17, v17, v18

    .line 297
    .line 298
    not-int v7, v7

    .line 299
    or-int/2addr v7, v14

    .line 300
    or-int v7, v7, v18

    .line 301
    .line 302
    sub-int v7, v7, v17

    .line 303
    .line 304
    not-int v7, v7

    .line 305
    const v14, -0x9e2033

    .line 306
    .line 307
    .line 308
    sub-int/2addr v14, v7

    .line 309
    and-int/lit8 v7, v7, 0x2

    .line 310
    .line 311
    or-int/2addr v7, v14

    .line 312
    const v14, -0x40769826

    .line 313
    .line 314
    .line 315
    sub-int/2addr v14, v7

    .line 316
    const v7, -0x198586e9

    .line 317
    .line 318
    .line 319
    move/from16 v17, v8

    .line 320
    .line 321
    or-int v8, v14, v7

    .line 322
    .line 323
    invoke-static {v8, v14, v7}, Lh13;->a(III)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    const v14, -0x3f04304b

    .line 328
    .line 329
    .line 330
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 331
    .line 332
    const v20, 0x7d316a0b

    .line 333
    .line 334
    .line 335
    const v21, -0x3580fabb

    .line 336
    .line 337
    .line 338
    sparse-switch v7, :sswitch_data_0

    .line 339
    .line 340
    .line 341
    move/from16 v8, v17

    .line 342
    .line 343
    move/from16 v7, v21

    .line 344
    .line 345
    goto :goto_0

    .line 346
    :sswitch_0
    array-length v7, v3

    .line 347
    rem-int/lit8 v12, v7, 0x4

    .line 348
    .line 349
    int-to-long v7, v12

    .line 350
    const-wide/16 v14, 0x1

    .line 351
    .line 352
    cmp-long v7, v7, v14

    .line 353
    .line 354
    ushr-int/lit8 v7, v7, 0x1f

    .line 355
    .line 356
    and-int/2addr v7, v5

    .line 357
    if-eqz v7, :cond_0

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_0
    move/from16 v20, v21

    .line 361
    .line 362
    :goto_1
    if-eqz v7, :cond_1

    .line 363
    .line 364
    move/from16 v8, v17

    .line 365
    .line 366
    move/from16 v7, v20

    .line 367
    .line 368
    goto :goto_0

    .line 369
    :cond_1
    move/from16 v16, v4

    .line 370
    .line 371
    move/from16 v23, v5

    .line 372
    .line 373
    move-object/from16 v4, p1

    .line 374
    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :sswitch_1
    array-length v7, v3

    .line 378
    rsub-int/lit8 v8, v12, 0x0

    .line 379
    .line 380
    const v9, 0x310b7971

    .line 381
    .line 382
    .line 383
    or-int v15, v8, v9

    .line 384
    .line 385
    and-int/2addr v15, v7

    .line 386
    move/from16 v16, v9

    .line 387
    .line 388
    not-int v9, v8

    .line 389
    and-int v9, v9, v16

    .line 390
    .line 391
    and-int/2addr v9, v7

    .line 392
    or-int/2addr v7, v8

    .line 393
    sub-int/2addr v7, v9

    .line 394
    add-int/2addr v7, v15

    .line 395
    aget-byte v7, v6, v7

    .line 396
    .line 397
    int-to-byte v7, v7

    .line 398
    int-to-double v7, v7

    .line 399
    cmpg-double v7, v7, v18

    .line 400
    .line 401
    if-gt v7, v10, :cond_2

    .line 402
    .line 403
    move/from16 v7, v21

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_2
    move v7, v14

    .line 407
    :goto_2
    move v9, v12

    .line 408
    move/from16 v8, v17

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :sswitch_2
    rsub-int/lit8 v7, v11, -0x1

    .line 413
    .line 414
    or-int/lit8 v7, v7, -0x4

    .line 415
    .line 416
    add-int/lit8 v14, v11, 0x4

    .line 417
    .line 418
    add-int/2addr v14, v7

    .line 419
    aget-byte v7, v6, v14

    .line 420
    .line 421
    int-to-byte v7, v7

    .line 422
    not-int v8, v7

    .line 423
    and-int/2addr v8, v15

    .line 424
    and-int v20, v7, v16

    .line 425
    .line 426
    mul-int v20, v20, v8

    .line 427
    .line 428
    or-int v8, v7, v15

    .line 429
    .line 430
    and-int/2addr v7, v15

    .line 431
    mul-int/2addr v7, v8

    .line 432
    add-int v7, v7, v20

    .line 433
    .line 434
    and-int/lit8 v8, v11, 0x2

    .line 435
    .line 436
    add-int/lit8 v20, v11, 0x2

    .line 437
    .line 438
    sub-int v20, v20, v8

    .line 439
    .line 440
    aget-byte v10, v6, v20

    .line 441
    .line 442
    and-int/lit16 v10, v10, 0xff

    .line 443
    .line 444
    not-int v13, v10

    .line 445
    const/high16 v23, 0x10000

    .line 446
    .line 447
    and-int v13, v13, v23

    .line 448
    .line 449
    mul-int/2addr v10, v13

    .line 450
    const v13, 0x1bdaa809

    .line 451
    .line 452
    .line 453
    and-int v24, v10, v13

    .line 454
    .line 455
    or-int v24, v24, v7

    .line 456
    .line 457
    not-int v10, v10

    .line 458
    or-int/2addr v10, v13

    .line 459
    or-int/2addr v7, v10

    .line 460
    sub-int v7, v7, v24

    .line 461
    .line 462
    not-int v7, v7

    .line 463
    and-int/lit8 v10, v11, 0x1

    .line 464
    .line 465
    add-int/lit8 v13, v11, 0x1

    .line 466
    .line 467
    sub-int/2addr v13, v10

    .line 468
    aget-byte v10, v6, v13

    .line 469
    .line 470
    and-int/lit16 v10, v10, 0xff

    .line 471
    .line 472
    move/from16 v24, v15

    .line 473
    .line 474
    not-int v15, v10

    .line 475
    and-int/lit16 v15, v15, 0x100

    .line 476
    .line 477
    mul-int/2addr v10, v15

    .line 478
    const v15, 0x4f34c9ef    # 3.0331328E9f

    .line 479
    .line 480
    .line 481
    and-int v25, v10, v15

    .line 482
    .line 483
    or-int v25, v25, v7

    .line 484
    .line 485
    not-int v10, v10

    .line 486
    or-int/2addr v10, v15

    .line 487
    or-int/2addr v7, v10

    .line 488
    sub-int v7, v7, v25

    .line 489
    .line 490
    not-int v7, v7

    .line 491
    aget-byte v10, v6, v11

    .line 492
    .line 493
    and-int/lit16 v10, v10, 0xff

    .line 494
    .line 495
    rsub-int/lit8 v15, v7, -0x1

    .line 496
    .line 497
    rsub-int/lit8 v25, v10, -0x1

    .line 498
    .line 499
    or-int v15, v15, v25

    .line 500
    .line 501
    invoke-static {v7, v10, v5, v15}, Ly13;->a(IIII)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    aget-byte v10, v3, v14

    .line 506
    .line 507
    int-to-byte v10, v10

    .line 508
    not-int v15, v10

    .line 509
    and-int v15, v15, v24

    .line 510
    .line 511
    and-int v16, v10, v16

    .line 512
    .line 513
    mul-int v16, v16, v15

    .line 514
    .line 515
    or-int v15, v10, v24

    .line 516
    .line 517
    and-int v10, v10, v24

    .line 518
    .line 519
    mul-int/2addr v10, v15

    .line 520
    add-int v10, v10, v16

    .line 521
    .line 522
    aget-byte v15, v3, v20

    .line 523
    .line 524
    and-int/lit16 v15, v15, 0xff

    .line 525
    .line 526
    not-int v4, v15

    .line 527
    and-int v4, v4, v23

    .line 528
    .line 529
    mul-int/2addr v15, v4

    .line 530
    const v4, 0x622bed86

    .line 531
    .line 532
    .line 533
    or-int v23, v10, v4

    .line 534
    .line 535
    move/from16 v24, v4

    .line 536
    .line 537
    and-int v4, v23, v15

    .line 538
    .line 539
    not-int v5, v10

    .line 540
    and-int v5, v5, v24

    .line 541
    .line 542
    and-int/2addr v5, v15

    .line 543
    invoke-static {v5, v15, v10, v4}, Ls13;->a(IIII)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    aget-byte v5, v3, v13

    .line 548
    .line 549
    and-int/lit16 v5, v5, 0xff

    .line 550
    .line 551
    not-int v10, v5

    .line 552
    and-int/lit16 v10, v10, 0x100

    .line 553
    .line 554
    mul-int/2addr v5, v10

    .line 555
    const v10, -0x7ac09aba    # -8.999378E-36f

    .line 556
    .line 557
    .line 558
    and-int v15, v5, v10

    .line 559
    .line 560
    or-int/2addr v15, v4

    .line 561
    not-int v5, v5

    .line 562
    or-int/2addr v5, v10

    .line 563
    or-int/2addr v4, v5

    .line 564
    sub-int/2addr v4, v15

    .line 565
    not-int v4, v4

    .line 566
    aget-byte v5, v3, v11

    .line 567
    .line 568
    and-int/lit16 v5, v5, 0xff

    .line 569
    .line 570
    rsub-int/lit8 v10, v4, -0x1

    .line 571
    .line 572
    rsub-int/lit8 v15, v5, -0x1

    .line 573
    .line 574
    or-int/2addr v10, v15

    .line 575
    const/4 v15, 0x1

    .line 576
    invoke-static {v4, v5, v15, v10}, Ly13;->a(IIII)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    move v10, v4

    .line 581
    int-to-double v4, v7

    .line 582
    cmpg-double v4, v4, v18

    .line 583
    .line 584
    ushr-int/lit8 v4, v4, 0x1f

    .line 585
    .line 586
    shl-int v4, v7, v4

    .line 587
    .line 588
    and-int v5, v4, v10

    .line 589
    .line 590
    mul-int/lit8 v5, v5, 0x2

    .line 591
    .line 592
    add-int/2addr v4, v10

    .line 593
    sub-int/2addr v4, v5

    .line 594
    int-to-byte v5, v4

    .line 595
    aput-byte v5, v3, v11

    .line 596
    .line 597
    ushr-int/lit8 v5, v4, 0x8

    .line 598
    .line 599
    int-to-byte v5, v5

    .line 600
    aput-byte v5, v3, v13

    .line 601
    .line 602
    ushr-int/lit8 v5, v4, 0x10

    .line 603
    .line 604
    int-to-byte v5, v5

    .line 605
    aput-byte v5, v3, v20

    .line 606
    .line 607
    ushr-int/lit8 v4, v4, 0x18

    .line 608
    .line 609
    int-to-byte v4, v4

    .line 610
    aput-byte v4, v3, v14

    .line 611
    .line 612
    rsub-int/lit8 v4, v11, -0xf

    .line 613
    .line 614
    or-int/2addr v4, v8

    .line 615
    rsub-int/lit8 v11, v4, -0xb

    .line 616
    .line 617
    array-length v4, v3

    .line 618
    array-length v5, v3

    .line 619
    invoke-static {v5}, Lb23;->a(I)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    xor-int v7, v4, v5

    .line 624
    .line 625
    int-to-long v13, v11

    .line 626
    not-int v5, v5

    .line 627
    and-int/2addr v4, v5

    .line 628
    mul-int/lit8 v4, v4, 0x2

    .line 629
    .line 630
    sub-int/2addr v4, v7

    .line 631
    int-to-long v4, v4

    .line 632
    cmp-long v4, v13, v4

    .line 633
    .line 634
    ushr-int/lit8 v4, v4, 0x1f

    .line 635
    .line 636
    const/16 v23, 0x1

    .line 637
    .line 638
    and-int/lit8 v4, v4, 0x1

    .line 639
    .line 640
    if-eqz v4, :cond_3

    .line 641
    .line 642
    move/from16 v7, v21

    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_3
    const v5, 0x4a9a94de    # 5065327.0f

    .line 646
    .line 647
    .line 648
    move v7, v5

    .line 649
    :goto_3
    move/from16 v8, v17

    .line 650
    .line 651
    if-eqz v4, :cond_4

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    const/4 v5, 0x1

    .line 655
    const v7, -0x57966df8

    .line 656
    .line 657
    .line 658
    :goto_4
    const/4 v10, -0x1

    .line 659
    const/16 v13, 0x8

    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :cond_4
    const/4 v4, 0x0

    .line 664
    :goto_5
    const/4 v5, 0x1

    .line 665
    goto :goto_4

    .line 666
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 667
    .line 668
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    move-object/from16 v4, p1

    .line 680
    .line 681
    const/4 v15, 0x1

    .line 682
    invoke-static {v0, v15, v4}, Lk13;->a(Ljavax/crypto/Cipher;ILjava/security/Key;)V

    .line 683
    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    :try_start_0
    new-array v1, v1, [B

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :catchall_0
    move-exception v0

    .line 693
    throw v0

    .line 694
    :catch_0
    return-void

    .line 695
    :sswitch_4
    move-object/from16 v4, p1

    .line 696
    .line 697
    array-length v5, v3

    .line 698
    rsub-int/lit8 v7, v9, 0x0

    .line 699
    .line 700
    const v8, -0x1eb87c10

    .line 701
    .line 702
    .line 703
    or-int v10, v7, v8

    .line 704
    .line 705
    and-int/2addr v10, v5

    .line 706
    not-int v13, v7

    .line 707
    and-int/2addr v8, v13

    .line 708
    and-int/2addr v8, v5

    .line 709
    or-int/2addr v5, v7

    .line 710
    sub-int/2addr v5, v8

    .line 711
    add-int/2addr v5, v10

    .line 712
    aget-byte v8, v6, v5

    .line 713
    .line 714
    array-length v10, v3

    .line 715
    xor-int v13, v10, v7

    .line 716
    .line 717
    or-int/2addr v7, v10

    .line 718
    mul-int/lit8 v7, v7, 0x2

    .line 719
    .line 720
    sub-int/2addr v7, v13

    .line 721
    aget-byte v7, v6, v7

    .line 722
    .line 723
    int-to-byte v8, v8

    .line 724
    const/16 v16, 0x0

    .line 725
    .line 726
    rsub-int/lit8 v8, v8, 0x0

    .line 727
    .line 728
    or-int v10, v8, v7

    .line 729
    .line 730
    xor-int/2addr v7, v8

    .line 731
    xor-int/2addr v7, v10

    .line 732
    int-to-byte v8, v8

    .line 733
    mul-int v8, v8, p0

    .line 734
    .line 735
    int-to-byte v10, v10

    .line 736
    int-to-byte v8, v8

    .line 737
    sub-int/2addr v10, v8

    .line 738
    int-to-byte v8, v10

    .line 739
    int-to-byte v7, v7

    .line 740
    add-int/2addr v8, v7

    .line 741
    int-to-byte v7, v8

    .line 742
    aput-byte v7, v6, v5

    .line 743
    .line 744
    move v7, v14

    .line 745
    move/from16 v4, v16

    .line 746
    .line 747
    move/from16 v8, v17

    .line 748
    .line 749
    goto :goto_5

    .line 750
    :sswitch_5
    move/from16 v16, v4

    .line 751
    .line 752
    move-object/from16 v4, p1

    .line 753
    .line 754
    move-object v6, v1

    .line 755
    move-object v3, v2

    .line 756
    move/from16 v4, v16

    .line 757
    .line 758
    move v11, v4

    .line 759
    move/from16 v8, v17

    .line 760
    .line 761
    const v7, -0x57966df8

    .line 762
    .line 763
    .line 764
    goto/16 :goto_0

    .line 765
    .line 766
    :sswitch_6
    move/from16 v16, v4

    .line 767
    .line 768
    move-object/from16 v4, p1

    .line 769
    .line 770
    array-length v5, v3

    .line 771
    rsub-int/lit8 v7, v9, 0x0

    .line 772
    .line 773
    xor-int v8, v5, v7

    .line 774
    .line 775
    array-length v10, v3

    .line 776
    not-int v12, v10

    .line 777
    rsub-int/lit8 v13, v7, 0x0

    .line 778
    .line 779
    and-int/2addr v12, v13

    .line 780
    not-int v13, v13

    .line 781
    and-int/2addr v10, v13

    .line 782
    sub-int/2addr v10, v12

    .line 783
    aget-byte v10, v3, v10

    .line 784
    .line 785
    array-length v12, v3

    .line 786
    const v13, -0x640467a7

    .line 787
    .line 788
    .line 789
    or-int v14, v7, v13

    .line 790
    .line 791
    and-int/2addr v14, v12

    .line 792
    not-int v15, v7

    .line 793
    and-int/2addr v13, v15

    .line 794
    and-int/2addr v13, v12

    .line 795
    or-int/2addr v12, v7

    .line 796
    sub-int/2addr v12, v13

    .line 797
    add-int/2addr v12, v14

    .line 798
    aget-byte v12, v6, v12

    .line 799
    .line 800
    or-int/2addr v5, v7

    .line 801
    mul-int/lit8 v5, v5, 0x2

    .line 802
    .line 803
    sub-int/2addr v5, v8

    .line 804
    or-int v7, v12, v10

    .line 805
    .line 806
    int-to-byte v7, v7

    .line 807
    mul-int v7, v7, p0

    .line 808
    .line 809
    int-to-byte v7, v7

    .line 810
    int-to-byte v8, v12

    .line 811
    sub-int/2addr v7, v8

    .line 812
    int-to-byte v7, v7

    .line 813
    int-to-byte v8, v10

    .line 814
    sub-int/2addr v7, v8

    .line 815
    int-to-byte v7, v7

    .line 816
    aput-byte v7, v3, v5

    .line 817
    .line 818
    rsub-int/lit8 v5, v9, 0x5

    .line 819
    .line 820
    and-int/lit8 v7, v9, 0x2

    .line 821
    .line 822
    or-int/2addr v5, v7

    .line 823
    rsub-int/lit8 v12, v5, 0x4

    .line 824
    .line 825
    int-to-long v7, v9

    .line 826
    const-wide/16 v13, 0x2

    .line 827
    .line 828
    cmp-long v5, v7, v13

    .line 829
    .line 830
    ushr-int/lit8 v5, v5, 0x1f

    .line 831
    .line 832
    const/16 v23, 0x1

    .line 833
    .line 834
    and-int/lit8 v5, v5, 0x1

    .line 835
    .line 836
    if-eqz v5, :cond_5

    .line 837
    .line 838
    move/from16 v7, v20

    .line 839
    .line 840
    goto :goto_6

    .line 841
    :cond_5
    move/from16 v7, v21

    .line 842
    .line 843
    :goto_6
    if-eqz v5, :cond_6

    .line 844
    .line 845
    :goto_7
    move/from16 v4, v16

    .line 846
    .line 847
    move/from16 v8, v17

    .line 848
    .line 849
    move/from16 v5, v23

    .line 850
    .line 851
    goto/16 :goto_4

    .line 852
    .line 853
    :cond_6
    :goto_8
    const v7, -0x7bf4bd32

    .line 854
    .line 855
    .line 856
    goto :goto_7

    .line 857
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

.method public final k()Z
    .locals 20

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, -0x14cd86e6

    move v4, v1

    :goto_0
    move v3, v2

    :goto_1
    const v5, -0x59df994f

    if-eq v3, v5, :cond_3

    const v5, -0x3dc7feb7

    if-eq v3, v5, :cond_2

    if-eq v3, v2, :cond_1

    const v5, 0x2f002add

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/security/KeyStoreException;

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x32

    new-array v3, v3, [B

    const/16 v4, -0x38

    aput-byte v4, v3, v1

    const/16 v4, 0x6e

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    const/16 v4, -0x11

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    const/16 v4, 0x77

    const/4 v5, 0x3

    aput-byte v4, v3, v5

    const/16 v4, 0x10

    const/4 v5, 0x4

    aput-byte v4, v3, v5

    const/16 v4, 0x7f

    const/4 v5, 0x5

    aput-byte v4, v3, v5

    const/16 v4, -0x3b

    const/4 v5, 0x6

    aput-byte v4, v3, v5

    const/16 v4, -0x69

    const/4 v5, 0x7

    aput-byte v4, v3, v5

    const/16 v4, -0xa

    const/16 v5, 0x8

    aput-byte v4, v3, v5

    const/16 v4, 0x66

    const/16 v5, 0x9

    aput-byte v4, v3, v5

    const/16 v4, -0x7f

    const/16 v5, 0xa

    aput-byte v4, v3, v5

    const-class v4, Lwv1;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x18b16a93

    or-int/2addr v6, v5

    .line 1
    invoke-static {v6, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v6

    .line 2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0xa8119c6

    and-int/2addr v7, v8

    add-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    or-int/2addr v7, v8

    const v8, 0x1ab17bd7

    or-int/2addr v5, v8

    sub-int/2addr v7, v5

    add-int/2addr v7, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    .line 3
    invoke-static {v5, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v6

    .line 4
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20a1145

    and-int/2addr v8, v9

    add-int/2addr v6, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v9

    or-int/2addr v5, v9

    sub-int/2addr v8, v5

    add-int/2addr v8, v6

    const v5, 0x100a0221

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    const v5, 0x1a8b1bec

    xor-int/2addr v5, v7

    const/16 v6, -0x7b

    aput-byte v6, v3, v5

    const/16 v5, -0x43

    const/16 v6, 0xc

    aput-byte v5, v3, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const/16 v7, 0x10

    ushr-long v7, v5, v7

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    add-long/2addr v7, v9

    const/16 v9, 0x18

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const-wide v9, 0x101010101010101L

    mul-long/2addr v5, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v5, v9

    const/16 v9, 0x31

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/16 v9, 0x30

    shl-long/2addr v5, v9

    add-long v13, v5, v7

    const-wide/high16 v9, 0x1400000000000000L

    const-wide v15, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v11, 0x55505101111L

    invoke-static/range {v9 .. v16}, Lw03;->a(JJJJ)J

    move-result-wide v5

    const/16 v7, 0x30

    ushr-long v7, v5, v7

    const-wide/32 v9, 0xaaaa

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    const/4 v11, 0x2

    ushr-long/2addr v7, v11

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    const/16 v9, 0x20

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    const/4 v13, 0x2

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x8

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const-wide/32 v9, 0xaaaa

    and-long/2addr v5, v9

    const/4 v9, 0x1

    ushr-long v9, v5, v9

    const/4 v11, 0x2

    ushr-long/2addr v5, v11

    or-long/2addr v5, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v5, v9

    const/4 v9, 0x2

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v5, v9

    const/4 v9, 0x4

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    long-to-int v5, v5

    const v6, 0x2a34a050

    add-int/2addr v6, v5

    const v7, 0x2a34a050

    or-int/2addr v5, v7

    sub-int/2addr v6, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x5a808200

    and-int/2addr v5, v7

    neg-int v7, v5

    add-int/lit8 v7, v7, -0x1

    const v8, -0x54801283    # -9.092378E-13f

    or-int/2addr v7, v8

    const v8, 0x54801283

    invoke-static {v5, v7, v8, v6}, Ly13;->a(IIII)I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x18

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const-wide v9, 0x101010101010101L

    mul-long/2addr v5, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v5, v9

    const/16 v9, 0x31

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/16 v9, 0x30

    shl-long/2addr v5, v9

    add-long/2addr v5, v7

    const-wide v7, 0x4001104510510440L    # 2.132944228622847

    add-long/2addr v5, v7

    const/16 v7, 0x30

    ushr-long v7, v5, v7

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    const/16 v9, 0x20

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x8

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/4 v9, 0x1

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v5, v9

    const/4 v9, 0x2

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v5, v9

    const/4 v9, 0x4

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v5, v9

    add-long/2addr v5, v7

    long-to-int v5, v5

    const/16 v6, 0xd

    aput-byte v5, v3, v6

    const/16 v5, -0x12

    const/16 v6, 0xe

    aput-byte v5, v3, v6

    const/16 v5, -0x58

    const/16 v6, 0xf

    aput-byte v5, v3, v6

    const/16 v5, -0x48

    const/16 v6, 0x10

    aput-byte v5, v3, v6

    const/16 v5, 0x77

    const/16 v6, 0x11

    aput-byte v5, v3, v6

    const/16 v5, -0x33

    const/16 v6, 0x12

    aput-byte v5, v3, v6

    const/16 v5, -0x3b

    const/16 v6, 0x13

    aput-byte v5, v3, v6

    const/16 v5, -0x5a

    const/16 v6, 0x14

    aput-byte v5, v3, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x33cd7f45

    or-int/2addr v5, v6

    const v6, 0x31052221

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7fffef9e

    and-int/2addr v6, v7

    not-int v7, v6

    const v8, -0x7f7767b6

    and-int/2addr v7, v8

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    const v5, -0x4e724582

    xor-int/2addr v5, v7

    const/4 v6, -0x6

    aput-byte v6, v3, v5

    const/16 v5, -0x7d

    const/16 v6, 0x16

    aput-byte v5, v3, v6

    const/16 v5, 0x17

    aput-byte v5, v3, v5

    const/16 v5, -0x34

    const/16 v6, 0x18

    aput-byte v5, v3, v6

    const/16 v5, -0x6b

    const/16 v6, 0x19

    aput-byte v5, v3, v6

    const/16 v5, -0x70

    const/16 v6, 0x1a

    aput-byte v5, v3, v6

    const/16 v5, 0x60

    const/16 v6, 0x1b

    aput-byte v5, v3, v6

    const/16 v5, -0x38

    const/16 v6, 0x1c

    aput-byte v5, v3, v6

    const/16 v5, 0x40

    const/16 v6, 0x1d

    aput-byte v5, v3, v6

    const/16 v5, -0x2f

    const/16 v6, 0x1e

    aput-byte v5, v3, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x27482bc4

    or-int/2addr v5, v6

    const v6, 0x210c21c0

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x40045000

    and-int/2addr v6, v7

    not-int v7, v6

    const v8, 0x40c05428

    and-int/2addr v7, v8

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    const v5, 0x61cc75d0

    xor-int/2addr v5, v7

    const/16 v6, 0x1f

    aput-byte v5, v3, v6

    const/16 v5, 0x4e

    const/16 v6, 0x20

    aput-byte v5, v3, v6

    const/16 v5, -0x49

    const/16 v6, 0x21

    aput-byte v5, v3, v6

    const/16 v5, 0x22

    const/16 v6, 0x1d

    aput-byte v6, v3, v5

    const/16 v5, 0x50

    const/16 v6, 0x23

    aput-byte v5, v3, v6

    const/16 v5, -0x58

    const/16 v6, 0x24

    aput-byte v5, v3, v6

    const/16 v5, 0x25

    const/16 v6, 0x77

    aput-byte v6, v3, v5

    const/16 v5, 0x72

    const/16 v6, 0x26

    aput-byte v5, v3, v6

    const/16 v5, 0x6d

    const/16 v6, 0x27

    aput-byte v5, v3, v6

    const/16 v5, 0x28

    const/16 v6, -0x7d

    aput-byte v6, v3, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const/16 v7, 0x10

    ushr-long v7, v5, v7

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    or-long/2addr v7, v9

    const/16 v9, 0x18

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const-wide v9, 0x101010101010101L

    mul-long/2addr v5, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v5, v9

    const/16 v9, 0x31

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/16 v9, 0x30

    shl-long/2addr v5, v9

    add-long/2addr v5, v7

    const-wide v7, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v5, v7

    const/16 v7, 0x30

    ushr-long v7, v5, v7

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    const/16 v9, 0x20

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x8

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const-wide/16 v7, 0x5555

    and-long/2addr v5, v7

    const/4 v7, 0x1

    ushr-long v7, v5, v7

    or-long/2addr v5, v7

    const-wide/32 v7, 0x33333333

    and-long/2addr v5, v7

    const/4 v7, 0x2

    ushr-long v7, v5, v7

    or-long/2addr v5, v7

    const-wide/32 v7, 0xf0f0f0f

    and-long/2addr v5, v7

    const/4 v7, 0x4

    ushr-long v7, v5, v7

    or-long/2addr v5, v7

    const-wide/32 v7, 0xff00ff

    and-long/2addr v5, v7

    add-long/2addr v5, v9

    long-to-int v5, v5

    const v6, -0x32774029

    or-int/2addr v5, v6

    const v6, 0x5942106

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x40148201

    and-int/2addr v6, v7

    const v7, 0x400092b1

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x4594b39e

    xor-int/2addr v5, v6

    const/16 v6, 0x38

    aput-byte v6, v3, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const/16 v7, 0x10

    ushr-long v7, v5, v7

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    or-long/2addr v7, v9

    const/16 v9, 0x18

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const-wide v9, 0x101010101010101L

    mul-long/2addr v5, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v5, v9

    const/16 v9, 0x31

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/16 v9, 0x30

    shl-long/2addr v5, v9

    or-long/2addr v5, v7

    const-wide v7, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v7, v5

    const/16 v5, 0x30

    ushr-long v5, v7, v5

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/4 v9, 0x1

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v5, v9

    const/4 v9, 0x2

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v5, v9

    const/4 v9, 0x4

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v5, v9

    const/16 v9, 0x18

    shl-long/2addr v5, v9

    const/16 v9, 0x20

    ushr-long v9, v7, v9

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    add-long/2addr v9, v5

    const/16 v5, 0x10

    ushr-long v5, v7, v5

    const-wide/16 v11, 0x5555

    and-long/2addr v5, v11

    const/4 v11, 0x1

    ushr-long v11, v5, v11

    or-long/2addr v5, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v5, v11

    const/4 v11, 0x2

    ushr-long v11, v5, v11

    or-long/2addr v5, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v5, v11

    const/4 v11, 0x4

    ushr-long v11, v5, v11

    or-long/2addr v5, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v5, v11

    const/16 v11, 0x8

    shl-long/2addr v5, v11

    add-long/2addr v5, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    add-long/2addr v7, v5

    long-to-int v5, v7

    const v6, -0x54718b33

    or-int/2addr v6, v5

    const v7, -0x55bb7a80

    add-int/2addr v6, v7

    const v7, -0x54310a33

    or-int/2addr v5, v7

    sub-int/2addr v6, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, -0x48c106

    or-int/2addr v5, v7

    const v7, 0x48c106

    add-int/2addr v5, v7

    const v7, 0x5084205

    or-int/2addr v5, v7

    add-int/2addr v6, v5

    const v5, -0x50b33869

    sub-int/2addr v5, v6

    const v7, 0x50b33868

    and-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    const/16 v5, 0x2a

    aput-byte v6, v3, v5

    const/16 v5, -0x7c

    const/16 v6, 0x2b

    aput-byte v5, v3, v6

    const/16 v5, 0x2c

    const/16 v6, 0x1b

    aput-byte v6, v3, v5

    const/16 v5, 0x2d

    const/16 v6, 0x16

    aput-byte v6, v3, v5

    const/16 v5, 0x2e

    const/16 v6, -0x77

    aput-byte v6, v3, v5

    const/16 v5, 0x2f

    const/4 v6, -0x7

    aput-byte v6, v3, v5

    const/16 v5, -0x4d

    const/16 v6, 0x30

    aput-byte v5, v3, v6

    const/16 v5, 0x5e

    const/16 v6, 0x31

    aput-byte v5, v3, v6

    const/16 v5, 0x32

    new-array v5, v5, [B

    const/16 v6, 0x29

    aput-byte v6, v5, v1

    const/16 v1, 0x2e

    const/4 v6, 0x1

    aput-byte v1, v5, v6

    const/16 v1, 0x13

    const/4 v6, 0x2

    aput-byte v1, v5, v6

    const/16 v1, -0x4b

    const/4 v6, 0x3

    aput-byte v1, v5, v6

    const/16 v1, -0x3a

    const/4 v6, 0x4

    aput-byte v1, v5, v6

    const/16 v1, 0x4c

    const/4 v6, 0x5

    aput-byte v1, v5, v6

    const/16 v1, 0x58

    const/4 v6, 0x6

    aput-byte v1, v5, v6

    const/16 v1, -0x67

    const/4 v6, 0x7

    aput-byte v1, v5, v6

    const/4 v1, -0x7

    const/16 v6, 0x8

    aput-byte v1, v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v6, 0x46b1e9a9

    or-int/2addr v1, v6

    const v6, 0x6b0c848

    and-int/2addr v1, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x40000063    # 2.0000236f

    and-int/2addr v6, v7

    const v7, 0x404201b3

    or-int/2addr v6, v7

    add-int/2addr v1, v6

    int-to-long v6, v1

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v1, 0x31

    ushr-long/2addr v8, v1

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v1, 0x8

    ushr-long v10, v6, v1

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v1, 0x31

    ushr-long/2addr v10, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v1, 0x10

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    ushr-long v10, v6, v1

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v1, 0x31

    ushr-long/2addr v10, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v1, 0x20

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    const/16 v1, 0x18

    ushr-long/2addr v6, v1

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v1, 0x31

    ushr-long/2addr v6, v1

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    or-long/2addr v6, v8

    const-wide v8, 0x1014550450415144L

    add-long/2addr v8, v6

    ushr-long v6, v8, v1

    and-long/2addr v6, v10

    const/4 v1, 0x1

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v1, 0x2

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v1, 0x4

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    const/16 v1, 0x18

    shl-long/2addr v6, v1

    const/16 v1, 0x20

    ushr-long v10, v8, v1

    and-long/2addr v10, v12

    const/4 v1, 0x1

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v1, 0x2

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v1, 0x4

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v1, 0x10

    shl-long/2addr v10, v1

    or-long/2addr v6, v10

    ushr-long v10, v8, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v1, 0x1

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v1, 0x2

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v1, 0x4

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v1, 0x8

    shl-long/2addr v10, v1

    add-long/2addr v10, v6

    const-wide/16 v6, 0x5555

    and-long/2addr v6, v8

    const/4 v1, 0x1

    ushr-long v8, v6, v1

    or-long/2addr v6, v8

    const-wide/32 v8, 0x33333333

    and-long/2addr v6, v8

    const/4 v1, 0x2

    ushr-long v8, v6, v1

    or-long/2addr v6, v8

    const-wide/32 v8, 0xf0f0f0f

    and-long/2addr v6, v8

    const/4 v1, 0x4

    ushr-long v8, v6, v1

    or-long/2addr v6, v8

    const-wide/32 v8, 0xff00ff

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    long-to-int v1, v6

    const/16 v6, 0x9

    aput-byte v1, v5, v6

    const/16 v1, -0x7f

    const/16 v6, 0xa

    aput-byte v1, v5, v6

    const/16 v1, 0xb

    const/16 v6, -0x6b

    aput-byte v6, v5, v1

    const/16 v1, 0xc

    const/4 v6, 0x4

    aput-byte v6, v5, v1

    const/16 v1, -0x74

    const/16 v6, 0xd

    aput-byte v1, v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v6, -0x79d62d85    # -3.1940004E-35f

    or-int/2addr v1, v6

    const v6, 0x6149a442

    and-int/2addr v1, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x71602c00

    and-int/2addr v6, v7

    const v7, 0x10240a10

    or-int/2addr v6, v7

    add-int/2addr v1, v6

    const v6, 0x716dae5c

    xor-int/2addr v1, v6

    const/16 v6, 0x40

    aput-byte v6, v5, v1

    const/16 v1, 0x7c

    const/16 v6, 0xf

    aput-byte v1, v5, v6

    const/16 v1, 0x34

    const/16 v6, 0x10

    aput-byte v1, v5, v6

    const/16 v1, 0x11

    const/16 v6, 0xc

    aput-byte v6, v5, v1

    const/16 v1, 0x53

    const/16 v6, 0x12

    aput-byte v1, v5, v6

    const/16 v1, 0x4d

    const/16 v6, 0x13

    aput-byte v1, v5, v6

    const/16 v1, 0x6a

    const/16 v6, 0x14

    aput-byte v1, v5, v6

    const/16 v1, -0x66

    const/16 v6, 0x15

    aput-byte v1, v5, v6

    const/16 v1, -0x70

    const/16 v6, 0x16

    aput-byte v1, v5, v6

    const/16 v1, 0x17

    const/16 v6, 0xd

    aput-byte v6, v5, v1

    const/16 v1, 0x18

    const/4 v6, 0x2

    aput-byte v6, v5, v1

    const/16 v1, -0x16

    const/16 v6, 0x19

    aput-byte v1, v5, v6

    const/16 v1, 0x67

    const/16 v6, 0x1a

    aput-byte v1, v5, v6

    const/16 v1, -0x4b

    const/16 v6, 0x1b

    aput-byte v1, v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v6, -0x54325173

    or-int/2addr v1, v6

    const v6, -0x55bf7eee

    and-int/2addr v1, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const/16 v10, 0x18

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v10, 0x31

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v10, 0x30

    shl-long/2addr v6, v10

    add-long/2addr v6, v8

    const-wide/32 v8, 0x510104

    add-long/2addr v6, v8

    const/16 v8, 0x30

    ushr-long v8, v6, v8

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    const/4 v10, 0x1

    ushr-long v10, v8, v10

    const/4 v12, 0x2

    ushr-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v10, 0x2

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v10, 0x4

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    const/16 v10, 0x20

    ushr-long v10, v6, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v12, 0x1

    ushr-long v12, v8, v12

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v12, 0x8

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v10, 0x1

    ushr-long v10, v6, v10

    const/4 v12, 0x2

    ushr-long/2addr v6, v12

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v10, 0x2

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v10, 0x4

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    add-long/2addr v6, v8

    long-to-int v6, v6

    const v7, 0x103c60

    or-int/2addr v6, v7

    add-int/2addr v1, v6

    const v6, -0x55af4289

    xor-int/2addr v1, v6

    const/16 v6, 0x1c

    aput-byte v1, v5, v6

    const/16 v1, 0x40

    const/16 v6, 0x1d

    aput-byte v1, v5, v6

    const/16 v1, 0x24

    const/16 v6, 0x1e

    aput-byte v1, v5, v6

    const/16 v1, -0x45

    const/16 v6, 0x1f

    aput-byte v1, v5, v6

    const/16 v1, -0x6a

    const/16 v6, 0x20

    aput-byte v1, v5, v6

    const/16 v1, 0x21

    const/16 v6, -0x3b

    aput-byte v6, v5, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v6, 0x157b11d8

    or-int/2addr v1, v6

    const v6, -0x6b5d61e7

    and-int/2addr v1, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7c6f70ff

    add-int/2addr v7, v6

    const v8, -0x7c6f70ff

    or-int/2addr v6, v8

    sub-int/2addr v7, v6

    int-to-long v6, v7

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x10

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x18

    ushr-long/2addr v6, v8

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    const-wide v8, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v8

    const-wide v8, 0x102040810204081L

    mul-long/2addr v6, v8

    const/16 v8, 0x31

    ushr-long/2addr v6, v8

    const-wide/16 v8, 0x5555

    and-long/2addr v6, v8

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    or-long v16, v6, v10

    const-wide/high16 v12, 0x45000000000000L

    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v14, 0x11000010014L

    invoke-static/range {v12 .. v19}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v8, v6, v8

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    const/4 v10, 0x1

    ushr-long v10, v8, v10

    const/4 v12, 0x2

    ushr-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v10, 0x2

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v10, 0x4

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    const/16 v10, 0x20

    ushr-long v10, v6, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x10

    ushr-long v10, v6, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x8

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const-wide/32 v8, 0xaaaa

    and-long/2addr v6, v8

    const/4 v8, 0x1

    ushr-long v8, v6, v8

    const/4 v12, 0x2

    ushr-long/2addr v6, v12

    or-long/2addr v6, v8

    const-wide/32 v8, 0x33333333

    and-long/2addr v6, v8

    const/4 v8, 0x2

    ushr-long v8, v6, v8

    or-long/2addr v6, v8

    const-wide/32 v8, 0xf0f0f0f

    and-long/2addr v6, v8

    const/4 v8, 0x4

    ushr-long v8, v6, v8

    or-long/2addr v6, v8

    const-wide/32 v8, 0xff00ff

    and-long/2addr v6, v8

    add-long/2addr v6, v10

    long-to-int v6, v6

    add-int/2addr v1, v6

    int-to-long v6, v1

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v1, 0x31

    ushr-long/2addr v8, v1

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v1, 0x8

    ushr-long v10, v6, v1

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v1, 0x31

    ushr-long/2addr v10, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v1, 0x10

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    ushr-long v10, v6, v1

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v1, 0x31

    ushr-long/2addr v10, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v1, 0x20

    shl-long/2addr v10, v1

    add-long/2addr v10, v8

    const/16 v1, 0x18

    ushr-long/2addr v6, v1

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    const-wide v8, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v8

    const-wide v8, 0x102040810204081L

    mul-long/2addr v6, v8

    const/16 v1, 0x31

    ushr-long/2addr v6, v1

    const-wide/16 v8, 0x5555

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    or-long/2addr v6, v10

    const-wide v8, 0x4155451441550551L    # 5575761.020814256

    add-long/2addr v8, v6

    ushr-long v6, v8, v1

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/4 v1, 0x1

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v1, 0x2

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v1, 0x4

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    const/16 v1, 0x18

    shl-long/2addr v6, v1

    const/16 v1, 0x20

    ushr-long v10, v8, v1

    and-long/2addr v10, v12

    const/4 v1, 0x1

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v1, 0x2

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v1, 0x4

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v1, 0x10

    shl-long/2addr v10, v1

    or-long/2addr v6, v10

    ushr-long v10, v8, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v1, 0x1

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v1, 0x2

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v1, 0x4

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v1, 0x8

    shl-long/2addr v10, v1

    or-long/2addr v6, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/4 v1, 0x1

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v1, 0x2

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v1, 0x4

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    long-to-int v1, v6

    const/4 v6, -0x5

    aput-byte v6, v5, v1

    const/16 v1, -0x2d

    const/16 v6, 0x23

    aput-byte v1, v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v6, -0x688dd93d

    or-int/2addr v1, v6

    const v6, 0x218137b0

    and-int/2addr v1, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x70899130

    and-int/2addr v6, v7

    const v7, 0x5008c000

    or-int/2addr v6, v7

    add-int/2addr v1, v6

    const v6, 0x7189f794    # 1.36636E30f

    or-int/2addr v6, v1

    const v7, 0x7189f794    # 1.36636E30f

    invoke-static {v6, v7, v1}, Lh13;->a(III)I

    move-result v1

    const/16 v6, 0x6c

    aput-byte v6, v5, v1

    const/16 v1, 0x25

    const/4 v6, 0x3

    aput-byte v6, v5, v1

    const/16 v1, -0x6a

    const/16 v6, 0x26

    aput-byte v1, v5, v6

    const/4 v1, -0x1

    .line 5
    invoke-static {v1, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v1

    const v6, -0x7f1107cf

    or-int/2addr v1, v6

    const v6, 0x8270b0

    and-int/2addr v1, v6

    .line 6
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x12000c0

    and-int/2addr v6, v7

    const v7, 0x51248041

    or-int/2addr v6, v7

    add-int/2addr v1, v6

    const v6, -0x51a6f0af

    xor-int/2addr v1, v6

    const/16 v6, 0x27

    aput-byte v1, v5, v6

    const/16 v1, 0x4a

    const/16 v6, 0x28

    aput-byte v1, v5, v6

    const/16 v1, 0x29

    const/4 v6, 0x6

    aput-byte v6, v5, v1

    const/16 v1, -0x11

    const/16 v6, 0x2a

    aput-byte v1, v5, v6

    const/16 v1, 0x2b

    const/16 v6, -0x7d

    aput-byte v6, v5, v1

    const/16 v1, -0x3a

    const/16 v6, 0x2c

    aput-byte v1, v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x5c59c01

    or-int/2addr v6, v7

    or-int/2addr v6, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x5c59c02

    and-int/2addr v7, v8

    or-int/2addr v1, v7

    sub-int/2addr v6, v1

    not-int v1, v6

    const v6, 0x8c40a4b

    and-int/2addr v1, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v6, -0xc48802

    or-int/2addr v4, v6

    const v6, 0xc48802

    add-int/2addr v4, v6

    const v6, -0x5ffd7f00

    or-int/2addr v4, v6

    add-int/2addr v1, v4

    const v4, -0x573974c5

    xor-int/2addr v1, v4

    const/16 v4, 0x2d

    aput-byte v1, v5, v4

    const/16 v1, 0x2e

    const/16 v4, -0x71

    aput-byte v4, v5, v1

    const/16 v1, 0x2f

    const/16 v4, 0x34

    aput-byte v4, v5, v1

    const/16 v1, -0x3f

    const/16 v4, 0x30

    aput-byte v1, v5, v4

    const/16 v1, 0x3b

    const/16 v4, 0x31

    aput-byte v1, v5, v4

    invoke-static {v3, v5}, Lwv1;->h([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Ls22;

    .line 8
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    throw v2

    :cond_1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lwv1;->l()Z

    move-result v4
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const v3, -0x59df994f

    goto/16 :goto_1

    :catch_0
    move-exception v0

    const v3, -0x3dc7feb7

    goto/16 :goto_1

    :catch_1
    move-exception v0

    const v3, 0x2f002add

    goto/16 :goto_1

    :cond_2
    check-cast v0, Ljava/lang/NullPointerException;

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x2c

    new-array v3, v3, [B

    const/16 v4, -0x7e

    aput-byte v4, v3, v1

    const/16 v4, -0x5d

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    const/16 v4, 0x45

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    const/16 v4, 0x1d

    const/4 v5, 0x3

    aput-byte v4, v3, v5

    const/16 v4, -0x72

    const/4 v5, 0x4

    aput-byte v4, v3, v5

    const/16 v4, -0x6b

    const/4 v5, 0x5

    aput-byte v4, v3, v5

    const/16 v4, 0x7f

    const/4 v5, 0x6

    aput-byte v4, v3, v5

    const/16 v4, 0x14

    const/4 v5, 0x7

    aput-byte v4, v3, v5

    const/16 v4, 0x33

    const/16 v5, 0x8

    aput-byte v4, v3, v5

    const/16 v4, 0x6c

    const/16 v5, 0x9

    aput-byte v4, v3, v5

    const/16 v4, 0xa

    aput-byte v4, v3, v4

    const/16 v4, 0xb

    const/16 v5, 0x77

    aput-byte v5, v3, v4

    const/16 v4, -0x67

    const/16 v5, 0xc

    aput-byte v4, v3, v5

    const/16 v4, -0x2d

    const/16 v5, 0xd

    aput-byte v4, v3, v5

    const/16 v4, 0xe

    const/4 v5, 0x7

    aput-byte v5, v3, v4

    const/16 v4, 0x3d

    const/16 v5, 0xf

    aput-byte v4, v3, v5

    const/16 v4, -0x7d

    const/16 v5, 0x10

    aput-byte v4, v3, v5

    const/16 v4, -0x6d

    const/16 v5, 0x11

    aput-byte v4, v3, v5

    const/16 v4, -0x2d

    const/16 v5, 0x12

    aput-byte v4, v3, v5

    const/16 v4, 0x5b

    const/16 v5, 0x13

    aput-byte v4, v3, v5

    const/16 v4, -0x3c

    const/16 v5, 0x14

    aput-byte v4, v3, v5

    const/16 v4, -0x5c

    const/16 v5, 0x15

    aput-byte v4, v3, v5

    const-class v4, Lwv1;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const/16 v7, 0x18

    ushr-long/2addr v5, v7

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    const-wide v7, 0x101010101010101L

    mul-long/2addr v5, v7

    const-wide v7, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v7

    const-wide v7, 0x102040810204081L

    mul-long/2addr v5, v7

    const/16 v7, 0x31

    ushr-long/2addr v5, v7

    const-wide/16 v7, 0x5555

    and-long/2addr v5, v7

    const/16 v7, 0x30

    shl-long/2addr v5, v7

    or-long/2addr v5, v9

    const-wide v7, -0x559aa9565995a55aL

    add-long/2addr v5, v7

    const/16 v7, 0x30

    ushr-long v7, v5, v7

    const-wide/32 v9, 0xaaaa

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    const/4 v11, 0x2

    ushr-long/2addr v7, v11

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    const/16 v9, 0x20

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    const/4 v13, 0x2

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x8

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const-wide/32 v7, 0xaaaa

    and-long/2addr v5, v7

    const/4 v7, 0x1

    ushr-long v7, v5, v7

    const/4 v11, 0x2

    ushr-long/2addr v5, v11

    or-long/2addr v5, v7

    const-wide/32 v7, 0x33333333

    and-long/2addr v5, v7

    const/4 v7, 0x2

    ushr-long v7, v5, v7

    or-long/2addr v5, v7

    const-wide/32 v7, 0xf0f0f0f

    and-long/2addr v5, v7

    const/4 v7, 0x4

    ushr-long v7, v5, v7

    or-long/2addr v5, v7

    const-wide/32 v7, 0xff00ff

    and-long/2addr v5, v7

    add-long/2addr v5, v9

    long-to-int v5, v5

    const v6, -0xfadeeff

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x404428

    and-int/2addr v6, v7

    const v7, 0x620cca8

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, -0x98d2271

    xor-int/2addr v5, v6

    const/16 v6, 0x16

    aput-byte v5, v3, v6

    const/16 v5, -0xe

    const/16 v6, 0x17

    aput-byte v5, v3, v6

    const/16 v5, 0x4e

    const/16 v6, 0x18

    aput-byte v5, v3, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x7137ec4d

    or-int/2addr v5, v6

    const v6, 0x222188f

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x222c0c

    and-int/2addr v6, v7

    const v7, 0x4000a460

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x4222bcf6

    xor-int/2addr v5, v6

    const/16 v6, 0x20

    aput-byte v6, v3, v5

    const/16 v5, -0x3e

    const/16 v6, 0x1a

    aput-byte v5, v3, v6

    const/16 v5, 0x1b

    const/4 v6, 0x7

    aput-byte v6, v3, v5

    const/16 v5, -0x75

    const/16 v6, 0x1c

    aput-byte v5, v3, v6

    const/16 v5, 0x44

    const/16 v6, 0x1d

    aput-byte v5, v3, v6

    const/16 v5, -0x3a

    const/16 v6, 0x1e

    aput-byte v5, v3, v6

    const/16 v5, 0x1f

    const/4 v6, 0x3

    aput-byte v6, v3, v5

    const/16 v5, -0x5a

    const/16 v6, 0x20

    aput-byte v5, v3, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x2ffde80d

    or-int/2addr v5, v6

    const v6, 0x468c481

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x208004c4

    and-int/2addr v6, v7

    const v7, 0x30802246

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x34e8e6e6

    xor-int/2addr v5, v6

    const/16 v6, 0x27

    aput-byte v6, v3, v5

    const/16 v5, 0x6e

    const/16 v6, 0x22

    aput-byte v5, v3, v6

    const/16 v5, 0x23

    const/16 v6, 0x31

    aput-byte v6, v3, v5

    const/16 v5, -0x5a

    const/16 v6, 0x24

    aput-byte v5, v3, v6

    const/16 v5, -0x3a

    const/16 v6, 0x25

    aput-byte v5, v3, v6

    const/16 v5, -0x50

    const/16 v6, 0x26

    aput-byte v5, v3, v6

    const/16 v5, 0x27

    const/16 v6, -0x7d

    aput-byte v6, v3, v5

    const/16 v5, 0x5c

    const/16 v6, 0x28

    aput-byte v5, v3, v6

    const/16 v5, 0x5b

    const/16 v6, 0x29

    aput-byte v5, v3, v6

    const/16 v5, 0x2a

    const/16 v6, 0x11

    aput-byte v6, v3, v5

    const/16 v5, 0x2b

    const/16 v6, 0x40

    aput-byte v6, v3, v5

    const/16 v5, 0x2c

    new-array v5, v5, [B

    const/16 v6, 0x63

    aput-byte v6, v5, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    int-to-long v6, v1

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v1, 0x31

    ushr-long/2addr v8, v1

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v1, 0x8

    ushr-long v10, v6, v1

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v1, 0x31

    ushr-long/2addr v10, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v1, 0x10

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    ushr-long v10, v6, v1

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v1, 0x31

    ushr-long/2addr v10, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v1, 0x20

    shl-long/2addr v10, v1

    add-long/2addr v10, v8

    const/16 v1, 0x18

    ushr-long/2addr v6, v1

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    const-wide v8, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v8

    const-wide v8, 0x102040810204081L

    mul-long/2addr v6, v8

    const/16 v1, 0x31

    ushr-long/2addr v6, v1

    const-wide/16 v8, 0x5555

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    add-long v16, v6, v10

    const-wide/high16 v12, 0x4055000000000000L    # 84.0

    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v14, 0x55005440111L

    invoke-static/range {v12 .. v19}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v8, v6, v1

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    const/4 v1, 0x1

    ushr-long v10, v8, v1

    const/4 v1, 0x2

    ushr-long/2addr v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v1, 0x4

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v1, 0x18

    shl-long/2addr v8, v1

    const/16 v1, 0x20

    ushr-long v10, v6, v1

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v1, 0x1

    ushr-long v12, v10, v1

    const/4 v1, 0x2

    ushr-long/2addr v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v1, 0x4

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v1, 0x10

    shl-long/2addr v10, v1

    add-long/2addr v10, v8

    ushr-long v8, v6, v1

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v1, 0x1

    ushr-long v12, v8, v1

    const/4 v1, 0x2

    ushr-long/2addr v8, v1

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    ushr-long v12, v8, v1

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v1, 0x4

    ushr-long v12, v8, v1

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v1, 0x8

    shl-long/2addr v8, v1

    add-long/2addr v8, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v1, 0x1

    ushr-long v10, v6, v1

    const/4 v1, 0x2

    ushr-long/2addr v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v1, 0x4

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    long-to-int v1, v6

    const v6, -0x5fc4dee0

    add-int/2addr v6, v1

    const v7, -0x5fc4dee0

    or-int/2addr v1, v7

    sub-int/2addr v6, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v7, 0x30030125

    and-int/2addr v1, v7

    const v7, 0x1040000d

    or-int/2addr v1, v7

    add-int/2addr v6, v1

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v1, 0x31

    ushr-long/2addr v8, v1

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v1, 0x8

    ushr-long v10, v6, v1

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v1, 0x31

    ushr-long/2addr v10, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v1, 0x10

    shl-long/2addr v10, v1

    add-long/2addr v10, v8

    ushr-long v8, v6, v1

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v1, 0x31

    ushr-long/2addr v8, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v1, 0x20

    shl-long/2addr v8, v1

    or-long/2addr v8, v10

    const/16 v1, 0x18

    ushr-long/2addr v6, v1

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v1, 0x31

    ushr-long/2addr v6, v1

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    add-long/2addr v6, v8

    const-wide v8, 0x1055401051545054L

    add-long/2addr v6, v8

    ushr-long v8, v6, v1

    and-long/2addr v8, v10

    const/4 v1, 0x1

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v1, 0x2

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v1, 0x4

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v1, 0x18

    shl-long/2addr v8, v1

    const/16 v1, 0x20

    ushr-long v10, v6, v1

    and-long/2addr v10, v12

    const/4 v1, 0x1

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v1, 0x2

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v1, 0x4

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v1, 0x10

    shl-long/2addr v10, v1

    add-long/2addr v10, v8

    ushr-long v8, v6, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/4 v1, 0x1

    ushr-long v12, v8, v1

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v1, 0x2

    ushr-long v12, v8, v1

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v1, 0x4

    ushr-long v12, v8, v1

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v1, 0x8

    shl-long/2addr v8, v1

    add-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/4 v1, 0x1

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v1, 0x2

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v1, 0x4

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    long-to-int v1, v6

    const/4 v6, 0x1

    aput-byte v1, v5, v6

    const/16 v1, -0x3b

    const/4 v6, 0x2

    aput-byte v1, v5, v6

    const/4 v1, 0x3

    const/16 v6, 0x10

    aput-byte v6, v5, v1

    const/16 v1, 0x40

    const/4 v6, 0x4

    aput-byte v1, v5, v6

    const/16 v1, -0x5d

    const/4 v6, 0x5

    aput-byte v1, v5, v6

    const/16 v1, -0x62

    const/4 v6, 0x6

    aput-byte v1, v5, v6

    const/16 v1, 0x15

    const/4 v6, 0x7

    aput-byte v1, v5, v6

    const/16 v1, -0x4c

    const/16 v6, 0x8

    aput-byte v1, v5, v6

    const/16 v1, 0x9

    const/16 v6, 0x2c

    aput-byte v6, v5, v1

    const/16 v1, 0xe

    const/16 v6, 0xa

    aput-byte v1, v5, v6

    const/16 v1, 0xb

    const/16 v6, -0x55

    aput-byte v6, v5, v1

    const/16 v1, 0x58

    const/16 v6, 0xc

    aput-byte v1, v5, v6

    const/16 v1, -0x5b

    const/16 v6, 0xd

    aput-byte v1, v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rsub-int/lit8 v6, v1, -0x1

    const v7, 0x52fa9f89

    sub-int/2addr v7, v1

    neg-int v1, v6

    add-int/lit8 v1, v1, -0x1

    const v6, -0x52fa9f8a

    or-int/2addr v1, v6

    add-int/2addr v7, v1

    const v1, 0x20c01888

    and-int/2addr v1, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v6, 0x64000140

    and-int/2addr v4, v6

    const v6, 0x54100540

    or-int/2addr v4, v6

    add-int/2addr v1, v4

    int-to-long v6, v1

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v1, 0x31

    ushr-long/2addr v8, v1

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v1, 0x8

    ushr-long v10, v6, v1

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v1, 0x31

    ushr-long/2addr v10, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v1, 0x10

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    ushr-long v10, v6, v1

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v1, 0x31

    ushr-long/2addr v10, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v1, 0x20

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    const/16 v1, 0x18

    ushr-long/2addr v6, v1

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v1, 0x31

    ushr-long/2addr v6, v1

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    add-long/2addr v6, v8

    const-wide v8, 0x1510510001515014L

    add-long/2addr v6, v8

    ushr-long v8, v6, v1

    and-long/2addr v8, v10

    const/4 v1, 0x1

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v1, 0x2

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v1, 0x4

    ushr-long v10, v8, v1

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v1, 0x18

    shl-long/2addr v8, v1

    const/16 v1, 0x20

    ushr-long v10, v6, v1

    and-long/2addr v10, v12

    const/4 v1, 0x1

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v1, 0x2

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v1, 0x4

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v1, 0x10

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    ushr-long v10, v6, v1

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v1, 0x1

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v1, 0x2

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v1, 0x4

    ushr-long v12, v10, v1

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v1, 0x8

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/4 v1, 0x1

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v1, 0x2

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v1, 0x4

    ushr-long v10, v6, v1

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    long-to-int v1, v6

    const/16 v4, 0x59

    aput-byte v4, v5, v1

    const/16 v1, -0x18

    const/16 v4, 0xf

    aput-byte v1, v5, v4

    const/16 v1, 0x4f

    const/16 v4, 0x10

    aput-byte v1, v5, v4

    const/16 v1, -0x18

    const/16 v4, 0x11

    aput-byte v1, v5, v4

    const/16 v1, 0x29

    const/16 v4, 0x12

    aput-byte v1, v5, v4

    const/16 v1, -0x25

    const/16 v4, 0x13

    aput-byte v1, v5, v4

    const/16 v1, 0x48

    const/16 v4, 0x14

    aput-byte v1, v5, v4

    const/16 v1, -0xf

    const/16 v4, 0x15

    aput-byte v1, v5, v4

    const/16 v1, -0x10

    const/16 v4, 0x16

    aput-byte v1, v5, v4

    const/16 v1, 0x17

    const/16 v4, 0x31

    aput-byte v4, v5, v1

    const/16 v1, -0x6f

    const/16 v4, 0x18

    aput-byte v1, v5, v4

    const/16 v1, 0x19

    const/16 v4, 0x66

    aput-byte v4, v5, v1

    const/16 v1, 0x5d

    const/16 v4, 0x1a

    aput-byte v1, v5, v4

    const/16 v1, 0x1b

    const/4 v4, 0x4

    aput-byte v4, v5, v1

    const/16 v1, 0x48

    const/16 v4, 0x1c

    aput-byte v1, v5, v4

    const/16 v1, 0x12

    const/16 v4, 0x1d

    aput-byte v1, v5, v4

    const/16 v1, 0x53

    const/16 v4, 0x1e

    aput-byte v1, v5, v4

    const/16 v1, 0x1f

    const/4 v4, 0x3

    aput-byte v4, v5, v1

    const/16 v1, 0x33

    const/16 v4, 0x20

    aput-byte v1, v5, v4

    const/16 v1, 0x21

    const/16 v4, 0x66

    aput-byte v4, v5, v1

    const/16 v1, -0x6c

    const/16 v4, 0x22

    aput-byte v1, v5, v4

    const/4 v1, -0x4

    const/16 v4, 0x23

    aput-byte v1, v5, v4

    const/16 v1, 0x38

    const/16 v4, 0x24

    aput-byte v1, v5, v4

    const/16 v1, -0x2f

    const/16 v4, 0x25

    aput-byte v1, v5, v4

    const/16 v1, 0x26

    const/4 v4, 0x2

    aput-byte v4, v5, v1

    const/16 v1, -0x79

    const/16 v4, 0x27

    aput-byte v1, v5, v4

    const/16 v1, 0x6c

    const/16 v4, 0x28

    aput-byte v1, v5, v4

    const/16 v1, 0x29

    const/16 v4, 0x20

    aput-byte v4, v5, v1

    const/16 v1, -0x1e

    const/16 v4, 0x2a

    aput-byte v1, v5, v4

    const/16 v1, -0x2f

    const/16 v4, 0x2b

    aput-byte v1, v5, v4

    invoke-static {v3, v5}, Lwv1;->h([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v2, Ls22;

    .line 11
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    throw v2

    :cond_3
    return v4
.end method

.method public l()Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwv1;->a:Lse0;

    .line 4
    .line 5
    iget-object v1, v1, Lse0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x45fea291

    .line 11
    .line 12
    .line 13
    move v4, v3

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const v5, 0x6963e2ce

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    sparse-switch v4, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :sswitch_0
    return v3

    .line 24
    :sswitch_1
    iget-object v2, v0, Lwv1;->b:Ljava/security/KeyStore;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-class v5, Ljava/security/KeyStore$SecretKeyEntry;

    .line 31
    .line 32
    invoke-virtual {v2, v1, v5}, Ljava/security/KeyStore;->entryInstanceOf(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    :goto_1
    const v4, -0x28fcb41f

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    move v4, v5

    .line 43
    move v3, v6

    .line 44
    goto :goto_0

    .line 45
    :sswitch_3
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const v4, -0x283cca64

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const v4, -0x6d59c226

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_4
    const-class v3, Lwv1;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    not-int v4, v4

    .line 66
    const v7, -0x35329bdd    # -6730257.5f

    .line 67
    .line 68
    .line 69
    or-int/2addr v4, v7

    .line 70
    int-to-long v7, v4

    .line 71
    const-wide/16 v9, 0xff

    .line 72
    .line 73
    and-long v11, v7, v9

    .line 74
    .line 75
    const-wide v13, 0x101010101010101L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-long/2addr v11, v13

    .line 81
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v11, v15

    .line 87
    const-wide v17, 0x102040810204081L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-long v11, v11, v17

    .line 93
    .line 94
    const/16 v4, 0x31

    .line 95
    .line 96
    ushr-long/2addr v11, v4

    .line 97
    const-wide/16 v19, 0x5555

    .line 98
    .line 99
    and-long v11, v11, v19

    .line 100
    .line 101
    const/16 v21, 0x8

    .line 102
    .line 103
    ushr-long v22, v7, v21

    .line 104
    .line 105
    and-long v22, v22, v9

    .line 106
    .line 107
    mul-long v22, v22, v13

    .line 108
    .line 109
    and-long v22, v22, v15

    .line 110
    .line 111
    mul-long v22, v22, v17

    .line 112
    .line 113
    ushr-long v22, v22, v4

    .line 114
    .line 115
    and-long v22, v22, v19

    .line 116
    .line 117
    const/16 v24, 0x10

    .line 118
    .line 119
    shl-long v22, v22, v24

    .line 120
    .line 121
    add-long v22, v22, v11

    .line 122
    .line 123
    ushr-long v11, v7, v24

    .line 124
    .line 125
    and-long/2addr v11, v9

    .line 126
    mul-long/2addr v11, v13

    .line 127
    and-long/2addr v11, v15

    .line 128
    mul-long v11, v11, v17

    .line 129
    .line 130
    ushr-long/2addr v11, v4

    .line 131
    and-long v11, v11, v19

    .line 132
    .line 133
    const/16 v25, 0x20

    .line 134
    .line 135
    shl-long v11, v11, v25

    .line 136
    .line 137
    or-long v11, v11, v22

    .line 138
    .line 139
    const/16 v22, 0x18

    .line 140
    .line 141
    ushr-long v7, v7, v22

    .line 142
    .line 143
    and-long/2addr v7, v9

    .line 144
    mul-long/2addr v7, v13

    .line 145
    and-long/2addr v7, v15

    .line 146
    mul-long v7, v7, v17

    .line 147
    .line 148
    ushr-long/2addr v7, v4

    .line 149
    and-long v7, v7, v19

    .line 150
    .line 151
    const/16 v23, 0x30

    .line 152
    .line 153
    shl-long v7, v7, v23

    .line 154
    .line 155
    add-long/2addr v7, v11

    .line 156
    const-wide v11, 0x4440104000000401L    # 5.926376821650727E20

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    add-long/2addr v7, v11

    .line 162
    ushr-long v11, v7, v23

    .line 163
    .line 164
    const-wide/32 v26, 0xaaaa

    .line 165
    .line 166
    .line 167
    and-long v11, v11, v26

    .line 168
    .line 169
    ushr-long v28, v11, v6

    .line 170
    .line 171
    const/16 v30, 0x2

    .line 172
    .line 173
    ushr-long v11, v11, v30

    .line 174
    .line 175
    or-long v11, v11, v28

    .line 176
    .line 177
    const-wide/32 v28, 0x33333333

    .line 178
    .line 179
    .line 180
    and-long v11, v11, v28

    .line 181
    .line 182
    ushr-long v31, v11, v30

    .line 183
    .line 184
    or-long v11, v31, v11

    .line 185
    .line 186
    const-wide/32 v31, 0xf0f0f0f

    .line 187
    .line 188
    .line 189
    and-long v11, v11, v31

    .line 190
    .line 191
    const/16 v33, 0x4

    .line 192
    .line 193
    ushr-long v34, v11, v33

    .line 194
    .line 195
    or-long v11, v34, v11

    .line 196
    .line 197
    const-wide/32 v34, 0xff00ff

    .line 198
    .line 199
    .line 200
    and-long v11, v11, v34

    .line 201
    .line 202
    shl-long v11, v11, v22

    .line 203
    .line 204
    ushr-long v36, v7, v25

    .line 205
    .line 206
    and-long v36, v36, v26

    .line 207
    .line 208
    ushr-long v38, v36, v6

    .line 209
    .line 210
    ushr-long v36, v36, v30

    .line 211
    .line 212
    or-long v36, v36, v38

    .line 213
    .line 214
    and-long v36, v36, v28

    .line 215
    .line 216
    ushr-long v38, v36, v30

    .line 217
    .line 218
    or-long v36, v38, v36

    .line 219
    .line 220
    and-long v36, v36, v31

    .line 221
    .line 222
    ushr-long v38, v36, v33

    .line 223
    .line 224
    or-long v36, v38, v36

    .line 225
    .line 226
    and-long v36, v36, v34

    .line 227
    .line 228
    shl-long v36, v36, v24

    .line 229
    .line 230
    add-long v36, v36, v11

    .line 231
    .line 232
    ushr-long v11, v7, v24

    .line 233
    .line 234
    and-long v11, v11, v26

    .line 235
    .line 236
    ushr-long v38, v11, v6

    .line 237
    .line 238
    ushr-long v11, v11, v30

    .line 239
    .line 240
    or-long v11, v11, v38

    .line 241
    .line 242
    and-long v11, v11, v28

    .line 243
    .line 244
    ushr-long v38, v11, v30

    .line 245
    .line 246
    or-long v11, v38, v11

    .line 247
    .line 248
    and-long v11, v11, v31

    .line 249
    .line 250
    ushr-long v38, v11, v33

    .line 251
    .line 252
    or-long v11, v38, v11

    .line 253
    .line 254
    and-long v11, v11, v34

    .line 255
    .line 256
    shl-long v11, v11, v21

    .line 257
    .line 258
    add-long v11, v11, v36

    .line 259
    .line 260
    and-long v7, v7, v26

    .line 261
    .line 262
    ushr-long v36, v7, v6

    .line 263
    .line 264
    ushr-long v7, v7, v30

    .line 265
    .line 266
    or-long v7, v7, v36

    .line 267
    .line 268
    and-long v7, v7, v28

    .line 269
    .line 270
    ushr-long v36, v7, v30

    .line 271
    .line 272
    or-long v7, v36, v7

    .line 273
    .line 274
    and-long v7, v7, v31

    .line 275
    .line 276
    ushr-long v36, v7, v33

    .line 277
    .line 278
    or-long v7, v36, v7

    .line 279
    .line 280
    and-long v7, v7, v34

    .line 281
    .line 282
    or-long/2addr v7, v11

    .line 283
    long-to-int v7, v7

    .line 284
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const v8, 0x30013000

    .line 293
    .line 294
    .line 295
    and-int/2addr v3, v8

    .line 296
    int-to-long v11, v3

    .line 297
    and-long v36, v11, v9

    .line 298
    .line 299
    mul-long v36, v36, v13

    .line 300
    .line 301
    and-long v36, v36, v15

    .line 302
    .line 303
    mul-long v36, v36, v17

    .line 304
    .line 305
    ushr-long v36, v36, v4

    .line 306
    .line 307
    and-long v36, v36, v19

    .line 308
    .line 309
    ushr-long v38, v11, v21

    .line 310
    .line 311
    and-long v38, v38, v9

    .line 312
    .line 313
    mul-long v38, v38, v13

    .line 314
    .line 315
    and-long v38, v38, v15

    .line 316
    .line 317
    mul-long v38, v38, v17

    .line 318
    .line 319
    ushr-long v38, v38, v4

    .line 320
    .line 321
    and-long v38, v38, v19

    .line 322
    .line 323
    shl-long v38, v38, v24

    .line 324
    .line 325
    or-long v36, v38, v36

    .line 326
    .line 327
    ushr-long v38, v11, v24

    .line 328
    .line 329
    and-long v38, v38, v9

    .line 330
    .line 331
    mul-long v38, v38, v13

    .line 332
    .line 333
    and-long v38, v38, v15

    .line 334
    .line 335
    mul-long v38, v38, v17

    .line 336
    .line 337
    ushr-long v38, v38, v4

    .line 338
    .line 339
    and-long v38, v38, v19

    .line 340
    .line 341
    shl-long v38, v38, v25

    .line 342
    .line 343
    or-long v36, v38, v36

    .line 344
    .line 345
    ushr-long v11, v11, v22

    .line 346
    .line 347
    and-long v8, v11, v9

    .line 348
    .line 349
    mul-long/2addr v8, v13

    .line 350
    and-long/2addr v8, v15

    .line 351
    mul-long v8, v8, v17

    .line 352
    .line 353
    ushr-long v3, v8, v4

    .line 354
    .line 355
    and-long v3, v3, v19

    .line 356
    .line 357
    shl-long v3, v3, v23

    .line 358
    .line 359
    add-long v12, v3, v36

    .line 360
    .line 361
    const-wide/high16 v8, 0x100000000000000L

    .line 362
    .line 363
    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    const-wide v10, 0x105100040L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    invoke-static/range {v8 .. v15}, Lw03;->a(JJJJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    ushr-long v8, v3, v23

    .line 378
    .line 379
    and-long v8, v8, v26

    .line 380
    .line 381
    ushr-long v10, v8, v6

    .line 382
    .line 383
    ushr-long v8, v8, v30

    .line 384
    .line 385
    or-long/2addr v8, v10

    .line 386
    and-long v8, v8, v28

    .line 387
    .line 388
    ushr-long v10, v8, v30

    .line 389
    .line 390
    or-long/2addr v8, v10

    .line 391
    and-long v8, v8, v31

    .line 392
    .line 393
    ushr-long v10, v8, v33

    .line 394
    .line 395
    or-long/2addr v8, v10

    .line 396
    and-long v8, v8, v34

    .line 397
    .line 398
    shl-long v8, v8, v22

    .line 399
    .line 400
    ushr-long v10, v3, v25

    .line 401
    .line 402
    and-long v10, v10, v26

    .line 403
    .line 404
    ushr-long v12, v10, v6

    .line 405
    .line 406
    ushr-long v10, v10, v30

    .line 407
    .line 408
    or-long/2addr v10, v12

    .line 409
    and-long v10, v10, v28

    .line 410
    .line 411
    ushr-long v12, v10, v30

    .line 412
    .line 413
    or-long/2addr v10, v12

    .line 414
    and-long v10, v10, v31

    .line 415
    .line 416
    ushr-long v12, v10, v33

    .line 417
    .line 418
    or-long/2addr v10, v12

    .line 419
    and-long v10, v10, v34

    .line 420
    .line 421
    shl-long v10, v10, v24

    .line 422
    .line 423
    or-long/2addr v8, v10

    .line 424
    ushr-long v10, v3, v24

    .line 425
    .line 426
    and-long v10, v10, v26

    .line 427
    .line 428
    ushr-long v12, v10, v6

    .line 429
    .line 430
    ushr-long v10, v10, v30

    .line 431
    .line 432
    or-long/2addr v10, v12

    .line 433
    and-long v10, v10, v28

    .line 434
    .line 435
    ushr-long v12, v10, v30

    .line 436
    .line 437
    or-long/2addr v10, v12

    .line 438
    and-long v10, v10, v31

    .line 439
    .line 440
    ushr-long v12, v10, v33

    .line 441
    .line 442
    or-long/2addr v10, v12

    .line 443
    and-long v10, v10, v34

    .line 444
    .line 445
    shl-long v10, v10, v21

    .line 446
    .line 447
    add-long/2addr v10, v8

    .line 448
    and-long v3, v3, v26

    .line 449
    .line 450
    ushr-long v8, v3, v6

    .line 451
    .line 452
    ushr-long v3, v3, v30

    .line 453
    .line 454
    or-long/2addr v3, v8

    .line 455
    and-long v3, v3, v28

    .line 456
    .line 457
    ushr-long v8, v3, v30

    .line 458
    .line 459
    or-long/2addr v3, v8

    .line 460
    and-long v3, v3, v31

    .line 461
    .line 462
    ushr-long v8, v3, v33

    .line 463
    .line 464
    or-long/2addr v3, v8

    .line 465
    and-long v3, v3, v34

    .line 466
    .line 467
    or-long/2addr v3, v10

    .line 468
    long-to-int v3, v3

    .line 469
    xor-int v4, v3, v7

    .line 470
    .line 471
    and-int/2addr v3, v7

    .line 472
    mul-int/lit8 v3, v3, 0x2

    .line 473
    .line 474
    add-int/2addr v3, v4

    .line 475
    const v4, -0x47b6cbd7

    .line 476
    .line 477
    .line 478
    xor-int/2addr v3, v4

    .line 479
    move v4, v5

    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    nop

    .line 483
    :sswitch_data_0
    .sparse-switch
        -0x6d59c226 -> :sswitch_4
        -0x28fcb41f -> :sswitch_3
        -0x283cca64 -> :sswitch_2
        0x45fea291 -> :sswitch_1
        0x6963e2ce -> :sswitch_0
    .end sparse-switch
.end method

.method public final m()Ljava/security/KeyStore$Entry;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v0, 0x1b276ee1

    .line 5
    .line 6
    .line 7
    move-object v3, v2

    .line 8
    move-object v4, v3

    .line 9
    :goto_0
    const v5, -0x71ce6394

    .line 10
    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :sswitch_0
    :try_start_0
    invoke-static {v2}, Lwv1;->a(Ljava/security/spec/InvalidKeySpecException;)Ls22;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto :goto_3

    .line 23
    :sswitch_1
    iget-object v0, v1, Lwv1;->b:Ljava/security/KeyStore;

    .line 24
    .line 25
    iget-object v3, v1, Lwv1;->a:Lse0;

    .line 26
    .line 27
    iget-object v3, v3, Lse0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 32
    .line 33
    .line 34
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const v0, 0x64357dce

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :goto_1
    const v0, -0x4aa2b393

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_2
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    return-object v4

    .line 48
    :sswitch_3
    :try_start_1
    move-object v0, v3

    .line 49
    check-cast v0, Ljava/security/KeyStore$Entry;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    const v4, -0x229b327d

    .line 52
    .line 53
    .line 54
    move/from16 v41, v4

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    move/from16 v0, v41

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    :goto_3
    move-object v3, v0

    .line 62
    goto :goto_2

    .line 63
    :sswitch_4
    check-cast v3, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/String;

    .line 66
    .line 67
    const/16 v1, 0x24

    .line 68
    .line 69
    new-array v2, v1, [B

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    aput-byte v4, v2, v4

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const/16 v5, 0x44

    .line 76
    .line 77
    aput-byte v5, v2, v4

    .line 78
    .line 79
    const-class v6, Lwv1;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    not-int v8, v7

    .line 90
    sub-int/2addr v8, v7

    .line 91
    add-int/2addr v8, v7

    .line 92
    int-to-long v7, v8

    .line 93
    const-wide/16 v9, 0xff

    .line 94
    .line 95
    and-long v11, v7, v9

    .line 96
    .line 97
    const-wide v13, 0x101010101010101L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-long/2addr v11, v13

    .line 103
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v11, v15

    .line 109
    const-wide v17, 0x102040810204081L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    mul-long v11, v11, v17

    .line 115
    .line 116
    const/16 v19, 0x31

    .line 117
    .line 118
    ushr-long v11, v11, v19

    .line 119
    .line 120
    const-wide/16 v20, 0x5555

    .line 121
    .line 122
    and-long v11, v11, v20

    .line 123
    .line 124
    const/16 v22, 0x8

    .line 125
    .line 126
    ushr-long v23, v7, v22

    .line 127
    .line 128
    and-long v23, v23, v9

    .line 129
    .line 130
    mul-long v23, v23, v13

    .line 131
    .line 132
    and-long v23, v23, v15

    .line 133
    .line 134
    mul-long v23, v23, v17

    .line 135
    .line 136
    ushr-long v23, v23, v19

    .line 137
    .line 138
    and-long v23, v23, v20

    .line 139
    .line 140
    const/16 v25, 0x10

    .line 141
    .line 142
    shl-long v23, v23, v25

    .line 143
    .line 144
    or-long v11, v23, v11

    .line 145
    .line 146
    ushr-long v23, v7, v25

    .line 147
    .line 148
    and-long v23, v23, v9

    .line 149
    .line 150
    mul-long v23, v23, v13

    .line 151
    .line 152
    and-long v23, v23, v15

    .line 153
    .line 154
    mul-long v23, v23, v17

    .line 155
    .line 156
    ushr-long v23, v23, v19

    .line 157
    .line 158
    and-long v23, v23, v20

    .line 159
    .line 160
    const/16 v26, 0x20

    .line 161
    .line 162
    shl-long v23, v23, v26

    .line 163
    .line 164
    add-long v23, v23, v11

    .line 165
    .line 166
    const/16 v11, 0x18

    .line 167
    .line 168
    ushr-long/2addr v7, v11

    .line 169
    and-long/2addr v7, v9

    .line 170
    mul-long/2addr v7, v13

    .line 171
    and-long/2addr v7, v15

    .line 172
    mul-long v7, v7, v17

    .line 173
    .line 174
    ushr-long v7, v7, v19

    .line 175
    .line 176
    and-long v7, v7, v20

    .line 177
    .line 178
    const/16 v12, 0x30

    .line 179
    .line 180
    shl-long/2addr v7, v12

    .line 181
    add-long v31, v7, v23

    .line 182
    .line 183
    const-wide/high16 v27, 0x1445000000000000L

    .line 184
    .line 185
    const-wide v33, 0x5555555555555555L    # 1.1945305291614955E103

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    const-wide v29, 0x145515401054L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static/range {v27 .. v34}, Lw03;->a(JJJJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    ushr-long v23, v7, v12

    .line 200
    .line 201
    const-wide/32 v27, 0xaaaa

    .line 202
    .line 203
    .line 204
    and-long v23, v23, v27

    .line 205
    .line 206
    ushr-long v29, v23, v4

    .line 207
    .line 208
    const/16 v31, 0x2

    .line 209
    .line 210
    ushr-long v23, v23, v31

    .line 211
    .line 212
    or-long v23, v23, v29

    .line 213
    .line 214
    const-wide/32 v29, 0x33333333

    .line 215
    .line 216
    .line 217
    and-long v23, v23, v29

    .line 218
    .line 219
    ushr-long v32, v23, v31

    .line 220
    .line 221
    or-long v23, v32, v23

    .line 222
    .line 223
    const-wide/32 v32, 0xf0f0f0f

    .line 224
    .line 225
    .line 226
    and-long v23, v23, v32

    .line 227
    .line 228
    const/16 v34, 0x4

    .line 229
    .line 230
    ushr-long v35, v23, v34

    .line 231
    .line 232
    or-long v23, v35, v23

    .line 233
    .line 234
    const-wide/32 v35, 0xff00ff

    .line 235
    .line 236
    .line 237
    and-long v23, v23, v35

    .line 238
    .line 239
    shl-long v23, v23, v11

    .line 240
    .line 241
    ushr-long v37, v7, v26

    .line 242
    .line 243
    and-long v37, v37, v27

    .line 244
    .line 245
    ushr-long v39, v37, v4

    .line 246
    .line 247
    ushr-long v37, v37, v31

    .line 248
    .line 249
    or-long v37, v37, v39

    .line 250
    .line 251
    and-long v37, v37, v29

    .line 252
    .line 253
    ushr-long v39, v37, v31

    .line 254
    .line 255
    or-long v37, v39, v37

    .line 256
    .line 257
    and-long v37, v37, v32

    .line 258
    .line 259
    ushr-long v39, v37, v34

    .line 260
    .line 261
    or-long v37, v39, v37

    .line 262
    .line 263
    and-long v37, v37, v35

    .line 264
    .line 265
    shl-long v37, v37, v25

    .line 266
    .line 267
    add-long v37, v37, v23

    .line 268
    .line 269
    ushr-long v23, v7, v25

    .line 270
    .line 271
    and-long v23, v23, v27

    .line 272
    .line 273
    ushr-long v39, v23, v4

    .line 274
    .line 275
    ushr-long v23, v23, v31

    .line 276
    .line 277
    or-long v23, v23, v39

    .line 278
    .line 279
    and-long v23, v23, v29

    .line 280
    .line 281
    ushr-long v39, v23, v31

    .line 282
    .line 283
    or-long v23, v39, v23

    .line 284
    .line 285
    and-long v23, v23, v32

    .line 286
    .line 287
    ushr-long v39, v23, v34

    .line 288
    .line 289
    or-long v23, v39, v23

    .line 290
    .line 291
    and-long v23, v23, v35

    .line 292
    .line 293
    shl-long v23, v23, v22

    .line 294
    .line 295
    add-long v23, v23, v37

    .line 296
    .line 297
    and-long v7, v7, v27

    .line 298
    .line 299
    ushr-long v37, v7, v4

    .line 300
    .line 301
    ushr-long v7, v7, v31

    .line 302
    .line 303
    or-long v7, v7, v37

    .line 304
    .line 305
    and-long v7, v7, v29

    .line 306
    .line 307
    ushr-long v37, v7, v31

    .line 308
    .line 309
    or-long v7, v37, v7

    .line 310
    .line 311
    and-long v7, v7, v32

    .line 312
    .line 313
    ushr-long v37, v7, v34

    .line 314
    .line 315
    or-long v7, v37, v7

    .line 316
    .line 317
    and-long v7, v7, v35

    .line 318
    .line 319
    or-long v7, v7, v23

    .line 320
    .line 321
    long-to-int v7, v7

    .line 322
    int-to-long v7, v7

    .line 323
    and-long v23, v7, v9

    .line 324
    .line 325
    mul-long v23, v23, v13

    .line 326
    .line 327
    and-long v23, v23, v15

    .line 328
    .line 329
    mul-long v23, v23, v17

    .line 330
    .line 331
    ushr-long v23, v23, v19

    .line 332
    .line 333
    and-long v23, v23, v20

    .line 334
    .line 335
    ushr-long v37, v7, v22

    .line 336
    .line 337
    and-long v37, v37, v9

    .line 338
    .line 339
    mul-long v37, v37, v13

    .line 340
    .line 341
    and-long v37, v37, v15

    .line 342
    .line 343
    mul-long v37, v37, v17

    .line 344
    .line 345
    ushr-long v37, v37, v19

    .line 346
    .line 347
    and-long v37, v37, v20

    .line 348
    .line 349
    shl-long v37, v37, v25

    .line 350
    .line 351
    add-long v37, v37, v23

    .line 352
    .line 353
    ushr-long v23, v7, v25

    .line 354
    .line 355
    and-long v23, v23, v9

    .line 356
    .line 357
    mul-long v23, v23, v13

    .line 358
    .line 359
    and-long v23, v23, v15

    .line 360
    .line 361
    mul-long v23, v23, v17

    .line 362
    .line 363
    ushr-long v23, v23, v19

    .line 364
    .line 365
    and-long v23, v23, v20

    .line 366
    .line 367
    shl-long v23, v23, v26

    .line 368
    .line 369
    or-long v23, v23, v37

    .line 370
    .line 371
    ushr-long/2addr v7, v11

    .line 372
    and-long/2addr v7, v9

    .line 373
    mul-long/2addr v7, v13

    .line 374
    and-long/2addr v7, v15

    .line 375
    mul-long v7, v7, v17

    .line 376
    .line 377
    ushr-long v7, v7, v19

    .line 378
    .line 379
    and-long v7, v7, v20

    .line 380
    .line 381
    shl-long/2addr v7, v12

    .line 382
    or-long v7, v7, v23

    .line 383
    .line 384
    const-wide v9, 0x4100150445011505L    # 131744.5336934702

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    add-long/2addr v9, v7

    .line 390
    ushr-long v7, v9, v12

    .line 391
    .line 392
    and-long v7, v7, v27

    .line 393
    .line 394
    ushr-long v12, v7, v4

    .line 395
    .line 396
    ushr-long v7, v7, v31

    .line 397
    .line 398
    or-long/2addr v7, v12

    .line 399
    and-long v7, v7, v29

    .line 400
    .line 401
    ushr-long v12, v7, v31

    .line 402
    .line 403
    or-long/2addr v7, v12

    .line 404
    and-long v7, v7, v32

    .line 405
    .line 406
    ushr-long v12, v7, v34

    .line 407
    .line 408
    or-long/2addr v7, v12

    .line 409
    and-long v7, v7, v35

    .line 410
    .line 411
    shl-long/2addr v7, v11

    .line 412
    ushr-long v11, v9, v26

    .line 413
    .line 414
    and-long v11, v11, v27

    .line 415
    .line 416
    ushr-long v13, v11, v4

    .line 417
    .line 418
    ushr-long v11, v11, v31

    .line 419
    .line 420
    or-long/2addr v11, v13

    .line 421
    and-long v11, v11, v29

    .line 422
    .line 423
    ushr-long v13, v11, v31

    .line 424
    .line 425
    or-long/2addr v11, v13

    .line 426
    and-long v11, v11, v32

    .line 427
    .line 428
    ushr-long v13, v11, v34

    .line 429
    .line 430
    or-long/2addr v11, v13

    .line 431
    and-long v11, v11, v35

    .line 432
    .line 433
    shl-long v11, v11, v25

    .line 434
    .line 435
    or-long/2addr v7, v11

    .line 436
    ushr-long v11, v9, v25

    .line 437
    .line 438
    and-long v11, v11, v27

    .line 439
    .line 440
    ushr-long v13, v11, v4

    .line 441
    .line 442
    ushr-long v11, v11, v31

    .line 443
    .line 444
    or-long/2addr v11, v13

    .line 445
    and-long v11, v11, v29

    .line 446
    .line 447
    ushr-long v13, v11, v31

    .line 448
    .line 449
    or-long/2addr v11, v13

    .line 450
    and-long v11, v11, v32

    .line 451
    .line 452
    ushr-long v13, v11, v34

    .line 453
    .line 454
    or-long/2addr v11, v13

    .line 455
    and-long v11, v11, v35

    .line 456
    .line 457
    shl-long v11, v11, v22

    .line 458
    .line 459
    add-long/2addr v11, v7

    .line 460
    and-long v7, v9, v27

    .line 461
    .line 462
    ushr-long v9, v7, v4

    .line 463
    .line 464
    ushr-long v7, v7, v31

    .line 465
    .line 466
    or-long/2addr v7, v9

    .line 467
    and-long v7, v7, v29

    .line 468
    .line 469
    ushr-long v9, v7, v31

    .line 470
    .line 471
    or-long/2addr v7, v9

    .line 472
    and-long v7, v7, v32

    .line 473
    .line 474
    ushr-long v9, v7, v34

    .line 475
    .line 476
    or-long/2addr v7, v9

    .line 477
    and-long v7, v7, v35

    .line 478
    .line 479
    or-long/2addr v7, v11

    .line 480
    long-to-int v4, v7

    .line 481
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    const v8, -0x2f6b7a4b

    .line 490
    .line 491
    .line 492
    and-int/2addr v7, v8

    .line 493
    const v8, 0x40840c84

    .line 494
    .line 495
    .line 496
    or-int/2addr v7, v8

    .line 497
    add-int/2addr v4, v7

    .line 498
    const v7, -0x2f09420b

    .line 499
    .line 500
    .line 501
    xor-int/2addr v4, v7

    .line 502
    const/16 v7, -0x21

    .line 503
    .line 504
    aput-byte v7, v2, v4

    .line 505
    .line 506
    const/4 v4, 0x3

    .line 507
    const/16 v7, 0xc

    .line 508
    .line 509
    aput-byte v7, v2, v4

    .line 510
    .line 511
    const/16 v4, -0x3c

    .line 512
    .line 513
    aput-byte v4, v2, v34

    .line 514
    .line 515
    const/16 v4, -0x39

    .line 516
    .line 517
    const/4 v8, 0x5

    .line 518
    aput-byte v4, v2, v8

    .line 519
    .line 520
    const/4 v4, 0x6

    .line 521
    const/16 v8, 0x68

    .line 522
    .line 523
    aput-byte v8, v2, v4

    .line 524
    .line 525
    const/4 v4, 0x7

    .line 526
    const/16 v8, 0x79

    .line 527
    .line 528
    aput-byte v8, v2, v4

    .line 529
    .line 530
    const/16 v4, 0x2d

    .line 531
    .line 532
    aput-byte v4, v2, v22

    .line 533
    .line 534
    const/16 v4, 0x9

    .line 535
    .line 536
    const/16 v8, -0x42

    .line 537
    .line 538
    aput-byte v8, v2, v4

    .line 539
    .line 540
    const/16 v4, 0xa

    .line 541
    .line 542
    const/16 v8, 0x5b

    .line 543
    .line 544
    aput-byte v8, v2, v4

    .line 545
    .line 546
    const/16 v4, 0xb

    .line 547
    .line 548
    const/16 v8, -0x63

    .line 549
    .line 550
    aput-byte v8, v2, v4

    .line 551
    .line 552
    const/16 v4, -0x4e

    .line 553
    .line 554
    aput-byte v4, v2, v7

    .line 555
    .line 556
    const/16 v4, 0xd

    .line 557
    .line 558
    const/16 v7, -0x62

    .line 559
    .line 560
    aput-byte v7, v2, v4

    .line 561
    .line 562
    const/16 v4, 0xe

    .line 563
    .line 564
    const/16 v7, -0x22

    .line 565
    .line 566
    aput-byte v7, v2, v4

    .line 567
    .line 568
    const/16 v4, 0xf

    .line 569
    .line 570
    const/16 v8, 0x7f

    .line 571
    .line 572
    aput-byte v8, v2, v4

    .line 573
    .line 574
    aput-byte v5, v2, v25

    .line 575
    .line 576
    const/16 v4, 0x11

    .line 577
    .line 578
    const/4 v5, -0x4

    .line 579
    aput-byte v5, v2, v4

    .line 580
    .line 581
    const/16 v4, 0x12

    .line 582
    .line 583
    const/16 v5, -0x2e

    .line 584
    .line 585
    aput-byte v5, v2, v4

    .line 586
    .line 587
    const/16 v4, -0x2f

    .line 588
    .line 589
    const/16 v5, 0x13

    .line 590
    .line 591
    aput-byte v4, v2, v5

    .line 592
    .line 593
    const/16 v4, 0x14

    .line 594
    .line 595
    const/16 v8, -0x6c

    .line 596
    .line 597
    aput-byte v8, v2, v4

    .line 598
    .line 599
    const/16 v4, 0x15

    .line 600
    .line 601
    aput-byte v7, v2, v4

    .line 602
    .line 603
    const/16 v4, 0x16

    .line 604
    .line 605
    const/16 v7, 0x61

    .line 606
    .line 607
    aput-byte v7, v2, v4

    .line 608
    .line 609
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    not-int v4, v4

    .line 618
    const v7, 0x2531deeb

    .line 619
    .line 620
    .line 621
    or-int/2addr v4, v7

    .line 622
    const v7, 0x24180600

    .line 623
    .line 624
    .line 625
    and-int/2addr v4, v7

    .line 626
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    const v8, 0x81014

    .line 635
    .line 636
    .line 637
    and-int/2addr v7, v8

    .line 638
    const v8, 0x10009114

    .line 639
    .line 640
    .line 641
    or-int/2addr v7, v8

    .line 642
    add-int/2addr v4, v7

    .line 643
    const v7, 0x34189703

    .line 644
    .line 645
    .line 646
    xor-int/2addr v4, v7

    .line 647
    const/16 v7, -0x31

    .line 648
    .line 649
    aput-byte v7, v2, v4

    .line 650
    .line 651
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    not-int v4, v4

    .line 660
    const v7, -0x293e5389

    .line 661
    .line 662
    .line 663
    or-int/2addr v4, v7

    .line 664
    const v7, -0x7fbee7bb

    .line 665
    .line 666
    .line 667
    and-int/2addr v4, v7

    .line 668
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    const v7, 0x1049010

    .line 677
    .line 678
    .line 679
    and-int/2addr v6, v7

    .line 680
    const v7, 0x104a510

    .line 681
    .line 682
    .line 683
    or-int/2addr v6, v7

    .line 684
    add-int/2addr v4, v6

    .line 685
    const v6, -0x7eba42b3

    .line 686
    .line 687
    .line 688
    xor-int/2addr v4, v6

    .line 689
    const/16 v6, 0x66

    .line 690
    .line 691
    aput-byte v6, v2, v4

    .line 692
    .line 693
    const/16 v4, 0x19

    .line 694
    .line 695
    aput-byte v19, v2, v4

    .line 696
    .line 697
    const/16 v4, 0x1a

    .line 698
    .line 699
    const/16 v6, -0x7b

    .line 700
    .line 701
    aput-byte v6, v2, v4

    .line 702
    .line 703
    const/16 v4, 0x1b

    .line 704
    .line 705
    const/16 v6, 0x4f

    .line 706
    .line 707
    aput-byte v6, v2, v4

    .line 708
    .line 709
    const/16 v4, 0x1c

    .line 710
    .line 711
    const/16 v6, -0x50

    .line 712
    .line 713
    aput-byte v6, v2, v4

    .line 714
    .line 715
    const/16 v4, 0x1d

    .line 716
    .line 717
    const/16 v6, 0x2f

    .line 718
    .line 719
    aput-byte v6, v2, v4

    .line 720
    .line 721
    const/16 v4, 0x1e

    .line 722
    .line 723
    const/16 v6, -0xe

    .line 724
    .line 725
    aput-byte v6, v2, v4

    .line 726
    .line 727
    const/16 v4, -0x79

    .line 728
    .line 729
    const/16 v6, 0x1f

    .line 730
    .line 731
    aput-byte v4, v2, v6

    .line 732
    .line 733
    const/16 v4, 0x7b

    .line 734
    .line 735
    aput-byte v4, v2, v26

    .line 736
    .line 737
    const/16 v4, 0x21

    .line 738
    .line 739
    const/16 v6, 0x67

    .line 740
    .line 741
    aput-byte v6, v2, v4

    .line 742
    .line 743
    const/16 v4, 0x22

    .line 744
    .line 745
    const/4 v6, -0x5

    .line 746
    aput-byte v6, v2, v4

    .line 747
    .line 748
    const/16 v4, 0x23

    .line 749
    .line 750
    aput-byte v5, v2, v4

    .line 751
    .line 752
    new-array v1, v1, [B

    .line 753
    .line 754
    fill-array-data v1, :array_0

    .line 755
    .line 756
    .line 757
    invoke-static {v2, v1}, Lwv1;->j([B[B)V

    .line 758
    .line 759
    .line 760
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 761
    .line 762
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-instance v1, Ls22;

    .line 770
    .line 771
    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    throw v1

    .line 775
    :sswitch_data_0
    .sparse-switch
        -0x71ce6394 -> :sswitch_4
        -0x4aa2b393 -> :sswitch_3
        -0x229b327d -> :sswitch_2
        0x1b276ee1 -> :sswitch_1
        0x64357dce -> :sswitch_0
    .end sparse-switch

    .line 776
    .line 777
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
    :array_0
    .array-data 1
        -0x13t
        0x1ft
        0x37t
        -0x31t
        -0x2ct
        -0x70t
        -0x42t
        -0x5t
        0x3ft
        -0x23t
        -0x7bt
        0x53t
        0x76t
        -0x38t
        0x3et
        -0x53t
        0x5dt
        -0x62t
        0x40t
        0x1at
        -0x7at
        -0x30t
        -0x44t
        0x8t
        0x7bt
        0x50t
        0x63t
        -0x62t
        -0x5at
        0x7ct
        0x60t
        0x40t
        0x69t
        0x5t
        0x1ft
        -0x38t
    .end array-data
.end method
