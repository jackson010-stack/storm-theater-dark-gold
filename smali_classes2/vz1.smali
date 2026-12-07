.class public final Lvz1;
.super Ljava/security/cert/CertificateParsingException;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 41

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const-class v3, Lvz1;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    not-int v4, v4

    .line 17
    const v5, -0x209036c5

    .line 18
    .line 19
    .line 20
    add-int v6, v4, v5

    .line 21
    .line 22
    and-int/2addr v4, v5

    .line 23
    sub-int/2addr v6, v4

    .line 24
    const v4, 0x3a90c8e

    .line 25
    .line 26
    .line 27
    and-int/2addr v4, v6

    .line 28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const v6, 0x20c034a4

    .line 37
    .line 38
    .line 39
    and-int/2addr v5, v6

    .line 40
    const v6, 0x20403131

    .line 41
    .line 42
    .line 43
    or-int/2addr v5, v6

    .line 44
    add-int/2addr v4, v5

    .line 45
    const v5, 0x23e93dbf

    .line 46
    .line 47
    .line 48
    xor-int/2addr v4, v5

    .line 49
    const/16 v5, 0x78

    .line 50
    .line 51
    aput-byte v5, v2, v4

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    not-int v4, v4

    .line 62
    const v5, -0x30907f60

    .line 63
    .line 64
    .line 65
    or-int/2addr v4, v5

    .line 66
    const v5, -0x3ffef76b

    .line 67
    .line 68
    .line 69
    and-int/2addr v4, v5

    .line 70
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const v6, 0x800915

    .line 79
    .line 80
    .line 81
    and-int/2addr v5, v6

    .line 82
    const v6, 0x801320

    .line 83
    .line 84
    .line 85
    or-int/2addr v5, v6

    .line 86
    not-int v4, v4

    .line 87
    sub-int/2addr v5, v4

    .line 88
    const/4 v4, 0x1

    .line 89
    sub-int/2addr v5, v4

    .line 90
    const v6, -0x3f7ee44c

    .line 91
    .line 92
    .line 93
    xor-int/2addr v5, v6

    .line 94
    const/16 v6, 0x3b

    .line 95
    .line 96
    aput-byte v6, v2, v5

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    not-int v5, v5

    .line 107
    int-to-long v5, v5

    .line 108
    const-wide/16 v7, 0xff

    .line 109
    .line 110
    and-long v9, v5, v7

    .line 111
    .line 112
    const-wide v11, 0x101010101010101L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    mul-long/2addr v9, v11

    .line 118
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v9, v13

    .line 124
    const-wide v15, 0x102040810204081L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    mul-long/2addr v9, v15

    .line 130
    const/16 v17, 0x31

    .line 131
    .line 132
    ushr-long v9, v9, v17

    .line 133
    .line 134
    const-wide/16 v18, 0x5555

    .line 135
    .line 136
    and-long v9, v9, v18

    .line 137
    .line 138
    move/from16 v20, v1

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    ushr-long v21, v5, v1

    .line 143
    .line 144
    and-long v21, v21, v7

    .line 145
    .line 146
    mul-long v21, v21, v11

    .line 147
    .line 148
    and-long v21, v21, v13

    .line 149
    .line 150
    mul-long v21, v21, v15

    .line 151
    .line 152
    ushr-long v21, v21, v17

    .line 153
    .line 154
    and-long v21, v21, v18

    .line 155
    .line 156
    const/16 v23, 0x10

    .line 157
    .line 158
    shl-long v21, v21, v23

    .line 159
    .line 160
    add-long v21, v21, v9

    .line 161
    .line 162
    ushr-long v9, v5, v23

    .line 163
    .line 164
    and-long/2addr v9, v7

    .line 165
    mul-long/2addr v9, v11

    .line 166
    and-long/2addr v9, v13

    .line 167
    mul-long/2addr v9, v15

    .line 168
    ushr-long v9, v9, v17

    .line 169
    .line 170
    and-long v9, v9, v18

    .line 171
    .line 172
    const/16 v24, 0x20

    .line 173
    .line 174
    shl-long v9, v9, v24

    .line 175
    .line 176
    add-long v9, v9, v21

    .line 177
    .line 178
    const/16 v21, 0x18

    .line 179
    .line 180
    ushr-long v5, v5, v21

    .line 181
    .line 182
    and-long/2addr v5, v7

    .line 183
    mul-long/2addr v5, v11

    .line 184
    and-long/2addr v5, v13

    .line 185
    mul-long/2addr v5, v15

    .line 186
    ushr-long v5, v5, v17

    .line 187
    .line 188
    and-long v5, v5, v18

    .line 189
    .line 190
    const/16 v22, 0x30

    .line 191
    .line 192
    shl-long v5, v5, v22

    .line 193
    .line 194
    or-long v29, v5, v9

    .line 195
    .line 196
    const-wide/high16 v25, 0x4100000000000000L    # 131072.0

    .line 197
    .line 198
    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    const-wide v27, 0x414054004145L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    ushr-long v9, v5, v22

    .line 213
    .line 214
    const-wide/32 v25, 0xaaaa

    .line 215
    .line 216
    .line 217
    and-long v9, v9, v25

    .line 218
    .line 219
    ushr-long v27, v9, v4

    .line 220
    .line 221
    move-wide/from16 v29, v7

    .line 222
    .line 223
    const/4 v7, 0x2

    .line 224
    ushr-long v8, v9, v7

    .line 225
    .line 226
    or-long v8, v8, v27

    .line 227
    .line 228
    const-wide/32 v27, 0x33333333

    .line 229
    .line 230
    .line 231
    and-long v8, v8, v27

    .line 232
    .line 233
    ushr-long v31, v8, v7

    .line 234
    .line 235
    or-long v8, v31, v8

    .line 236
    .line 237
    const-wide/32 v31, 0xf0f0f0f

    .line 238
    .line 239
    .line 240
    and-long v8, v8, v31

    .line 241
    .line 242
    const/4 v10, 0x4

    .line 243
    ushr-long v33, v8, v10

    .line 244
    .line 245
    or-long v8, v33, v8

    .line 246
    .line 247
    const-wide/32 v33, 0xff00ff

    .line 248
    .line 249
    .line 250
    and-long v8, v8, v33

    .line 251
    .line 252
    shl-long v8, v8, v21

    .line 253
    .line 254
    ushr-long v35, v5, v24

    .line 255
    .line 256
    and-long v35, v35, v25

    .line 257
    .line 258
    ushr-long v37, v35, v4

    .line 259
    .line 260
    ushr-long v35, v35, v7

    .line 261
    .line 262
    or-long v35, v35, v37

    .line 263
    .line 264
    and-long v35, v35, v27

    .line 265
    .line 266
    ushr-long v37, v35, v7

    .line 267
    .line 268
    or-long v35, v37, v35

    .line 269
    .line 270
    and-long v35, v35, v31

    .line 271
    .line 272
    ushr-long v37, v35, v10

    .line 273
    .line 274
    or-long v35, v37, v35

    .line 275
    .line 276
    and-long v35, v35, v33

    .line 277
    .line 278
    shl-long v35, v35, v23

    .line 279
    .line 280
    add-long v35, v35, v8

    .line 281
    .line 282
    ushr-long v8, v5, v23

    .line 283
    .line 284
    and-long v8, v8, v25

    .line 285
    .line 286
    ushr-long v37, v8, v4

    .line 287
    .line 288
    ushr-long/2addr v8, v7

    .line 289
    or-long v8, v8, v37

    .line 290
    .line 291
    and-long v8, v8, v27

    .line 292
    .line 293
    ushr-long v37, v8, v7

    .line 294
    .line 295
    or-long v8, v37, v8

    .line 296
    .line 297
    and-long v8, v8, v31

    .line 298
    .line 299
    ushr-long v37, v8, v10

    .line 300
    .line 301
    or-long v8, v37, v8

    .line 302
    .line 303
    and-long v8, v8, v33

    .line 304
    .line 305
    shl-long/2addr v8, v1

    .line 306
    add-long v8, v8, v35

    .line 307
    .line 308
    and-long v5, v5, v25

    .line 309
    .line 310
    ushr-long v35, v5, v4

    .line 311
    .line 312
    ushr-long/2addr v5, v7

    .line 313
    or-long v5, v5, v35

    .line 314
    .line 315
    and-long v5, v5, v27

    .line 316
    .line 317
    ushr-long v35, v5, v7

    .line 318
    .line 319
    or-long v5, v35, v5

    .line 320
    .line 321
    and-long v5, v5, v31

    .line 322
    .line 323
    ushr-long v35, v5, v10

    .line 324
    .line 325
    or-long v5, v35, v5

    .line 326
    .line 327
    and-long v5, v5, v33

    .line 328
    .line 329
    or-long/2addr v5, v8

    .line 330
    long-to-int v5, v5

    .line 331
    const v6, 0x648a4041

    .line 332
    .line 333
    .line 334
    and-int/2addr v5, v6

    .line 335
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    const v6, 0x64060244

    .line 344
    .line 345
    .line 346
    and-int/2addr v3, v6

    .line 347
    int-to-long v8, v3

    .line 348
    and-long v35, v8, v29

    .line 349
    .line 350
    mul-long v35, v35, v11

    .line 351
    .line 352
    and-long v35, v35, v13

    .line 353
    .line 354
    mul-long v35, v35, v15

    .line 355
    .line 356
    ushr-long v35, v35, v17

    .line 357
    .line 358
    and-long v35, v35, v18

    .line 359
    .line 360
    ushr-long v37, v8, v1

    .line 361
    .line 362
    and-long v37, v37, v29

    .line 363
    .line 364
    mul-long v37, v37, v11

    .line 365
    .line 366
    and-long v37, v37, v13

    .line 367
    .line 368
    mul-long v37, v37, v15

    .line 369
    .line 370
    ushr-long v37, v37, v17

    .line 371
    .line 372
    and-long v37, v37, v18

    .line 373
    .line 374
    shl-long v37, v37, v23

    .line 375
    .line 376
    or-long v35, v37, v35

    .line 377
    .line 378
    ushr-long v37, v8, v23

    .line 379
    .line 380
    and-long v37, v37, v29

    .line 381
    .line 382
    mul-long v37, v37, v11

    .line 383
    .line 384
    and-long v37, v37, v13

    .line 385
    .line 386
    mul-long v37, v37, v15

    .line 387
    .line 388
    ushr-long v37, v37, v17

    .line 389
    .line 390
    and-long v37, v37, v18

    .line 391
    .line 392
    shl-long v37, v37, v24

    .line 393
    .line 394
    add-long v37, v37, v35

    .line 395
    .line 396
    ushr-long v8, v8, v21

    .line 397
    .line 398
    and-long v8, v8, v29

    .line 399
    .line 400
    mul-long/2addr v8, v11

    .line 401
    and-long/2addr v8, v13

    .line 402
    mul-long/2addr v8, v15

    .line 403
    ushr-long v8, v8, v17

    .line 404
    .line 405
    and-long v8, v8, v18

    .line 406
    .line 407
    shl-long v8, v8, v22

    .line 408
    .line 409
    or-long v8, v8, v37

    .line 410
    .line 411
    const-wide v35, 0x5555556555595a65L    # 1.1945441995309313E103

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    add-long v8, v8, v35

    .line 417
    .line 418
    ushr-long v35, v8, v22

    .line 419
    .line 420
    and-long v35, v35, v25

    .line 421
    .line 422
    ushr-long v37, v35, v4

    .line 423
    .line 424
    ushr-long v35, v35, v7

    .line 425
    .line 426
    or-long v35, v35, v37

    .line 427
    .line 428
    and-long v35, v35, v27

    .line 429
    .line 430
    ushr-long v37, v35, v7

    .line 431
    .line 432
    or-long v35, v37, v35

    .line 433
    .line 434
    and-long v35, v35, v31

    .line 435
    .line 436
    ushr-long v37, v35, v10

    .line 437
    .line 438
    or-long v35, v37, v35

    .line 439
    .line 440
    and-long v35, v35, v33

    .line 441
    .line 442
    shl-long v35, v35, v21

    .line 443
    .line 444
    ushr-long v37, v8, v24

    .line 445
    .line 446
    and-long v37, v37, v25

    .line 447
    .line 448
    ushr-long v39, v37, v4

    .line 449
    .line 450
    ushr-long v37, v37, v7

    .line 451
    .line 452
    or-long v37, v37, v39

    .line 453
    .line 454
    and-long v37, v37, v27

    .line 455
    .line 456
    ushr-long v39, v37, v7

    .line 457
    .line 458
    or-long v37, v39, v37

    .line 459
    .line 460
    and-long v37, v37, v31

    .line 461
    .line 462
    ushr-long v39, v37, v10

    .line 463
    .line 464
    or-long v37, v39, v37

    .line 465
    .line 466
    and-long v37, v37, v33

    .line 467
    .line 468
    shl-long v37, v37, v23

    .line 469
    .line 470
    add-long v37, v37, v35

    .line 471
    .line 472
    ushr-long v35, v8, v23

    .line 473
    .line 474
    and-long v35, v35, v25

    .line 475
    .line 476
    ushr-long v39, v35, v4

    .line 477
    .line 478
    ushr-long v35, v35, v7

    .line 479
    .line 480
    or-long v35, v35, v39

    .line 481
    .line 482
    and-long v35, v35, v27

    .line 483
    .line 484
    ushr-long v39, v35, v7

    .line 485
    .line 486
    or-long v35, v39, v35

    .line 487
    .line 488
    and-long v35, v35, v31

    .line 489
    .line 490
    ushr-long v39, v35, v10

    .line 491
    .line 492
    or-long v35, v39, v35

    .line 493
    .line 494
    and-long v35, v35, v33

    .line 495
    .line 496
    shl-long v35, v35, v1

    .line 497
    .line 498
    or-long v35, v35, v37

    .line 499
    .line 500
    and-long v8, v8, v25

    .line 501
    .line 502
    ushr-long v25, v8, v4

    .line 503
    .line 504
    ushr-long/2addr v8, v7

    .line 505
    or-long v8, v8, v25

    .line 506
    .line 507
    and-long v8, v8, v27

    .line 508
    .line 509
    ushr-long v25, v8, v7

    .line 510
    .line 511
    or-long v8, v25, v8

    .line 512
    .line 513
    and-long v8, v8, v31

    .line 514
    .line 515
    ushr-long v25, v8, v10

    .line 516
    .line 517
    or-long v8, v25, v8

    .line 518
    .line 519
    and-long v8, v8, v33

    .line 520
    .line 521
    add-long v8, v8, v35

    .line 522
    .line 523
    long-to-int v3, v8

    .line 524
    add-int/2addr v5, v3

    .line 525
    int-to-long v5, v5

    .line 526
    and-long v8, v5, v29

    .line 527
    .line 528
    mul-long/2addr v8, v11

    .line 529
    and-long/2addr v8, v13

    .line 530
    mul-long/2addr v8, v15

    .line 531
    ushr-long v8, v8, v17

    .line 532
    .line 533
    and-long v8, v8, v18

    .line 534
    .line 535
    ushr-long v25, v5, v1

    .line 536
    .line 537
    and-long v25, v25, v29

    .line 538
    .line 539
    mul-long v25, v25, v11

    .line 540
    .line 541
    and-long v25, v25, v13

    .line 542
    .line 543
    mul-long v25, v25, v15

    .line 544
    .line 545
    ushr-long v25, v25, v17

    .line 546
    .line 547
    and-long v25, v25, v18

    .line 548
    .line 549
    shl-long v25, v25, v23

    .line 550
    .line 551
    add-long v25, v25, v8

    .line 552
    .line 553
    ushr-long v8, v5, v23

    .line 554
    .line 555
    and-long v8, v8, v29

    .line 556
    .line 557
    mul-long/2addr v8, v11

    .line 558
    and-long/2addr v8, v13

    .line 559
    mul-long/2addr v8, v15

    .line 560
    ushr-long v8, v8, v17

    .line 561
    .line 562
    and-long v8, v8, v18

    .line 563
    .line 564
    shl-long v8, v8, v24

    .line 565
    .line 566
    or-long v8, v8, v25

    .line 567
    .line 568
    ushr-long v5, v5, v21

    .line 569
    .line 570
    and-long v5, v5, v29

    .line 571
    .line 572
    mul-long/2addr v5, v11

    .line 573
    and-long/2addr v5, v13

    .line 574
    mul-long/2addr v5, v15

    .line 575
    ushr-long v5, v5, v17

    .line 576
    .line 577
    and-long v5, v5, v18

    .line 578
    .line 579
    shl-long v5, v5, v22

    .line 580
    .line 581
    add-long/2addr v5, v8

    .line 582
    const-wide v8, 0x1410405410040154L    # 4.827371323270009E-212

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    add-long/2addr v5, v8

    .line 588
    ushr-long v8, v5, v22

    .line 589
    .line 590
    and-long v8, v8, v18

    .line 591
    .line 592
    ushr-long v11, v8, v4

    .line 593
    .line 594
    or-long/2addr v8, v11

    .line 595
    and-long v8, v8, v27

    .line 596
    .line 597
    ushr-long v11, v8, v7

    .line 598
    .line 599
    or-long/2addr v8, v11

    .line 600
    and-long v8, v8, v31

    .line 601
    .line 602
    ushr-long v11, v8, v10

    .line 603
    .line 604
    or-long/2addr v8, v11

    .line 605
    and-long v8, v8, v33

    .line 606
    .line 607
    shl-long v8, v8, v21

    .line 608
    .line 609
    ushr-long v11, v5, v24

    .line 610
    .line 611
    and-long v11, v11, v18

    .line 612
    .line 613
    ushr-long v13, v11, v4

    .line 614
    .line 615
    or-long/2addr v11, v13

    .line 616
    and-long v11, v11, v27

    .line 617
    .line 618
    ushr-long v13, v11, v7

    .line 619
    .line 620
    or-long/2addr v11, v13

    .line 621
    and-long v11, v11, v31

    .line 622
    .line 623
    ushr-long v13, v11, v10

    .line 624
    .line 625
    or-long/2addr v11, v13

    .line 626
    and-long v11, v11, v33

    .line 627
    .line 628
    shl-long v11, v11, v23

    .line 629
    .line 630
    add-long/2addr v11, v8

    .line 631
    ushr-long v8, v5, v23

    .line 632
    .line 633
    and-long v8, v8, v18

    .line 634
    .line 635
    ushr-long v13, v8, v4

    .line 636
    .line 637
    or-long/2addr v8, v13

    .line 638
    and-long v8, v8, v27

    .line 639
    .line 640
    ushr-long v13, v8, v7

    .line 641
    .line 642
    or-long/2addr v8, v13

    .line 643
    and-long v8, v8, v31

    .line 644
    .line 645
    ushr-long v13, v8, v10

    .line 646
    .line 647
    or-long/2addr v8, v13

    .line 648
    and-long v8, v8, v33

    .line 649
    .line 650
    shl-long/2addr v8, v1

    .line 651
    add-long/2addr v8, v11

    .line 652
    and-long v5, v5, v18

    .line 653
    .line 654
    ushr-long v11, v5, v4

    .line 655
    .line 656
    or-long/2addr v5, v11

    .line 657
    and-long v5, v5, v27

    .line 658
    .line 659
    ushr-long v11, v5, v7

    .line 660
    .line 661
    or-long/2addr v5, v11

    .line 662
    and-long v5, v5, v31

    .line 663
    .line 664
    ushr-long v11, v5, v10

    .line 665
    .line 666
    or-long/2addr v5, v11

    .line 667
    and-long v5, v5, v33

    .line 668
    .line 669
    or-long/2addr v5, v8

    .line 670
    long-to-int v3, v5

    .line 671
    aput-byte v3, v2, v7

    .line 672
    .line 673
    const/16 v3, -0x23

    .line 674
    .line 675
    const/4 v5, 0x3

    .line 676
    aput-byte v3, v2, v5

    .line 677
    .line 678
    const/16 v3, -0x4d

    .line 679
    .line 680
    aput-byte v3, v2, v10

    .line 681
    .line 682
    const/16 v3, -0x2a

    .line 683
    .line 684
    const/4 v6, 0x5

    .line 685
    aput-byte v3, v2, v6

    .line 686
    .line 687
    const/4 v3, 0x6

    .line 688
    const/16 v8, -0x6b

    .line 689
    .line 690
    aput-byte v8, v2, v3

    .line 691
    .line 692
    new-array v9, v1, [B

    .line 693
    .line 694
    const/16 v11, 0x2c

    .line 695
    .line 696
    const/4 v12, 0x0

    .line 697
    aput-byte v11, v9, v12

    .line 698
    .line 699
    const/16 v11, 0x2e

    .line 700
    .line 701
    aput-byte v11, v9, v4

    .line 702
    .line 703
    aput-byte v11, v9, v7

    .line 704
    .line 705
    aput-byte v8, v9, v5

    .line 706
    .line 707
    const/16 v8, -0x2e

    .line 708
    .line 709
    aput-byte v8, v9, v10

    .line 710
    .line 711
    const/16 v8, -0x4f

    .line 712
    .line 713
    aput-byte v8, v9, v6

    .line 714
    .line 715
    const/16 v6, -0x10

    .line 716
    .line 717
    aput-byte v6, v9, v3

    .line 718
    .line 719
    const/16 v3, 0x62

    .line 720
    .line 721
    aput-byte v3, v9, v20

    .line 722
    .line 723
    const/4 v3, 0x0

    .line 724
    const v6, 0x5a676e0d

    .line 725
    .line 726
    .line 727
    move v8, v6

    .line 728
    move v11, v12

    .line 729
    move v13, v11

    .line 730
    move v14, v13

    .line 731
    move-object v6, v3

    .line 732
    :goto_0
    not-int v15, v8

    .line 733
    const/high16 v16, 0x1000000

    .line 734
    .line 735
    and-int v15, v15, v16

    .line 736
    .line 737
    const v17, -0x1000001

    .line 738
    .line 739
    .line 740
    and-int v18, v8, v17

    .line 741
    .line 742
    mul-int v18, v18, v15

    .line 743
    .line 744
    or-int v15, v8, v16

    .line 745
    .line 746
    and-int v19, v8, v16

    .line 747
    .line 748
    mul-int v19, v19, v15

    .line 749
    .line 750
    add-int v15, v19, v18

    .line 751
    .line 752
    ushr-int/2addr v8, v1

    .line 753
    const v18, 0x26cc2060

    .line 754
    .line 755
    .line 756
    or-int v19, v15, v18

    .line 757
    .line 758
    and-int v1, v19, v8

    .line 759
    .line 760
    move/from16 v19, v10

    .line 761
    .line 762
    not-int v10, v15

    .line 763
    and-int v10, v10, v18

    .line 764
    .line 765
    and-int/2addr v10, v8

    .line 766
    invoke-static {v10, v8, v15, v1}, Ls13;->a(IIII)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    const v8, 0x264c5215

    .line 771
    .line 772
    .line 773
    and-int v10, v1, v8

    .line 774
    .line 775
    mul-int/2addr v10, v7

    .line 776
    xor-int/2addr v1, v8

    .line 777
    add-int/2addr v1, v10

    .line 778
    or-int/lit8 v8, v1, 0x1

    .line 779
    .line 780
    mul-int/2addr v8, v7

    .line 781
    not-int v1, v1

    .line 782
    add-int/2addr v1, v8

    .line 783
    const v8, 0x3962f1ef

    .line 784
    .line 785
    .line 786
    xor-int/2addr v1, v8

    .line 787
    const-wide/high16 v22, 0x7ff8000000000000L    # Double.NaN

    .line 788
    .line 789
    sparse-switch v1, :sswitch_data_0

    .line 790
    .line 791
    .line 792
    move/from16 v16, v4

    .line 793
    .line 794
    move-object v4, v6

    .line 795
    move/from16 v26, v7

    .line 796
    .line 797
    move-object v10, v9

    .line 798
    move/from16 v24, v12

    .line 799
    .line 800
    const v8, -0x15c34127

    .line 801
    .line 802
    .line 803
    goto/16 :goto_6

    .line 804
    .line 805
    :sswitch_0
    array-length v1, v6

    .line 806
    rsub-int/lit8 v8, v14, 0x0

    .line 807
    .line 808
    const v11, 0x9dab291

    .line 809
    .line 810
    .line 811
    or-int v16, v8, v11

    .line 812
    .line 813
    and-int v16, v16, v1

    .line 814
    .line 815
    not-int v10, v8

    .line 816
    and-int/2addr v10, v11

    .line 817
    and-int/2addr v10, v1

    .line 818
    or-int/2addr v1, v8

    .line 819
    sub-int/2addr v1, v10

    .line 820
    add-int v1, v1, v16

    .line 821
    .line 822
    aget-byte v1, v3, v1

    .line 823
    .line 824
    int-to-byte v1, v1

    .line 825
    int-to-double v10, v1

    .line 826
    cmpg-double v1, v10, v22

    .line 827
    .line 828
    const/4 v8, -0x1

    .line 829
    if-gt v1, v8, :cond_0

    .line 830
    .line 831
    move v1, v12

    .line 832
    goto :goto_1

    .line 833
    :cond_0
    move v1, v4

    .line 834
    :goto_1
    if-eqz v1, :cond_1

    .line 835
    .line 836
    const v15, -0x15c34127

    .line 837
    .line 838
    .line 839
    goto :goto_2

    .line 840
    :cond_1
    const v15, 0x412f6a91

    .line 841
    .line 842
    .line 843
    :goto_2
    if-eqz v1, :cond_2

    .line 844
    .line 845
    const v8, -0x2c828d00

    .line 846
    .line 847
    .line 848
    goto :goto_3

    .line 849
    :cond_2
    move v8, v15

    .line 850
    :goto_3
    move v11, v14

    .line 851
    move/from16 v10, v19

    .line 852
    .line 853
    const/16 v1, 0x8

    .line 854
    .line 855
    goto :goto_0

    .line 856
    :sswitch_1
    array-length v1, v6

    .line 857
    rsub-int/lit8 v8, v11, 0x0

    .line 858
    .line 859
    not-int v10, v1

    .line 860
    rsub-int/lit8 v14, v8, 0x0

    .line 861
    .line 862
    and-int/2addr v10, v14

    .line 863
    mul-int/2addr v10, v7

    .line 864
    move/from16 v24, v12

    .line 865
    .line 866
    array-length v12, v6

    .line 867
    xor-int v16, v12, v8

    .line 868
    .line 869
    or-int/2addr v12, v8

    .line 870
    mul-int/2addr v12, v7

    .line 871
    sub-int v12, v12, v16

    .line 872
    .line 873
    aget-byte v12, v6, v12

    .line 874
    .line 875
    array-length v15, v6

    .line 876
    and-int v16, v15, v8

    .line 877
    .line 878
    mul-int/lit8 v16, v16, 0x2

    .line 879
    .line 880
    xor-int/2addr v8, v15

    .line 881
    add-int v8, v8, v16

    .line 882
    .line 883
    aget-byte v8, v3, v8

    .line 884
    .line 885
    not-int v15, v8

    .line 886
    and-int/2addr v15, v12

    .line 887
    int-to-byte v15, v15

    .line 888
    mul-int/2addr v15, v7

    .line 889
    xor-int/2addr v1, v14

    .line 890
    sub-int/2addr v1, v10

    .line 891
    int-to-byte v8, v8

    .line 892
    int-to-byte v10, v12

    .line 893
    sub-int/2addr v8, v10

    .line 894
    int-to-byte v8, v8

    .line 895
    int-to-byte v10, v15

    .line 896
    add-int/2addr v8, v10

    .line 897
    int-to-byte v8, v8

    .line 898
    aput-byte v8, v6, v1

    .line 899
    .line 900
    not-int v1, v11

    .line 901
    mul-int/2addr v1, v7

    .line 902
    invoke-static {v11, v5, v1, v4}, Lt13;->a(IIII)I

    .line 903
    .line 904
    .line 905
    move-result v14

    .line 906
    move v1, v7

    .line 907
    int-to-long v7, v11

    .line 908
    const-wide/16 v15, 0x2

    .line 909
    .line 910
    cmp-long v7, v7, v15

    .line 911
    .line 912
    ushr-int/lit8 v7, v7, 0x1f

    .line 913
    .line 914
    and-int/2addr v7, v4

    .line 915
    if-eqz v7, :cond_3

    .line 916
    .line 917
    move/from16 v26, v1

    .line 918
    .line 919
    move/from16 v16, v4

    .line 920
    .line 921
    move-object v4, v6

    .line 922
    move-object v10, v9

    .line 923
    goto/16 :goto_7

    .line 924
    .line 925
    :cond_3
    move v7, v1

    .line 926
    move/from16 v10, v19

    .line 927
    .line 928
    move/from16 v12, v24

    .line 929
    .line 930
    const/16 v1, 0x8

    .line 931
    .line 932
    :goto_4
    const v8, -0x15c34127

    .line 933
    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :sswitch_2
    move/from16 v24, v12

    .line 938
    .line 939
    move-object v6, v2

    .line 940
    move-object v3, v9

    .line 941
    move/from16 v10, v19

    .line 942
    .line 943
    move v13, v12

    .line 944
    const/16 v1, 0x8

    .line 945
    .line 946
    const v8, -0x5fb11491

    .line 947
    .line 948
    .line 949
    goto/16 :goto_0

    .line 950
    .line 951
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 952
    .line 953
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-direct/range {p0 .. p1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :sswitch_4
    move v1, v7

    .line 967
    move/from16 v24, v12

    .line 968
    .line 969
    const v7, -0x47d46059

    .line 970
    .line 971
    .line 972
    and-int/2addr v7, v13

    .line 973
    const v10, -0x47d4605c

    .line 974
    .line 975
    .line 976
    and-int/2addr v10, v13

    .line 977
    invoke-static {v10, v13, v5, v7}, Ls13;->a(IIII)I

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    aget-byte v10, v3, v7

    .line 982
    .line 983
    int-to-byte v10, v10

    .line 984
    not-int v12, v10

    .line 985
    and-int v12, v12, v16

    .line 986
    .line 987
    and-int v15, v10, v17

    .line 988
    .line 989
    mul-int/2addr v15, v12

    .line 990
    or-int v12, v10, v16

    .line 991
    .line 992
    and-int v10, v10, v16

    .line 993
    .line 994
    mul-int/2addr v10, v12

    .line 995
    add-int/2addr v10, v15

    .line 996
    or-int/lit8 v12, v13, -0x3

    .line 997
    .line 998
    add-int/lit8 v15, v13, -0x1

    .line 999
    .line 1000
    sub-int v12, v15, v12

    .line 1001
    .line 1002
    move/from16 v26, v1

    .line 1003
    .line 1004
    aget-byte v1, v3, v12

    .line 1005
    .line 1006
    and-int/lit16 v1, v1, 0xff

    .line 1007
    .line 1008
    not-int v5, v1

    .line 1009
    const/high16 v18, 0x10000

    .line 1010
    .line 1011
    and-int v5, v5, v18

    .line 1012
    .line 1013
    mul-int/2addr v1, v5

    .line 1014
    rsub-int/lit8 v5, v1, -0x1

    .line 1015
    .line 1016
    rsub-int/lit8 v28, v10, -0x1

    .line 1017
    .line 1018
    or-int v5, v5, v28

    .line 1019
    .line 1020
    invoke-static {v1, v10, v4, v5}, Ly13;->a(IIII)I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    or-int/lit8 v5, v13, -0x2

    .line 1025
    .line 1026
    sub-int/2addr v15, v5

    .line 1027
    aget-byte v5, v3, v15

    .line 1028
    .line 1029
    and-int/lit16 v5, v5, 0xff

    .line 1030
    .line 1031
    not-int v10, v5

    .line 1032
    and-int/lit16 v10, v10, 0x100

    .line 1033
    .line 1034
    mul-int/2addr v5, v10

    .line 1035
    not-int v1, v1

    .line 1036
    or-int/2addr v1, v5

    .line 1037
    sub-int/2addr v5, v4

    .line 1038
    sub-int/2addr v5, v1

    .line 1039
    aget-byte v1, v3, v13

    .line 1040
    .line 1041
    and-int/lit16 v1, v1, 0xff

    .line 1042
    .line 1043
    rsub-int/lit8 v10, v5, -0x1

    .line 1044
    .line 1045
    rsub-int/lit8 v28, v1, -0x1

    .line 1046
    .line 1047
    or-int v10, v10, v28

    .line 1048
    .line 1049
    invoke-static {v5, v1, v4, v10}, Ly13;->a(IIII)I

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    aget-byte v5, v6, v7

    .line 1054
    .line 1055
    int-to-byte v5, v5

    .line 1056
    not-int v10, v5

    .line 1057
    and-int v10, v10, v16

    .line 1058
    .line 1059
    and-int v17, v5, v17

    .line 1060
    .line 1061
    mul-int v17, v17, v10

    .line 1062
    .line 1063
    or-int v10, v5, v16

    .line 1064
    .line 1065
    and-int v5, v5, v16

    .line 1066
    .line 1067
    mul-int/2addr v5, v10

    .line 1068
    add-int v5, v5, v17

    .line 1069
    .line 1070
    aget-byte v10, v6, v12

    .line 1071
    .line 1072
    and-int/lit16 v10, v10, 0xff

    .line 1073
    .line 1074
    move/from16 v16, v4

    .line 1075
    .line 1076
    not-int v4, v10

    .line 1077
    and-int v4, v4, v18

    .line 1078
    .line 1079
    mul-int/2addr v10, v4

    .line 1080
    not-int v4, v5

    .line 1081
    and-int/2addr v4, v10

    .line 1082
    add-int/2addr v4, v5

    .line 1083
    aget-byte v5, v6, v15

    .line 1084
    .line 1085
    and-int/lit16 v5, v5, 0xff

    .line 1086
    .line 1087
    not-int v10, v5

    .line 1088
    and-int/lit16 v10, v10, 0x100

    .line 1089
    .line 1090
    mul-int/2addr v5, v10

    .line 1091
    const v10, 0x3652d953

    .line 1092
    .line 1093
    .line 1094
    and-int v17, v5, v10

    .line 1095
    .line 1096
    or-int v17, v17, v4

    .line 1097
    .line 1098
    not-int v5, v5

    .line 1099
    or-int/2addr v5, v10

    .line 1100
    or-int/2addr v4, v5

    .line 1101
    sub-int v4, v4, v17

    .line 1102
    .line 1103
    not-int v4, v4

    .line 1104
    aget-byte v5, v6, v13

    .line 1105
    .line 1106
    and-int/lit16 v5, v5, 0xff

    .line 1107
    .line 1108
    const v10, 0x557285b4

    .line 1109
    .line 1110
    .line 1111
    and-int v17, v4, v10

    .line 1112
    .line 1113
    or-int v17, v17, v5

    .line 1114
    .line 1115
    not-int v4, v4

    .line 1116
    or-int/2addr v4, v10

    .line 1117
    or-int/2addr v4, v5

    .line 1118
    sub-int v4, v4, v17

    .line 1119
    .line 1120
    not-int v4, v4

    .line 1121
    move-object v10, v9

    .line 1122
    int-to-double v8, v1

    .line 1123
    cmpg-double v8, v8, v22

    .line 1124
    .line 1125
    ushr-int/lit8 v8, v8, 0x1f

    .line 1126
    .line 1127
    shl-int/2addr v1, v8

    .line 1128
    const v8, -0x63a8bfa3

    .line 1129
    .line 1130
    .line 1131
    sub-int/2addr v8, v1

    .line 1132
    and-int/lit8 v1, v1, 0x2

    .line 1133
    .line 1134
    or-int/2addr v1, v8

    .line 1135
    const v8, -0x4abe8fba

    .line 1136
    .line 1137
    .line 1138
    sub-int/2addr v8, v1

    .line 1139
    and-int v1, v8, v4

    .line 1140
    .line 1141
    mul-int/lit8 v1, v1, 0x2

    .line 1142
    .line 1143
    add-int/2addr v8, v4

    .line 1144
    sub-int/2addr v8, v1

    .line 1145
    int-to-byte v1, v8

    .line 1146
    aput-byte v1, v6, v13

    .line 1147
    .line 1148
    ushr-int/lit8 v1, v8, 0x8

    .line 1149
    .line 1150
    int-to-byte v1, v1

    .line 1151
    aput-byte v1, v6, v15

    .line 1152
    .line 1153
    ushr-int/lit8 v1, v8, 0x10

    .line 1154
    .line 1155
    int-to-byte v1, v1

    .line 1156
    aput-byte v1, v6, v12

    .line 1157
    .line 1158
    ushr-int/lit8 v1, v8, 0x18

    .line 1159
    .line 1160
    int-to-byte v1, v1

    .line 1161
    aput-byte v1, v6, v7

    .line 1162
    .line 1163
    and-int/lit8 v1, v13, 0x4

    .line 1164
    .line 1165
    mul-int/lit8 v1, v1, 0x2

    .line 1166
    .line 1167
    xor-int/lit8 v4, v13, 0x4

    .line 1168
    .line 1169
    add-int v13, v4, v1

    .line 1170
    .line 1171
    array-length v1, v6

    .line 1172
    array-length v4, v6

    .line 1173
    rem-int/lit8 v4, v4, 0x4

    .line 1174
    .line 1175
    rsub-int/lit8 v12, v4, 0x0

    .line 1176
    .line 1177
    mul-int/lit8 v4, v12, 0x3

    .line 1178
    .line 1179
    invoke-static {v12, v1}, Lf13;->a(II)I

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    int-to-long v8, v13

    .line 1184
    and-int/lit8 v1, v1, 0x2

    .line 1185
    .line 1186
    or-int/2addr v1, v7

    .line 1187
    invoke-static {v1, v4}, Le13;->a(II)I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    move-object v4, v6

    .line 1192
    int-to-long v5, v1

    .line 1193
    cmp-long v1, v8, v5

    .line 1194
    .line 1195
    ushr-int/lit8 v1, v1, 0x1f

    .line 1196
    .line 1197
    and-int/lit8 v1, v1, 0x1

    .line 1198
    .line 1199
    if-eqz v1, :cond_4

    .line 1200
    .line 1201
    const v8, -0x5fb11491

    .line 1202
    .line 1203
    .line 1204
    goto :goto_5

    .line 1205
    :cond_4
    const v8, -0x15c34127

    .line 1206
    .line 1207
    .line 1208
    :goto_5
    if-eqz v1, :cond_5

    .line 1209
    .line 1210
    :goto_6
    move-object v6, v4

    .line 1211
    move-object v9, v10

    .line 1212
    move/from16 v4, v16

    .line 1213
    .line 1214
    move/from16 v10, v19

    .line 1215
    .line 1216
    move/from16 v12, v24

    .line 1217
    .line 1218
    move/from16 v7, v26

    .line 1219
    .line 1220
    const/16 v1, 0x8

    .line 1221
    .line 1222
    const/4 v5, 0x3

    .line 1223
    goto/16 :goto_0

    .line 1224
    .line 1225
    :cond_5
    const v8, -0xa19fc87

    .line 1226
    .line 1227
    .line 1228
    goto :goto_6

    .line 1229
    :sswitch_5
    move/from16 v16, v4

    .line 1230
    .line 1231
    move-object v4, v6

    .line 1232
    move/from16 v26, v7

    .line 1233
    .line 1234
    move-object v10, v9

    .line 1235
    move/from16 v24, v12

    .line 1236
    .line 1237
    array-length v1, v4

    .line 1238
    rem-int/lit8 v14, v1, 0x4

    .line 1239
    .line 1240
    int-to-long v5, v14

    .line 1241
    const-wide/16 v7, 0x1

    .line 1242
    .line 1243
    cmp-long v1, v5, v7

    .line 1244
    .line 1245
    ushr-int/lit8 v1, v1, 0x1f

    .line 1246
    .line 1247
    and-int/lit8 v1, v1, 0x1

    .line 1248
    .line 1249
    if-eqz v1, :cond_6

    .line 1250
    .line 1251
    :goto_7
    const v8, -0x1b5aa1a2

    .line 1252
    .line 1253
    .line 1254
    goto :goto_6

    .line 1255
    :cond_6
    move-object v6, v4

    .line 1256
    move-object v9, v10

    .line 1257
    move/from16 v4, v16

    .line 1258
    .line 1259
    move/from16 v10, v19

    .line 1260
    .line 1261
    move/from16 v12, v24

    .line 1262
    .line 1263
    move/from16 v7, v26

    .line 1264
    .line 1265
    const/16 v1, 0x8

    .line 1266
    .line 1267
    const/4 v5, 0x3

    .line 1268
    goto/16 :goto_4

    .line 1269
    .line 1270
    :sswitch_6
    move/from16 v16, v4

    .line 1271
    .line 1272
    move-object v4, v6

    .line 1273
    move/from16 v26, v7

    .line 1274
    .line 1275
    move-object v10, v9

    .line 1276
    move/from16 v24, v12

    .line 1277
    .line 1278
    array-length v1, v4

    .line 1279
    rsub-int/lit8 v5, v11, 0x0

    .line 1280
    .line 1281
    and-int v6, v1, v5

    .line 1282
    .line 1283
    mul-int/lit8 v6, v6, 0x2

    .line 1284
    .line 1285
    xor-int/2addr v1, v5

    .line 1286
    add-int/2addr v1, v6

    .line 1287
    aget-byte v6, v3, v1

    .line 1288
    .line 1289
    array-length v7, v4

    .line 1290
    rsub-int/lit8 v12, v5, 0x0

    .line 1291
    .line 1292
    or-int v5, v12, v7

    .line 1293
    .line 1294
    xor-int/2addr v7, v12

    .line 1295
    xor-int/2addr v7, v5

    .line 1296
    move/from16 v8, v26

    .line 1297
    .line 1298
    invoke-static {v12, v8, v5, v7}, Lv13;->a(IIII)I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    aget-byte v5, v3, v5

    .line 1303
    .line 1304
    xor-int v7, v5, v6

    .line 1305
    .line 1306
    or-int/2addr v5, v6

    .line 1307
    int-to-byte v5, v5

    .line 1308
    mul-int/2addr v5, v8

    .line 1309
    int-to-byte v5, v5

    .line 1310
    int-to-byte v6, v7

    .line 1311
    sub-int/2addr v5, v6

    .line 1312
    int-to-byte v5, v5

    .line 1313
    aput-byte v5, v3, v1

    .line 1314
    .line 1315
    move-object v6, v4

    .line 1316
    move v7, v8

    .line 1317
    move/from16 v4, v16

    .line 1318
    .line 1319
    move/from16 v10, v19

    .line 1320
    .line 1321
    move/from16 v12, v24

    .line 1322
    .line 1323
    const/16 v1, 0x8

    .line 1324
    .line 1325
    const/4 v5, 0x3

    .line 1326
    const v8, -0x2c828d00

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_0

    .line 1330
    .line 1331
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
