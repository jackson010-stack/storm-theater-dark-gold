.class public final Liv1;
.super Lnv1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 45

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    const/16 v5, -0x39

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-byte v5, v4, v6

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v7, 0x7

    .line 20
    aput-byte v7, v4, v5

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    aput-byte v6, v4, v8

    .line 24
    .line 25
    const/16 v9, 0x14

    .line 26
    .line 27
    const/4 v10, 0x3

    .line 28
    aput-byte v9, v4, v10

    .line 29
    .line 30
    const/16 v9, 0x2d

    .line 31
    .line 32
    const/4 v11, 0x4

    .line 33
    aput-byte v9, v4, v11

    .line 34
    .line 35
    const/16 v9, -0x41

    .line 36
    .line 37
    const/4 v12, 0x5

    .line 38
    aput-byte v9, v4, v12

    .line 39
    .line 40
    const/16 v9, 0x69

    .line 41
    .line 42
    aput-byte v9, v4, v1

    .line 43
    .line 44
    const-class v9, Liv1;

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
    not-int v13, v13

    .line 55
    const v14, 0x42fa0f30

    .line 56
    .line 57
    .line 58
    or-int/2addr v13, v14

    .line 59
    const v14, -0x795fdece

    .line 60
    .line 61
    .line 62
    and-int/2addr v13, v14

    .line 63
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    int-to-long v14, v14

    .line 72
    const-wide/16 v16, 0xff

    .line 73
    .line 74
    and-long v18, v14, v16

    .line 75
    .line 76
    const-wide v20, 0x101010101010101L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-long v18, v18, v20

    .line 82
    .line 83
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long v18, v18, v22

    .line 89
    .line 90
    const-wide v24, 0x102040810204081L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-long v18, v18, v24

    .line 96
    .line 97
    const/16 v26, 0x31

    .line 98
    .line 99
    ushr-long v18, v18, v26

    .line 100
    .line 101
    const-wide/16 v27, 0x5555

    .line 102
    .line 103
    and-long v18, v18, v27

    .line 104
    .line 105
    ushr-long v29, v14, v3

    .line 106
    .line 107
    and-long v29, v29, v16

    .line 108
    .line 109
    mul-long v29, v29, v20

    .line 110
    .line 111
    and-long v29, v29, v22

    .line 112
    .line 113
    mul-long v29, v29, v24

    .line 114
    .line 115
    ushr-long v29, v29, v26

    .line 116
    .line 117
    and-long v29, v29, v27

    .line 118
    .line 119
    const/16 v31, 0x10

    .line 120
    .line 121
    shl-long v29, v29, v31

    .line 122
    .line 123
    or-long v18, v29, v18

    .line 124
    .line 125
    ushr-long v29, v14, v31

    .line 126
    .line 127
    and-long v29, v29, v16

    .line 128
    .line 129
    mul-long v29, v29, v20

    .line 130
    .line 131
    and-long v29, v29, v22

    .line 132
    .line 133
    mul-long v29, v29, v24

    .line 134
    .line 135
    ushr-long v29, v29, v26

    .line 136
    .line 137
    and-long v29, v29, v27

    .line 138
    .line 139
    const/16 v32, 0x20

    .line 140
    .line 141
    shl-long v29, v29, v32

    .line 142
    .line 143
    or-long v18, v29, v18

    .line 144
    .line 145
    const/16 v29, 0x18

    .line 146
    .line 147
    ushr-long v14, v14, v29

    .line 148
    .line 149
    and-long v14, v14, v16

    .line 150
    .line 151
    mul-long v14, v14, v20

    .line 152
    .line 153
    and-long v14, v14, v22

    .line 154
    .line 155
    mul-long v14, v14, v24

    .line 156
    .line 157
    ushr-long v14, v14, v26

    .line 158
    .line 159
    and-long v14, v14, v27

    .line 160
    .line 161
    const/16 v30, 0x30

    .line 162
    .line 163
    shl-long v14, v14, v30

    .line 164
    .line 165
    or-long v14, v14, v18

    .line 166
    .line 167
    const-wide v18, 0x4010000044100014L    # 4.0000010142103015

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    add-long v18, v18, v14

    .line 173
    .line 174
    ushr-long v14, v18, v30

    .line 175
    .line 176
    const-wide/32 v33, 0xaaaa

    .line 177
    .line 178
    .line 179
    and-long v14, v14, v33

    .line 180
    .line 181
    ushr-long v35, v14, v5

    .line 182
    .line 183
    ushr-long/2addr v14, v8

    .line 184
    or-long v14, v14, v35

    .line 185
    .line 186
    const-wide/32 v35, 0x33333333

    .line 187
    .line 188
    .line 189
    and-long v14, v14, v35

    .line 190
    .line 191
    ushr-long v37, v14, v8

    .line 192
    .line 193
    or-long v14, v37, v14

    .line 194
    .line 195
    const-wide/32 v37, 0xf0f0f0f

    .line 196
    .line 197
    .line 198
    and-long v14, v14, v37

    .line 199
    .line 200
    ushr-long v39, v14, v11

    .line 201
    .line 202
    or-long v14, v39, v14

    .line 203
    .line 204
    const-wide/32 v39, 0xff00ff

    .line 205
    .line 206
    .line 207
    and-long v14, v14, v39

    .line 208
    .line 209
    shl-long v14, v14, v29

    .line 210
    .line 211
    ushr-long v41, v18, v32

    .line 212
    .line 213
    and-long v41, v41, v33

    .line 214
    .line 215
    ushr-long v43, v41, v5

    .line 216
    .line 217
    ushr-long v41, v41, v8

    .line 218
    .line 219
    or-long v41, v41, v43

    .line 220
    .line 221
    and-long v41, v41, v35

    .line 222
    .line 223
    ushr-long v43, v41, v8

    .line 224
    .line 225
    or-long v41, v43, v41

    .line 226
    .line 227
    and-long v41, v41, v37

    .line 228
    .line 229
    ushr-long v43, v41, v11

    .line 230
    .line 231
    or-long v41, v43, v41

    .line 232
    .line 233
    and-long v41, v41, v39

    .line 234
    .line 235
    shl-long v41, v41, v31

    .line 236
    .line 237
    add-long v41, v41, v14

    .line 238
    .line 239
    ushr-long v14, v18, v31

    .line 240
    .line 241
    and-long v14, v14, v33

    .line 242
    .line 243
    ushr-long v43, v14, v5

    .line 244
    .line 245
    ushr-long/2addr v14, v8

    .line 246
    or-long v14, v14, v43

    .line 247
    .line 248
    and-long v14, v14, v35

    .line 249
    .line 250
    ushr-long v43, v14, v8

    .line 251
    .line 252
    or-long v14, v43, v14

    .line 253
    .line 254
    and-long v14, v14, v37

    .line 255
    .line 256
    ushr-long v43, v14, v11

    .line 257
    .line 258
    or-long v14, v43, v14

    .line 259
    .line 260
    and-long v14, v14, v39

    .line 261
    .line 262
    shl-long/2addr v14, v3

    .line 263
    add-long v14, v14, v41

    .line 264
    .line 265
    and-long v18, v18, v33

    .line 266
    .line 267
    ushr-long v41, v18, v5

    .line 268
    .line 269
    ushr-long v18, v18, v8

    .line 270
    .line 271
    or-long v18, v18, v41

    .line 272
    .line 273
    and-long v18, v18, v35

    .line 274
    .line 275
    ushr-long v41, v18, v8

    .line 276
    .line 277
    or-long v18, v41, v18

    .line 278
    .line 279
    and-long v18, v18, v37

    .line 280
    .line 281
    ushr-long v41, v18, v11

    .line 282
    .line 283
    or-long v18, v41, v18

    .line 284
    .line 285
    and-long v18, v18, v39

    .line 286
    .line 287
    or-long v14, v18, v14

    .line 288
    .line 289
    long-to-int v14, v14

    .line 290
    const v15, 0x498404

    .line 291
    .line 292
    .line 293
    or-int/2addr v14, v15

    .line 294
    add-int/2addr v13, v14

    .line 295
    const v14, -0x79165acf

    .line 296
    .line 297
    .line 298
    xor-int/2addr v13, v14

    .line 299
    const/16 v14, -0x29

    .line 300
    .line 301
    aput-byte v14, v4, v13

    .line 302
    .line 303
    invoke-static {v2, v4}, Liv1;->i([B[B)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 307
    .line 308
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    new-instance v0, Ljava/lang/String;

    .line 315
    .line 316
    new-array v2, v3, [B

    .line 317
    .line 318
    fill-array-data v2, :array_1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    not-int v13, v13

    .line 330
    const v14, 0x661351b6

    .line 331
    .line 332
    .line 333
    xor-int v15, v13, v14

    .line 334
    .line 335
    and-int/2addr v13, v14

    .line 336
    add-int/2addr v15, v13

    .line 337
    const v13, 0x208fa820

    .line 338
    .line 339
    .line 340
    and-int/2addr v13, v15

    .line 341
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    const v15, 0x8caa00

    .line 350
    .line 351
    .line 352
    and-int/2addr v14, v15

    .line 353
    const v15, 0x400206

    .line 354
    .line 355
    .line 356
    or-int/2addr v14, v15

    .line 357
    add-int/2addr v13, v14

    .line 358
    const v14, -0x20cfaa0e

    .line 359
    .line 360
    .line 361
    sub-int v15, v14, v13

    .line 362
    .line 363
    not-int v13, v13

    .line 364
    or-int/2addr v13, v14

    .line 365
    invoke-static {v13, v15}, Lm13;->a(II)I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    int-to-long v14, v14

    .line 378
    and-long v18, v14, v16

    .line 379
    .line 380
    mul-long v18, v18, v20

    .line 381
    .line 382
    and-long v18, v18, v22

    .line 383
    .line 384
    mul-long v18, v18, v24

    .line 385
    .line 386
    ushr-long v18, v18, v26

    .line 387
    .line 388
    and-long v18, v18, v27

    .line 389
    .line 390
    ushr-long v41, v14, v3

    .line 391
    .line 392
    and-long v41, v41, v16

    .line 393
    .line 394
    mul-long v41, v41, v20

    .line 395
    .line 396
    and-long v41, v41, v22

    .line 397
    .line 398
    mul-long v41, v41, v24

    .line 399
    .line 400
    ushr-long v41, v41, v26

    .line 401
    .line 402
    and-long v41, v41, v27

    .line 403
    .line 404
    shl-long v41, v41, v31

    .line 405
    .line 406
    add-long v41, v41, v18

    .line 407
    .line 408
    ushr-long v18, v14, v31

    .line 409
    .line 410
    and-long v18, v18, v16

    .line 411
    .line 412
    mul-long v18, v18, v20

    .line 413
    .line 414
    and-long v18, v18, v22

    .line 415
    .line 416
    mul-long v18, v18, v24

    .line 417
    .line 418
    ushr-long v18, v18, v26

    .line 419
    .line 420
    and-long v18, v18, v27

    .line 421
    .line 422
    shl-long v18, v18, v32

    .line 423
    .line 424
    or-long v18, v18, v41

    .line 425
    .line 426
    ushr-long v14, v14, v29

    .line 427
    .line 428
    and-long v14, v14, v16

    .line 429
    .line 430
    mul-long v14, v14, v20

    .line 431
    .line 432
    and-long v14, v14, v22

    .line 433
    .line 434
    mul-long v14, v14, v24

    .line 435
    .line 436
    ushr-long v14, v14, v26

    .line 437
    .line 438
    and-long v14, v14, v27

    .line 439
    .line 440
    shl-long v14, v14, v30

    .line 441
    .line 442
    or-long v14, v14, v18

    .line 443
    .line 444
    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    add-long v18, v18, v14

    .line 450
    .line 451
    ushr-long v14, v18, v30

    .line 452
    .line 453
    and-long v14, v14, v27

    .line 454
    .line 455
    ushr-long v41, v14, v5

    .line 456
    .line 457
    or-long v14, v41, v14

    .line 458
    .line 459
    and-long v14, v14, v35

    .line 460
    .line 461
    ushr-long v41, v14, v8

    .line 462
    .line 463
    or-long v14, v41, v14

    .line 464
    .line 465
    and-long v14, v14, v37

    .line 466
    .line 467
    ushr-long v41, v14, v11

    .line 468
    .line 469
    or-long v14, v41, v14

    .line 470
    .line 471
    and-long v14, v14, v39

    .line 472
    .line 473
    shl-long v14, v14, v29

    .line 474
    .line 475
    ushr-long v41, v18, v32

    .line 476
    .line 477
    and-long v41, v41, v27

    .line 478
    .line 479
    ushr-long v43, v41, v5

    .line 480
    .line 481
    or-long v41, v43, v41

    .line 482
    .line 483
    and-long v41, v41, v35

    .line 484
    .line 485
    ushr-long v43, v41, v8

    .line 486
    .line 487
    or-long v41, v43, v41

    .line 488
    .line 489
    and-long v41, v41, v37

    .line 490
    .line 491
    ushr-long v43, v41, v11

    .line 492
    .line 493
    or-long v41, v43, v41

    .line 494
    .line 495
    and-long v41, v41, v39

    .line 496
    .line 497
    shl-long v41, v41, v31

    .line 498
    .line 499
    or-long v14, v41, v14

    .line 500
    .line 501
    ushr-long v41, v18, v31

    .line 502
    .line 503
    and-long v41, v41, v27

    .line 504
    .line 505
    ushr-long v43, v41, v5

    .line 506
    .line 507
    or-long v41, v43, v41

    .line 508
    .line 509
    and-long v41, v41, v35

    .line 510
    .line 511
    ushr-long v43, v41, v8

    .line 512
    .line 513
    or-long v41, v43, v41

    .line 514
    .line 515
    and-long v41, v41, v37

    .line 516
    .line 517
    ushr-long v43, v41, v11

    .line 518
    .line 519
    or-long v41, v43, v41

    .line 520
    .line 521
    and-long v41, v41, v39

    .line 522
    .line 523
    shl-long v41, v41, v3

    .line 524
    .line 525
    add-long v41, v41, v14

    .line 526
    .line 527
    and-long v14, v18, v27

    .line 528
    .line 529
    ushr-long v18, v14, v5

    .line 530
    .line 531
    or-long v14, v18, v14

    .line 532
    .line 533
    and-long v14, v14, v35

    .line 534
    .line 535
    ushr-long v18, v14, v8

    .line 536
    .line 537
    or-long v14, v18, v14

    .line 538
    .line 539
    and-long v14, v14, v37

    .line 540
    .line 541
    ushr-long v18, v14, v11

    .line 542
    .line 543
    or-long v14, v18, v14

    .line 544
    .line 545
    and-long v14, v14, v39

    .line 546
    .line 547
    or-long v14, v14, v41

    .line 548
    .line 549
    long-to-int v14, v14

    .line 550
    int-to-long v14, v14

    .line 551
    and-long v18, v14, v16

    .line 552
    .line 553
    mul-long v18, v18, v20

    .line 554
    .line 555
    and-long v18, v18, v22

    .line 556
    .line 557
    mul-long v18, v18, v24

    .line 558
    .line 559
    ushr-long v18, v18, v26

    .line 560
    .line 561
    and-long v18, v18, v27

    .line 562
    .line 563
    ushr-long v41, v14, v3

    .line 564
    .line 565
    and-long v41, v41, v16

    .line 566
    .line 567
    mul-long v41, v41, v20

    .line 568
    .line 569
    and-long v41, v41, v22

    .line 570
    .line 571
    mul-long v41, v41, v24

    .line 572
    .line 573
    ushr-long v41, v41, v26

    .line 574
    .line 575
    and-long v41, v41, v27

    .line 576
    .line 577
    shl-long v41, v41, v31

    .line 578
    .line 579
    add-long v41, v41, v18

    .line 580
    .line 581
    ushr-long v18, v14, v31

    .line 582
    .line 583
    and-long v18, v18, v16

    .line 584
    .line 585
    mul-long v18, v18, v20

    .line 586
    .line 587
    and-long v18, v18, v22

    .line 588
    .line 589
    mul-long v18, v18, v24

    .line 590
    .line 591
    ushr-long v18, v18, v26

    .line 592
    .line 593
    and-long v18, v18, v27

    .line 594
    .line 595
    shl-long v18, v18, v32

    .line 596
    .line 597
    add-long v18, v18, v41

    .line 598
    .line 599
    ushr-long v14, v14, v29

    .line 600
    .line 601
    and-long v14, v14, v16

    .line 602
    .line 603
    mul-long v14, v14, v20

    .line 604
    .line 605
    and-long v14, v14, v22

    .line 606
    .line 607
    mul-long v14, v14, v24

    .line 608
    .line 609
    ushr-long v14, v14, v26

    .line 610
    .line 611
    and-long v14, v14, v27

    .line 612
    .line 613
    shl-long v14, v14, v30

    .line 614
    .line 615
    add-long v14, v14, v18

    .line 616
    .line 617
    const-wide v18, 0x59aa95666956a6aaL    # 8.786621718057339E123

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    add-long v14, v14, v18

    .line 623
    .line 624
    ushr-long v18, v14, v30

    .line 625
    .line 626
    and-long v18, v18, v33

    .line 627
    .line 628
    ushr-long v41, v18, v5

    .line 629
    .line 630
    ushr-long v18, v18, v8

    .line 631
    .line 632
    or-long v18, v18, v41

    .line 633
    .line 634
    and-long v18, v18, v35

    .line 635
    .line 636
    ushr-long v41, v18, v8

    .line 637
    .line 638
    or-long v18, v41, v18

    .line 639
    .line 640
    and-long v18, v18, v37

    .line 641
    .line 642
    ushr-long v41, v18, v11

    .line 643
    .line 644
    or-long v18, v41, v18

    .line 645
    .line 646
    and-long v18, v18, v39

    .line 647
    .line 648
    shl-long v18, v18, v29

    .line 649
    .line 650
    ushr-long v41, v14, v32

    .line 651
    .line 652
    and-long v41, v41, v33

    .line 653
    .line 654
    ushr-long v43, v41, v5

    .line 655
    .line 656
    ushr-long v41, v41, v8

    .line 657
    .line 658
    or-long v41, v41, v43

    .line 659
    .line 660
    and-long v41, v41, v35

    .line 661
    .line 662
    ushr-long v43, v41, v8

    .line 663
    .line 664
    or-long v41, v43, v41

    .line 665
    .line 666
    and-long v41, v41, v37

    .line 667
    .line 668
    ushr-long v43, v41, v11

    .line 669
    .line 670
    or-long v41, v43, v41

    .line 671
    .line 672
    and-long v41, v41, v39

    .line 673
    .line 674
    shl-long v41, v41, v31

    .line 675
    .line 676
    or-long v18, v41, v18

    .line 677
    .line 678
    ushr-long v41, v14, v31

    .line 679
    .line 680
    and-long v41, v41, v33

    .line 681
    .line 682
    ushr-long v43, v41, v5

    .line 683
    .line 684
    ushr-long v41, v41, v8

    .line 685
    .line 686
    or-long v41, v41, v43

    .line 687
    .line 688
    and-long v41, v41, v35

    .line 689
    .line 690
    ushr-long v43, v41, v8

    .line 691
    .line 692
    or-long v41, v43, v41

    .line 693
    .line 694
    and-long v41, v41, v37

    .line 695
    .line 696
    ushr-long v43, v41, v11

    .line 697
    .line 698
    or-long v41, v43, v41

    .line 699
    .line 700
    and-long v41, v41, v39

    .line 701
    .line 702
    shl-long v41, v41, v3

    .line 703
    .line 704
    add-long v41, v41, v18

    .line 705
    .line 706
    and-long v14, v14, v33

    .line 707
    .line 708
    ushr-long v18, v14, v5

    .line 709
    .line 710
    ushr-long/2addr v14, v8

    .line 711
    or-long v14, v14, v18

    .line 712
    .line 713
    and-long v14, v14, v35

    .line 714
    .line 715
    ushr-long v18, v14, v8

    .line 716
    .line 717
    or-long v14, v18, v14

    .line 718
    .line 719
    and-long v14, v14, v37

    .line 720
    .line 721
    ushr-long v18, v14, v11

    .line 722
    .line 723
    or-long v14, v18, v14

    .line 724
    .line 725
    and-long v14, v14, v39

    .line 726
    .line 727
    add-long v14, v14, v41

    .line 728
    .line 729
    long-to-int v14, v14

    .line 730
    const v15, 0x9700403

    .line 731
    .line 732
    .line 733
    and-int/2addr v14, v15

    .line 734
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    move/from16 v18, v5

    .line 743
    .line 744
    move v15, v6

    .line 745
    int-to-long v5, v9

    .line 746
    and-long v41, v5, v16

    .line 747
    .line 748
    mul-long v41, v41, v20

    .line 749
    .line 750
    and-long v41, v41, v22

    .line 751
    .line 752
    mul-long v41, v41, v24

    .line 753
    .line 754
    ushr-long v41, v41, v26

    .line 755
    .line 756
    and-long v41, v41, v27

    .line 757
    .line 758
    ushr-long v43, v5, v3

    .line 759
    .line 760
    and-long v43, v43, v16

    .line 761
    .line 762
    mul-long v43, v43, v20

    .line 763
    .line 764
    and-long v43, v43, v22

    .line 765
    .line 766
    mul-long v43, v43, v24

    .line 767
    .line 768
    ushr-long v43, v43, v26

    .line 769
    .line 770
    and-long v43, v43, v27

    .line 771
    .line 772
    shl-long v43, v43, v31

    .line 773
    .line 774
    add-long v43, v43, v41

    .line 775
    .line 776
    ushr-long v41, v5, v31

    .line 777
    .line 778
    and-long v41, v41, v16

    .line 779
    .line 780
    mul-long v41, v41, v20

    .line 781
    .line 782
    and-long v41, v41, v22

    .line 783
    .line 784
    mul-long v41, v41, v24

    .line 785
    .line 786
    ushr-long v41, v41, v26

    .line 787
    .line 788
    and-long v41, v41, v27

    .line 789
    .line 790
    shl-long v41, v41, v32

    .line 791
    .line 792
    add-long v41, v41, v43

    .line 793
    .line 794
    ushr-long v5, v5, v29

    .line 795
    .line 796
    and-long v5, v5, v16

    .line 797
    .line 798
    mul-long v5, v5, v20

    .line 799
    .line 800
    and-long v5, v5, v22

    .line 801
    .line 802
    mul-long v5, v5, v24

    .line 803
    .line 804
    ushr-long v5, v5, v26

    .line 805
    .line 806
    and-long v5, v5, v27

    .line 807
    .line 808
    shl-long v5, v5, v30

    .line 809
    .line 810
    add-long v5, v5, v41

    .line 811
    .line 812
    const-wide v16, 0x1004150010100000L

    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    add-long v5, v5, v16

    .line 818
    .line 819
    ushr-long v16, v5, v30

    .line 820
    .line 821
    and-long v16, v16, v33

    .line 822
    .line 823
    ushr-long v19, v16, v18

    .line 824
    .line 825
    ushr-long v16, v16, v8

    .line 826
    .line 827
    or-long v16, v16, v19

    .line 828
    .line 829
    and-long v16, v16, v35

    .line 830
    .line 831
    ushr-long v19, v16, v8

    .line 832
    .line 833
    or-long v16, v19, v16

    .line 834
    .line 835
    and-long v16, v16, v37

    .line 836
    .line 837
    ushr-long v19, v16, v11

    .line 838
    .line 839
    or-long v16, v19, v16

    .line 840
    .line 841
    and-long v16, v16, v39

    .line 842
    .line 843
    shl-long v16, v16, v29

    .line 844
    .line 845
    ushr-long v19, v5, v32

    .line 846
    .line 847
    and-long v19, v19, v33

    .line 848
    .line 849
    ushr-long v21, v19, v18

    .line 850
    .line 851
    ushr-long v19, v19, v8

    .line 852
    .line 853
    or-long v19, v19, v21

    .line 854
    .line 855
    and-long v19, v19, v35

    .line 856
    .line 857
    ushr-long v21, v19, v8

    .line 858
    .line 859
    or-long v19, v21, v19

    .line 860
    .line 861
    and-long v19, v19, v37

    .line 862
    .line 863
    ushr-long v21, v19, v11

    .line 864
    .line 865
    or-long v19, v21, v19

    .line 866
    .line 867
    and-long v19, v19, v39

    .line 868
    .line 869
    shl-long v19, v19, v31

    .line 870
    .line 871
    or-long v16, v19, v16

    .line 872
    .line 873
    ushr-long v19, v5, v31

    .line 874
    .line 875
    and-long v19, v19, v33

    .line 876
    .line 877
    ushr-long v21, v19, v18

    .line 878
    .line 879
    ushr-long v19, v19, v8

    .line 880
    .line 881
    or-long v19, v19, v21

    .line 882
    .line 883
    and-long v19, v19, v35

    .line 884
    .line 885
    ushr-long v21, v19, v8

    .line 886
    .line 887
    or-long v19, v21, v19

    .line 888
    .line 889
    and-long v19, v19, v37

    .line 890
    .line 891
    ushr-long v21, v19, v11

    .line 892
    .line 893
    or-long v19, v21, v19

    .line 894
    .line 895
    and-long v19, v19, v39

    .line 896
    .line 897
    shl-long v19, v19, v3

    .line 898
    .line 899
    add-long v19, v19, v16

    .line 900
    .line 901
    and-long v5, v5, v33

    .line 902
    .line 903
    ushr-long v16, v5, v18

    .line 904
    .line 905
    ushr-long/2addr v5, v8

    .line 906
    or-long v5, v5, v16

    .line 907
    .line 908
    and-long v5, v5, v35

    .line 909
    .line 910
    ushr-long v16, v5, v8

    .line 911
    .line 912
    or-long v5, v16, v5

    .line 913
    .line 914
    and-long v5, v5, v37

    .line 915
    .line 916
    ushr-long v16, v5, v11

    .line 917
    .line 918
    or-long v5, v16, v5

    .line 919
    .line 920
    and-long v5, v5, v39

    .line 921
    .line 922
    add-long v5, v5, v19

    .line 923
    .line 924
    long-to-int v5, v5

    .line 925
    const v6, 0x42004140

    .line 926
    .line 927
    .line 928
    xor-int v9, v5, v6

    .line 929
    .line 930
    and-int/2addr v5, v6

    .line 931
    add-int/2addr v9, v5

    .line 932
    add-int/2addr v9, v14

    .line 933
    const v5, 0x4b70450d    # 1.5746317E7f

    .line 934
    .line 935
    .line 936
    xor-int/2addr v5, v9

    .line 937
    new-array v3, v3, [B

    .line 938
    .line 939
    const/16 v6, 0x79

    .line 940
    .line 941
    aput-byte v6, v3, v15

    .line 942
    .line 943
    const/16 v6, -0x46

    .line 944
    .line 945
    aput-byte v6, v3, v18

    .line 946
    .line 947
    const/16 v6, -0x40

    .line 948
    .line 949
    aput-byte v6, v3, v8

    .line 950
    .line 951
    const/4 v6, -0x3

    .line 952
    aput-byte v6, v3, v10

    .line 953
    .line 954
    aput-byte v13, v3, v11

    .line 955
    .line 956
    aput-byte v5, v3, v12

    .line 957
    .line 958
    const/16 v5, -0x66

    .line 959
    .line 960
    aput-byte v5, v3, v1

    .line 961
    .line 962
    const/16 v1, -0x25

    .line 963
    .line 964
    aput-byte v1, v3, v7

    .line 965
    .line 966
    invoke-static {v2, v3}, Liv1;->i([B[B)V

    .line 967
    .line 968
    .line 969
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    invoke-direct/range {p0 .. p2}, Lnv1;-><init>(Lxy1;Lxz1;)V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :array_0
    .array-data 1
        -0x6ft
        -0x65t
        0x43t
        0x64t
        0x65t
        0x75t
    .end array-data

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    nop

    .line 987
    :array_1
    .array-data 1
        0x31t
        0x39t
        -0x80t
        0x22t
        0x1dt
        -0xbt
        0x19t
        0x58t
    .end array-data
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Liv1;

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
    .locals 57

    const/4 v0, 0x0

    move v3, v0

    move v4, v3

    :goto_0
    const v2, -0x6348e049

    :goto_1
    const-class v5, Liv1;

    const/16 v9, 0xb

    const/4 v13, 0x5

    const/16 v14, 0x9

    const/4 v15, 0x3

    const v16, 0x126ee8b7

    const v17, 0x7205f72e

    const/16 v18, 0x30

    const/16 v19, 0x18

    const/16 v20, 0x20

    const/16 v1, 0x8

    const-wide/32 v21, 0xaaaa

    const-wide/32 v23, 0xff00ff

    const-wide/32 v25, 0xf0f0f0f

    const-wide/32 v27, 0x33333333

    const/16 v29, 0x10

    const/16 v30, 0x31

    const-wide v31, 0x102040810204081L

    const-wide v33, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v35, 0x101010101010101L

    const-wide/16 v37, 0xff

    const/4 v6, 0x4

    const/16 v40, 0x1

    const-wide/16 v41, 0x5555

    const/16 v43, 0x2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v4

    :goto_2
    :sswitch_1
    move/from16 v2, v17

    goto :goto_1

    :sswitch_2
    move/from16 v2, v16

    move/from16 v3, v40

    goto :goto_1

    :sswitch_3
    if-eqz v3, :cond_0

    const v2, -0x13b1bfd8

    move v4, v3

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_3
    const v2, -0x32a94fa3

    goto :goto_1

    :sswitch_4
    move v3, v0

    move/from16 v2, v16

    goto :goto_1

    :sswitch_5
    move v4, v0

    goto :goto_2

    .line 1
    :sswitch_6
    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    const/16 v17, -0x76

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v16, -0x1937c909

    or-int v7, v7, v16

    const v16, 0x49e10cb

    and-int v7, v7, v16

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v44, 0x256400c

    and-int v16, v16, v44

    const v44, 0x341c824

    or-int v16, v16, v44

    add-int v7, v7, v16

    const v16, 0x7dfd8ef

    xor-int v7, v7, v16

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    const/16 v44, -0x75

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const/16 v45, 0xa

    not-int v10, v8

    and-int v10, v16, v10

    const v16, 0x193df6ef

    and-int v10, v10, v16

    add-int v10, v10, v16

    add-int/2addr v10, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v46

    or-int v8, v46, v8

    and-int v8, v8, v16

    sub-int/2addr v10, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int v8, v10, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v46, 0x3108c0c0

    and-int v16, v16, v46

    add-int v8, v8, v16

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    or-int v16, v16, v46

    or-int v10, v10, v46

    sub-int v16, v16, v10

    add-int v16, v16, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v10, 0x22240800

    and-int/2addr v8, v10

    const/4 v10, 0x7

    const/16 v46, 0x6

    int-to-long v11, v8

    and-long v47, v11, v37

    mul-long v47, v47, v35

    and-long v47, v47, v33

    mul-long v47, v47, v31

    ushr-long v47, v47, v30

    and-long v47, v47, v41

    ushr-long v49, v11, v1

    and-long v49, v49, v37

    mul-long v49, v49, v35

    and-long v49, v49, v33

    mul-long v49, v49, v31

    ushr-long v49, v49, v30

    and-long v49, v49, v41

    shl-long v49, v49, v29

    add-long v49, v49, v47

    ushr-long v47, v11, v29

    and-long v47, v47, v37

    mul-long v47, v47, v35

    and-long v47, v47, v33

    mul-long v47, v47, v31

    ushr-long v47, v47, v30

    and-long v47, v47, v41

    shl-long v47, v47, v20

    add-long v47, v47, v49

    ushr-long v11, v11, v19

    and-long v11, v11, v37

    mul-long v11, v11, v35

    and-long v11, v11, v33

    mul-long v11, v11, v31

    ushr-long v11, v11, v30

    and-long v11, v11, v41

    shl-long v11, v11, v18

    or-long v53, v11, v47

    const-wide/high16 v49, 0x4000000000000L

    const-wide v55, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v51, 0x51001400500L

    invoke-static/range {v49 .. v56}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v47, v11, v18

    and-long v47, v47, v21

    ushr-long v49, v47, v40

    ushr-long v47, v47, v43

    or-long v47, v47, v49

    and-long v47, v47, v27

    ushr-long v49, v47, v43

    or-long v47, v49, v47

    and-long v47, v47, v25

    ushr-long v49, v47, v6

    or-long v47, v49, v47

    and-long v47, v47, v23

    shl-long v47, v47, v19

    ushr-long v49, v11, v20

    and-long v49, v49, v21

    ushr-long v51, v49, v40

    ushr-long v49, v49, v43

    or-long v49, v49, v51

    and-long v49, v49, v27

    ushr-long v51, v49, v43

    or-long v49, v51, v49

    and-long v49, v49, v25

    ushr-long v51, v49, v6

    or-long v49, v51, v49

    and-long v49, v49, v23

    shl-long v49, v49, v29

    add-long v49, v49, v47

    ushr-long v47, v11, v29

    and-long v47, v47, v21

    ushr-long v51, v47, v40

    ushr-long v47, v47, v43

    or-long v47, v47, v51

    and-long v47, v47, v27

    ushr-long v51, v47, v43

    or-long v47, v51, v47

    and-long v47, v47, v25

    ushr-long v51, v47, v6

    or-long v47, v51, v47

    and-long v47, v47, v23

    shl-long v47, v47, v1

    or-long v47, v47, v49

    and-long v11, v11, v21

    ushr-long v49, v11, v40

    ushr-long v11, v11, v43

    or-long v11, v11, v49

    and-long v11, v11, v27

    ushr-long v49, v11, v43

    or-long v11, v49, v11

    and-long v11, v11, v25

    ushr-long v49, v11, v6

    or-long v11, v49, v11

    and-long v11, v11, v23

    add-long v11, v11, v47

    long-to-int v8, v11

    add-int v16, v16, v8

    const v8, -0x333cd8e7

    xor-int v8, v16, v8

    const/16 v11, 0xc

    new-array v12, v11, [B

    const/16 v16, 0x3e

    aput-byte v16, v12, v0

    aput-byte v7, v12, v40

    const/16 v7, 0x35

    aput-byte v7, v12, v43

    const/16 v7, -0x52

    aput-byte v7, v12, v15

    const/16 v7, 0x46

    aput-byte v7, v12, v6

    aput-byte v44, v12, v13

    aput-byte v44, v12, v46

    const/16 v7, -0x68

    aput-byte v7, v12, v10

    aput-byte v17, v12, v1

    const/16 v7, 0xf

    aput-byte v7, v12, v14

    aput-byte v8, v12, v45

    const/16 v7, 0x49

    aput-byte v7, v12, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x6278c9f7

    or-int/2addr v7, v8

    const v8, -0x7eafd954

    and-int/2addr v7, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v16, -0x76ffd9e8

    and-int v8, v8, v16

    const v16, 0xa040011

    or-int v8, v8, v16

    add-int/2addr v7, v8

    const v8, -0x74abd931

    xor-int/2addr v7, v8

    new-array v8, v11, [B

    const/16 v11, 0x15

    aput-byte v11, v8, v0

    aput-byte v14, v8, v40

    aput-byte v7, v8, v43

    const/16 v7, 0x6f

    aput-byte v7, v8, v15

    const/16 v7, 0x5e

    aput-byte v7, v8, v6

    const/16 v7, -0x21

    aput-byte v7, v8, v13

    aput-byte v18, v8, v46

    const/16 v7, 0x50

    aput-byte v7, v8, v10

    const/16 v7, 0x4d

    aput-byte v7, v8, v1

    const/16 v7, 0x45

    aput-byte v7, v8, v14

    aput-byte v17, v8, v45

    const/16 v7, 0x36

    aput-byte v7, v8, v9

    invoke-static {v12, v8}, Liv1;->i([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/String;

    new-array v9, v6, [B

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v12, -0x3f7b1091

    or-int/2addr v10, v12

    const v12, 0x2000c805

    and-int/2addr v10, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/high16 v13, 0x20240000

    and-int/2addr v12, v13

    const/high16 v13, -0x7d5c0000

    or-int/2addr v12, v13

    not-int v10, v10

    sub-int/2addr v12, v10

    add-int/lit8 v12, v12, -0x1

    const v10, 0x5d5b37e8

    sub-int/2addr v10, v12

    const v13, -0x5d5b37e9

    and-int/2addr v12, v13

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v10

    aput-byte v12, v9, v0

    const/16 v10, 0x60

    aput-byte v10, v9, v40

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v12, 0x1f39e527

    or-int/2addr v10, v12

    int-to-long v12, v10

    and-long v16, v12, v37

    mul-long v16, v16, v35

    and-long v16, v16, v33

    mul-long v16, v16, v31

    ushr-long v16, v16, v30

    and-long v16, v16, v41

    ushr-long v44, v12, v1

    and-long v44, v44, v37

    mul-long v44, v44, v35

    and-long v44, v44, v33

    mul-long v44, v44, v31

    ushr-long v44, v44, v30

    and-long v44, v44, v41

    shl-long v44, v44, v29

    or-long v16, v44, v16

    ushr-long v44, v12, v29

    and-long v44, v44, v37

    mul-long v44, v44, v35

    and-long v44, v44, v33

    mul-long v44, v44, v31

    ushr-long v44, v44, v30

    and-long v44, v44, v41

    shl-long v44, v44, v20

    add-long v44, v44, v16

    ushr-long v12, v12, v19

    and-long v12, v12, v37

    mul-long v12, v12, v35

    and-long v12, v12, v33

    mul-long v12, v12, v31

    ushr-long v12, v12, v30

    and-long v12, v12, v41

    shl-long v12, v12, v18

    add-long v12, v12, v44

    const-wide v16, 0x100000141110001L

    add-long v12, v12, v16

    ushr-long v16, v12, v18

    and-long v16, v16, v21

    ushr-long v44, v16, v40

    ushr-long v16, v16, v43

    or-long v16, v16, v44

    and-long v16, v16, v27

    ushr-long v44, v16, v43

    or-long v16, v44, v16

    and-long v16, v16, v25

    ushr-long v44, v16, v6

    or-long v16, v44, v16

    and-long v16, v16, v23

    shl-long v16, v16, v19

    ushr-long v44, v12, v20

    and-long v44, v44, v21

    ushr-long v46, v44, v40

    ushr-long v44, v44, v43

    or-long v44, v44, v46

    and-long v44, v44, v27

    ushr-long v46, v44, v43

    or-long v44, v46, v44

    and-long v44, v44, v25

    ushr-long v46, v44, v6

    or-long v44, v46, v44

    and-long v44, v44, v23

    shl-long v44, v44, v29

    or-long v16, v44, v16

    ushr-long v44, v12, v29

    and-long v44, v44, v21

    ushr-long v46, v44, v40

    ushr-long v44, v44, v43

    or-long v44, v44, v46

    and-long v44, v44, v27

    ushr-long v46, v44, v43

    or-long v44, v46, v44

    and-long v44, v44, v25

    ushr-long v46, v44, v6

    or-long v44, v46, v44

    and-long v44, v44, v23

    shl-long v44, v44, v1

    or-long v16, v44, v16

    and-long v12, v12, v21

    ushr-long v21, v12, v40

    ushr-long v12, v12, v43

    or-long v12, v12, v21

    and-long v12, v12, v27

    ushr-long v21, v12, v43

    or-long v12, v21, v12

    and-long v12, v12, v25

    ushr-long v21, v12, v6

    or-long v12, v21, v12

    and-long v12, v12, v23

    or-long v12, v12, v16

    long-to-int v10, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v12, 0x20541050

    and-int/2addr v5, v12

    const v12, 0x28540050

    or-int/2addr v5, v12

    add-int/2addr v10, v5

    int-to-long v12, v10

    and-long v16, v12, v37

    mul-long v16, v16, v35

    and-long v16, v16, v33

    mul-long v16, v16, v31

    ushr-long v16, v16, v30

    and-long v16, v16, v41

    ushr-long v21, v12, v1

    and-long v21, v21, v37

    mul-long v21, v21, v35

    and-long v21, v21, v33

    mul-long v21, v21, v31

    ushr-long v21, v21, v30

    and-long v21, v21, v41

    shl-long v21, v21, v29

    add-long v21, v21, v16

    ushr-long v16, v12, v29

    and-long v16, v16, v37

    mul-long v16, v16, v35

    and-long v16, v16, v33

    mul-long v16, v16, v31

    ushr-long v16, v16, v30

    and-long v16, v16, v41

    shl-long v16, v16, v20

    add-long v16, v16, v21

    ushr-long v12, v12, v19

    and-long v12, v12, v37

    mul-long v12, v12, v35

    and-long v12, v12, v33

    mul-long v12, v12, v31

    ushr-long v12, v12, v30

    and-long v12, v12, v41

    shl-long v12, v12, v18

    or-long v12, v12, v16

    const-wide v16, 0x540111141111105L

    add-long v16, v16, v12

    ushr-long v12, v16, v18

    and-long v12, v12, v41

    ushr-long v21, v12, v40

    or-long v12, v21, v12

    and-long v12, v12, v27

    ushr-long v21, v12, v43

    or-long v12, v21, v12

    and-long v12, v12, v25

    ushr-long v21, v12, v6

    or-long v12, v21, v12

    and-long v12, v12, v23

    shl-long v12, v12, v19

    ushr-long v18, v16, v20

    and-long v18, v18, v41

    ushr-long v21, v18, v40

    or-long v18, v21, v18

    and-long v18, v18, v27

    ushr-long v21, v18, v43

    or-long v18, v21, v18

    and-long v18, v18, v25

    ushr-long v21, v18, v6

    or-long v18, v21, v18

    and-long v18, v18, v23

    shl-long v18, v18, v29

    or-long v12, v18, v12

    ushr-long v18, v16, v29

    and-long v18, v18, v41

    ushr-long v21, v18, v40

    or-long v18, v21, v18

    and-long v18, v18, v27

    ushr-long v21, v18, v43

    or-long v18, v21, v18

    and-long v18, v18, v25

    ushr-long v21, v18, v6

    or-long v18, v21, v18

    and-long v18, v18, v23

    shl-long v18, v18, v1

    add-long v18, v18, v12

    and-long v12, v16, v41

    ushr-long v16, v12, v40

    or-long v12, v16, v12

    and-long v12, v12, v27

    ushr-long v16, v12, v43

    or-long v12, v16, v12

    and-long v12, v12, v25

    ushr-long v5, v12, v6

    or-long/2addr v5, v12

    and-long v5, v5, v23

    add-long v5, v5, v18

    long-to-int v5, v5

    const/16 v6, -0x3d

    aput-byte v6, v9, v5

    aput-byte v11, v9, v15

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v9, v1}, Liv1;->i([B[B)V

    invoke-direct {v8, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v7, p0

    :try_start_1
    invoke-virtual {v7, v2, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-object/from16 v7, p0

    goto/16 :goto_4

    :sswitch_7
    move-object/from16 v7, p0

    const v2, 0x4a4c2559    # 3344726.2f

    goto/16 :goto_1

    :sswitch_8
    const/4 v10, 0x7

    const/16 v17, -0x76

    const/16 v44, -0x75

    const/16 v45, 0xa

    const/16 v46, 0x6

    move-object/from16 v7, p0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v8, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3a54338b

    or-int/2addr v11, v12

    const v12, -0x7ef66ff0

    and-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v16, 0x8821428

    and-int v12, v12, v16

    not-int v12, v12

    const v16, 0x8820c28

    or-int v12, v12, v16

    const v16, 0x8820c27

    sub-int v16, v16, v12

    add-int v16, v16, v11

    const v11, -0x76746391

    xor-int v11, v16, v11

    new-array v12, v9, [B

    const/16 v16, 0x78

    aput-byte v16, v12, v0

    const/16 v16, -0x15

    aput-byte v16, v12, v40

    const/16 v16, -0x53

    aput-byte v16, v12, v43

    const/16 v39, -0x41

    aput-byte v39, v12, v15

    const/16 v39, -0x47

    aput-byte v39, v12, v6

    aput-byte v11, v12, v13

    const/16 v11, -0x69

    aput-byte v11, v12, v46

    const/16 v11, 0x3b

    aput-byte v11, v12, v10

    const/16 v11, -0x7d

    aput-byte v11, v12, v1

    const/16 v11, -0x12

    aput-byte v11, v12, v14

    aput-byte v17, v12, v45

    new-array v9, v9, [B

    const/16 v17, 0x73

    aput-byte v17, v9, v0

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    move/from16 v39, v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v17, 0x5c8885d1

    or-int v1, v1, v17

    const v17, 0x51a5c644    # 8.8999494E10f

    and-int v1, v1, v17

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    const v47, 0x1754a14

    and-int v17, v17, v47

    const v47, 0x582810

    or-int v17, v17, v47

    neg-int v1, v1

    or-int v47, v1, v17

    mul-int/lit8 v48, v1, 0x2

    sub-int v48, v47, v48

    xor-int v1, v1, v17

    xor-int v1, v1, v47

    add-int v48, v48, v1

    const v1, 0x51fdee55

    xor-int v1, v48, v1

    aput-byte v11, v9, v1

    aput-byte v44, v9, v43

    const/16 v1, -0x11

    aput-byte v1, v9, v15

    const/16 v1, -0xe

    aput-byte v1, v9, v6

    const/16 v1, -0x6d

    aput-byte v1, v9, v13

    const/16 v1, -0x59

    aput-byte v1, v9, v46

    const/16 v1, -0x2c

    aput-byte v1, v9, v10

    aput-byte v16, v9, v39

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v10, 0x5aac8eae

    add-int v11, v1, v10

    and-int/2addr v1, v10

    sub-int/2addr v11, v1

    int-to-long v10, v11

    and-long v15, v10, v37

    mul-long v15, v15, v35

    and-long v15, v15, v33

    mul-long v15, v15, v31

    ushr-long v15, v15, v30

    and-long v15, v15, v41

    ushr-long v46, v10, v39

    and-long v46, v46, v37

    mul-long v46, v46, v35

    and-long v46, v46, v33

    mul-long v46, v46, v31

    ushr-long v46, v46, v30

    and-long v46, v46, v41

    shl-long v46, v46, v29

    add-long v46, v46, v15

    ushr-long v15, v10, v29

    and-long v15, v15, v37

    mul-long v15, v15, v35

    and-long v15, v15, v33

    mul-long v15, v15, v31

    ushr-long v15, v15, v30

    and-long v15, v15, v41

    shl-long v15, v15, v20

    add-long v15, v15, v46

    ushr-long v10, v10, v19

    and-long v10, v10, v37

    mul-long v10, v10, v35

    and-long v10, v10, v33

    mul-long v10, v10, v31

    ushr-long v10, v10, v30

    and-long v10, v10, v41

    shl-long v10, v10, v18

    or-long/2addr v10, v15

    const-wide v15, 0x5000500000444441L    # 2.361073071905231E77

    add-long/2addr v15, v10

    ushr-long v10, v15, v18

    and-long v10, v10, v21

    ushr-long v17, v10, v40

    ushr-long v10, v10, v43

    or-long v10, v10, v17

    and-long v10, v10, v27

    ushr-long v17, v10, v43

    or-long v10, v17, v10

    and-long v10, v10, v25

    ushr-long v17, v10, v6

    or-long v10, v17, v10

    and-long v10, v10, v23

    shl-long v10, v10, v19

    ushr-long v17, v15, v20

    and-long v17, v17, v21

    ushr-long v19, v17, v40

    ushr-long v17, v17, v43

    or-long v17, v17, v19

    and-long v17, v17, v27

    ushr-long v19, v17, v43

    or-long v17, v19, v17

    and-long v17, v17, v25

    ushr-long v19, v17, v6

    or-long v17, v19, v17

    and-long v17, v17, v23

    shl-long v17, v17, v29

    add-long v17, v17, v10

    ushr-long v10, v15, v29

    and-long v10, v10, v21

    ushr-long v19, v10, v40

    ushr-long v10, v10, v43

    or-long v10, v10, v19

    and-long v10, v10, v27

    ushr-long v19, v10, v43

    or-long v10, v19, v10

    and-long v10, v10, v25

    ushr-long v19, v10, v6

    or-long v10, v19, v10

    and-long v10, v10, v23

    shl-long v10, v10, v39

    add-long v10, v10, v17

    and-long v15, v15, v21

    ushr-long v17, v15, v40

    ushr-long v15, v15, v43

    or-long v15, v15, v17

    and-long v15, v15, v27

    ushr-long v17, v15, v43

    or-long v15, v17, v15

    and-long v15, v15, v25

    ushr-long v17, v15, v6

    or-long v15, v17, v15

    and-long v15, v15, v23

    or-long/2addr v10, v15

    long-to-int v1, v10

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v10, -0x4f9fffff

    add-int/2addr v10, v6

    const v11, -0x4f9fffff

    or-int/2addr v6, v11

    sub-int/2addr v10, v6

    const v6, 0x382c1000

    or-int/2addr v6, v10

    add-int/2addr v1, v6

    const v6, -0x713e533

    add-int/2addr v6, v1

    const v10, -0x713e533

    and-int/2addr v1, v10

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v6, v1

    aput-byte v6, v9, v14

    const/16 v1, -0x3e

    aput-byte v1, v9, v45

    invoke-static {v12, v9}, Liv1;->i([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v12, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v6, 0x29042a57

    or-int/2addr v2, v6

    const v6, -0x16fbffba

    and-int/2addr v2, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const v6, -0x3bffbcf0

    and-int/2addr v5, v6

    const v6, 0x4104710

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, -0x12ebb8a9

    xor-int/2addr v2, v5

    if-ne v1, v2, :cond_1

    const v2, 0x13da530e

    goto/16 :goto_1

    :cond_1
    const v2, 0x454138

    goto/16 :goto_1

    :catch_1
    :goto_4
    const v2, -0xb743485

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6348e049 -> :sswitch_8
        -0x32a94fa3 -> :sswitch_7
        -0x13b1bfd8 -> :sswitch_6
        -0xb743485 -> :sswitch_5
        0x454138 -> :sswitch_4
        0x126ee8b7 -> :sswitch_3
        0x13da530e -> :sswitch_2
        0x4a4c2559 -> :sswitch_1
        0x7205f72e -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x77t
        -0x5at
        -0x80t
        0x1at
        -0x8t
        -0xat
        0x76t
        0x55t
    .end array-data
.end method

.method public final B()Z
    .locals 61

    const v0, -0x78c34369

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v16, 0xd

    const/16 v17, 0x9

    const/16 v18, 0xc

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v2, 0x3

    const/16 v21, 0x6

    const/16 v22, 0x5

    const/16 v23, 0x11

    const/16 v8, 0xe

    const/16 v24, -0x80

    const/16 v9, 0x18

    const/16 v25, 0x4b

    const/16 v10, 0x8

    const/16 v26, 0x12

    const/16 v11, 0x10

    const/16 v27, 0x16

    const/4 v12, 0x4

    const/16 v28, 0xf

    const/4 v13, 0x1

    const/16 v29, 0x2

    sparse-switch v0, :sswitch_data_0

    move-object/from16 v2, p0

    goto/16 :goto_3

    .line 1
    :sswitch_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const/16 v30, 0xb

    new-array v14, v9, [B

    const/16 v31, -0x1c

    aput-byte v31, v14, v20

    aput-byte v8, v14, v13

    const/16 v31, -0x2f

    aput-byte v31, v14, v29

    const/16 v31, 0x23

    aput-byte v31, v14, v2

    const/16 v31, -0x3d

    aput-byte v31, v14, v12

    aput-byte v18, v14, v22

    const/16 v31, -0x43

    aput-byte v31, v14, v21

    const/16 v31, 0x1f

    aput-byte v31, v14, v19

    const-class v31, Liv1;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0xa

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v32, -0x42d9394a

    or-int v15, v15, v32

    const v32, 0x45220601

    and-int v15, v15, v32

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    const v34, 0x40000101    # 2.0000613f

    and-int v32, v32, v34

    const v34, -0x7fefcee0

    or-int v32, v32, v34

    add-int v15, v15, v32

    const v32, 0x3acdc8b5    # 0.0015700074f

    xor-int v15, v15, v32

    aput-byte v15, v14, v10

    const/16 v15, -0x13

    aput-byte v15, v14, v17

    const/16 v15, -0x2b

    aput-byte v15, v14, v33

    const/16 v15, -0x31

    aput-byte v15, v14, v30

    const/16 v15, -0x2c

    aput-byte v15, v14, v18

    aput-byte v25, v14, v16

    const/4 v15, -0x6

    aput-byte v15, v14, v8

    aput-byte v24, v14, v28

    aput-byte v16, v14, v11

    const/4 v15, -0x7

    aput-byte v15, v14, v23

    const/16 v15, -0x12

    aput-byte v15, v14, v26

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v24, -0x1a2452b8

    xor-int v24, v15, v24

    const v32, -0x1a2452b8

    and-int v15, v15, v32

    add-int v24, v24, v15

    const v15, -0x7cbd7ae4

    and-int v15, v24, v15

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    const v32, 0xa202015

    and-int v1, v24, v32

    const v24, 0x1c302202

    add-int v24, v1, v24

    neg-int v1, v1

    sub-int/2addr v1, v13

    const v32, -0x1c302202

    or-int v1, v1, v32

    add-int v24, v24, v1

    add-int v24, v24, v15

    const v1, -0x608d58f2

    xor-int v1, v24, v1

    aput-byte v25, v14, v1

    const/16 v1, 0x14

    const/16 v15, -0x13

    aput-byte v15, v14, v1

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v15, 0x7fdf5f7f

    or-int/2addr v1, v15

    const v15, -0x7ddd5f73

    add-int/2addr v1, v15

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v24, -0x5edf5f80

    and-int v15, v15, v24

    const v24, 0x21001400

    or-int v15, v15, v24

    add-int/2addr v1, v15

    const v15, -0x5cdd4b67

    xor-int/2addr v1, v15

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    not-int v15, v15

    const v24, 0x1839f270

    or-int v15, v15, v24

    const v24, 0x1839f26f

    sub-int v24, v24, v15

    const v15, -0x47fbffe0

    and-int v15, v24, v15

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    const v32, -0x1ffb7fff

    and-int v24, v24, v32

    const v32, 0x41008001

    or-int v24, v24, v32

    add-int v15, v15, v24

    const v24, 0x6fb7fc7

    xor-int v15, v15, v24

    aput-byte v15, v14, v1

    aput-byte v8, v14, v27

    const/16 v1, 0x17

    const/16 v15, -0x7c

    aput-byte v15, v14, v1

    new-array v1, v9, [B

    const/16 v9, -0x1f

    aput-byte v9, v1, v20

    const/16 v9, -0x71

    aput-byte v9, v1, v13

    aput-byte v26, v1, v29

    const/16 v9, -0xc

    aput-byte v9, v1, v2

    aput-byte v10, v1, v12

    const/16 v9, -0x76

    aput-byte v9, v1, v22

    aput-byte v25, v1, v21

    const/16 v9, -0x10

    aput-byte v9, v1, v19

    const/16 v9, 0x4c

    aput-byte v9, v1, v10

    const/16 v9, -0x5e

    aput-byte v9, v1, v17

    aput-byte v21, v1, v33

    const/16 v9, 0x56

    aput-byte v9, v1, v30

    const/16 v9, 0x1a

    aput-byte v9, v1, v18

    const/16 v9, 0x6e

    aput-byte v9, v1, v16

    aput-byte v22, v1, v8

    const/16 v9, -0x7b

    aput-byte v9, v1, v28

    const/16 v9, -0x28

    aput-byte v9, v1, v11

    const/16 v9, -0x5d

    aput-byte v9, v1, v23

    aput-byte v8, v1, v26

    const/16 v8, 0x13

    const/16 v9, -0x31

    aput-byte v9, v1, v8

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x3a4269bc

    or-int/2addr v8, v9

    const v9, 0x41e14101

    and-int/2addr v8, v9

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x840c125

    and-int/2addr v9, v11

    const v11, 0x18008024

    or-int/2addr v9, v11

    or-int v11, v9, v8

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v32, v2

    not-int v2, v8

    and-int/2addr v2, v15

    and-int/2addr v2, v9

    sub-int/2addr v11, v2

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    or-int/2addr v2, v8

    and-int/2addr v2, v9

    add-int/2addr v11, v2

    const v2, 0x59e1c131

    xor-int/2addr v2, v11

    const/16 v8, -0xd

    aput-byte v8, v1, v2

    const/16 v2, 0x15

    const/16 v8, -0x48

    aput-byte v8, v1, v2

    const/16 v2, -0x1b

    aput-byte v2, v1, v27

    const/16 v2, 0x17

    const/16 v8, -0x7e

    aput-byte v8, v1, v2

    invoke-static {v14, v1}, Liv1;->u([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v14, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    new-array v8, v12, [B

    fill-array-data v8, :array_0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x202dca

    or-int/2addr v9, v11

    const v11, 0x22503100

    and-int/2addr v9, v11

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    and-int/lit16 v11, v11, 0x2100

    const v14, -0x3ffdbffe

    or-int/2addr v11, v14

    add-int/2addr v9, v11

    const v11, 0x1dad8efb

    xor-int/2addr v9, v11

    new-array v10, v10, [B

    const/16 v11, 0x3f

    aput-byte v11, v10, v20

    const/16 v11, -0x61

    aput-byte v11, v10, v13

    const/16 v11, 0x36

    aput-byte v11, v10, v29

    const/4 v11, -0x1

    aput-byte v11, v10, v32

    aput-byte v9, v10, v12

    const/16 v9, 0x29

    aput-byte v9, v10, v22

    const/16 v9, 0x42

    aput-byte v9, v10, v21

    const/16 v9, 0x2c

    aput-byte v9, v10, v19

    invoke-static {v8, v10}, Liv1;->u([B[B)V

    invoke-direct {v2, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p0

    :try_start_1
    invoke-virtual {v2, v0, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object v5, v0

    const/4 v1, 0x0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_1

    :sswitch_1
    move/from16 v32, v2

    move-object/from16 v2, p0

    new-instance v0, Ljava/lang/String;

    new-array v1, v13, [B

    const/16 v8, 0x4e

    aput-byte v8, v1, v20

    new-array v8, v10, [B

    const/16 v9, 0x7f

    aput-byte v9, v8, v20

    const/16 v9, -0x35

    aput-byte v9, v8, v13

    const/16 v9, 0x37

    aput-byte v9, v8, v29

    const/16 v9, -0x12

    aput-byte v9, v8, v32

    const/16 v9, -0x77

    aput-byte v9, v8, v12

    const/16 v9, -0x7d

    aput-byte v9, v8, v22

    const/16 v9, 0x6e

    aput-byte v9, v8, v21

    const-class v9, Liv1;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x2b40e57d

    or-int/2addr v10, v11

    const v11, 0xd581210

    and-int/2addr v10, v11

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x4181208

    and-int/2addr v9, v11

    const v11, 0x10000488

    or-int/2addr v9, v11

    neg-int v10, v10

    not-int v10, v10

    add-int/2addr v9, v10

    add-int/2addr v9, v13

    const v10, 0x1d58169f

    xor-int/2addr v9, v10

    const/16 v10, 0x19

    aput-byte v10, v8, v9

    invoke-static {v1, v8}, Liv1;->u([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_0

    const v0, 0x514a6af8

    goto/16 :goto_0

    :cond_0
    :goto_2
    const v0, -0x4ce26c23

    goto/16 :goto_0

    :sswitch_2
    move-object/from16 v2, p0

    const v0, -0x57fbbe1e

    goto/16 :goto_0

    :sswitch_3
    move-object/from16 v2, p0

    :try_start_2
    move-object v0, v6

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v0

    :goto_3
    const v0, 0x111da120

    goto/16 :goto_0

    :catch_2
    move-exception v0

    :goto_4
    move-object v5, v0

    :goto_5
    const v0, -0x1912c651

    goto/16 :goto_0

    :sswitch_4
    move-object/from16 v2, p0

    check-cast v5, Ljava/lang/Exception;

    const v0, -0x57fbbe1e

    move/from16 v3, v20

    goto/16 :goto_0

    :sswitch_5
    move-object/from16 v2, p0

    const v0, -0x6778233

    move v3, v4

    goto/16 :goto_0

    :sswitch_6
    return v3

    :sswitch_7
    move/from16 v32, v2

    const/16 v30, 0xb

    const/16 v33, 0xa

    move-object/from16 v2, p0

    :try_start_3
    new-instance v0, Ljava/lang/String;

    const-class v1, Liv1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v14, v5

    const-wide/16 v35, 0xff

    and-long v37, v14, v35

    const-wide v39, 0x101010101010101L

    mul-long v37, v37, v39

    const-wide v41, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v37, v37, v41

    const-wide v43, 0x102040810204081L

    mul-long v37, v37, v43

    const/16 v5, 0x31

    ushr-long v37, v37, v5

    const-wide/16 v45, 0x5555

    and-long v37, v37, v45

    ushr-long v47, v14, v10

    and-long v47, v47, v35

    mul-long v47, v47, v39

    and-long v47, v47, v41

    mul-long v47, v47, v43

    ushr-long v47, v47, v5

    and-long v47, v47, v45

    shl-long v47, v47, v11

    add-long v47, v47, v37

    ushr-long v37, v14, v11

    and-long v37, v37, v35

    mul-long v37, v37, v39

    and-long v37, v37, v41

    mul-long v37, v37, v43

    ushr-long v37, v37, v5

    and-long v37, v37, v45

    const/16 v31, 0x20

    shl-long v37, v37, v31

    or-long v37, v37, v47

    ushr-long/2addr v14, v9

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long/2addr v14, v5

    and-long v14, v14, v45

    const/16 v47, 0x30

    shl-long v14, v14, v47

    or-long v14, v14, v37

    const-wide v37, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v37, v37, v14

    ushr-long v14, v37, v47

    and-long v14, v14, v45

    ushr-long v48, v14, v13

    or-long v14, v48, v14

    const-wide/32 v48, 0x33333333

    and-long v14, v14, v48

    ushr-long v50, v14, v29

    or-long v14, v50, v14

    const-wide/32 v50, 0xf0f0f0f

    and-long v14, v14, v50

    ushr-long v52, v14, v12

    or-long v14, v52, v14

    const-wide/32 v52, 0xff00ff

    and-long v14, v14, v52

    shl-long/2addr v14, v9

    ushr-long v54, v37, v31

    and-long v54, v54, v45

    ushr-long v56, v54, v13

    or-long v54, v56, v54

    and-long v54, v54, v48

    ushr-long v56, v54, v29

    or-long v54, v56, v54

    and-long v54, v54, v50

    ushr-long v56, v54, v12

    or-long v54, v56, v54

    and-long v54, v54, v52

    shl-long v54, v54, v11

    add-long v54, v54, v14

    ushr-long v14, v37, v11

    and-long v14, v14, v45

    ushr-long v56, v14, v13

    or-long v14, v56, v14

    and-long v14, v14, v48

    ushr-long v56, v14, v29

    or-long v14, v56, v14

    and-long v14, v14, v50

    ushr-long v56, v14, v12

    or-long v14, v56, v14

    and-long v14, v14, v52

    shl-long/2addr v14, v10

    add-long v14, v14, v54

    and-long v37, v37, v45

    ushr-long v54, v37, v13

    or-long v37, v54, v37

    and-long v37, v37, v48

    ushr-long v54, v37, v29

    or-long v37, v54, v37

    and-long v37, v37, v50

    ushr-long v54, v37, v12

    or-long v37, v54, v37

    and-long v37, v37, v52

    add-long v14, v37, v14

    long-to-int v14, v14

    const v15, -0x26f1558f

    or-int/2addr v14, v15

    int-to-long v14, v14

    and-long v37, v14, v35

    mul-long v37, v37, v39

    and-long v37, v37, v41

    mul-long v37, v37, v43

    ushr-long v37, v37, v5

    and-long v37, v37, v45

    ushr-long v54, v14, v10

    and-long v54, v54, v35

    mul-long v54, v54, v39

    and-long v54, v54, v41

    mul-long v54, v54, v43

    ushr-long v54, v54, v5

    and-long v54, v54, v45

    shl-long v54, v54, v11

    add-long v54, v54, v37

    ushr-long v37, v14, v11

    and-long v37, v37, v35

    mul-long v37, v37, v39

    and-long v37, v37, v41

    mul-long v37, v37, v43

    ushr-long v37, v37, v5

    and-long v37, v37, v45

    shl-long v37, v37, v31

    or-long v37, v37, v54

    ushr-long/2addr v14, v9

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long/2addr v14, v5

    and-long v14, v14, v45

    shl-long v14, v14, v47

    or-long v14, v14, v37

    const-wide v37, 0x54515100001010L

    add-long v37, v37, v14

    ushr-long v14, v37, v47

    const-wide/32 v54, 0xaaaa

    and-long v14, v14, v54

    ushr-long v56, v14, v13

    ushr-long v14, v14, v29

    or-long v14, v14, v56

    and-long v14, v14, v48

    ushr-long v56, v14, v29

    or-long v14, v56, v14

    and-long v14, v14, v50

    ushr-long v56, v14, v12

    or-long v14, v56, v14

    and-long v14, v14, v52

    shl-long/2addr v14, v9

    ushr-long v56, v37, v31

    and-long v56, v56, v54

    ushr-long v58, v56, v13

    ushr-long v56, v56, v29

    or-long v56, v56, v58

    and-long v56, v56, v48

    ushr-long v58, v56, v29

    or-long v56, v58, v56

    and-long v56, v56, v50

    ushr-long v58, v56, v12

    or-long v56, v58, v56

    and-long v56, v56, v52

    shl-long v56, v56, v11

    add-long v56, v56, v14

    ushr-long v14, v37, v11

    and-long v14, v14, v54

    ushr-long v58, v14, v13

    ushr-long v14, v14, v29

    or-long v14, v14, v58

    and-long v14, v14, v48

    ushr-long v58, v14, v29

    or-long v14, v58, v14

    and-long v14, v14, v50

    ushr-long v58, v14, v12

    or-long v14, v58, v14

    and-long v14, v14, v52

    shl-long/2addr v14, v10

    or-long v14, v14, v56

    and-long v37, v37, v54

    ushr-long v56, v37, v13

    ushr-long v37, v37, v29

    or-long v37, v37, v56

    and-long v37, v37, v48

    ushr-long v56, v37, v29

    or-long v37, v56, v37

    and-long v37, v37, v50

    ushr-long v56, v37, v12

    or-long v37, v56, v37

    and-long v37, v37, v52

    or-long v14, v37, v14

    long-to-int v14, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v37, 0x46d10084

    and-int v15, v15, v37

    const v37, 0x40008890

    or-int v15, v15, v37

    add-int/2addr v14, v15

    const v15, -0x4edd888f

    xor-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v37, -0x5b3168df

    or-int v15, v15, v37

    const v37, -0x61f9f77d

    and-int v15, v15, v37

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    const v38, 0x1b000892

    and-int v37, v37, v38

    const v38, 0x1092010

    or-int v37, v37, v38

    add-int v15, v15, v37

    const v37, -0x60f0d707

    xor-int v15, v15, v37

    move/from16 v37, v5

    const/16 v5, 0x1b

    new-array v5, v5, [B

    const/16 v38, -0x3c

    aput-byte v38, v5, v20

    const/16 v38, -0x6

    aput-byte v38, v5, v13

    const/16 v38, -0x3a

    aput-byte v38, v5, v29

    const/16 v38, -0x10

    aput-byte v38, v5, v32

    aput-byte v14, v5, v12

    const/16 v14, -0x6f

    aput-byte v14, v5, v22

    const/16 v14, -0x66

    aput-byte v14, v5, v21

    const/16 v14, -0x6b

    aput-byte v14, v5, v19

    const/16 v14, -0x58

    aput-byte v14, v5, v10

    aput-byte v20, v5, v17

    const/16 v14, 0x3a

    aput-byte v14, v5, v33

    const/16 v14, -0x6b

    aput-byte v14, v5, v30

    const/16 v14, -0x16

    aput-byte v14, v5, v18

    const/16 v14, -0x23

    aput-byte v14, v5, v16

    const/16 v14, -0x67

    aput-byte v14, v5, v8

    aput-byte v25, v5, v28

    const/16 v14, 0x10

    const/16 v25, -0x5

    aput-byte v25, v5, v14

    const/4 v14, -0x2

    aput-byte v14, v5, v23

    const/16 v14, 0x49

    aput-byte v14, v5, v26

    const/16 v14, 0x13

    const/16 v25, -0x44

    aput-byte v25, v5, v14

    const/16 v14, 0x14

    aput-byte v8, v5, v14

    const/16 v14, 0x15

    aput-byte v15, v5, v14

    const/16 v14, 0x4e

    aput-byte v14, v5, v27

    const/16 v14, 0x17

    aput-byte v8, v5, v14

    const/16 v14, 0x18

    const/16 v15, -0x54

    aput-byte v15, v5, v14

    const/16 v14, 0x19

    const/16 v15, -0x7e

    aput-byte v15, v5, v14

    const/16 v14, 0x1a

    const/16 v15, -0x46

    aput-byte v15, v5, v14

    const/16 v14, 0x1b

    new-array v14, v14, [B

    aput-byte v17, v14, v20

    const/16 v15, -0x7a

    aput-byte v15, v14, v13

    const/16 v15, 0x5c

    aput-byte v15, v14, v29

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v25, -0x3e1178c8

    or-int v15, v15, v25

    const v25, 0x10201b1a

    and-int v15, v15, v25

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    const v38, 0x31001882

    and-int v25, v25, v38

    const v38, 0x61002080

    or-int v25, v25, v38

    add-int v15, v15, v25

    const v25, 0x71203b99

    xor-int v15, v15, v25

    const/16 v25, 0x21

    aput-byte v25, v14, v15

    const/16 v15, 0x26

    aput-byte v15, v14, v12

    aput-byte v27, v14, v22

    const/16 v15, 0x68

    aput-byte v15, v14, v21

    const/16 v15, -0x2a

    aput-byte v15, v14, v19

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    not-int v15, v15

    const v25, 0x8a44d73

    or-int v15, v15, v25

    const v25, 0x8a44d72

    sub-int v25, v25, v15

    const v15, 0x20210aca

    and-int v15, v25, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    const v38, 0x20815288

    move/from16 v56, v9

    and-int v9, v25, v38

    move/from16 v25, v12

    not-int v12, v9

    const v38, 0x805100

    and-int v12, v12, v38

    add-int/2addr v12, v9

    neg-int v9, v15

    not-int v15, v9

    and-int/2addr v15, v12

    not-int v12, v12

    and-int/2addr v9, v12

    sub-int/2addr v15, v9

    const v9, 0x20a15be9

    xor-int/2addr v9, v15

    aput-byte v9, v14, v10

    const/16 v9, -0x63

    aput-byte v9, v14, v17

    const/16 v9, -0x7b

    aput-byte v9, v14, v33

    const/16 v9, -0x5c

    aput-byte v9, v14, v30

    const/16 v9, -0x9

    aput-byte v9, v14, v18

    const/16 v9, -0x48

    aput-byte v9, v14, v16

    const/16 v9, 0x7f

    aput-byte v9, v14, v8

    const/16 v9, -0x35

    aput-byte v9, v14, v28

    const/16 v9, -0xe

    aput-byte v9, v14, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, -0x2acf4c08

    or-int/2addr v9, v12

    const v12, 0x414032b8

    and-int/2addr v9, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v15, 0x8484100

    add-int/2addr v15, v12

    const v38, 0x8484100

    or-int v12, v12, v38

    sub-int/2addr v15, v12

    const v12, -0x77e73afa

    or-int/2addr v12, v15

    add-int/2addr v9, v12

    const v12, 0x36a70802

    xor-int/2addr v9, v12

    aput-byte v9, v14, v23

    const/16 v9, -0x37

    aput-byte v9, v14, v26

    const/16 v9, 0x13

    const/16 v12, 0x71

    aput-byte v12, v14, v9

    const/16 v9, 0x14

    const/16 v12, -0x3e

    aput-byte v12, v14, v9

    const/16 v9, 0x15

    const/16 v12, 0x32

    aput-byte v12, v14, v9

    const/16 v9, -0x4e

    aput-byte v9, v14, v27

    const/16 v9, 0x17

    aput-byte v25, v14, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    neg-int v12, v9

    sub-int/2addr v12, v13

    const v15, -0x7166feb8

    or-int/2addr v12, v15

    add-int/2addr v9, v12

    const v12, 0x7166feb8

    add-int/2addr v9, v12

    move v15, v11

    int-to-long v11, v9

    and-long v26, v11, v35

    mul-long v26, v26, v39

    and-long v26, v26, v41

    mul-long v26, v26, v43

    ushr-long v26, v26, v37

    and-long v26, v26, v45

    ushr-long v57, v11, v10

    and-long v57, v57, v35

    mul-long v57, v57, v39

    and-long v57, v57, v41

    mul-long v57, v57, v43

    ushr-long v57, v57, v37

    and-long v57, v57, v45

    shl-long v57, v57, v15

    or-long v26, v57, v26

    ushr-long v57, v11, v15

    and-long v57, v57, v35

    mul-long v57, v57, v39

    and-long v57, v57, v41

    mul-long v57, v57, v43

    ushr-long v57, v57, v37

    and-long v57, v57, v45

    shl-long v57, v57, v31

    add-long v57, v57, v26

    ushr-long v11, v11, v56

    and-long v11, v11, v35

    mul-long v11, v11, v39

    and-long v11, v11, v41

    mul-long v11, v11, v43

    ushr-long v11, v11, v37

    and-long v11, v11, v45

    shl-long v11, v11, v47

    add-long v11, v11, v57

    const-wide v26, 0x1540000405000514L    # 2.491808289646311E-206

    add-long v11, v11, v26

    ushr-long v26, v11, v47

    and-long v26, v26, v54

    ushr-long v57, v26, v13

    ushr-long v26, v26, v29

    or-long v26, v26, v57

    and-long v26, v26, v48

    ushr-long v57, v26, v29

    or-long v26, v57, v26

    and-long v26, v26, v50

    ushr-long v57, v26, v25

    or-long v26, v57, v26

    and-long v26, v26, v52

    shl-long v26, v26, v56

    ushr-long v57, v11, v31

    and-long v57, v57, v54

    ushr-long v59, v57, v13

    ushr-long v57, v57, v29

    or-long v57, v57, v59

    and-long v57, v57, v48

    ushr-long v59, v57, v29

    or-long v57, v59, v57

    and-long v57, v57, v50

    ushr-long v59, v57, v25

    or-long v57, v59, v57

    and-long v57, v57, v52

    shl-long v57, v57, v15

    or-long v26, v57, v26

    ushr-long v57, v11, v15

    and-long v57, v57, v54

    ushr-long v59, v57, v13

    ushr-long v57, v57, v29

    or-long v57, v57, v59

    and-long v57, v57, v48

    ushr-long v59, v57, v29

    or-long v57, v59, v57

    and-long v57, v57, v50

    ushr-long v59, v57, v25

    or-long v57, v59, v57

    and-long v57, v57, v52

    shl-long v57, v57, v10

    or-long v26, v57, v26

    and-long v11, v11, v54

    ushr-long v57, v11, v13

    ushr-long v11, v11, v29

    or-long v11, v11, v57

    and-long v11, v11, v48

    ushr-long v57, v11, v29

    or-long v11, v57, v11

    and-long v11, v11, v50

    ushr-long v57, v11, v25

    or-long v11, v57, v11

    and-long v11, v11, v52

    or-long v11, v11, v26

    long-to-int v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x8a44400

    and-int/2addr v11, v12

    const v12, 0x7e4c400

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x7fe6f40d

    xor-int/2addr v9, v11

    aput-byte v9, v14, v56

    const/16 v9, 0x19

    const/16 v11, -0x19

    aput-byte v11, v14, v9

    const/16 v9, 0x1a

    const/16 v11, -0x37

    aput-byte v11, v14, v9

    invoke-static {v5, v14}, Liv1;->u([B[B)V

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v5, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    move/from16 v11, v32

    new-array v12, v11, [B

    fill-array-data v12, :array_1

    new-array v11, v10, [B

    fill-array-data v11, :array_2

    invoke-static {v12, v11}, Liv1;->u([B[B)V

    invoke-direct {v5, v12, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const-class v11, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x71049bca

    or-int/2addr v11, v12

    const v12, -0x7dffbdce

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x440a0200    # 552.03125f

    and-int/2addr v12, v14

    move v14, v10

    move/from16 v23, v11

    int-to-long v10, v12

    and-long v26, v10, v35

    mul-long v26, v26, v39

    and-long v26, v26, v41

    mul-long v26, v26, v43

    ushr-long v26, v26, v37

    and-long v26, v26, v45

    ushr-long v57, v10, v14

    and-long v57, v57, v35

    mul-long v57, v57, v39

    and-long v57, v57, v41

    mul-long v57, v57, v43

    ushr-long v57, v57, v37

    and-long v57, v57, v45

    shl-long v57, v57, v15

    or-long v26, v57, v26

    ushr-long v57, v10, v15

    and-long v57, v57, v35

    mul-long v57, v57, v39

    and-long v57, v57, v41

    mul-long v57, v57, v43

    ushr-long v57, v57, v37

    and-long v57, v57, v45

    shl-long v57, v57, v31

    or-long v26, v57, v26

    ushr-long v10, v10, v56

    and-long v10, v10, v35

    mul-long v10, v10, v39

    and-long v10, v10, v41

    mul-long v10, v10, v43

    ushr-long v10, v10, v37

    and-long v10, v10, v45

    shl-long v10, v10, v47

    add-long v10, v10, v26

    const-wide v26, 0x656555a955656555L    # 2.7665099191020726E180

    add-long v10, v10, v26

    ushr-long v26, v10, v47

    and-long v26, v26, v54

    ushr-long v57, v26, v13

    ushr-long v26, v26, v29

    or-long v26, v26, v57

    and-long v26, v26, v48

    ushr-long v57, v26, v29

    or-long v26, v57, v26

    and-long v26, v26, v50

    ushr-long v57, v26, v25

    or-long v26, v57, v26

    and-long v26, v26, v52

    shl-long v26, v26, v56

    ushr-long v57, v10, v31

    and-long v57, v57, v54

    ushr-long v59, v57, v13

    ushr-long v57, v57, v29

    or-long v57, v57, v59

    and-long v57, v57, v48

    ushr-long v59, v57, v29

    or-long v57, v59, v57

    and-long v57, v57, v50

    ushr-long v59, v57, v25

    or-long v57, v59, v57

    and-long v57, v57, v52

    shl-long v57, v57, v15

    or-long v26, v57, v26

    ushr-long v57, v10, v15

    and-long v57, v57, v54

    ushr-long v59, v57, v13

    ushr-long v57, v57, v29

    or-long v57, v57, v59

    and-long v57, v57, v48

    ushr-long v59, v57, v29

    or-long v57, v59, v57

    and-long v57, v57, v50

    ushr-long v59, v57, v25

    or-long v57, v59, v57

    and-long v57, v57, v52

    shl-long v57, v57, v14

    or-long v26, v57, v26

    and-long v10, v10, v54

    ushr-long v57, v10, v13

    ushr-long v10, v10, v29

    or-long v10, v10, v57

    and-long v10, v10, v48

    ushr-long v57, v10, v29

    or-long v10, v57, v10

    and-long v10, v10, v50

    ushr-long v57, v10, v25

    or-long v10, v57, v10

    and-long v10, v10, v52

    add-long v10, v10, v26

    long-to-int v10, v10

    add-int v11, v23, v10

    not-int v10, v11

    const v12, 0x39f1b9fa

    and-int/2addr v10, v12

    and-int/2addr v12, v11

    sub-int/2addr v10, v12

    add-int/2addr v10, v11

    new-array v11, v8, [B

    const/16 v12, -0x1c

    aput-byte v12, v11, v20

    const/16 v12, 0x1a

    aput-byte v12, v11, v13

    const/16 v12, -0x68

    aput-byte v12, v11, v29

    const/16 v32, 0x3

    aput-byte v32, v11, v32

    const/16 v12, 0x3c

    aput-byte v12, v11, v25

    const/16 v12, 0x73

    aput-byte v12, v11, v22

    aput-byte v10, v11, v21

    const/16 v10, -0x56

    aput-byte v10, v11, v19

    const/16 v10, 0x5e

    aput-byte v10, v11, v14

    const/16 v10, -0x25

    aput-byte v10, v11, v17

    aput-byte v24, v11, v33

    const/16 v10, 0x67

    aput-byte v10, v11, v30

    const/16 v10, -0x49

    aput-byte v10, v11, v18

    const/16 v10, -0x36

    aput-byte v10, v11, v16

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v12, 0x320747f5

    or-int/2addr v10, v12

    const v12, -0x6777a3be

    and-int/2addr v10, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v23, -0x3773e7fe

    and-int v12, v12, v23

    const v23, 0x42050010

    or-int v12, v12, v23

    add-int/2addr v10, v12

    const v12, -0x2572a3a4

    xor-int/2addr v10, v12

    new-array v10, v10, [B

    const/16 v12, -0x11

    aput-byte v12, v10, v20

    const/16 v12, 0x6d

    aput-byte v12, v10, v13

    const/16 v12, 0x7e

    aput-byte v12, v10, v29

    const/16 v12, 0x2b

    const/16 v32, 0x3

    aput-byte v12, v10, v32

    const/16 v12, -0x7b

    aput-byte v12, v10, v25

    const/16 v12, 0x14

    aput-byte v12, v10, v22

    const/16 v12, -0x6e

    aput-byte v12, v10, v21

    const/16 v12, 0x63

    aput-byte v12, v10, v19

    const/16 v12, 0x66

    aput-byte v12, v10, v14

    const/16 v12, -0x1f

    aput-byte v12, v10, v17

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    move/from16 v23, v13

    move/from16 v26, v14

    int-to-long v13, v12

    and-long v57, v13, v35

    mul-long v57, v57, v39

    and-long v57, v57, v41

    mul-long v57, v57, v43

    ushr-long v57, v57, v37

    and-long v57, v57, v45

    ushr-long v59, v13, v26

    and-long v59, v59, v35

    mul-long v59, v59, v39

    and-long v59, v59, v41

    mul-long v59, v59, v43

    ushr-long v59, v59, v37

    and-long v59, v59, v45

    shl-long v59, v59, v15

    or-long v57, v59, v57

    ushr-long v59, v13, v15

    and-long v59, v59, v35

    mul-long v59, v59, v39

    and-long v59, v59, v41

    mul-long v59, v59, v43

    ushr-long v59, v59, v37

    and-long v59, v59, v45

    shl-long v59, v59, v31

    add-long v59, v59, v57

    ushr-long v12, v13, v56

    and-long v12, v12, v35

    mul-long v12, v12, v39

    and-long v12, v12, v41

    mul-long v12, v12, v43

    ushr-long v12, v12, v37

    and-long v12, v12, v45

    shl-long v12, v12, v47

    or-long v12, v12, v59

    const-wide v35, 0x6a9a55699a6aaaa6L    # 3.3025393247553443E205

    add-long v12, v12, v35

    ushr-long v35, v12, v47

    and-long v35, v35, v54

    ushr-long v37, v35, v23

    ushr-long v35, v35, v29

    or-long v35, v35, v37

    and-long v35, v35, v48

    ushr-long v37, v35, v29

    or-long v35, v37, v35

    and-long v35, v35, v50

    ushr-long v37, v35, v25

    or-long v35, v37, v35

    and-long v35, v35, v52

    shl-long v35, v35, v56

    ushr-long v37, v12, v31

    and-long v37, v37, v54

    ushr-long v39, v37, v23

    ushr-long v37, v37, v29

    or-long v37, v37, v39

    and-long v37, v37, v48

    ushr-long v39, v37, v29

    or-long v37, v39, v37

    and-long v37, v37, v50

    ushr-long v39, v37, v25

    or-long v37, v39, v37

    and-long v37, v37, v52

    shl-long v37, v37, v15

    add-long v37, v37, v35

    ushr-long v35, v12, v15

    and-long v35, v35, v54

    ushr-long v39, v35, v23

    ushr-long v35, v35, v29

    or-long v35, v35, v39

    and-long v35, v35, v48

    ushr-long v39, v35, v29

    or-long v35, v39, v35

    and-long v35, v35, v50

    ushr-long v39, v35, v25

    or-long v35, v39, v35

    and-long v35, v35, v52

    shl-long v35, v35, v26

    or-long v35, v35, v37

    and-long v12, v12, v54

    ushr-long v37, v12, v23

    ushr-long v12, v12, v29

    or-long v12, v12, v37

    and-long v12, v12, v48

    ushr-long v37, v12, v29

    or-long v12, v37, v12

    and-long v12, v12, v50

    ushr-long v37, v12, v25

    or-long v12, v37, v12

    and-long v12, v12, v52

    add-long v12, v12, v35

    long-to-int v12, v12

    const v13, 0x48083705

    and-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x7f97ffff

    or-int/2addr v13, v14

    const v14, -0x7f97ffff

    add-int/2addr v13, v14

    const v14, -0x799dff2e

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x3195c80b

    xor-int/2addr v12, v13

    aput-byte v12, v10, v33

    const/16 v12, -0x19

    aput-byte v12, v10, v30

    const/16 v12, -0x67

    aput-byte v12, v10, v18

    const/16 v12, -0x1d

    aput-byte v12, v10, v16

    invoke-static {v11, v10}, Liv1;->u([B[B)V

    invoke-direct {v0, v11, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0xd43aad9

    or-int/2addr v10, v11

    const v11, -0x5fffae7c

    and-int/2addr v10, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1500881

    and-int/2addr v12, v11

    const v13, 0x1548801

    add-int/2addr v12, v13

    const v13, 0x1500801

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    add-int/2addr v12, v10

    const v10, -0x5eab266b

    xor-int/2addr v10, v12

    new-array v10, v10, [B

    const/16 v11, -0x71

    aput-byte v11, v10, v20

    const/16 v11, 0x5e

    aput-byte v11, v10, v23

    const/4 v11, -0x5

    aput-byte v11, v10, v29

    const/16 v11, -0x51

    const/16 v32, 0x3

    aput-byte v11, v10, v32

    const/16 v11, 0x5a

    aput-byte v11, v10, v25

    const/16 v11, -0x32

    aput-byte v11, v10, v22

    const/16 v11, 0x46

    aput-byte v11, v10, v21

    const/16 v11, -0x79

    aput-byte v11, v10, v19

    const/16 v11, -0x7d

    aput-byte v11, v10, v26

    const/16 v11, -0x25

    aput-byte v11, v10, v17

    const/16 v11, 0x22

    aput-byte v11, v10, v33

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x4aec77a8    # 7748564.0f

    or-int/2addr v11, v12

    const v12, 0x220658b

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x5481203

    and-int/2addr v12, v13

    const v13, 0x5489250

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, 0x768f7a5

    xor-int/2addr v11, v12

    aput-byte v11, v10, v30

    const/16 v11, 0x34

    aput-byte v11, v10, v18

    const/4 v11, -0x8

    aput-byte v11, v10, v16

    const/16 v11, -0x37

    aput-byte v11, v10, v8

    aput-byte v20, v10, v28

    new-array v11, v15, [B

    const/16 v12, 0x52

    aput-byte v12, v11, v20

    const/16 v12, 0x28

    aput-byte v12, v11, v23

    aput-byte v28, v11, v29

    const/16 v12, 0x4d

    const/16 v32, 0x3

    aput-byte v12, v11, v32

    const/16 v12, -0x77

    aput-byte v12, v11, v25

    const/16 v12, -0x2e

    aput-byte v12, v11, v22

    const/16 v12, -0x22

    aput-byte v12, v11, v21

    aput-byte v24, v11, v19

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x3fbd7b55

    or-int/2addr v12, v13

    const v13, -0x9feef6f

    and-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x3fdff73e

    or-int/2addr v14, v13

    const v15, -0x3fdff73e

    xor-int/2addr v13, v15

    sub-int/2addr v14, v13

    const v13, 0x920e842

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0xde0725

    xor-int/2addr v12, v13

    const/16 v13, 0x78

    aput-byte v13, v11, v12

    const/16 v12, -0x54

    aput-byte v12, v11, v17

    const/4 v12, -0x6

    aput-byte v12, v11, v33

    const/16 v12, -0x7f

    aput-byte v12, v11, v30

    const/16 v12, -0x46

    aput-byte v12, v11, v18

    const/16 v12, -0x77

    aput-byte v12, v11, v16

    const/16 v12, 0x5e

    aput-byte v12, v11, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    not-int v12, v8

    const v13, -0x4fd94ef2

    and-int/2addr v12, v13

    add-int/2addr v12, v8

    const v8, -0x4fdd79fc

    and-int/2addr v8, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v12, -0x800e04

    or-int/2addr v1, v12

    const v12, 0x800e04

    add-int/2addr v1, v12

    const v12, 0x8c00883

    or-int/2addr v1, v12

    add-int/2addr v8, v1

    const v1, -0x471d7178

    xor-int/2addr v1, v8

    aput-byte v19, v11, v1

    invoke-static {v10, v11}, Liv1;->u([B[B)V

    invoke-direct {v0, v10, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {v5, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v0, :cond_1

    const v0, -0xda02cc6

    goto/16 :goto_0

    :cond_1
    const v0, -0x7ee8027a

    goto/16 :goto_0

    :catch_3
    move-exception v0

    goto/16 :goto_4

    :catch_4
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_4

    :sswitch_8
    move-object/from16 v2, p0

    const/4 v1, 0x0

    const v0, 0x111da120

    move-object v7, v1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ee8027a -> :sswitch_8
        -0x78c34369 -> :sswitch_7
        -0x57fbbe1e -> :sswitch_6
        -0x4ce26c23 -> :sswitch_5
        -0x1912c651 -> :sswitch_4
        -0xda02cc6 -> :sswitch_3
        -0x6778233 -> :sswitch_2
        0x111da120 -> :sswitch_1
        0x514a6af8 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x59t
        -0x1t
        -0x2ft
        0x37t
    .end array-data

    :array_1
    .array-data 1
        0x16t
        -0x16t
        0x8t
    .end array-data

    :array_2
    .array-data 1
        0x71t
        -0x71t
        0x7ct
        -0x80t
        -0x2at
        0x4t
        -0x32t
        0x5bt
    .end array-data
.end method

.method public final C(Landroid/content/Context;)Z
    .locals 63

    const/4 v0, 0x0

    const v1, 0x6d255ec6

    move v2, v0

    move v3, v2

    :goto_0
    const-class v10, Liv1;

    const v11, -0x34c06f45    # -1.2554427E7f

    const/16 v12, 0xf

    const/16 v13, 0xe

    const/16 v14, 0xd

    const/16 v15, 0xa

    const/16 v16, 0x9

    const/16 v17, 0x7

    const/16 v18, 0x13

    const/16 v19, 0x6

    const/16 v20, 0xc

    const/16 v21, 0x3

    const-wide/32 v22, 0xaaaa

    const/16 v24, 0x30

    const/16 v25, 0x18

    const/16 v26, 0x20

    const/16 v4, 0x8

    const-wide/32 v28, 0xff00ff

    const-wide/32 v30, 0xf0f0f0f

    const-wide/32 v32, 0x33333333

    const-wide v34, 0x102040810204081L

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v38, 0x101010101010101L

    const-wide/16 v40, 0xff

    const/16 v42, 0x31

    const/16 v43, -0x18

    const/16 v5, 0x10

    const/16 v44, -0x75

    const/4 v6, 0x4

    const/16 v45, 0x22

    const/4 v7, 0x1

    const-wide/16 v46, 0x5555

    const/16 v48, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    move v1, v11

    goto :goto_0

    .line 1
    :sswitch_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    const/16 v49, 0xb

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v27, -0x1b176d96

    or-int v8, v8, v27

    const v27, -0x5edc637c

    and-int v8, v8, v27

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    const v50, 0x1570c84

    and-int v27, v27, v50

    const v50, 0x540240

    or-int v27, v27, v50

    add-int v8, v8, v27

    const v27, 0x5e88612b

    xor-int v8, v8, v27

    const/16 v50, 0x5

    new-array v9, v5, [B

    const/16 v27, -0x1b

    aput-byte v27, v9, v0

    const/16 v27, 0x25

    aput-byte v27, v9, v7

    const/16 v27, 0x38

    aput-byte v27, v9, v48

    const/16 v27, -0x1f

    aput-byte v27, v9, v21

    const/16 v27, 0x54

    aput-byte v27, v9, v6

    const/16 v27, -0xa

    aput-byte v27, v9, v50

    const/16 v27, 0x75

    aput-byte v27, v9, v19

    aput-byte v43, v9, v17

    const/16 v27, 0x2d

    aput-byte v27, v9, v4

    const/16 v27, 0x4f

    aput-byte v27, v9, v16

    const/16 v27, 0x1d

    aput-byte v27, v9, v15

    const/16 v27, 0x43

    aput-byte v27, v9, v49

    aput-byte v15, v9, v20

    const/16 v27, 0x6e

    aput-byte v27, v9, v14

    const/16 v27, -0x26

    aput-byte v27, v9, v13

    aput-byte v8, v9, v12

    new-array v8, v5, [B

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    move/from16 v51, v5

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v27, -0x550dc34d

    or-int v5, v5, v27

    const v27, 0x1b7a0430

    and-int v5, v5, v27

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    const v43, -0x6ef7defe

    and-int v27, v27, v43

    const v43, -0x7bfe1ef6    # -1.526721E-36f

    or-int v27, v27, v43

    add-int v5, v5, v27

    const v27, 0x60841abe

    xor-int v5, v5, v27

    aput-byte v5, v8, v0

    const/16 v5, 0x41

    aput-byte v5, v8, v7

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v27, 0x1f05fae2

    or-int v5, v5, v27

    const v27, 0x10001f00

    and-int v5, v5, v27

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    const v43, 0x40502

    and-int v27, v27, v43

    const v43, -0x3ffbfffd

    or-int v27, v27, v43

    add-int v5, v5, v27

    move/from16 v52, v12

    move/from16 v53, v13

    int-to-long v12, v5

    and-long v54, v12, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v42

    and-long v54, v54, v46

    ushr-long v56, v12, v4

    and-long v56, v56, v40

    mul-long v56, v56, v38

    and-long v56, v56, v36

    mul-long v56, v56, v34

    ushr-long v56, v56, v42

    and-long v56, v56, v46

    shl-long v56, v56, v51

    add-long v56, v56, v54

    ushr-long v54, v12, v51

    and-long v54, v54, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v42

    and-long v54, v54, v46

    shl-long v54, v54, v26

    or-long v54, v54, v56

    ushr-long v12, v12, v25

    and-long v12, v12, v40

    mul-long v12, v12, v38

    and-long v12, v12, v36

    mul-long v12, v12, v34

    ushr-long v12, v12, v42

    and-long v12, v12, v46

    shl-long v12, v12, v24

    add-long v12, v12, v54

    const-wide v54, 0x5100001001550001L    # 1.5177332380003843E82

    add-long v12, v12, v54

    ushr-long v54, v12, v24

    and-long v54, v54, v46

    ushr-long v56, v54, v7

    or-long v54, v56, v54

    and-long v54, v54, v32

    ushr-long v56, v54, v48

    or-long v54, v56, v54

    and-long v54, v54, v30

    ushr-long v56, v54, v6

    or-long v54, v56, v54

    and-long v54, v54, v28

    shl-long v54, v54, v25

    ushr-long v56, v12, v26

    and-long v56, v56, v46

    ushr-long v58, v56, v7

    or-long v56, v58, v56

    and-long v56, v56, v32

    ushr-long v58, v56, v48

    or-long v56, v58, v56

    and-long v56, v56, v30

    ushr-long v58, v56, v6

    or-long v56, v58, v56

    and-long v56, v56, v28

    shl-long v56, v56, v51

    or-long v54, v56, v54

    ushr-long v56, v12, v51

    and-long v56, v56, v46

    ushr-long v58, v56, v7

    or-long v56, v58, v56

    and-long v56, v56, v32

    ushr-long v58, v56, v48

    or-long v56, v58, v56

    and-long v56, v56, v30

    ushr-long v58, v56, v6

    or-long v56, v58, v56

    and-long v56, v56, v28

    shl-long v56, v56, v4

    or-long v54, v56, v54

    and-long v12, v12, v46

    ushr-long v56, v12, v7

    or-long v12, v56, v12

    and-long v12, v12, v32

    ushr-long v56, v12, v48

    or-long v12, v56, v12

    and-long v12, v12, v30

    ushr-long v56, v12, v6

    or-long v12, v56, v12

    and-long v12, v12, v28

    add-long v12, v12, v54

    long-to-int v5, v12

    const/16 v12, 0x5a

    aput-byte v12, v8, v5

    const/16 v5, -0x42

    aput-byte v5, v8, v21

    const/16 v5, 0x23

    aput-byte v5, v8, v6

    const/16 v5, -0x61

    aput-byte v5, v8, v50

    aput-byte v18, v8, v19

    const/16 v5, -0x7f

    aput-byte v5, v8, v17

    const/16 v5, 0x72

    aput-byte v5, v8, v4

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    or-int/lit16 v5, v5, -0x85

    const v12, -0xc028190

    sub-int/2addr v5, v12

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v12, v10

    and-long v17, v12, v40

    mul-long v17, v17, v38

    and-long v17, v17, v36

    mul-long v17, v17, v34

    ushr-long v17, v17, v42

    and-long v17, v17, v46

    ushr-long v54, v12, v4

    and-long v54, v54, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v42

    and-long v54, v54, v46

    shl-long v54, v54, v51

    or-long v17, v54, v17

    ushr-long v54, v12, v51

    and-long v54, v54, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v42

    and-long v54, v54, v46

    shl-long v54, v54, v26

    or-long v17, v54, v17

    ushr-long v12, v12, v25

    and-long v12, v12, v40

    mul-long v12, v12, v38

    and-long v12, v12, v36

    mul-long v12, v12, v34

    ushr-long v12, v12, v42

    and-long v12, v12, v46

    shl-long v12, v12, v24

    or-long v12, v12, v17

    const-wide/32 v17, 0x5004010

    add-long v17, v17, v12

    ushr-long v12, v17, v24

    and-long v12, v12, v22

    ushr-long v34, v12, v7

    ushr-long v12, v12, v48

    or-long v12, v12, v34

    and-long v12, v12, v32

    ushr-long v34, v12, v48

    or-long v12, v34, v12

    and-long v12, v12, v30

    ushr-long v34, v12, v6

    or-long v12, v34, v12

    and-long v12, v12, v28

    shl-long v12, v12, v25

    ushr-long v24, v17, v26

    and-long v24, v24, v22

    ushr-long v26, v24, v7

    ushr-long v24, v24, v48

    or-long v24, v24, v26

    and-long v24, v24, v32

    ushr-long v26, v24, v48

    or-long v24, v26, v24

    and-long v24, v24, v30

    ushr-long v26, v24, v6

    or-long v24, v26, v24

    and-long v24, v24, v28

    shl-long v24, v24, v51

    add-long v24, v24, v12

    ushr-long v12, v17, v51

    and-long v12, v12, v22

    ushr-long v26, v12, v7

    ushr-long v12, v12, v48

    or-long v12, v12, v26

    and-long v12, v12, v32

    ushr-long v26, v12, v48

    or-long v12, v26, v12

    and-long v12, v12, v30

    ushr-long v26, v12, v6

    or-long v12, v26, v12

    and-long v12, v12, v28

    shl-long/2addr v12, v4

    or-long v12, v12, v24

    and-long v17, v17, v22

    ushr-long v21, v17, v7

    ushr-long v17, v17, v48

    or-long v17, v17, v21

    and-long v17, v17, v32

    ushr-long v21, v17, v48

    or-long v17, v21, v17

    and-long v17, v17, v30

    ushr-long v21, v17, v6

    or-long v17, v21, v17

    and-long v17, v17, v28

    add-long v12, v17, v12

    long-to-int v4, v12

    const v6, -0x7d77c400

    or-int/2addr v4, v6

    add-int/2addr v5, v4

    const v4, -0x7175425b

    xor-int/2addr v4, v5

    aput-byte v4, v8, v16

    const/16 v4, 0x73

    aput-byte v4, v8, v15

    aput-byte v45, v8, v49

    const/16 v4, 0x68

    aput-byte v4, v8, v20

    aput-byte v48, v8, v14

    const/16 v4, -0x41

    aput-byte v4, v8, v53

    aput-byte v44, v8, v52

    invoke-static {v9, v8}, Liv1;->w([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v9, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v7, :cond_0

    :goto_1
    const v1, -0x4fe0a52a

    goto/16 :goto_0

    :cond_0
    const v1, -0x4ac07bdb

    goto/16 :goto_0

    :catch_0
    move-object/from16 v4, p0

    move/from16 v45, v0

    goto/16 :goto_3

    :sswitch_2
    const v1, 0x7b0451dc

    goto/16 :goto_0

    :sswitch_3
    move/from16 v51, v5

    move/from16 v52, v12

    move/from16 v53, v13

    const/16 v49, 0xb

    const/16 v50, 0x5

    new-instance v1, Ljava/lang/String;

    const/16 v5, 0x17

    new-array v8, v5, [B

    const/16 v9, 0x24

    aput-byte v9, v8, v0

    const/16 v9, -0x46

    aput-byte v9, v8, v7

    aput-byte v42, v8, v48

    const/16 v9, 0x5b

    aput-byte v9, v8, v21

    const/16 v9, 0x78

    aput-byte v9, v8, v6

    const/16 v9, -0x64

    aput-byte v9, v8, v50

    const/4 v9, -0x2

    aput-byte v9, v8, v19

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x654d0a9c

    or-int/2addr v9, v11

    const v11, 0x32087c2

    and-int/2addr v9, v11

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1001283

    and-int/2addr v11, v12

    const v12, 0x4400102d

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    int-to-long v11, v9

    and-long v54, v11, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v42

    and-long v54, v54, v46

    ushr-long v56, v11, v4

    and-long v56, v56, v40

    mul-long v56, v56, v38

    and-long v56, v56, v36

    mul-long v56, v56, v34

    ushr-long v56, v56, v42

    and-long v56, v56, v46

    shl-long v56, v56, v51

    add-long v56, v56, v54

    ushr-long v54, v11, v51

    and-long v54, v54, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v42

    and-long v54, v54, v46

    shl-long v54, v54, v26

    or-long v54, v54, v56

    ushr-long v11, v11, v25

    and-long v11, v11, v40

    mul-long v11, v11, v38

    and-long v11, v11, v36

    mul-long v11, v11, v34

    ushr-long v11, v11, v42

    and-long v11, v11, v46

    shl-long v11, v11, v24

    add-long v11, v11, v54

    const-wide v54, 0x1015040041155041L    # 3.384119802449588E-231

    add-long v11, v11, v54

    ushr-long v54, v11, v24

    and-long v54, v54, v46

    ushr-long v56, v54, v7

    or-long v54, v56, v54

    and-long v54, v54, v32

    ushr-long v56, v54, v48

    or-long v54, v56, v54

    and-long v54, v54, v30

    ushr-long v56, v54, v6

    or-long v54, v56, v54

    and-long v54, v54, v28

    shl-long v54, v54, v25

    ushr-long v56, v11, v26

    and-long v56, v56, v46

    ushr-long v58, v56, v7

    or-long v56, v58, v56

    and-long v56, v56, v32

    ushr-long v58, v56, v48

    or-long v56, v58, v56

    and-long v56, v56, v30

    ushr-long v58, v56, v6

    or-long v56, v58, v56

    and-long v56, v56, v28

    shl-long v56, v56, v51

    or-long v54, v56, v54

    ushr-long v56, v11, v51

    and-long v56, v56, v46

    ushr-long v58, v56, v7

    or-long v56, v58, v56

    and-long v56, v56, v32

    ushr-long v58, v56, v48

    or-long v56, v58, v56

    and-long v56, v56, v30

    ushr-long v58, v56, v6

    or-long v56, v58, v56

    and-long v56, v56, v28

    shl-long v56, v56, v4

    or-long v54, v56, v54

    and-long v11, v11, v46

    ushr-long v56, v11, v7

    or-long v11, v56, v11

    and-long v11, v11, v32

    ushr-long v56, v11, v48

    or-long v11, v56, v11

    and-long v11, v11, v30

    ushr-long v56, v11, v6

    or-long v11, v56, v11

    and-long v11, v11, v28

    add-long v11, v11, v54

    long-to-int v9, v11

    aput-byte v9, v8, v17

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    not-int v9, v9

    const v11, -0x2c832996

    or-int/2addr v9, v11

    const v11, -0x2c832997

    sub-int/2addr v11, v9

    const v9, -0x5fafafde

    and-int/2addr v9, v11

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x29040041

    or-int/2addr v11, v12

    sub-int/2addr v11, v12

    const v12, 0x1b060240

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x44a9ad8f

    or-int v12, v9, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    aput-byte v12, v8, v4

    aput-byte v49, v8, v16

    const/16 v9, -0x69

    aput-byte v9, v8, v15

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v54, v11, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v42

    and-long v54, v54, v46

    ushr-long v56, v11, v4

    and-long v56, v56, v40

    mul-long v56, v56, v38

    and-long v56, v56, v36

    mul-long v56, v56, v34

    ushr-long v56, v56, v42

    and-long v56, v56, v46

    shl-long v56, v56, v51

    add-long v56, v56, v54

    ushr-long v54, v11, v51

    and-long v54, v54, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v42

    and-long v54, v54, v46

    shl-long v54, v54, v26

    add-long v54, v54, v56

    ushr-long v11, v11, v25

    and-long v11, v11, v40

    mul-long v11, v11, v38

    and-long v11, v11, v36

    mul-long v11, v11, v34

    ushr-long v11, v11, v42

    and-long v11, v11, v46

    shl-long v11, v11, v24

    or-long v11, v11, v54

    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v54, v54, v11

    ushr-long v11, v54, v24

    and-long v11, v11, v46

    ushr-long v56, v11, v7

    or-long v11, v56, v11

    and-long v11, v11, v32

    ushr-long v56, v11, v48

    or-long v11, v56, v11

    and-long v11, v11, v30

    ushr-long v56, v11, v6

    or-long v11, v56, v11

    and-long v11, v11, v28

    shl-long v11, v11, v25

    ushr-long v56, v54, v26

    and-long v56, v56, v46

    ushr-long v58, v56, v7

    or-long v56, v58, v56

    and-long v56, v56, v32

    ushr-long v58, v56, v48

    or-long v56, v58, v56

    and-long v56, v56, v30

    ushr-long v58, v56, v6

    or-long v56, v58, v56

    and-long v56, v56, v28

    shl-long v56, v56, v51

    or-long v11, v56, v11

    ushr-long v56, v54, v51

    and-long v56, v56, v46

    ushr-long v58, v56, v7

    or-long v56, v58, v56

    and-long v56, v56, v32

    ushr-long v58, v56, v48

    or-long v56, v58, v56

    and-long v56, v56, v30

    ushr-long v58, v56, v6

    or-long v56, v58, v56

    and-long v56, v56, v28

    shl-long v56, v56, v4

    or-long v11, v56, v11

    and-long v54, v54, v46

    ushr-long v56, v54, v7

    or-long v54, v56, v54

    and-long v54, v54, v32

    ushr-long v56, v54, v48

    or-long v54, v56, v54

    and-long v54, v54, v30

    ushr-long v56, v54, v6

    or-long v54, v56, v54

    and-long v54, v54, v28

    add-long v11, v54, v11

    long-to-int v11, v11

    neg-int v12, v11

    sub-int/2addr v12, v7

    const v13, -0x3bd2bdff

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, 0x3bd2bdff

    add-int/2addr v11, v12

    const v12, 0x310121ca

    and-int/2addr v11, v12

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x4918801

    or-int v49, v12, v13

    xor-int/2addr v12, v13

    sub-int v49, v49, v12

    const v12, -0x7b2f37ff

    or-int v12, v49, v12

    add-int/2addr v11, v12

    const v12, -0x4a2e1640

    xor-int/2addr v11, v12

    const/16 v12, -0x17

    aput-byte v12, v8, v11

    const/16 v11, 0x45

    aput-byte v11, v8, v20

    const/16 v11, -0x30

    aput-byte v11, v8, v14

    aput-byte v45, v8, v53

    const/16 v11, -0x57

    aput-byte v11, v8, v52

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x62f6ce5e

    or-int/2addr v11, v12

    const v12, 0x3f412004

    and-int/2addr v11, v12

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    sub-int v13, v12, v13

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v45

    const v49, 0x22480404

    and-int v45, v45, v49

    add-int v13, v13, v45

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v45

    or-int v45, v45, v49

    or-int v12, v12, v49

    sub-int v45, v45, v12

    add-int v45, v45, v13

    const v12, -0x7fd77be0

    or-int v12, v45, v12

    add-int/2addr v11, v12

    const v12, -0x40965bcc

    xor-int/2addr v11, v12

    const/16 v12, -0x1c

    aput-byte v12, v8, v11

    const/16 v11, 0x55

    const/16 v12, 0x11

    aput-byte v11, v8, v12

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x4ff3f374

    or-int/2addr v11, v13

    const v13, 0x11a0c304

    and-int/2addr v11, v13

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v45, 0x30080010

    and-int v13, v13, v45

    const v45, -0x53f7ffaf

    or-int v13, v13, v45

    add-int/2addr v11, v13

    const v13, -0x42573cb9

    xor-int/2addr v11, v13

    const/16 v13, -0x66

    aput-byte v13, v8, v11

    const/16 v11, 0x33

    aput-byte v11, v8, v18

    const/16 v11, 0x4c

    const/16 v13, 0x14

    aput-byte v11, v8, v13

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v45, -0x8040803

    or-int v11, v11, v45

    const v45, 0x48252b04

    add-int v11, v11, v45

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v45
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v49, -0x77fb7772

    and-int v45, v45, v49

    const v49, -0x7ffd7f34

    or-int v45, v45, v49

    add-int v11, v11, v45

    move/from16 v45, v0

    const v0, -0x37d85457

    move/from16 v49, v7

    or-int v7, v11, v0

    :try_start_1
    invoke-static {v7, v0, v11}, Lh13;->a(III)I

    move-result v0

    const/16 v7, 0x15

    aput-byte v0, v8, v7

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v11, 0x36a9c37e

    or-int/2addr v0, v11

    const v11, -0x59fff7e0

    and-int/2addr v0, v11

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v54, -0x7ffbe7c0

    and-int v11, v11, v54

    const v54, 0x41142

    or-int v11, v11, v54

    add-int/2addr v0, v11

    const v11, 0x59fbe6d4

    xor-int/2addr v0, v11

    const/16 v11, 0x16

    aput-byte v0, v8, v11

    new-array v0, v5, [B

    const/16 v5, 0x4d

    aput-byte v5, v0, v45

    const/16 v5, -0x37

    aput-byte v5, v0, v49

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v54, 0x729b2e9b

    or-int v5, v5, v54

    const v54, 0x240b0d4

    and-int v5, v5, v54

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v54

    const v55, 0x409044

    move/from16 v56, v7

    and-int v7, v54, v55

    move/from16 v55, v9

    move-object/from16 v54, v10

    int-to-long v9, v7

    and-long v57, v9, v40

    mul-long v57, v57, v38

    and-long v57, v57, v36

    mul-long v57, v57, v34

    ushr-long v57, v57, v42

    and-long v57, v57, v46

    ushr-long v59, v9, v4

    and-long v59, v59, v40

    mul-long v59, v59, v38

    and-long v59, v59, v36

    mul-long v59, v59, v34

    ushr-long v59, v59, v42

    and-long v59, v59, v46

    shl-long v59, v59, v51

    or-long v57, v59, v57

    ushr-long v59, v9, v51

    and-long v59, v59, v40

    mul-long v59, v59, v38

    and-long v59, v59, v36

    mul-long v59, v59, v34

    ushr-long v59, v59, v42

    and-long v59, v59, v46

    shl-long v59, v59, v26

    add-long v59, v59, v57

    ushr-long v9, v9, v25

    and-long v9, v9, v40

    mul-long v9, v9, v38

    and-long v9, v9, v36

    mul-long v9, v9, v34

    ushr-long v9, v9, v42

    and-long v9, v9, v46

    shl-long v9, v9, v24

    add-long v9, v9, v59

    const-wide v57, -0x699aaaaa9aaaaaabL    # -8.709468233545288E-201

    add-long v9, v9, v57

    ushr-long v57, v9, v24

    and-long v57, v57, v22

    ushr-long v59, v57, v49

    ushr-long v57, v57, v48

    or-long v57, v57, v59

    and-long v57, v57, v32

    ushr-long v59, v57, v48

    or-long v57, v59, v57

    and-long v57, v57, v30

    ushr-long v59, v57, v6

    or-long v57, v59, v57

    and-long v57, v57, v28

    shl-long v57, v57, v25

    ushr-long v59, v9, v26

    and-long v59, v59, v22

    ushr-long v61, v59, v49

    ushr-long v59, v59, v48

    or-long v59, v59, v61

    and-long v59, v59, v32

    ushr-long v61, v59, v48

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v6

    or-long v59, v61, v59

    and-long v59, v59, v28

    shl-long v59, v59, v51

    or-long v57, v59, v57

    ushr-long v59, v9, v51

    and-long v59, v59, v22

    ushr-long v61, v59, v49

    ushr-long v59, v59, v48

    or-long v59, v59, v61

    and-long v59, v59, v32

    ushr-long v61, v59, v48

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v6

    or-long v59, v61, v59

    and-long v59, v59, v28

    shl-long v59, v59, v4

    add-long v59, v59, v57

    and-long v9, v9, v22

    ushr-long v57, v9, v49

    ushr-long v9, v9, v48

    or-long v9, v9, v57

    and-long v9, v9, v32

    ushr-long v57, v9, v48

    or-long v9, v57, v9

    and-long v9, v9, v30

    ushr-long v57, v9, v6

    or-long v9, v57, v9

    and-long v9, v9, v28

    or-long v9, v9, v59

    long-to-int v7, v9

    add-int/2addr v5, v7

    int-to-long v9, v5

    and-long v57, v9, v40

    mul-long v57, v57, v38

    and-long v57, v57, v36

    mul-long v57, v57, v34

    ushr-long v57, v57, v42

    and-long v57, v57, v46

    ushr-long v59, v9, v4

    and-long v59, v59, v40

    mul-long v59, v59, v38

    and-long v59, v59, v36

    mul-long v59, v59, v34

    ushr-long v59, v59, v42

    and-long v59, v59, v46

    shl-long v59, v59, v51

    add-long v59, v59, v57

    ushr-long v57, v9, v51

    and-long v57, v57, v40

    mul-long v57, v57, v38

    and-long v57, v57, v36

    mul-long v57, v57, v34

    ushr-long v57, v57, v42

    and-long v57, v57, v46

    shl-long v57, v57, v26

    add-long v57, v57, v59

    ushr-long v9, v9, v25

    and-long v9, v9, v40

    mul-long v9, v9, v38

    and-long v9, v9, v36

    mul-long v9, v9, v34

    ushr-long v9, v9, v42

    and-long v9, v9, v46

    shl-long v9, v9, v24

    add-long v9, v9, v57

    const-wide v57, 0x4114100055004514L    # 328704.08300884184

    add-long v9, v9, v57

    ushr-long v57, v9, v24

    and-long v57, v57, v46

    ushr-long v59, v57, v49

    or-long v57, v59, v57

    and-long v57, v57, v32

    ushr-long v59, v57, v48

    or-long v57, v59, v57

    and-long v57, v57, v30

    ushr-long v59, v57, v6

    or-long v57, v59, v57

    and-long v57, v57, v28

    shl-long v57, v57, v25

    ushr-long v59, v9, v26

    and-long v59, v59, v46

    ushr-long v61, v59, v49

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v48

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v6

    or-long v59, v61, v59

    and-long v59, v59, v28

    shl-long v59, v59, v51

    or-long v57, v59, v57

    ushr-long v59, v9, v51

    and-long v59, v59, v46

    ushr-long v61, v59, v49

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v48

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v6

    or-long v59, v61, v59

    and-long v59, v59, v28

    shl-long v59, v59, v4

    add-long v59, v59, v57

    and-long v9, v9, v46

    ushr-long v57, v9, v49

    or-long v9, v57, v9

    and-long v9, v9, v32

    ushr-long v57, v9, v48

    or-long v9, v57, v9

    and-long v9, v9, v30

    ushr-long v57, v9, v6

    or-long v9, v57, v9

    and-long v9, v9, v28

    add-long v9, v9, v59

    long-to-int v5, v9

    aput-byte v5, v0, v48

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, 0x7910555c

    or-int/2addr v5, v7

    const v7, 0x20864da6

    and-int/2addr v5, v7

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x48618a2

    and-int/2addr v7, v9

    const v9, 0x4c011000    # 3.383296E7f

    or-int/2addr v7, v9

    add-int/2addr v5, v7

    const v7, 0x6c875da5

    xor-int/2addr v5, v7

    const/16 v7, 0x3e

    aput-byte v7, v0, v5

    aput-byte v20, v0, v6

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, 0x2dc1af90

    or-int/2addr v5, v7

    const v7, 0x10397898

    and-int/2addr v5, v7

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, -0x10385409

    or-int/2addr v7, v9

    const v9, 0x10385409

    add-int/2addr v7, v9

    const v9, 0x860420

    or-int/2addr v7, v9

    add-int/2addr v5, v7

    const v7, 0x10bf7cbd

    xor-int/2addr v5, v7

    aput-byte v43, v0, v5

    aput-byte v55, v0, v19

    const/16 v5, 0x48

    aput-byte v5, v0, v17

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    not-int v5, v5

    const v7, -0xd2aa94e

    or-int/2addr v5, v7

    const v7, -0xd2aa94f

    sub-int/2addr v7, v5

    const v5, -0x2f553bce

    or-int v9, v7, v5

    xor-int/2addr v5, v7

    sub-int/2addr v9, v5

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x87a8800

    and-int/2addr v5, v7

    const v7, 0xa503844

    or-int/2addr v5, v7

    add-int/2addr v9, v5

    const v5, -0x250503fe

    xor-int/2addr v5, v9

    aput-byte v5, v0, v4

    const/16 v5, 0x4a

    aput-byte v5, v0, v16

    const/16 v5, -0xd

    aput-byte v5, v0, v15

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, 0x6dccbde0

    or-int/2addr v5, v7

    const v7, 0x630c8102

    and-int/2addr v5, v7

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0xa010002

    and-int/2addr v7, v9

    const v9, 0xc431400

    or-int/2addr v7, v9

    add-int/2addr v5, v7

    const v7, 0x6f4f9509

    xor-int/2addr v5, v7

    aput-byte v44, v0, v5

    const/16 v5, 0x12

    aput-byte v5, v0, v20

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v9, -0x390c6d35

    or-int/2addr v9, v7

    const v10, 0x193443f0

    add-int/2addr v9, v10

    const v10, -0x20082c05

    or-int/2addr v7, v10

    sub-int/2addr v9, v7

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v10, 0x19044136

    and-int/2addr v7, v10

    const v10, 0x280000e

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    const v7, -0x1bb443b9

    xor-int/2addr v7, v9

    aput-byte v7, v0, v14

    const/16 v7, 0x44

    aput-byte v7, v0, v53

    const/16 v7, -0x40

    aput-byte v7, v0, v52

    const/16 v7, -0x5f

    aput-byte v7, v0, v51

    const/16 v7, 0x3b

    aput-byte v7, v0, v12

    const/4 v7, -0x5

    aput-byte v7, v0, v5

    const/16 v5, 0x51

    aput-byte v5, v0, v18

    aput-byte v26, v0, v13

    aput-byte v21, v0, v56

    const/16 v5, -0x2e

    aput-byte v5, v0, v11

    invoke-static {v8, v0}, Liv1;->w([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v8, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    new-array v7, v6, [B

    const/16 v8, -0x27

    aput-byte v8, v7, v45

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x5df91693

    or-int/2addr v8, v9

    int-to-long v8, v8

    and-long v10, v8, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v42

    and-long v10, v10, v46

    ushr-long v12, v8, v4

    and-long v12, v12, v40

    mul-long v12, v12, v38

    and-long v12, v12, v36

    mul-long v12, v12, v34

    ushr-long v12, v12, v42

    and-long v12, v12, v46

    shl-long v12, v12, v51

    add-long/2addr v12, v10

    ushr-long v10, v8, v51

    and-long v10, v10, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v42

    and-long v10, v10, v46

    shl-long v10, v10, v26

    add-long/2addr v10, v12

    ushr-long v8, v8, v25

    and-long v8, v8, v40

    mul-long v8, v8, v38

    and-long v8, v8, v36

    mul-long v8, v8, v34

    ushr-long v8, v8, v42

    and-long v8, v8, v46

    shl-long v8, v8, v24

    add-long/2addr v8, v10

    const-wide v10, 0x414501104011000L

    add-long/2addr v8, v10

    ushr-long v10, v8, v24

    and-long v10, v10, v22

    ushr-long v12, v10, v49

    ushr-long v10, v10, v48

    or-long/2addr v10, v12

    and-long v10, v10, v32

    ushr-long v12, v10, v48

    or-long/2addr v10, v12

    and-long v10, v10, v30

    ushr-long v12, v10, v6

    or-long/2addr v10, v12

    and-long v10, v10, v28

    shl-long v10, v10, v25

    ushr-long v12, v8, v26

    and-long v12, v12, v22

    ushr-long v14, v12, v49

    ushr-long v12, v12, v48

    or-long/2addr v12, v14

    and-long v12, v12, v32

    ushr-long v14, v12, v48

    or-long/2addr v12, v14

    and-long v12, v12, v30

    ushr-long v14, v12, v6

    or-long/2addr v12, v14

    and-long v12, v12, v28

    shl-long v12, v12, v51

    add-long/2addr v12, v10

    ushr-long v10, v8, v51

    and-long v10, v10, v22

    ushr-long v14, v10, v49

    ushr-long v10, v10, v48

    or-long/2addr v10, v14

    and-long v10, v10, v32

    ushr-long v14, v10, v48

    or-long/2addr v10, v14

    and-long v10, v10, v30

    ushr-long v14, v10, v6

    or-long/2addr v10, v14

    and-long v10, v10, v28

    shl-long/2addr v10, v4

    or-long/2addr v10, v12

    and-long v8, v8, v22

    ushr-long v12, v8, v49

    ushr-long v8, v8, v48

    or-long/2addr v8, v12

    and-long v8, v8, v32

    ushr-long v12, v8, v48

    or-long/2addr v8, v12

    and-long v8, v8, v30

    ushr-long v12, v8, v6

    or-long/2addr v8, v12

    and-long v8, v8, v28

    add-long/2addr v8, v10

    long-to-int v8, v8

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x5c90098

    and-int/2addr v9, v10

    const v10, 0x10a4099

    add-int/2addr v10, v9

    neg-int v9, v9

    add-int/lit8 v9, v9, -0x1

    const v11, -0x10a4099

    or-int/2addr v9, v11

    add-int/2addr v10, v9

    add-int/2addr v10, v8

    const v8, 0x27cf61d9

    xor-int/2addr v8, v10

    const/16 v9, 0x74

    aput-byte v9, v7, v8

    const/16 v8, 0x6f

    aput-byte v8, v7, v48

    const/16 v8, 0x39

    aput-byte v8, v7, v21

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    int-to-long v8, v8

    and-long v10, v8, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v42

    and-long v10, v10, v46

    ushr-long v12, v8, v4

    and-long v12, v12, v40

    mul-long v12, v12, v38

    and-long v12, v12, v36

    mul-long v12, v12, v34

    ushr-long v12, v12, v42

    and-long v12, v12, v46

    shl-long v12, v12, v51

    or-long/2addr v10, v12

    ushr-long v12, v8, v51

    and-long v12, v12, v40

    mul-long v12, v12, v38

    and-long v12, v12, v36

    mul-long v12, v12, v34

    ushr-long v12, v12, v42

    and-long v12, v12, v46

    shl-long v12, v12, v26

    add-long/2addr v12, v10

    ushr-long v8, v8, v25

    and-long v8, v8, v40

    mul-long v8, v8, v38

    and-long v8, v8, v36

    mul-long v8, v8, v34

    ushr-long v8, v8, v42

    and-long v8, v8, v46

    shl-long v8, v8, v24

    or-long v38, v8, v12

    const-wide/high16 v34, 0x5051000000000000L    # 7.873862068137501E78

    const-wide v40, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v36, 0x41551141545L

    invoke-static/range {v34 .. v41}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v10, v8, v24

    and-long v10, v10, v22

    ushr-long v12, v10, v49

    ushr-long v10, v10, v48

    or-long/2addr v10, v12

    and-long v10, v10, v32

    ushr-long v12, v10, v48

    or-long/2addr v10, v12

    and-long v10, v10, v30

    ushr-long v12, v10, v6

    or-long/2addr v10, v12

    and-long v10, v10, v28

    shl-long v10, v10, v25

    ushr-long v12, v8, v26

    and-long v12, v12, v22

    ushr-long v14, v12, v49

    ushr-long v12, v12, v48

    or-long/2addr v12, v14

    and-long v12, v12, v32

    ushr-long v14, v12, v48

    or-long/2addr v12, v14

    and-long v12, v12, v30

    ushr-long v14, v12, v6

    or-long/2addr v12, v14

    and-long v12, v12, v28

    shl-long v12, v12, v51

    add-long/2addr v12, v10

    ushr-long v10, v8, v51

    and-long v10, v10, v22

    ushr-long v14, v10, v49

    ushr-long v10, v10, v48

    or-long/2addr v10, v14

    and-long v10, v10, v32

    ushr-long v14, v10, v48

    or-long/2addr v10, v14

    and-long v10, v10, v30

    ushr-long v14, v10, v6

    or-long/2addr v10, v14

    and-long v10, v10, v28

    shl-long/2addr v10, v4

    or-long/2addr v10, v12

    and-long v8, v8, v22

    ushr-long v12, v8, v49

    ushr-long v8, v8, v48

    or-long/2addr v8, v12

    and-long v8, v8, v32

    ushr-long v12, v8, v48

    or-long/2addr v8, v12

    and-long v8, v8, v30

    ushr-long v12, v8, v6

    or-long/2addr v8, v12

    and-long v8, v8, v28

    or-long/2addr v8, v10

    long-to-int v8, v8

    const v9, 0x49164610    # 615521.0f

    and-int/2addr v8, v9

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x22100820

    and-int/2addr v9, v10

    const v10, -0x5dfed754

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x14e8915a

    xor-int/2addr v8, v9

    new-array v4, v4, [B

    const/16 v9, -0x53

    aput-byte v9, v4, v45

    aput-byte v19, v4, v49

    aput-byte v8, v4, v48

    const/16 v8, 0x5c

    aput-byte v8, v4, v21

    const/16 v8, -0x7c

    aput-byte v8, v4, v6

    const/16 v6, -0x4f

    aput-byte v6, v4, v50

    const/16 v6, 0x7a

    aput-byte v6, v4, v19

    const/16 v6, -0x9

    aput-byte v6, v4, v17

    invoke-static {v7, v4}, Liv1;->w([B[B)V

    invoke-direct {v5, v7, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v4, p0

    :try_start_2
    invoke-virtual {v4, v1, v0}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    move/from16 v0, v45

    const v1, 0x6167aef2

    goto/16 :goto_0

    :catch_1
    move-object/from16 v4, p0

    :catch_2
    :goto_3
    const v1, -0x50c0eb25

    :goto_4
    move/from16 v0, v45

    goto/16 :goto_0

    :sswitch_4
    return v3

    :sswitch_5
    move-object/from16 v4, p0

    move/from16 v45, v0

    if-eqz v2, :cond_1

    const v1, -0x20209529

    move v3, v2

    goto :goto_4

    :cond_1
    move v3, v2

    goto :goto_2

    :sswitch_6
    move-object/from16 v4, p0

    move/from16 v45, v0

    const v1, -0x3961e4c4

    move v2, v0

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v4, p0

    move/from16 v45, v0

    move/from16 v49, v7

    const v1, -0x3961e4c4

    move/from16 v2, v49

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v4, p0

    move/from16 v45, v0

    move v1, v11

    move v3, v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50c0eb25 -> :sswitch_8
        -0x4fe0a52a -> :sswitch_7
        -0x4ac07bdb -> :sswitch_6
        -0x3961e4c4 -> :sswitch_5
        -0x34c06f45 -> :sswitch_4
        -0x20209529 -> :sswitch_3
        0x6167aef2 -> :sswitch_2
        0x6d255ec6 -> :sswitch_1
        0x7b0451dc -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Landroid/content/Context;)V
    .locals 25

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    aput-byte v4, v2, v3

    .line 10
    .line 11
    const/16 v5, 0x59

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    aput-byte v5, v2, v6

    .line 15
    .line 16
    const/16 v5, 0x1b

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    aput-byte v5, v2, v7

    .line 20
    .line 21
    const/16 v5, -0x56

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    aput-byte v5, v2, v8

    .line 25
    .line 26
    const/16 v5, 0x12

    .line 27
    .line 28
    const/4 v9, 0x4

    .line 29
    aput-byte v5, v2, v9

    .line 30
    .line 31
    const/16 v5, -0x35

    .line 32
    .line 33
    const/4 v10, 0x5

    .line 34
    aput-byte v5, v2, v10

    .line 35
    .line 36
    const/16 v5, 0xe

    .line 37
    .line 38
    const/4 v11, 0x6

    .line 39
    aput-byte v5, v2, v11

    .line 40
    .line 41
    new-array v5, v4, [B

    .line 42
    .line 43
    const/16 v12, 0x54

    .line 44
    .line 45
    aput-byte v12, v5, v3

    .line 46
    .line 47
    const/16 v12, 0x66

    .line 48
    .line 49
    aput-byte v12, v5, v6

    .line 50
    .line 51
    const/16 v12, 0x5f

    .line 52
    .line 53
    aput-byte v12, v5, v7

    .line 54
    .line 55
    const/16 v12, -0x9

    .line 56
    .line 57
    aput-byte v12, v5, v8

    .line 58
    .line 59
    const/16 v8, 0x77

    .line 60
    .line 61
    aput-byte v8, v5, v9

    .line 62
    .line 63
    const/16 v8, -0x4d

    .line 64
    .line 65
    aput-byte v8, v5, v10

    .line 66
    .line 67
    const/16 v8, 0x7a

    .line 68
    .line 69
    aput-byte v8, v5, v11

    .line 70
    .line 71
    const/16 v8, -0xf

    .line 72
    .line 73
    aput-byte v8, v5, v1

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const v8, 0x4660309f

    .line 77
    .line 78
    .line 79
    move v11, v3

    .line 80
    move v12, v11

    .line 81
    move v13, v12

    .line 82
    move v10, v8

    .line 83
    move-object v8, v1

    .line 84
    :goto_0
    not-int v14, v10

    .line 85
    const/high16 v15, 0x1000000

    .line 86
    .line 87
    and-int/2addr v14, v15

    .line 88
    const v16, -0x1000001

    .line 89
    .line 90
    .line 91
    and-int v17, v10, v16

    .line 92
    .line 93
    mul-int v17, v17, v14

    .line 94
    .line 95
    or-int v14, v10, v15

    .line 96
    .line 97
    and-int v18, v10, v15

    .line 98
    .line 99
    mul-int v18, v18, v14

    .line 100
    .line 101
    add-int v14, v18, v17

    .line 102
    .line 103
    ushr-int/2addr v10, v4

    .line 104
    rsub-int/lit8 v17, v10, -0x1

    .line 105
    .line 106
    rsub-int/lit8 v18, v14, -0x1

    .line 107
    .line 108
    move/from16 v19, v3

    .line 109
    .line 110
    or-int v3, v17, v18

    .line 111
    .line 112
    invoke-static {v10, v14, v6, v3}, Ly13;->a(IIII)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const v10, -0xc074513

    .line 117
    .line 118
    .line 119
    and-int v14, v3, v10

    .line 120
    .line 121
    mul-int/2addr v14, v7

    .line 122
    xor-int/2addr v3, v10

    .line 123
    add-int/2addr v3, v14

    .line 124
    const v10, -0x30896506

    .line 125
    .line 126
    .line 127
    and-int v14, v3, v10

    .line 128
    .line 129
    mul-int/2addr v14, v7

    .line 130
    add-int/2addr v3, v10

    .line 131
    sub-int/2addr v3, v14

    .line 132
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 133
    .line 134
    const v10, 0x5d537d01

    .line 135
    .line 136
    .line 137
    const v14, 0x3ac66fe5

    .line 138
    .line 139
    .line 140
    const v20, 0x71ddc50f

    .line 141
    .line 142
    .line 143
    const v21, 0x60a1c741

    .line 144
    .line 145
    .line 146
    sparse-switch v3, :sswitch_data_0

    .line 147
    .line 148
    .line 149
    move/from16 v3, v19

    .line 150
    .line 151
    move/from16 v10, v21

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :sswitch_0
    move-object v8, v2

    .line 155
    move-object v1, v5

    .line 156
    move/from16 v3, v19

    .line 157
    .line 158
    move v12, v3

    .line 159
    move/from16 v10, v20

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_1
    array-length v3, v8

    .line 163
    rsub-int/lit8 v10, v13, 0x0

    .line 164
    .line 165
    xor-int v11, v3, v10

    .line 166
    .line 167
    array-length v15, v8

    .line 168
    const v16, -0x271ad73a

    .line 169
    .line 170
    .line 171
    or-int v17, v10, v16

    .line 172
    .line 173
    and-int v17, v17, v15

    .line 174
    .line 175
    not-int v4, v10

    .line 176
    and-int v16, v4, v16

    .line 177
    .line 178
    and-int v16, v16, v15

    .line 179
    .line 180
    or-int/2addr v15, v10

    .line 181
    sub-int v15, v15, v16

    .line 182
    .line 183
    add-int v15, v15, v17

    .line 184
    .line 185
    aget-byte v15, v8, v15

    .line 186
    .line 187
    move/from16 v22, v9

    .line 188
    .line 189
    array-length v9, v8

    .line 190
    or-int v16, v9, v10

    .line 191
    .line 192
    mul-int/lit8 v16, v16, 0x2

    .line 193
    .line 194
    xor-int/2addr v4, v9

    .line 195
    add-int v4, v4, v16

    .line 196
    .line 197
    add-int/2addr v4, v6

    .line 198
    aget-byte v4, v1, v4

    .line 199
    .line 200
    not-int v9, v4

    .line 201
    and-int/2addr v9, v15

    .line 202
    int-to-byte v9, v9

    .line 203
    mul-int/2addr v9, v7

    .line 204
    or-int/2addr v3, v10

    .line 205
    mul-int/2addr v3, v7

    .line 206
    sub-int/2addr v3, v11

    .line 207
    int-to-byte v4, v4

    .line 208
    int-to-byte v10, v15

    .line 209
    sub-int/2addr v4, v10

    .line 210
    int-to-byte v4, v4

    .line 211
    int-to-byte v9, v9

    .line 212
    add-int/2addr v4, v9

    .line 213
    int-to-byte v4, v4

    .line 214
    aput-byte v4, v8, v3

    .line 215
    .line 216
    mul-int/lit8 v3, v13, 0x2

    .line 217
    .line 218
    not-int v4, v13

    .line 219
    add-int v11, v4, v3

    .line 220
    .line 221
    int-to-long v3, v13

    .line 222
    const-wide/16 v9, 0x2

    .line 223
    .line 224
    cmp-long v3, v3, v9

    .line 225
    .line 226
    ushr-int/lit8 v3, v3, 0x1f

    .line 227
    .line 228
    and-int/2addr v3, v6

    .line 229
    if-eqz v3, :cond_0

    .line 230
    .line 231
    move v10, v14

    .line 232
    goto :goto_1

    .line 233
    :cond_0
    move/from16 v10, v21

    .line 234
    .line 235
    :goto_1
    if-eqz v3, :cond_2

    .line 236
    .line 237
    :goto_2
    move/from16 v3, v19

    .line 238
    .line 239
    move/from16 v9, v22

    .line 240
    .line 241
    :goto_3
    const/16 v4, 0x8

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 246
    .line 247
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {p0 .. p1}, Liv1;->z(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :sswitch_3
    move/from16 v22, v9

    .line 261
    .line 262
    array-length v3, v8

    .line 263
    rsub-int/lit8 v4, v13, 0x0

    .line 264
    .line 265
    mul-int/lit8 v9, v4, 0x3

    .line 266
    .line 267
    invoke-static {v4, v3}, Lf13;->a(II)I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    and-int/2addr v3, v7

    .line 272
    or-int/2addr v3, v14

    .line 273
    invoke-static {v3, v9}, Le13;->a(II)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    aget-byte v9, v1, v3

    .line 278
    .line 279
    array-length v14, v8

    .line 280
    rsub-int/lit8 v4, v4, 0x0

    .line 281
    .line 282
    or-int v15, v4, v14

    .line 283
    .line 284
    xor-int/2addr v14, v4

    .line 285
    xor-int/2addr v14, v15

    .line 286
    invoke-static {v4, v7, v15, v14}, Lv13;->a(IIII)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    aget-byte v4, v1, v4

    .line 291
    .line 292
    and-int v14, v4, v9

    .line 293
    .line 294
    int-to-byte v14, v14

    .line 295
    mul-int/2addr v14, v7

    .line 296
    xor-int/2addr v4, v9

    .line 297
    int-to-byte v4, v4

    .line 298
    int-to-byte v9, v14

    .line 299
    add-int/2addr v4, v9

    .line 300
    int-to-byte v4, v4

    .line 301
    aput-byte v4, v1, v3

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :sswitch_4
    move/from16 v22, v9

    .line 305
    .line 306
    array-length v3, v8

    .line 307
    rem-int/lit8 v11, v3, 0x4

    .line 308
    .line 309
    int-to-long v3, v11

    .line 310
    const-wide/16 v9, 0x1

    .line 311
    .line 312
    cmp-long v3, v3, v9

    .line 313
    .line 314
    ushr-int/lit8 v3, v3, 0x1f

    .line 315
    .line 316
    and-int/2addr v3, v6

    .line 317
    if-eqz v3, :cond_1

    .line 318
    .line 319
    move v10, v14

    .line 320
    goto :goto_4

    .line 321
    :cond_1
    move/from16 v10, v21

    .line 322
    .line 323
    :goto_4
    if-eqz v3, :cond_2

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_2
    const v10, -0x43d75fad

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :sswitch_5
    move/from16 v22, v9

    .line 331
    .line 332
    or-int/lit8 v3, v12, -0x4

    .line 333
    .line 334
    add-int/lit8 v4, v12, -0x1

    .line 335
    .line 336
    sub-int/2addr v4, v3

    .line 337
    aget-byte v3, v1, v4

    .line 338
    .line 339
    int-to-byte v3, v3

    .line 340
    not-int v9, v3

    .line 341
    and-int/2addr v9, v15

    .line 342
    and-int v10, v3, v16

    .line 343
    .line 344
    mul-int/2addr v10, v9

    .line 345
    or-int v9, v3, v15

    .line 346
    .line 347
    and-int/2addr v3, v15

    .line 348
    mul-int/2addr v3, v9

    .line 349
    add-int/2addr v3, v10

    .line 350
    rsub-int/lit8 v9, v12, -0x1

    .line 351
    .line 352
    or-int/lit8 v9, v9, -0x3

    .line 353
    .line 354
    add-int/lit8 v10, v12, 0x3

    .line 355
    .line 356
    add-int/2addr v10, v9

    .line 357
    aget-byte v9, v1, v10

    .line 358
    .line 359
    and-int/lit16 v9, v9, 0xff

    .line 360
    .line 361
    not-int v14, v9

    .line 362
    const/high16 v23, 0x10000

    .line 363
    .line 364
    and-int v14, v14, v23

    .line 365
    .line 366
    mul-int/2addr v9, v14

    .line 367
    const v14, -0x4b94a30a

    .line 368
    .line 369
    .line 370
    and-int v24, v9, v14

    .line 371
    .line 372
    or-int v24, v24, v3

    .line 373
    .line 374
    not-int v9, v9

    .line 375
    or-int/2addr v9, v14

    .line 376
    or-int/2addr v3, v9

    .line 377
    sub-int v3, v3, v24

    .line 378
    .line 379
    not-int v3, v3

    .line 380
    const v9, -0x7de3a33

    .line 381
    .line 382
    .line 383
    and-int/2addr v9, v12

    .line 384
    const v14, -0x7de3a34

    .line 385
    .line 386
    .line 387
    and-int/2addr v14, v12

    .line 388
    invoke-static {v14, v12, v6, v9}, Ls13;->a(IIII)I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    aget-byte v14, v1, v9

    .line 393
    .line 394
    and-int/lit16 v14, v14, 0xff

    .line 395
    .line 396
    move/from16 v24, v7

    .line 397
    .line 398
    not-int v7, v14

    .line 399
    and-int/lit16 v7, v7, 0x100

    .line 400
    .line 401
    mul-int/2addr v14, v7

    .line 402
    and-int v7, v14, v3

    .line 403
    .line 404
    add-int/2addr v14, v3

    .line 405
    sub-int/2addr v14, v7

    .line 406
    aget-byte v3, v1, v12

    .line 407
    .line 408
    and-int/lit16 v3, v3, 0xff

    .line 409
    .line 410
    not-int v7, v3

    .line 411
    and-int/2addr v7, v14

    .line 412
    add-int/2addr v7, v3

    .line 413
    aget-byte v3, v8, v4

    .line 414
    .line 415
    int-to-byte v3, v3

    .line 416
    not-int v14, v3

    .line 417
    and-int/2addr v14, v15

    .line 418
    and-int v16, v3, v16

    .line 419
    .line 420
    mul-int v16, v16, v14

    .line 421
    .line 422
    or-int v14, v3, v15

    .line 423
    .line 424
    and-int/2addr v3, v15

    .line 425
    mul-int/2addr v3, v14

    .line 426
    add-int v3, v3, v16

    .line 427
    .line 428
    aget-byte v14, v8, v10

    .line 429
    .line 430
    and-int/lit16 v14, v14, 0xff

    .line 431
    .line 432
    not-int v15, v14

    .line 433
    and-int v15, v15, v23

    .line 434
    .line 435
    mul-int/2addr v14, v15

    .line 436
    const v15, -0x50d0ceed

    .line 437
    .line 438
    .line 439
    and-int v16, v14, v15

    .line 440
    .line 441
    or-int v16, v16, v3

    .line 442
    .line 443
    not-int v14, v14

    .line 444
    or-int/2addr v14, v15

    .line 445
    or-int/2addr v3, v14

    .line 446
    sub-int v3, v3, v16

    .line 447
    .line 448
    not-int v3, v3

    .line 449
    aget-byte v14, v8, v9

    .line 450
    .line 451
    and-int/lit16 v14, v14, 0xff

    .line 452
    .line 453
    not-int v15, v14

    .line 454
    and-int/lit16 v15, v15, 0x100

    .line 455
    .line 456
    mul-int/2addr v14, v15

    .line 457
    rsub-int/lit8 v15, v14, -0x1

    .line 458
    .line 459
    rsub-int/lit8 v16, v3, -0x1

    .line 460
    .line 461
    or-int v15, v15, v16

    .line 462
    .line 463
    invoke-static {v14, v3, v6, v15}, Ly13;->a(IIII)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    aget-byte v14, v8, v12

    .line 468
    .line 469
    and-int/lit16 v14, v14, 0xff

    .line 470
    .line 471
    not-int v14, v14

    .line 472
    or-int/2addr v14, v3

    .line 473
    sub-int/2addr v3, v6

    .line 474
    sub-int/2addr v3, v14

    .line 475
    int-to-double v14, v7

    .line 476
    cmpg-double v14, v14, v17

    .line 477
    .line 478
    ushr-int/lit8 v14, v14, 0x1f

    .line 479
    .line 480
    shl-int/2addr v7, v14

    .line 481
    const v14, -0x18ea2fe9

    .line 482
    .line 483
    .line 484
    and-int v15, v7, v14

    .line 485
    .line 486
    mul-int/lit8 v15, v15, 0x2

    .line 487
    .line 488
    xor-int/2addr v7, v14

    .line 489
    add-int/2addr v7, v15

    .line 490
    and-int v14, v7, v3

    .line 491
    .line 492
    mul-int/lit8 v14, v14, 0x2

    .line 493
    .line 494
    add-int/2addr v7, v3

    .line 495
    sub-int/2addr v7, v14

    .line 496
    int-to-byte v3, v7

    .line 497
    aput-byte v3, v8, v12

    .line 498
    .line 499
    ushr-int/lit8 v3, v7, 0x8

    .line 500
    .line 501
    int-to-byte v3, v3

    .line 502
    aput-byte v3, v8, v9

    .line 503
    .line 504
    ushr-int/lit8 v3, v7, 0x10

    .line 505
    .line 506
    int-to-byte v3, v3

    .line 507
    aput-byte v3, v8, v10

    .line 508
    .line 509
    ushr-int/lit8 v3, v7, 0x18

    .line 510
    .line 511
    int-to-byte v3, v3

    .line 512
    aput-byte v3, v8, v4

    .line 513
    .line 514
    and-int/lit8 v3, v12, 0x4

    .line 515
    .line 516
    mul-int/lit8 v3, v3, 0x2

    .line 517
    .line 518
    xor-int/lit8 v4, v12, 0x4

    .line 519
    .line 520
    add-int v12, v4, v3

    .line 521
    .line 522
    array-length v3, v8

    .line 523
    array-length v4, v8

    .line 524
    invoke-static {v4}, Lb23;->a(I)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    xor-int v7, v3, v4

    .line 529
    .line 530
    int-to-long v9, v12

    .line 531
    not-int v4, v4

    .line 532
    and-int/2addr v3, v4

    .line 533
    mul-int/lit8 v3, v3, 0x2

    .line 534
    .line 535
    sub-int/2addr v3, v7

    .line 536
    int-to-long v3, v3

    .line 537
    cmp-long v3, v9, v3

    .line 538
    .line 539
    ushr-int/lit8 v3, v3, 0x1f

    .line 540
    .line 541
    and-int/2addr v3, v6

    .line 542
    if-eqz v3, :cond_3

    .line 543
    .line 544
    move/from16 v3, v19

    .line 545
    .line 546
    move/from16 v10, v20

    .line 547
    .line 548
    :goto_5
    move/from16 v9, v22

    .line 549
    .line 550
    move/from16 v7, v24

    .line 551
    .line 552
    goto/16 :goto_3

    .line 553
    .line 554
    :cond_3
    move/from16 v3, v19

    .line 555
    .line 556
    move/from16 v10, v21

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :sswitch_6
    move/from16 v24, v7

    .line 560
    .line 561
    move/from16 v22, v9

    .line 562
    .line 563
    array-length v3, v8

    .line 564
    rsub-int/lit8 v4, v11, 0x0

    .line 565
    .line 566
    rsub-int/lit8 v4, v4, 0x0

    .line 567
    .line 568
    xor-int v7, v3, v4

    .line 569
    .line 570
    not-int v4, v4

    .line 571
    and-int/2addr v3, v4

    .line 572
    mul-int/lit8 v3, v3, 0x2

    .line 573
    .line 574
    sub-int/2addr v3, v7

    .line 575
    aget-byte v3, v1, v3

    .line 576
    .line 577
    int-to-byte v3, v3

    .line 578
    int-to-double v3, v3

    .line 579
    cmpg-double v3, v3, v17

    .line 580
    .line 581
    const/4 v4, -0x1

    .line 582
    if-gt v3, v4, :cond_4

    .line 583
    .line 584
    move/from16 v3, v19

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_4
    move v3, v6

    .line 588
    :goto_6
    if-eqz v3, :cond_5

    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_5
    move/from16 v10, v21

    .line 592
    .line 593
    :goto_7
    if-eqz v3, :cond_6

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_6
    const v3, -0x456c2a16

    .line 597
    .line 598
    .line 599
    move v10, v3

    .line 600
    :goto_8
    move v13, v11

    .line 601
    move/from16 v3, v19

    .line 602
    .line 603
    goto :goto_5

    .line 604
    nop

    .line 605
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

.method public final z(Landroid/content/Context;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const-class v4, Liv1;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    not-int v5, v5

    .line 19
    const v6, 0x4879a4b2

    .line 20
    .line 21
    .line 22
    or-int/2addr v5, v6

    .line 23
    const v6, 0x689232

    .line 24
    .line 25
    .line 26
    and-int/2addr v5, v6

    .line 27
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0x801200

    .line 36
    .line 37
    .line 38
    and-int/2addr v6, v7

    .line 39
    const v7, -0x6d6dff78

    .line 40
    .line 41
    .line 42
    or-int/2addr v6, v7

    .line 43
    add-int/2addr v5, v6

    .line 44
    const v6, -0x6d056d46

    .line 45
    .line 46
    .line 47
    xor-int/2addr v5, v6

    .line 48
    const/16 v6, 0x52

    .line 49
    .line 50
    aput-byte v6, v3, v5

    .line 51
    .line 52
    const/16 v5, 0x4c

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    aput-byte v5, v3, v6

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    not-int v5, v5

    .line 66
    const v7, 0x6106f43d

    .line 67
    .line 68
    .line 69
    or-int/2addr v5, v7

    .line 70
    const v7, 0x65004190

    .line 71
    .line 72
    .line 73
    and-int/2addr v5, v7

    .line 74
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const v8, 0x4020580

    .line 83
    .line 84
    .line 85
    and-int/2addr v7, v8

    .line 86
    const v8, 0x18020402

    .line 87
    .line 88
    .line 89
    or-int/2addr v7, v8

    .line 90
    add-int/2addr v5, v7

    .line 91
    int-to-long v7, v5

    .line 92
    const-wide/16 v9, 0xff

    .line 93
    .line 94
    and-long v11, v7, v9

    .line 95
    .line 96
    const-wide v13, 0x101010101010101L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    mul-long/2addr v11, v13

    .line 102
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v11, v15

    .line 108
    const-wide v17, 0x102040810204081L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-long v11, v11, v17

    .line 114
    .line 115
    const/16 v5, 0x31

    .line 116
    .line 117
    ushr-long/2addr v11, v5

    .line 118
    const-wide/16 v19, 0x5555

    .line 119
    .line 120
    and-long v11, v11, v19

    .line 121
    .line 122
    move/from16 v21, v2

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    ushr-long v22, v7, v2

    .line 127
    .line 128
    and-long v22, v22, v9

    .line 129
    .line 130
    mul-long v22, v22, v13

    .line 131
    .line 132
    and-long v22, v22, v15

    .line 133
    .line 134
    mul-long v22, v22, v17

    .line 135
    .line 136
    ushr-long v22, v22, v5

    .line 137
    .line 138
    and-long v22, v22, v19

    .line 139
    .line 140
    const/16 v24, 0x10

    .line 141
    .line 142
    shl-long v22, v22, v24

    .line 143
    .line 144
    add-long v22, v22, v11

    .line 145
    .line 146
    ushr-long v11, v7, v24

    .line 147
    .line 148
    and-long/2addr v11, v9

    .line 149
    mul-long/2addr v11, v13

    .line 150
    and-long/2addr v11, v15

    .line 151
    mul-long v11, v11, v17

    .line 152
    .line 153
    ushr-long/2addr v11, v5

    .line 154
    and-long v11, v11, v19

    .line 155
    .line 156
    const/16 v25, 0x20

    .line 157
    .line 158
    shl-long v11, v11, v25

    .line 159
    .line 160
    or-long v11, v11, v22

    .line 161
    .line 162
    const/16 v22, 0x18

    .line 163
    .line 164
    ushr-long v7, v7, v22

    .line 165
    .line 166
    and-long/2addr v7, v9

    .line 167
    mul-long/2addr v7, v13

    .line 168
    and-long/2addr v7, v15

    .line 169
    mul-long v7, v7, v17

    .line 170
    .line 171
    ushr-long/2addr v7, v5

    .line 172
    and-long v7, v7, v19

    .line 173
    .line 174
    const/16 v23, 0x30

    .line 175
    .line 176
    shl-long v7, v7, v23

    .line 177
    .line 178
    add-long/2addr v7, v11

    .line 179
    const-wide v11, 0x4004555145441110L    # 2.5416589175603193

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    add-long/2addr v7, v11

    .line 185
    ushr-long v11, v7, v23

    .line 186
    .line 187
    and-long v11, v11, v19

    .line 188
    .line 189
    ushr-long v26, v11, v6

    .line 190
    .line 191
    or-long v11, v26, v11

    .line 192
    .line 193
    const-wide/32 v26, 0x33333333

    .line 194
    .line 195
    .line 196
    and-long v11, v11, v26

    .line 197
    .line 198
    const/16 v28, 0x2

    .line 199
    .line 200
    ushr-long v29, v11, v28

    .line 201
    .line 202
    or-long v11, v29, v11

    .line 203
    .line 204
    const-wide/32 v29, 0xf0f0f0f

    .line 205
    .line 206
    .line 207
    and-long v11, v11, v29

    .line 208
    .line 209
    const/16 v31, 0x4

    .line 210
    .line 211
    ushr-long v32, v11, v31

    .line 212
    .line 213
    or-long v11, v32, v11

    .line 214
    .line 215
    const-wide/32 v32, 0xff00ff

    .line 216
    .line 217
    .line 218
    and-long v11, v11, v32

    .line 219
    .line 220
    shl-long v11, v11, v22

    .line 221
    .line 222
    ushr-long v34, v7, v25

    .line 223
    .line 224
    and-long v34, v34, v19

    .line 225
    .line 226
    ushr-long v36, v34, v6

    .line 227
    .line 228
    or-long v34, v36, v34

    .line 229
    .line 230
    and-long v34, v34, v26

    .line 231
    .line 232
    ushr-long v36, v34, v28

    .line 233
    .line 234
    or-long v34, v36, v34

    .line 235
    .line 236
    and-long v34, v34, v29

    .line 237
    .line 238
    ushr-long v36, v34, v31

    .line 239
    .line 240
    or-long v34, v36, v34

    .line 241
    .line 242
    and-long v34, v34, v32

    .line 243
    .line 244
    shl-long v34, v34, v24

    .line 245
    .line 246
    or-long v11, v34, v11

    .line 247
    .line 248
    ushr-long v34, v7, v24

    .line 249
    .line 250
    and-long v34, v34, v19

    .line 251
    .line 252
    ushr-long v36, v34, v6

    .line 253
    .line 254
    or-long v34, v36, v34

    .line 255
    .line 256
    and-long v34, v34, v26

    .line 257
    .line 258
    ushr-long v36, v34, v28

    .line 259
    .line 260
    or-long v34, v36, v34

    .line 261
    .line 262
    and-long v34, v34, v29

    .line 263
    .line 264
    ushr-long v36, v34, v31

    .line 265
    .line 266
    or-long v34, v36, v34

    .line 267
    .line 268
    and-long v34, v34, v32

    .line 269
    .line 270
    shl-long v34, v34, v2

    .line 271
    .line 272
    add-long v34, v34, v11

    .line 273
    .line 274
    and-long v7, v7, v19

    .line 275
    .line 276
    ushr-long v11, v7, v6

    .line 277
    .line 278
    or-long/2addr v7, v11

    .line 279
    and-long v7, v7, v26

    .line 280
    .line 281
    ushr-long v11, v7, v28

    .line 282
    .line 283
    or-long/2addr v7, v11

    .line 284
    and-long v7, v7, v29

    .line 285
    .line 286
    ushr-long v11, v7, v31

    .line 287
    .line 288
    or-long/2addr v7, v11

    .line 289
    and-long v7, v7, v32

    .line 290
    .line 291
    add-long v7, v7, v34

    .line 292
    .line 293
    long-to-int v7, v7

    .line 294
    aput-byte v7, v3, v28

    .line 295
    .line 296
    const/16 v7, 0x46

    .line 297
    .line 298
    const/4 v8, 0x3

    .line 299
    aput-byte v7, v3, v8

    .line 300
    .line 301
    const/16 v7, 0x24

    .line 302
    .line 303
    aput-byte v7, v3, v31

    .line 304
    .line 305
    const/4 v7, 0x5

    .line 306
    const/16 v11, 0x5b

    .line 307
    .line 308
    aput-byte v11, v3, v7

    .line 309
    .line 310
    const/16 v12, -0x1c

    .line 311
    .line 312
    move/from16 v34, v5

    .line 313
    .line 314
    const/4 v5, 0x6

    .line 315
    aput-byte v12, v3, v5

    .line 316
    .line 317
    new-array v12, v2, [B

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v35

    .line 323
    move/from16 v36, v6

    .line 324
    .line 325
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    not-int v6, v6

    .line 330
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v35

    .line 334
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v35

    .line 338
    move/from16 v37, v7

    .line 339
    .line 340
    not-int v7, v6

    .line 341
    and-int v7, v35, v7

    .line 342
    .line 343
    const v35, -0x222d50c1

    .line 344
    .line 345
    .line 346
    and-int v7, v7, v35

    .line 347
    .line 348
    add-int v7, v7, v35

    .line 349
    .line 350
    add-int/2addr v7, v6

    .line 351
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v38

    .line 355
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v38

    .line 359
    or-int v6, v38, v6

    .line 360
    .line 361
    and-int v6, v6, v35

    .line 362
    .line 363
    sub-int/2addr v7, v6

    .line 364
    const v6, 0x7800c601

    .line 365
    .line 366
    .line 367
    and-int/2addr v6, v7

    .line 368
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    const v35, 0x20704804

    .line 377
    .line 378
    .line 379
    and-int v7, v7, v35

    .line 380
    .line 381
    const v35, 0x720834

    .line 382
    .line 383
    .line 384
    or-int v7, v7, v35

    .line 385
    .line 386
    add-int/2addr v6, v7

    .line 387
    const v7, 0x7872ce35

    .line 388
    .line 389
    .line 390
    xor-int/2addr v6, v7

    .line 391
    const/16 v7, -0x6b

    .line 392
    .line 393
    aput-byte v7, v12, v6

    .line 394
    .line 395
    const/16 v6, 0x56

    .line 396
    .line 397
    aput-byte v6, v12, v36

    .line 398
    .line 399
    aput-byte v6, v12, v28

    .line 400
    .line 401
    const/16 v6, -0x23

    .line 402
    .line 403
    aput-byte v6, v12, v8

    .line 404
    .line 405
    const/16 v6, 0x41

    .line 406
    .line 407
    aput-byte v6, v12, v31

    .line 408
    .line 409
    const/16 v6, 0x23

    .line 410
    .line 411
    aput-byte v6, v12, v37

    .line 412
    .line 413
    const/16 v6, -0x70

    .line 414
    .line 415
    aput-byte v6, v12, v5

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    not-int v6, v6

    .line 426
    const v7, -0x43705894

    .line 427
    .line 428
    .line 429
    or-int/2addr v6, v7

    .line 430
    const v7, 0x40d53114

    .line 431
    .line 432
    .line 433
    and-int/2addr v6, v7

    .line 434
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    move v7, v8

    .line 443
    move-wide/from16 v38, v9

    .line 444
    .line 445
    int-to-long v8, v4

    .line 446
    and-long v40, v8, v38

    .line 447
    .line 448
    mul-long v40, v40, v13

    .line 449
    .line 450
    and-long v40, v40, v15

    .line 451
    .line 452
    mul-long v40, v40, v17

    .line 453
    .line 454
    ushr-long v40, v40, v34

    .line 455
    .line 456
    and-long v40, v40, v19

    .line 457
    .line 458
    ushr-long v42, v8, v2

    .line 459
    .line 460
    and-long v42, v42, v38

    .line 461
    .line 462
    mul-long v42, v42, v13

    .line 463
    .line 464
    and-long v42, v42, v15

    .line 465
    .line 466
    mul-long v42, v42, v17

    .line 467
    .line 468
    ushr-long v42, v42, v34

    .line 469
    .line 470
    and-long v42, v42, v19

    .line 471
    .line 472
    shl-long v42, v42, v24

    .line 473
    .line 474
    add-long v42, v42, v40

    .line 475
    .line 476
    ushr-long v40, v8, v24

    .line 477
    .line 478
    and-long v40, v40, v38

    .line 479
    .line 480
    mul-long v40, v40, v13

    .line 481
    .line 482
    and-long v40, v40, v15

    .line 483
    .line 484
    mul-long v40, v40, v17

    .line 485
    .line 486
    ushr-long v40, v40, v34

    .line 487
    .line 488
    and-long v40, v40, v19

    .line 489
    .line 490
    shl-long v40, v40, v25

    .line 491
    .line 492
    or-long v40, v40, v42

    .line 493
    .line 494
    ushr-long v8, v8, v22

    .line 495
    .line 496
    and-long v8, v8, v38

    .line 497
    .line 498
    mul-long/2addr v8, v13

    .line 499
    and-long/2addr v8, v15

    .line 500
    mul-long v8, v8, v17

    .line 501
    .line 502
    ushr-long v8, v8, v34

    .line 503
    .line 504
    and-long v8, v8, v19

    .line 505
    .line 506
    shl-long v8, v8, v23

    .line 507
    .line 508
    add-long v8, v8, v40

    .line 509
    .line 510
    const-wide v40, 0x1004110401000140L

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    add-long v8, v8, v40

    .line 516
    .line 517
    ushr-long v40, v8, v23

    .line 518
    .line 519
    const-wide/32 v42, 0xaaaa

    .line 520
    .line 521
    .line 522
    and-long v40, v40, v42

    .line 523
    .line 524
    ushr-long v44, v40, v36

    .line 525
    .line 526
    ushr-long v40, v40, v28

    .line 527
    .line 528
    or-long v40, v40, v44

    .line 529
    .line 530
    and-long v40, v40, v26

    .line 531
    .line 532
    ushr-long v44, v40, v28

    .line 533
    .line 534
    or-long v40, v44, v40

    .line 535
    .line 536
    and-long v40, v40, v29

    .line 537
    .line 538
    ushr-long v44, v40, v31

    .line 539
    .line 540
    or-long v40, v44, v40

    .line 541
    .line 542
    and-long v40, v40, v32

    .line 543
    .line 544
    shl-long v40, v40, v22

    .line 545
    .line 546
    ushr-long v44, v8, v25

    .line 547
    .line 548
    and-long v44, v44, v42

    .line 549
    .line 550
    ushr-long v46, v44, v36

    .line 551
    .line 552
    ushr-long v44, v44, v28

    .line 553
    .line 554
    or-long v44, v44, v46

    .line 555
    .line 556
    and-long v44, v44, v26

    .line 557
    .line 558
    ushr-long v46, v44, v28

    .line 559
    .line 560
    or-long v44, v46, v44

    .line 561
    .line 562
    and-long v44, v44, v29

    .line 563
    .line 564
    ushr-long v46, v44, v31

    .line 565
    .line 566
    or-long v44, v46, v44

    .line 567
    .line 568
    and-long v44, v44, v32

    .line 569
    .line 570
    shl-long v44, v44, v24

    .line 571
    .line 572
    or-long v40, v44, v40

    .line 573
    .line 574
    ushr-long v44, v8, v24

    .line 575
    .line 576
    and-long v44, v44, v42

    .line 577
    .line 578
    ushr-long v46, v44, v36

    .line 579
    .line 580
    ushr-long v44, v44, v28

    .line 581
    .line 582
    or-long v44, v44, v46

    .line 583
    .line 584
    and-long v44, v44, v26

    .line 585
    .line 586
    ushr-long v46, v44, v28

    .line 587
    .line 588
    or-long v44, v46, v44

    .line 589
    .line 590
    and-long v44, v44, v29

    .line 591
    .line 592
    ushr-long v46, v44, v31

    .line 593
    .line 594
    or-long v44, v46, v44

    .line 595
    .line 596
    and-long v44, v44, v32

    .line 597
    .line 598
    shl-long v44, v44, v2

    .line 599
    .line 600
    or-long v40, v44, v40

    .line 601
    .line 602
    and-long v8, v8, v42

    .line 603
    .line 604
    ushr-long v44, v8, v36

    .line 605
    .line 606
    ushr-long v8, v8, v28

    .line 607
    .line 608
    or-long v8, v8, v44

    .line 609
    .line 610
    and-long v8, v8, v26

    .line 611
    .line 612
    ushr-long v44, v8, v28

    .line 613
    .line 614
    or-long v8, v44, v8

    .line 615
    .line 616
    and-long v8, v8, v29

    .line 617
    .line 618
    ushr-long v44, v8, v31

    .line 619
    .line 620
    or-long v8, v44, v8

    .line 621
    .line 622
    and-long v8, v8, v32

    .line 623
    .line 624
    add-long v8, v8, v40

    .line 625
    .line 626
    long-to-int v4, v8

    .line 627
    const v8, 0x12228008

    .line 628
    .line 629
    .line 630
    add-int v9, v4, v8

    .line 631
    .line 632
    and-int/2addr v4, v8

    .line 633
    sub-int/2addr v9, v4

    .line 634
    add-int/2addr v9, v6

    .line 635
    not-int v4, v9

    .line 636
    const v6, 0x52f7b11b

    .line 637
    .line 638
    .line 639
    and-int/2addr v4, v6

    .line 640
    and-int/2addr v6, v9

    .line 641
    sub-int/2addr v4, v6

    .line 642
    add-int/2addr v4, v9

    .line 643
    aput-byte v22, v12, v4

    .line 644
    .line 645
    invoke-static {v3, v12}, Liv1;->u([B[B)V

    .line 646
    .line 647
    .line 648
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 649
    .line 650
    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    new-instance v1, Lop1;

    .line 660
    .line 661
    move-object/from16 v3, p1

    .line 662
    .line 663
    invoke-direct {v1, v0, v3, v2}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    invoke-static {v1}, Lkx1;->m(Lya0;)Lu02;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    new-instance v3, Ljava/lang/String;

    .line 671
    .line 672
    new-array v6, v5, [B

    .line 673
    .line 674
    fill-array-data v6, :array_0

    .line 675
    .line 676
    .line 677
    new-array v8, v2, [B

    .line 678
    .line 679
    fill-array-data v8, :array_1

    .line 680
    .line 681
    .line 682
    invoke-static {v6, v8}, Lnv1;->y([B[B)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v3, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    iget-object v3, v0, Lnv1;->f:Lxz1;

    .line 692
    .line 693
    iget-object v6, v3, Lxz1;->a:Ldr0;

    .line 694
    .line 695
    invoke-virtual {v6}, Ldr0;->j()Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    new-instance v8, Ljava/lang/String;

    .line 699
    .line 700
    const/16 v9, 0xa

    .line 701
    .line 702
    new-array v10, v9, [B

    .line 703
    .line 704
    const/16 v12, -0x11

    .line 705
    .line 706
    const/16 v35, 0x0

    .line 707
    .line 708
    aput-byte v12, v10, v35

    .line 709
    .line 710
    const/16 v12, 0x4a

    .line 711
    .line 712
    aput-byte v12, v10, v36

    .line 713
    .line 714
    const/16 v12, 0x13

    .line 715
    .line 716
    aput-byte v12, v10, v28

    .line 717
    .line 718
    const/16 v12, -0x65

    .line 719
    .line 720
    aput-byte v12, v10, v7

    .line 721
    .line 722
    const-class v12, Lnv1;

    .line 723
    .line 724
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v40

    .line 728
    move/from16 v41, v2

    .line 729
    .line 730
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    not-int v2, v2

    .line 735
    const v40, -0x16455d99

    .line 736
    .line 737
    .line 738
    or-int v2, v2, v40

    .line 739
    .line 740
    const v40, -0x7cf5ebe3

    .line 741
    .line 742
    .line 743
    and-int v2, v2, v40

    .line 744
    .line 745
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v40

    .line 749
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 750
    .line 751
    .line 752
    move-result v40

    .line 753
    const v44, 0x1200141a

    .line 754
    .line 755
    .line 756
    and-int v44, v40, v44

    .line 757
    .line 758
    const v45, 0x50018022

    .line 759
    .line 760
    .line 761
    xor-int v44, v44, v45

    .line 762
    .line 763
    const v45, 0x10000002

    .line 764
    .line 765
    .line 766
    and-int v40, v40, v45

    .line 767
    .line 768
    add-int v44, v44, v40

    .line 769
    .line 770
    or-int v40, v44, v2

    .line 771
    .line 772
    mul-int/lit8 v40, v40, 0x2

    .line 773
    .line 774
    xor-int v2, v44, v2

    .line 775
    .line 776
    sub-int v40, v40, v2

    .line 777
    .line 778
    const v2, -0x2cf46bc5

    .line 779
    .line 780
    .line 781
    xor-int v2, v40, v2

    .line 782
    .line 783
    const/16 v40, 0x76

    .line 784
    .line 785
    aput-byte v40, v10, v2

    .line 786
    .line 787
    aput-byte v25, v10, v37

    .line 788
    .line 789
    const/16 v2, 0xd

    .line 790
    .line 791
    aput-byte v2, v10, v5

    .line 792
    .line 793
    const/16 v2, 0x51

    .line 794
    .line 795
    aput-byte v2, v10, v21

    .line 796
    .line 797
    const/16 v2, -0x2b

    .line 798
    .line 799
    aput-byte v2, v10, v41

    .line 800
    .line 801
    const/16 v2, -0x33

    .line 802
    .line 803
    const/16 v40, 0x9

    .line 804
    .line 805
    aput-byte v2, v10, v40

    .line 806
    .line 807
    new-array v2, v9, [B

    .line 808
    .line 809
    fill-array-data v2, :array_2

    .line 810
    .line 811
    .line 812
    invoke-static {v10, v2}, Lnv1;->y([B[B)V

    .line 813
    .line 814
    .line 815
    invoke-direct {v8, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v0, v2, v1}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Lu02;->b()Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    const/16 v8, 0x1b

    .line 830
    .line 831
    if-eqz v2, :cond_0

    .line 832
    .line 833
    new-instance v2, Ljava/lang/String;

    .line 834
    .line 835
    new-array v10, v9, [B

    .line 836
    .line 837
    const/16 v44, -0x24

    .line 838
    .line 839
    aput-byte v44, v10, v35

    .line 840
    .line 841
    const/16 v44, -0x7d

    .line 842
    .line 843
    aput-byte v44, v10, v36

    .line 844
    .line 845
    const/16 v44, -0x13

    .line 846
    .line 847
    aput-byte v44, v10, v28

    .line 848
    .line 849
    aput-byte v8, v10, v7

    .line 850
    .line 851
    const/16 v44, 0x5e

    .line 852
    .line 853
    aput-byte v44, v10, v31

    .line 854
    .line 855
    const/16 v44, -0x45

    .line 856
    .line 857
    aput-byte v44, v10, v37

    .line 858
    .line 859
    const/16 v44, -0x57

    .line 860
    .line 861
    aput-byte v44, v10, v5

    .line 862
    .line 863
    const/16 v44, 0x3d

    .line 864
    .line 865
    aput-byte v44, v10, v21

    .line 866
    .line 867
    const/16 v44, 0xb

    .line 868
    .line 869
    aput-byte v44, v10, v41

    .line 870
    .line 871
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v44

    .line 875
    move/from16 v45, v5

    .line 876
    .line 877
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    not-int v5, v5

    .line 882
    const v44, 0x5e796e1b

    .line 883
    .line 884
    .line 885
    or-int v5, v5, v44

    .line 886
    .line 887
    const v44, -0x6bbdfb6f

    .line 888
    .line 889
    .line 890
    and-int v5, v5, v44

    .line 891
    .line 892
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v44

    .line 896
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 897
    .line 898
    .line 899
    move-result v44

    .line 900
    const v46, -0x7ded7f20

    .line 901
    .line 902
    .line 903
    and-int v44, v44, v46

    .line 904
    .line 905
    const v46, 0x2210a060

    .line 906
    .line 907
    .line 908
    or-int v44, v44, v46

    .line 909
    .line 910
    neg-int v5, v5

    .line 911
    move/from16 v46, v7

    .line 912
    .line 913
    not-int v7, v5

    .line 914
    and-int v7, v44, v7

    .line 915
    .line 916
    mul-int/lit8 v7, v7, 0x2

    .line 917
    .line 918
    xor-int v5, v44, v5

    .line 919
    .line 920
    sub-int/2addr v7, v5

    .line 921
    const v5, -0x49ad5b08

    .line 922
    .line 923
    .line 924
    xor-int/2addr v5, v7

    .line 925
    const/16 v7, -0xb

    .line 926
    .line 927
    aput-byte v7, v10, v5

    .line 928
    .line 929
    new-array v5, v9, [B

    .line 930
    .line 931
    fill-array-data v5, :array_3

    .line 932
    .line 933
    .line 934
    invoke-static {v10, v5}, Lnv1;->y([B[B)V

    .line 935
    .line 936
    .line 937
    invoke-direct {v2, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v6}, Ldr0;->j()Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v2}, Lkx1;->c(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    goto :goto_0

    .line 951
    :cond_0
    move/from16 v45, v5

    .line 952
    .line 953
    move/from16 v46, v7

    .line 954
    .line 955
    :goto_0
    invoke-virtual {v1}, Lu02;->a()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_1

    .line 960
    .line 961
    invoke-virtual {v6}, Ldr0;->j()Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    new-instance v1, Ljava/lang/String;

    .line 966
    .line 967
    new-array v2, v9, [B

    .line 968
    .line 969
    fill-array-data v2, :array_4

    .line 970
    .line 971
    .line 972
    new-array v5, v9, [B

    .line 973
    .line 974
    aput-byte v8, v5, v35

    .line 975
    .line 976
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    not-int v6, v6

    .line 985
    const v7, -0xf979354

    .line 986
    .line 987
    .line 988
    or-int/2addr v6, v7

    .line 989
    const v7, 0x3a11a22a

    .line 990
    .line 991
    .line 992
    and-int/2addr v6, v7

    .line 993
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    const v8, 0xa118716

    .line 1002
    .line 1003
    .line 1004
    and-int/2addr v7, v8

    .line 1005
    const v8, 0x41514

    .line 1006
    .line 1007
    .line 1008
    or-int/2addr v7, v8

    .line 1009
    add-int/2addr v6, v7

    .line 1010
    const v7, 0x3a15b73f

    .line 1011
    .line 1012
    .line 1013
    sub-int v8, v7, v6

    .line 1014
    .line 1015
    not-int v6, v6

    .line 1016
    or-int/2addr v6, v7

    .line 1017
    invoke-static {v6, v8}, Lm13;->a(II)I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    const/16 v7, -0x4c

    .line 1022
    .line 1023
    aput-byte v7, v5, v6

    .line 1024
    .line 1025
    const/16 v6, -0x56

    .line 1026
    .line 1027
    aput-byte v6, v5, v28

    .line 1028
    .line 1029
    const/16 v6, 0x36

    .line 1030
    .line 1031
    aput-byte v6, v5, v46

    .line 1032
    .line 1033
    aput-byte v11, v5, v31

    .line 1034
    .line 1035
    const/16 v6, -0x3b

    .line 1036
    .line 1037
    aput-byte v6, v5, v37

    .line 1038
    .line 1039
    const/16 v6, -0x43

    .line 1040
    .line 1041
    aput-byte v6, v5, v45

    .line 1042
    .line 1043
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    not-int v6, v6

    .line 1052
    const v7, -0x3c742652

    .line 1053
    .line 1054
    .line 1055
    or-int/2addr v6, v7

    .line 1056
    int-to-long v6, v6

    .line 1057
    and-long v8, v6, v38

    .line 1058
    .line 1059
    mul-long/2addr v8, v13

    .line 1060
    and-long/2addr v8, v15

    .line 1061
    mul-long v8, v8, v17

    .line 1062
    .line 1063
    ushr-long v8, v8, v34

    .line 1064
    .line 1065
    and-long v8, v8, v19

    .line 1066
    .line 1067
    ushr-long v10, v6, v41

    .line 1068
    .line 1069
    and-long v10, v10, v38

    .line 1070
    .line 1071
    mul-long/2addr v10, v13

    .line 1072
    and-long/2addr v10, v15

    .line 1073
    mul-long v10, v10, v17

    .line 1074
    .line 1075
    ushr-long v10, v10, v34

    .line 1076
    .line 1077
    and-long v10, v10, v19

    .line 1078
    .line 1079
    shl-long v10, v10, v24

    .line 1080
    .line 1081
    or-long/2addr v8, v10

    .line 1082
    ushr-long v10, v6, v24

    .line 1083
    .line 1084
    and-long v10, v10, v38

    .line 1085
    .line 1086
    mul-long/2addr v10, v13

    .line 1087
    and-long/2addr v10, v15

    .line 1088
    mul-long v10, v10, v17

    .line 1089
    .line 1090
    ushr-long v10, v10, v34

    .line 1091
    .line 1092
    and-long v10, v10, v19

    .line 1093
    .line 1094
    shl-long v10, v10, v25

    .line 1095
    .line 1096
    or-long/2addr v8, v10

    .line 1097
    ushr-long v6, v6, v22

    .line 1098
    .line 1099
    and-long v6, v6, v38

    .line 1100
    .line 1101
    mul-long/2addr v6, v13

    .line 1102
    and-long/2addr v6, v15

    .line 1103
    mul-long v6, v6, v17

    .line 1104
    .line 1105
    ushr-long v6, v6, v34

    .line 1106
    .line 1107
    and-long v6, v6, v19

    .line 1108
    .line 1109
    shl-long v6, v6, v23

    .line 1110
    .line 1111
    or-long/2addr v6, v8

    .line 1112
    const-wide v8, 0x44001450144100L

    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    add-long/2addr v8, v6

    .line 1118
    ushr-long v6, v8, v23

    .line 1119
    .line 1120
    and-long v6, v6, v42

    .line 1121
    .line 1122
    ushr-long v10, v6, v36

    .line 1123
    .line 1124
    ushr-long v6, v6, v28

    .line 1125
    .line 1126
    or-long/2addr v6, v10

    .line 1127
    and-long v6, v6, v26

    .line 1128
    .line 1129
    ushr-long v10, v6, v28

    .line 1130
    .line 1131
    or-long/2addr v6, v10

    .line 1132
    and-long v6, v6, v29

    .line 1133
    .line 1134
    ushr-long v10, v6, v31

    .line 1135
    .line 1136
    or-long/2addr v6, v10

    .line 1137
    and-long v6, v6, v32

    .line 1138
    .line 1139
    shl-long v6, v6, v22

    .line 1140
    .line 1141
    ushr-long v10, v8, v25

    .line 1142
    .line 1143
    and-long v10, v10, v42

    .line 1144
    .line 1145
    ushr-long v13, v10, v36

    .line 1146
    .line 1147
    ushr-long v10, v10, v28

    .line 1148
    .line 1149
    or-long/2addr v10, v13

    .line 1150
    and-long v10, v10, v26

    .line 1151
    .line 1152
    ushr-long v13, v10, v28

    .line 1153
    .line 1154
    or-long/2addr v10, v13

    .line 1155
    and-long v10, v10, v29

    .line 1156
    .line 1157
    ushr-long v13, v10, v31

    .line 1158
    .line 1159
    or-long/2addr v10, v13

    .line 1160
    and-long v10, v10, v32

    .line 1161
    .line 1162
    shl-long v10, v10, v24

    .line 1163
    .line 1164
    add-long/2addr v10, v6

    .line 1165
    ushr-long v6, v8, v24

    .line 1166
    .line 1167
    and-long v6, v6, v42

    .line 1168
    .line 1169
    ushr-long v13, v6, v36

    .line 1170
    .line 1171
    ushr-long v6, v6, v28

    .line 1172
    .line 1173
    or-long/2addr v6, v13

    .line 1174
    and-long v6, v6, v26

    .line 1175
    .line 1176
    ushr-long v13, v6, v28

    .line 1177
    .line 1178
    or-long/2addr v6, v13

    .line 1179
    and-long v6, v6, v29

    .line 1180
    .line 1181
    ushr-long v13, v6, v31

    .line 1182
    .line 1183
    or-long/2addr v6, v13

    .line 1184
    and-long v6, v6, v32

    .line 1185
    .line 1186
    shl-long v6, v6, v41

    .line 1187
    .line 1188
    or-long/2addr v6, v10

    .line 1189
    and-long v8, v8, v42

    .line 1190
    .line 1191
    ushr-long v10, v8, v36

    .line 1192
    .line 1193
    ushr-long v8, v8, v28

    .line 1194
    .line 1195
    or-long/2addr v8, v10

    .line 1196
    and-long v8, v8, v26

    .line 1197
    .line 1198
    ushr-long v10, v8, v28

    .line 1199
    .line 1200
    or-long/2addr v8, v10

    .line 1201
    and-long v8, v8, v29

    .line 1202
    .line 1203
    ushr-long v10, v8, v31

    .line 1204
    .line 1205
    or-long/2addr v8, v10

    .line 1206
    and-long v8, v8, v32

    .line 1207
    .line 1208
    or-long/2addr v6, v8

    .line 1209
    long-to-int v6, v6

    .line 1210
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    const v8, 0x48040612

    .line 1219
    .line 1220
    .line 1221
    and-int/2addr v7, v8

    .line 1222
    const v8, -0x2ff7ffbe

    .line 1223
    .line 1224
    .line 1225
    or-int/2addr v7, v8

    .line 1226
    add-int/2addr v6, v7

    .line 1227
    const v7, 0x25f1397c

    .line 1228
    .line 1229
    .line 1230
    or-int v8, v6, v7

    .line 1231
    .line 1232
    invoke-static {v8, v7, v6}, Lh13;->a(III)I

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    aput-byte v6, v5, v21

    .line 1237
    .line 1238
    const/16 v6, 0x19

    .line 1239
    .line 1240
    aput-byte v6, v5, v41

    .line 1241
    .line 1242
    const/16 v6, 0x7d

    .line 1243
    .line 1244
    aput-byte v6, v5, v40

    .line 1245
    .line 1246
    invoke-static {v2, v5}, Lnv1;->y([B[B)V

    .line 1247
    .line 1248
    .line 1249
    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-virtual {v3, v0, v1}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_1
    return-void

    .line 1260
    nop

    .line 1261
    :array_0
    .array-data 1
        0x7ct
        -0x4ft
        -0x37t
        -0x44t
        0x5bt
        0x1ft
    .end array-data

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    nop

    .line 1269
    :array_1
    .array-data 1
        0x6at
        -0x1et
        0x2ct
        0x6bt
        0x37t
        0x6bt
        0x2bt
        0x6at
    .end array-data

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :array_2
    .array-data 1
        -0x16t
        0x18t
        -0x39t
        0x3ct
        0x64t
        0x6ft
        -0x27t
        -0x61t
        -0x50t
        -0x57t
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    nop

    .line 1287
    :array_3
    .array-data 1
        -0x27t
        -0x2ft
        0x39t
        -0x44t
        0x4ct
        -0xct
        0x7dt
        -0xdt
        0x6et
        -0x6ft
    .end array-data

    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    nop

    .line 1297
    :array_4
    .array-data 1
        0x1et
        -0x1at
        0x7et
        -0x6ft
        0x49t
        -0x76t
        0x69t
        0x60t
        0x7ct
        0x19t
    .end array-data
.end method
