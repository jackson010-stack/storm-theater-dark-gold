.class public final Li22;
.super Lu32;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 41

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Li22;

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
    const v3, 0x2372c20

    .line 15
    .line 16
    .line 17
    add-int/2addr v3, v2

    .line 18
    neg-int v2, v2

    .line 19
    const/4 v4, 0x1

    .line 20
    sub-int/2addr v2, v4

    .line 21
    const v5, -0x2372c20

    .line 22
    .line 23
    .line 24
    or-int/2addr v2, v5

    .line 25
    add-int/2addr v3, v2

    .line 26
    const v2, 0x23838886

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v5, 0x218c8598

    .line 39
    .line 40
    .line 41
    and-int/2addr v3, v5

    .line 42
    const v5, 0x100c0518

    .line 43
    .line 44
    .line 45
    or-int/2addr v3, v5

    .line 46
    add-int/2addr v2, v3

    .line 47
    int-to-long v2, v2

    .line 48
    const-wide/16 v5, 0xff

    .line 49
    .line 50
    and-long v7, v2, v5

    .line 51
    .line 52
    const-wide v9, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v7, v9

    .line 58
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v7, v11

    .line 64
    const-wide v13, 0x102040810204081L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-long/2addr v7, v13

    .line 70
    const/16 v15, 0x31

    .line 71
    .line 72
    ushr-long/2addr v7, v15

    .line 73
    const-wide/16 v16, 0x5555

    .line 74
    .line 75
    and-long v7, v7, v16

    .line 76
    .line 77
    move/from16 v18, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    ushr-long v19, v2, v4

    .line 82
    .line 83
    and-long v19, v19, v5

    .line 84
    .line 85
    mul-long v19, v19, v9

    .line 86
    .line 87
    and-long v19, v19, v11

    .line 88
    .line 89
    mul-long v19, v19, v13

    .line 90
    .line 91
    ushr-long v19, v19, v15

    .line 92
    .line 93
    and-long v19, v19, v16

    .line 94
    .line 95
    const/16 v21, 0x10

    .line 96
    .line 97
    shl-long v19, v19, v21

    .line 98
    .line 99
    or-long v7, v19, v7

    .line 100
    .line 101
    ushr-long v19, v2, v21

    .line 102
    .line 103
    and-long v19, v19, v5

    .line 104
    .line 105
    mul-long v19, v19, v9

    .line 106
    .line 107
    and-long v19, v19, v11

    .line 108
    .line 109
    mul-long v19, v19, v13

    .line 110
    .line 111
    ushr-long v19, v19, v15

    .line 112
    .line 113
    and-long v19, v19, v16

    .line 114
    .line 115
    const/16 v22, 0x20

    .line 116
    .line 117
    shl-long v19, v19, v22

    .line 118
    .line 119
    or-long v7, v19, v7

    .line 120
    .line 121
    const/16 v19, 0x18

    .line 122
    .line 123
    ushr-long v2, v2, v19

    .line 124
    .line 125
    and-long/2addr v2, v5

    .line 126
    mul-long/2addr v2, v9

    .line 127
    and-long/2addr v2, v11

    .line 128
    mul-long/2addr v2, v13

    .line 129
    ushr-long/2addr v2, v15

    .line 130
    and-long v2, v2, v16

    .line 131
    .line 132
    const/16 v20, 0x30

    .line 133
    .line 134
    shl-long v2, v2, v20

    .line 135
    .line 136
    or-long/2addr v2, v7

    .line 137
    const-wide v7, 0x505405540514140L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    add-long/2addr v7, v2

    .line 143
    ushr-long v2, v7, v20

    .line 144
    .line 145
    and-long v2, v2, v16

    .line 146
    .line 147
    ushr-long v23, v2, v18

    .line 148
    .line 149
    or-long v2, v23, v2

    .line 150
    .line 151
    const-wide/32 v23, 0x33333333

    .line 152
    .line 153
    .line 154
    and-long v2, v2, v23

    .line 155
    .line 156
    const/16 v25, 0x2

    .line 157
    .line 158
    ushr-long v26, v2, v25

    .line 159
    .line 160
    or-long v2, v26, v2

    .line 161
    .line 162
    const-wide/32 v26, 0xf0f0f0f

    .line 163
    .line 164
    .line 165
    and-long v2, v2, v26

    .line 166
    .line 167
    const/16 v28, 0x4

    .line 168
    .line 169
    ushr-long v29, v2, v28

    .line 170
    .line 171
    or-long v2, v29, v2

    .line 172
    .line 173
    const-wide/32 v29, 0xff00ff

    .line 174
    .line 175
    .line 176
    and-long v2, v2, v29

    .line 177
    .line 178
    shl-long v2, v2, v19

    .line 179
    .line 180
    ushr-long v31, v7, v22

    .line 181
    .line 182
    and-long v31, v31, v16

    .line 183
    .line 184
    ushr-long v33, v31, v18

    .line 185
    .line 186
    or-long v31, v33, v31

    .line 187
    .line 188
    and-long v31, v31, v23

    .line 189
    .line 190
    ushr-long v33, v31, v25

    .line 191
    .line 192
    or-long v31, v33, v31

    .line 193
    .line 194
    and-long v31, v31, v26

    .line 195
    .line 196
    ushr-long v33, v31, v28

    .line 197
    .line 198
    or-long v31, v33, v31

    .line 199
    .line 200
    and-long v31, v31, v29

    .line 201
    .line 202
    shl-long v31, v31, v21

    .line 203
    .line 204
    or-long v2, v31, v2

    .line 205
    .line 206
    ushr-long v31, v7, v21

    .line 207
    .line 208
    and-long v31, v31, v16

    .line 209
    .line 210
    ushr-long v33, v31, v18

    .line 211
    .line 212
    or-long v31, v33, v31

    .line 213
    .line 214
    and-long v31, v31, v23

    .line 215
    .line 216
    ushr-long v33, v31, v25

    .line 217
    .line 218
    or-long v31, v33, v31

    .line 219
    .line 220
    and-long v31, v31, v26

    .line 221
    .line 222
    ushr-long v33, v31, v28

    .line 223
    .line 224
    or-long v31, v33, v31

    .line 225
    .line 226
    and-long v31, v31, v29

    .line 227
    .line 228
    shl-long v31, v31, v4

    .line 229
    .line 230
    or-long v2, v31, v2

    .line 231
    .line 232
    and-long v7, v7, v16

    .line 233
    .line 234
    ushr-long v31, v7, v18

    .line 235
    .line 236
    or-long v7, v31, v7

    .line 237
    .line 238
    and-long v7, v7, v23

    .line 239
    .line 240
    ushr-long v31, v7, v25

    .line 241
    .line 242
    or-long v7, v31, v7

    .line 243
    .line 244
    and-long v7, v7, v26

    .line 245
    .line 246
    ushr-long v31, v7, v28

    .line 247
    .line 248
    or-long v7, v31, v7

    .line 249
    .line 250
    and-long v7, v7, v29

    .line 251
    .line 252
    add-long/2addr v7, v2

    .line 253
    long-to-int v2, v7

    .line 254
    new-array v2, v2, [B

    .line 255
    .line 256
    const/16 v3, 0x1e

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    aput-byte v3, v2, v7

    .line 260
    .line 261
    const/16 v3, 0x52

    .line 262
    .line 263
    aput-byte v3, v2, v18

    .line 264
    .line 265
    const/16 v3, -0x6e

    .line 266
    .line 267
    aput-byte v3, v2, v25

    .line 268
    .line 269
    const/16 v3, 0x6f

    .line 270
    .line 271
    const/4 v8, 0x3

    .line 272
    aput-byte v3, v2, v8

    .line 273
    .line 274
    const/16 v3, 0x63

    .line 275
    .line 276
    aput-byte v3, v2, v28

    .line 277
    .line 278
    const/4 v3, 0x5

    .line 279
    const/16 v31, 0x5c

    .line 280
    .line 281
    aput-byte v31, v2, v3

    .line 282
    .line 283
    move/from16 v32, v3

    .line 284
    .line 285
    new-array v3, v4, [B

    .line 286
    .line 287
    const/16 v33, 0x72

    .line 288
    .line 289
    aput-byte v33, v3, v7

    .line 290
    .line 291
    const/16 v33, 0x3d

    .line 292
    .line 293
    aput-byte v33, v3, v18

    .line 294
    .line 295
    const/16 v33, -0xb

    .line 296
    .line 297
    aput-byte v33, v3, v25

    .line 298
    .line 299
    aput-byte v4, v3, v8

    .line 300
    .line 301
    const/16 v33, 0x6

    .line 302
    .line 303
    aput-byte v33, v3, v28

    .line 304
    .line 305
    const/16 v34, 0x2e

    .line 306
    .line 307
    aput-byte v34, v3, v32

    .line 308
    .line 309
    const/16 v34, 0x17

    .line 310
    .line 311
    aput-byte v34, v3, v33

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v34

    .line 317
    move-wide/from16 v35, v5

    .line 318
    .line 319
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    not-int v5, v5

    .line 324
    const v6, 0x646b7ff5

    .line 325
    .line 326
    .line 327
    or-int/2addr v5, v6

    .line 328
    int-to-long v5, v5

    .line 329
    and-long v37, v5, v35

    .line 330
    .line 331
    mul-long v37, v37, v9

    .line 332
    .line 333
    and-long v37, v37, v11

    .line 334
    .line 335
    mul-long v37, v37, v13

    .line 336
    .line 337
    ushr-long v37, v37, v15

    .line 338
    .line 339
    and-long v37, v37, v16

    .line 340
    .line 341
    ushr-long v39, v5, v4

    .line 342
    .line 343
    and-long v39, v39, v35

    .line 344
    .line 345
    mul-long v39, v39, v9

    .line 346
    .line 347
    and-long v39, v39, v11

    .line 348
    .line 349
    mul-long v39, v39, v13

    .line 350
    .line 351
    ushr-long v39, v39, v15

    .line 352
    .line 353
    and-long v39, v39, v16

    .line 354
    .line 355
    shl-long v39, v39, v21

    .line 356
    .line 357
    or-long v37, v39, v37

    .line 358
    .line 359
    ushr-long v39, v5, v21

    .line 360
    .line 361
    and-long v39, v39, v35

    .line 362
    .line 363
    mul-long v39, v39, v9

    .line 364
    .line 365
    and-long v39, v39, v11

    .line 366
    .line 367
    mul-long v39, v39, v13

    .line 368
    .line 369
    ushr-long v39, v39, v15

    .line 370
    .line 371
    and-long v39, v39, v16

    .line 372
    .line 373
    shl-long v39, v39, v22

    .line 374
    .line 375
    add-long v39, v39, v37

    .line 376
    .line 377
    ushr-long v5, v5, v19

    .line 378
    .line 379
    and-long v5, v5, v35

    .line 380
    .line 381
    mul-long/2addr v5, v9

    .line 382
    and-long/2addr v5, v11

    .line 383
    mul-long/2addr v5, v13

    .line 384
    ushr-long/2addr v5, v15

    .line 385
    and-long v5, v5, v16

    .line 386
    .line 387
    shl-long v5, v5, v20

    .line 388
    .line 389
    or-long v5, v5, v39

    .line 390
    .line 391
    const-wide v9, 0x5010044400050400L    # 4.636507062317545E77

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    add-long/2addr v9, v5

    .line 397
    ushr-long v5, v9, v20

    .line 398
    .line 399
    const-wide/32 v11, 0xaaaa

    .line 400
    .line 401
    .line 402
    and-long/2addr v5, v11

    .line 403
    ushr-long v13, v5, v18

    .line 404
    .line 405
    ushr-long v5, v5, v25

    .line 406
    .line 407
    or-long/2addr v5, v13

    .line 408
    and-long v5, v5, v23

    .line 409
    .line 410
    ushr-long v13, v5, v25

    .line 411
    .line 412
    or-long/2addr v5, v13

    .line 413
    and-long v5, v5, v26

    .line 414
    .line 415
    ushr-long v13, v5, v28

    .line 416
    .line 417
    or-long/2addr v5, v13

    .line 418
    and-long v5, v5, v29

    .line 419
    .line 420
    shl-long v5, v5, v19

    .line 421
    .line 422
    ushr-long v13, v9, v22

    .line 423
    .line 424
    and-long/2addr v13, v11

    .line 425
    ushr-long v15, v13, v18

    .line 426
    .line 427
    ushr-long v13, v13, v25

    .line 428
    .line 429
    or-long/2addr v13, v15

    .line 430
    and-long v13, v13, v23

    .line 431
    .line 432
    ushr-long v15, v13, v25

    .line 433
    .line 434
    or-long/2addr v13, v15

    .line 435
    and-long v13, v13, v26

    .line 436
    .line 437
    ushr-long v15, v13, v28

    .line 438
    .line 439
    or-long/2addr v13, v15

    .line 440
    and-long v13, v13, v29

    .line 441
    .line 442
    shl-long v13, v13, v21

    .line 443
    .line 444
    or-long/2addr v5, v13

    .line 445
    ushr-long v13, v9, v21

    .line 446
    .line 447
    and-long/2addr v13, v11

    .line 448
    ushr-long v15, v13, v18

    .line 449
    .line 450
    ushr-long v13, v13, v25

    .line 451
    .line 452
    or-long/2addr v13, v15

    .line 453
    and-long v13, v13, v23

    .line 454
    .line 455
    ushr-long v15, v13, v25

    .line 456
    .line 457
    or-long/2addr v13, v15

    .line 458
    and-long v13, v13, v26

    .line 459
    .line 460
    ushr-long v15, v13, v28

    .line 461
    .line 462
    or-long/2addr v13, v15

    .line 463
    and-long v13, v13, v29

    .line 464
    .line 465
    shl-long/2addr v13, v4

    .line 466
    add-long/2addr v13, v5

    .line 467
    and-long v5, v9, v11

    .line 468
    .line 469
    ushr-long v9, v5, v18

    .line 470
    .line 471
    ushr-long v5, v5, v25

    .line 472
    .line 473
    or-long/2addr v5, v9

    .line 474
    and-long v5, v5, v23

    .line 475
    .line 476
    ushr-long v9, v5, v25

    .line 477
    .line 478
    or-long/2addr v5, v9

    .line 479
    and-long v5, v5, v26

    .line 480
    .line 481
    ushr-long v9, v5, v28

    .line 482
    .line 483
    or-long/2addr v5, v9

    .line 484
    and-long v5, v5, v29

    .line 485
    .line 486
    add-long/2addr v5, v13

    .line 487
    long-to-int v5, v5

    .line 488
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    const v9, -0x7fff7fbf

    .line 497
    .line 498
    .line 499
    and-int/2addr v6, v9

    .line 500
    const v9, 0x1210cc41

    .line 501
    .line 502
    .line 503
    or-int/2addr v6, v9

    .line 504
    add-int/2addr v5, v6

    .line 505
    const v6, -0x29c5309a

    .line 506
    .line 507
    .line 508
    xor-int/2addr v5, v6

    .line 509
    const/16 v6, 0x4a

    .line 510
    .line 511
    aput-byte v6, v3, v5

    .line 512
    .line 513
    invoke-static {v2, v3}, Li22;->v([B[B)V

    .line 514
    .line 515
    .line 516
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 517
    .line 518
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    new-instance v0, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    not-int v2, v2

    .line 535
    const v5, -0x6a221405

    .line 536
    .line 537
    .line 538
    or-int/2addr v5, v2

    .line 539
    const v6, -0x2a221405

    .line 540
    .line 541
    .line 542
    or-int/2addr v2, v6

    .line 543
    const v6, 0x411828b0

    .line 544
    .line 545
    .line 546
    xor-int/2addr v5, v6

    .line 547
    sub-int/2addr v2, v5

    .line 548
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    const v5, 0x40400002    # 3.0000005f

    .line 557
    .line 558
    .line 559
    and-int/2addr v1, v5

    .line 560
    const v5, 0x6c08046

    .line 561
    .line 562
    .line 563
    or-int/2addr v1, v5

    .line 564
    add-int/2addr v2, v1

    .line 565
    const v1, 0x47d8a8ee

    .line 566
    .line 567
    .line 568
    or-int v5, v2, v1

    .line 569
    .line 570
    invoke-static {v5, v1, v2}, Lh13;->a(III)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    new-array v2, v4, [B

    .line 575
    .line 576
    const/16 v5, -0x20

    .line 577
    .line 578
    aput-byte v5, v2, v7

    .line 579
    .line 580
    const/16 v5, -0x28

    .line 581
    .line 582
    aput-byte v5, v2, v18

    .line 583
    .line 584
    const/16 v5, -0x67

    .line 585
    .line 586
    aput-byte v5, v2, v25

    .line 587
    .line 588
    const/16 v5, -0x42

    .line 589
    .line 590
    aput-byte v5, v2, v8

    .line 591
    .line 592
    const/16 v5, 0x68

    .line 593
    .line 594
    aput-byte v5, v2, v28

    .line 595
    .line 596
    aput-byte v31, v2, v32

    .line 597
    .line 598
    aput-byte v1, v2, v33

    .line 599
    .line 600
    const/16 v1, 0x3b

    .line 601
    .line 602
    const/4 v5, 0x7

    .line 603
    aput-byte v1, v2, v5

    .line 604
    .line 605
    new-array v1, v4, [B

    .line 606
    .line 607
    fill-array-data v1, :array_0

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v1}, Li22;->v([B[B)V

    .line 611
    .line 612
    .line 613
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    invoke-direct/range {p0 .. p2}, Lu32;-><init>(Lxy1;Lxz1;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :array_0
    .array-data 1
        -0x6et
        -0x43t
        -0x8t
        -0x23t
        0x1ct
        0x35t
        0x77t
        0x55t
    .end array-data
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


# virtual methods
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
    const/16 v3, -0xe

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, 0x34

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const/16 v3, -0x52

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput-byte v3, v2, v6

    .line 20
    .line 21
    const/16 v3, 0x46

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aput-byte v3, v2, v7

    .line 25
    .line 26
    const/16 v3, 0x58

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    aput-byte v3, v2, v8

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/16 v9, -0x58

    .line 33
    .line 34
    aput-byte v9, v2, v3

    .line 35
    .line 36
    const/16 v10, 0x79

    .line 37
    .line 38
    const/4 v11, 0x6

    .line 39
    aput-byte v10, v2, v11

    .line 40
    .line 41
    const-class v10, Li22;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    not-int v12, v12

    .line 52
    neg-int v13, v12

    .line 53
    sub-int/2addr v13, v5

    .line 54
    const v14, -0x41fa37b7

    .line 55
    .line 56
    .line 57
    or-int/2addr v13, v14

    .line 58
    add-int/2addr v12, v13

    .line 59
    const v13, 0x41fa37b7

    .line 60
    .line 61
    .line 62
    add-int/2addr v12, v13

    .line 63
    const v13, 0x51a6504

    .line 64
    .line 65
    .line 66
    and-int/2addr v12, v13

    .line 67
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const v13, 0x4a0c0e0

    .line 76
    .line 77
    .line 78
    and-int/2addr v10, v13

    .line 79
    const v13, 0xe480e8

    .line 80
    .line 81
    .line 82
    or-int/2addr v10, v13

    .line 83
    add-int/2addr v12, v10

    .line 84
    const v10, 0x5fee5d1

    .line 85
    .line 86
    .line 87
    xor-int/2addr v10, v12

    .line 88
    const/16 v12, 0x8

    .line 89
    .line 90
    new-array v13, v12, [B

    .line 91
    .line 92
    aput-byte v9, v13, v4

    .line 93
    .line 94
    const/16 v9, 0x2b

    .line 95
    .line 96
    aput-byte v9, v13, v5

    .line 97
    .line 98
    const/16 v9, -0x2a

    .line 99
    .line 100
    aput-byte v9, v13, v6

    .line 101
    .line 102
    const/16 v9, 0x19

    .line 103
    .line 104
    aput-byte v9, v13, v7

    .line 105
    .line 106
    aput-byte v10, v13, v8

    .line 107
    .line 108
    const/16 v9, -0x30

    .line 109
    .line 110
    aput-byte v9, v13, v3

    .line 111
    .line 112
    const/16 v3, 0xd

    .line 113
    .line 114
    aput-byte v3, v13, v11

    .line 115
    .line 116
    const/16 v3, 0x55

    .line 117
    .line 118
    aput-byte v3, v13, v1

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const v3, 0x5a676e0d

    .line 122
    .line 123
    .line 124
    move v9, v3

    .line 125
    move v10, v4

    .line 126
    move v11, v10

    .line 127
    move v14, v11

    .line 128
    move-object v3, v1

    .line 129
    :goto_0
    not-int v15, v9

    .line 130
    const/high16 v16, 0x1000000

    .line 131
    .line 132
    and-int v15, v15, v16

    .line 133
    .line 134
    const v17, -0x1000001

    .line 135
    .line 136
    .line 137
    and-int v18, v9, v17

    .line 138
    .line 139
    mul-int v18, v18, v15

    .line 140
    .line 141
    or-int v15, v9, v16

    .line 142
    .line 143
    and-int v19, v9, v16

    .line 144
    .line 145
    mul-int v19, v19, v15

    .line 146
    .line 147
    add-int v15, v19, v18

    .line 148
    .line 149
    ushr-int/2addr v9, v12

    .line 150
    const v18, 0x26cc2060

    .line 151
    .line 152
    .line 153
    or-int v19, v15, v18

    .line 154
    .line 155
    move/from16 v20, v4

    .line 156
    .line 157
    and-int v4, v19, v9

    .line 158
    .line 159
    move/from16 v19, v8

    .line 160
    .line 161
    not-int v8, v15

    .line 162
    and-int v8, v8, v18

    .line 163
    .line 164
    and-int/2addr v8, v9

    .line 165
    invoke-static {v8, v9, v15, v4}, Ls13;->a(IIII)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const v8, 0x264c5215

    .line 170
    .line 171
    .line 172
    and-int v9, v4, v8

    .line 173
    .line 174
    mul-int/2addr v9, v6

    .line 175
    xor-int/2addr v4, v8

    .line 176
    add-int/2addr v4, v9

    .line 177
    or-int/lit8 v8, v4, 0x1

    .line 178
    .line 179
    mul-int/2addr v8, v6

    .line 180
    not-int v4, v4

    .line 181
    add-int/2addr v4, v8

    .line 182
    const v8, 0x3962f1ef

    .line 183
    .line 184
    .line 185
    xor-int/2addr v4, v8

    .line 186
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 187
    .line 188
    sparse-switch v4, :sswitch_data_0

    .line 189
    .line 190
    .line 191
    move/from16 v16, v5

    .line 192
    .line 193
    const v9, -0x15c34127

    .line 194
    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :sswitch_0
    array-length v4, v3

    .line 199
    rsub-int/lit8 v9, v14, 0x0

    .line 200
    .line 201
    const v10, 0x9dab291

    .line 202
    .line 203
    .line 204
    or-int v16, v9, v10

    .line 205
    .line 206
    and-int v16, v16, v4

    .line 207
    .line 208
    not-int v8, v9

    .line 209
    and-int/2addr v8, v10

    .line 210
    and-int/2addr v8, v4

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int/2addr v4, v8

    .line 213
    add-int v4, v4, v16

    .line 214
    .line 215
    aget-byte v4, v1, v4

    .line 216
    .line 217
    int-to-byte v4, v4

    .line 218
    int-to-double v8, v4

    .line 219
    cmpg-double v4, v8, v21

    .line 220
    .line 221
    const/4 v8, -0x1

    .line 222
    if-gt v4, v8, :cond_0

    .line 223
    .line 224
    move/from16 v4, v20

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_0
    move v4, v5

    .line 228
    :goto_1
    if-eqz v4, :cond_1

    .line 229
    .line 230
    const v15, -0x15c34127

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_1
    const v15, 0x412f6a91

    .line 235
    .line 236
    .line 237
    :goto_2
    if-eqz v4, :cond_2

    .line 238
    .line 239
    const v9, -0x2c828d00

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_2
    move v9, v15

    .line 244
    :goto_3
    move v10, v14

    .line 245
    move/from16 v8, v19

    .line 246
    .line 247
    move/from16 v4, v20

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :sswitch_1
    array-length v4, v3

    .line 251
    rsub-int/lit8 v8, v10, 0x0

    .line 252
    .line 253
    not-int v9, v4

    .line 254
    rsub-int/lit8 v14, v8, 0x0

    .line 255
    .line 256
    and-int/2addr v9, v14

    .line 257
    mul-int/2addr v9, v6

    .line 258
    array-length v12, v3

    .line 259
    xor-int v16, v12, v8

    .line 260
    .line 261
    or-int/2addr v12, v8

    .line 262
    mul-int/2addr v12, v6

    .line 263
    sub-int v12, v12, v16

    .line 264
    .line 265
    aget-byte v12, v3, v12

    .line 266
    .line 267
    array-length v15, v3

    .line 268
    and-int v16, v15, v8

    .line 269
    .line 270
    mul-int/lit8 v16, v16, 0x2

    .line 271
    .line 272
    xor-int/2addr v8, v15

    .line 273
    add-int v8, v8, v16

    .line 274
    .line 275
    aget-byte v8, v1, v8

    .line 276
    .line 277
    not-int v15, v8

    .line 278
    and-int/2addr v15, v12

    .line 279
    int-to-byte v15, v15

    .line 280
    mul-int/2addr v15, v6

    .line 281
    xor-int/2addr v4, v14

    .line 282
    sub-int/2addr v4, v9

    .line 283
    int-to-byte v8, v8

    .line 284
    int-to-byte v9, v12

    .line 285
    sub-int/2addr v8, v9

    .line 286
    int-to-byte v8, v8

    .line 287
    int-to-byte v9, v15

    .line 288
    add-int/2addr v8, v9

    .line 289
    int-to-byte v8, v8

    .line 290
    aput-byte v8, v3, v4

    .line 291
    .line 292
    not-int v4, v10

    .line 293
    mul-int/2addr v4, v6

    .line 294
    invoke-static {v10, v7, v4, v5}, Lt13;->a(IIII)I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    int-to-long v8, v10

    .line 299
    const-wide/16 v15, 0x2

    .line 300
    .line 301
    cmp-long v4, v8, v15

    .line 302
    .line 303
    ushr-int/lit8 v4, v4, 0x1f

    .line 304
    .line 305
    and-int/2addr v4, v5

    .line 306
    if-eqz v4, :cond_3

    .line 307
    .line 308
    move/from16 v16, v5

    .line 309
    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :cond_3
    move/from16 v8, v19

    .line 313
    .line 314
    move/from16 v4, v20

    .line 315
    .line 316
    :goto_4
    const v9, -0x15c34127

    .line 317
    .line 318
    .line 319
    :goto_5
    const/16 v12, 0x8

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :sswitch_2
    move-object v3, v2

    .line 324
    move-object v1, v13

    .line 325
    move/from16 v8, v19

    .line 326
    .line 327
    move/from16 v4, v20

    .line 328
    .line 329
    move v11, v4

    .line 330
    const v9, -0x5fb11491

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 336
    .line 337
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p0 .. p1}, Li22;->z(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :sswitch_4
    const v4, -0x47d46059

    .line 351
    .line 352
    .line 353
    and-int/2addr v4, v11

    .line 354
    const v8, -0x47d4605c

    .line 355
    .line 356
    .line 357
    and-int/2addr v8, v11

    .line 358
    invoke-static {v8, v11, v7, v4}, Ls13;->a(IIII)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    aget-byte v8, v1, v4

    .line 363
    .line 364
    int-to-byte v8, v8

    .line 365
    not-int v12, v8

    .line 366
    and-int v12, v12, v16

    .line 367
    .line 368
    and-int v15, v8, v17

    .line 369
    .line 370
    mul-int/2addr v15, v12

    .line 371
    or-int v12, v8, v16

    .line 372
    .line 373
    and-int v8, v8, v16

    .line 374
    .line 375
    mul-int/2addr v8, v12

    .line 376
    add-int/2addr v8, v15

    .line 377
    or-int/lit8 v12, v11, -0x3

    .line 378
    .line 379
    add-int/lit8 v15, v11, -0x1

    .line 380
    .line 381
    sub-int v12, v15, v12

    .line 382
    .line 383
    aget-byte v7, v1, v12

    .line 384
    .line 385
    and-int/lit16 v7, v7, 0xff

    .line 386
    .line 387
    not-int v9, v7

    .line 388
    const/high16 v23, 0x10000

    .line 389
    .line 390
    and-int v9, v9, v23

    .line 391
    .line 392
    mul-int/2addr v7, v9

    .line 393
    rsub-int/lit8 v9, v7, -0x1

    .line 394
    .line 395
    rsub-int/lit8 v24, v8, -0x1

    .line 396
    .line 397
    or-int v9, v9, v24

    .line 398
    .line 399
    invoke-static {v7, v8, v5, v9}, Ly13;->a(IIII)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    or-int/lit8 v8, v11, -0x2

    .line 404
    .line 405
    sub-int/2addr v15, v8

    .line 406
    aget-byte v8, v1, v15

    .line 407
    .line 408
    and-int/lit16 v8, v8, 0xff

    .line 409
    .line 410
    not-int v9, v8

    .line 411
    and-int/lit16 v9, v9, 0x100

    .line 412
    .line 413
    mul-int/2addr v8, v9

    .line 414
    not-int v7, v7

    .line 415
    or-int/2addr v7, v8

    .line 416
    sub-int/2addr v8, v5

    .line 417
    sub-int/2addr v8, v7

    .line 418
    aget-byte v7, v1, v11

    .line 419
    .line 420
    and-int/lit16 v7, v7, 0xff

    .line 421
    .line 422
    rsub-int/lit8 v9, v8, -0x1

    .line 423
    .line 424
    rsub-int/lit8 v24, v7, -0x1

    .line 425
    .line 426
    or-int v9, v9, v24

    .line 427
    .line 428
    invoke-static {v8, v7, v5, v9}, Ly13;->a(IIII)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    aget-byte v8, v3, v4

    .line 433
    .line 434
    int-to-byte v8, v8

    .line 435
    not-int v9, v8

    .line 436
    and-int v9, v9, v16

    .line 437
    .line 438
    and-int v17, v8, v17

    .line 439
    .line 440
    mul-int v17, v17, v9

    .line 441
    .line 442
    or-int v9, v8, v16

    .line 443
    .line 444
    and-int v8, v8, v16

    .line 445
    .line 446
    mul-int/2addr v8, v9

    .line 447
    add-int v8, v8, v17

    .line 448
    .line 449
    aget-byte v9, v3, v12

    .line 450
    .line 451
    and-int/lit16 v9, v9, 0xff

    .line 452
    .line 453
    move/from16 v16, v5

    .line 454
    .line 455
    not-int v5, v9

    .line 456
    and-int v5, v5, v23

    .line 457
    .line 458
    mul-int/2addr v9, v5

    .line 459
    not-int v5, v8

    .line 460
    and-int/2addr v5, v9

    .line 461
    add-int/2addr v5, v8

    .line 462
    aget-byte v8, v3, v15

    .line 463
    .line 464
    and-int/lit16 v8, v8, 0xff

    .line 465
    .line 466
    not-int v9, v8

    .line 467
    and-int/lit16 v9, v9, 0x100

    .line 468
    .line 469
    mul-int/2addr v8, v9

    .line 470
    const v9, 0x3652d953

    .line 471
    .line 472
    .line 473
    and-int v17, v8, v9

    .line 474
    .line 475
    or-int v17, v17, v5

    .line 476
    .line 477
    not-int v8, v8

    .line 478
    or-int/2addr v8, v9

    .line 479
    or-int/2addr v5, v8

    .line 480
    sub-int v5, v5, v17

    .line 481
    .line 482
    not-int v5, v5

    .line 483
    aget-byte v8, v3, v11

    .line 484
    .line 485
    and-int/lit16 v8, v8, 0xff

    .line 486
    .line 487
    const v9, 0x557285b4

    .line 488
    .line 489
    .line 490
    and-int v17, v5, v9

    .line 491
    .line 492
    or-int v17, v17, v8

    .line 493
    .line 494
    not-int v5, v5

    .line 495
    or-int/2addr v5, v9

    .line 496
    or-int/2addr v5, v8

    .line 497
    sub-int v5, v5, v17

    .line 498
    .line 499
    not-int v5, v5

    .line 500
    int-to-double v8, v7

    .line 501
    cmpg-double v8, v8, v21

    .line 502
    .line 503
    ushr-int/lit8 v8, v8, 0x1f

    .line 504
    .line 505
    shl-int/2addr v7, v8

    .line 506
    const v8, -0x63a8bfa3

    .line 507
    .line 508
    .line 509
    sub-int/2addr v8, v7

    .line 510
    and-int/2addr v7, v6

    .line 511
    or-int/2addr v7, v8

    .line 512
    const v8, -0x4abe8fba

    .line 513
    .line 514
    .line 515
    sub-int/2addr v8, v7

    .line 516
    and-int v7, v8, v5

    .line 517
    .line 518
    mul-int/2addr v7, v6

    .line 519
    add-int/2addr v8, v5

    .line 520
    sub-int/2addr v8, v7

    .line 521
    int-to-byte v5, v8

    .line 522
    aput-byte v5, v3, v11

    .line 523
    .line 524
    ushr-int/lit8 v5, v8, 0x8

    .line 525
    .line 526
    int-to-byte v5, v5

    .line 527
    aput-byte v5, v3, v15

    .line 528
    .line 529
    ushr-int/lit8 v5, v8, 0x10

    .line 530
    .line 531
    int-to-byte v5, v5

    .line 532
    aput-byte v5, v3, v12

    .line 533
    .line 534
    ushr-int/lit8 v5, v8, 0x18

    .line 535
    .line 536
    int-to-byte v5, v5

    .line 537
    aput-byte v5, v3, v4

    .line 538
    .line 539
    and-int/lit8 v4, v11, 0x4

    .line 540
    .line 541
    mul-int/2addr v4, v6

    .line 542
    xor-int/lit8 v5, v11, 0x4

    .line 543
    .line 544
    add-int v11, v5, v4

    .line 545
    .line 546
    array-length v4, v3

    .line 547
    array-length v5, v3

    .line 548
    rem-int/lit8 v5, v5, 0x4

    .line 549
    .line 550
    rsub-int/lit8 v5, v5, 0x0

    .line 551
    .line 552
    mul-int/lit8 v7, v5, 0x3

    .line 553
    .line 554
    invoke-static {v5, v4}, Lf13;->a(II)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    int-to-long v8, v11

    .line 559
    and-int/2addr v4, v6

    .line 560
    or-int/2addr v4, v5

    .line 561
    invoke-static {v4, v7}, Le13;->a(II)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    int-to-long v4, v4

    .line 566
    cmp-long v4, v8, v4

    .line 567
    .line 568
    ushr-int/lit8 v4, v4, 0x1f

    .line 569
    .line 570
    and-int/lit8 v4, v4, 0x1

    .line 571
    .line 572
    if-eqz v4, :cond_4

    .line 573
    .line 574
    const v9, -0x5fb11491

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_4
    const v9, -0x15c34127

    .line 579
    .line 580
    .line 581
    :goto_6
    if-eqz v4, :cond_5

    .line 582
    .line 583
    :goto_7
    move/from16 v5, v16

    .line 584
    .line 585
    move/from16 v8, v19

    .line 586
    .line 587
    move/from16 v4, v20

    .line 588
    .line 589
    const/4 v7, 0x3

    .line 590
    goto/16 :goto_5

    .line 591
    .line 592
    :cond_5
    const v9, -0xa19fc87

    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :sswitch_5
    move/from16 v16, v5

    .line 597
    .line 598
    array-length v4, v3

    .line 599
    rem-int/lit8 v14, v4, 0x4

    .line 600
    .line 601
    int-to-long v4, v14

    .line 602
    const-wide/16 v7, 0x1

    .line 603
    .line 604
    cmp-long v4, v4, v7

    .line 605
    .line 606
    ushr-int/lit8 v4, v4, 0x1f

    .line 607
    .line 608
    and-int/lit8 v4, v4, 0x1

    .line 609
    .line 610
    if-eqz v4, :cond_6

    .line 611
    .line 612
    :goto_8
    const v9, -0x1b5aa1a2

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_6
    move/from16 v5, v16

    .line 617
    .line 618
    move/from16 v8, v19

    .line 619
    .line 620
    move/from16 v4, v20

    .line 621
    .line 622
    const/4 v7, 0x3

    .line 623
    goto/16 :goto_4

    .line 624
    .line 625
    :sswitch_6
    move/from16 v16, v5

    .line 626
    .line 627
    array-length v4, v3

    .line 628
    rsub-int/lit8 v5, v10, 0x0

    .line 629
    .line 630
    and-int v7, v4, v5

    .line 631
    .line 632
    mul-int/2addr v7, v6

    .line 633
    xor-int/2addr v4, v5

    .line 634
    add-int/2addr v4, v7

    .line 635
    aget-byte v7, v1, v4

    .line 636
    .line 637
    array-length v8, v3

    .line 638
    rsub-int/lit8 v5, v5, 0x0

    .line 639
    .line 640
    or-int v9, v5, v8

    .line 641
    .line 642
    xor-int/2addr v8, v5

    .line 643
    xor-int/2addr v8, v9

    .line 644
    invoke-static {v5, v6, v9, v8}, Lv13;->a(IIII)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    aget-byte v5, v1, v5

    .line 649
    .line 650
    xor-int v8, v5, v7

    .line 651
    .line 652
    or-int/2addr v5, v7

    .line 653
    int-to-byte v5, v5

    .line 654
    mul-int/2addr v5, v6

    .line 655
    int-to-byte v5, v5

    .line 656
    int-to-byte v7, v8

    .line 657
    sub-int/2addr v5, v7

    .line 658
    int-to-byte v5, v5

    .line 659
    aput-byte v5, v1, v4

    .line 660
    .line 661
    move/from16 v5, v16

    .line 662
    .line 663
    move/from16 v8, v19

    .line 664
    .line 665
    move/from16 v4, v20

    .line 666
    .line 667
    const/4 v7, 0x3

    .line 668
    const v9, -0x2c828d00

    .line 669
    .line 670
    .line 671
    goto/16 :goto_5

    .line 672
    .line 673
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

.method public final z(Landroid/content/Context;)V
    .locals 58

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, Li22;->w([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lop1;

    const/16 v3, 0x13

    move-object/from16 v6, p1

    invoke-direct {v1, v0, v6, v3}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lkx1;->m(Lya0;)Lu02;

    move-result-object v1

    .line 2
    new-instance v3, Ljava/lang/String;

    const-class v6, Lu32;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x2229680a

    or-int/2addr v7, v8

    const v8, 0x6a267064

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x26206400

    and-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long v12, v8, v10

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v12, v12, v16

    const-wide v18, 0x102040810204081L

    mul-long v12, v12, v18

    const/16 v20, 0x31

    ushr-long v12, v12, v20

    const-wide/16 v21, 0x5555

    and-long v12, v12, v21

    ushr-long v23, v8, v4

    and-long v23, v23, v10

    mul-long v23, v23, v14

    and-long v23, v23, v16

    mul-long v23, v23, v18

    ushr-long v23, v23, v20

    and-long v23, v23, v21

    const/16 v25, 0x10

    shl-long v23, v23, v25

    or-long v12, v23, v12

    ushr-long v23, v8, v25

    and-long v23, v23, v10

    mul-long v23, v23, v14

    and-long v23, v23, v16

    mul-long v23, v23, v18

    ushr-long v23, v23, v20

    and-long v23, v23, v21

    const/16 v26, 0x20

    shl-long v23, v23, v26

    add-long v23, v23, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    and-long/2addr v8, v10

    mul-long/2addr v8, v14

    and-long v8, v8, v16

    mul-long v8, v8, v18

    ushr-long v8, v8, v20

    and-long v8, v8, v21

    const/16 v13, 0x30

    shl-long/2addr v8, v13

    add-long v8, v8, v23

    const-wide v23, -0x699aaa69aa9aaa67L    # -8.709872763017596E-201

    add-long v8, v8, v23

    ushr-long v23, v8, v13

    const-wide/32 v27, 0xaaaa

    and-long v23, v23, v27

    move/from16 v29, v2

    const/4 v2, 0x1

    move-wide/from16 v30, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    ushr-long v32, v23, v2

    const/4 v11, 0x2

    ushr-long v23, v23, v11

    or-long v23, v23, v32

    const-wide/32 v32, 0x33333333

    and-long v23, v23, v32

    ushr-long v34, v23, v11

    or-long v23, v34, v23

    const-wide/32 v34, 0xf0f0f0f

    and-long v23, v23, v34

    const/16 v36, 0x4

    ushr-long v37, v23, v36

    or-long v23, v37, v23

    const-wide/32 v37, 0xff00ff

    and-long v23, v23, v37

    shl-long v23, v23, v12

    ushr-long v39, v8, v26

    and-long v39, v39, v27

    ushr-long v41, v39, v2

    ushr-long v39, v39, v11

    or-long v39, v39, v41

    and-long v39, v39, v32

    ushr-long v41, v39, v11

    or-long v39, v41, v39

    and-long v39, v39, v34

    ushr-long v41, v39, v36

    or-long v39, v41, v39

    and-long v39, v39, v37

    shl-long v39, v39, v25

    or-long v23, v39, v23

    ushr-long v39, v8, v25

    and-long v39, v39, v27

    ushr-long v41, v39, v2

    ushr-long v39, v39, v11

    or-long v39, v39, v41

    and-long v39, v39, v32

    ushr-long v41, v39, v11

    or-long v39, v41, v39

    and-long v39, v39, v34

    ushr-long v41, v39, v36

    or-long v39, v41, v39

    and-long v39, v39, v37

    shl-long v39, v39, v4

    add-long v39, v39, v23

    and-long v8, v8, v27

    ushr-long v23, v8, v2

    ushr-long/2addr v8, v11

    or-long v8, v8, v23

    and-long v8, v8, v32

    ushr-long v23, v8, v11

    or-long v8, v23, v8

    and-long v8, v8, v34

    ushr-long v23, v8, v36

    or-long v8, v23, v8

    and-long v8, v8, v37

    add-long v8, v8, v39

    long-to-int v8, v8

    add-int/2addr v7, v8

    const v8, 0x1d08bd3

    xor-int/2addr v7, v8

    const/4 v8, 0x6

    new-array v9, v8, [B

    const/16 v23, 0x0

    const/16 v24, 0x4c

    aput-byte v24, v9, v23

    const/16 v24, 0x68

    aput-byte v24, v9, v2

    aput-byte v7, v9, v11

    const/4 v7, 0x3

    const/16 v24, 0x25

    aput-byte v24, v9, v7

    const/16 v24, -0x7f

    aput-byte v24, v9, v36

    const/16 v24, 0x5

    const/16 v39, -0x1a

    aput-byte v39, v9, v24

    move/from16 p1, v7

    new-array v7, v4, [B

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    move/from16 v40, v4

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    move/from16 v39, v12

    move/from16 v41, v13

    int-to-long v12, v4

    and-long v42, v12, v30

    mul-long v42, v42, v14

    and-long v42, v42, v16

    mul-long v42, v42, v18

    ushr-long v42, v42, v20

    and-long v42, v42, v21

    ushr-long v44, v12, v40

    and-long v44, v44, v30

    mul-long v44, v44, v14

    and-long v44, v44, v16

    mul-long v44, v44, v18

    ushr-long v44, v44, v20

    and-long v44, v44, v21

    shl-long v44, v44, v25

    or-long v42, v44, v42

    ushr-long v44, v12, v25

    and-long v44, v44, v30

    mul-long v44, v44, v14

    and-long v44, v44, v16

    mul-long v44, v44, v18

    ushr-long v44, v44, v20

    and-long v44, v44, v21

    shl-long v44, v44, v26

    add-long v44, v44, v42

    ushr-long v12, v12, v39

    and-long v12, v12, v30

    mul-long/2addr v12, v14

    and-long v12, v12, v16

    mul-long v12, v12, v18

    ushr-long v12, v12, v20

    and-long v12, v12, v21

    shl-long v12, v12, v41

    add-long v50, v12, v44

    const-wide/high16 v46, 0x4141000000000000L    # 2228224.0

    const-wide v52, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v48, 0x515105515040L

    invoke-static/range {v46 .. v53}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v42, v12, v41

    and-long v42, v42, v27

    ushr-long v44, v42, v2

    ushr-long v42, v42, v11

    or-long v42, v42, v44

    and-long v42, v42, v32

    ushr-long v44, v42, v11

    or-long v42, v44, v42

    and-long v42, v42, v34

    ushr-long v44, v42, v36

    or-long v42, v44, v42

    and-long v42, v42, v37

    shl-long v42, v42, v39

    ushr-long v44, v12, v26

    and-long v44, v44, v27

    ushr-long v46, v44, v2

    ushr-long v44, v44, v11

    or-long v44, v44, v46

    and-long v44, v44, v32

    ushr-long v46, v44, v11

    or-long v44, v46, v44

    and-long v44, v44, v34

    ushr-long v46, v44, v36

    or-long v44, v46, v44

    and-long v44, v44, v37

    shl-long v44, v44, v25

    add-long v44, v44, v42

    ushr-long v42, v12, v25

    and-long v42, v42, v27

    ushr-long v46, v42, v2

    ushr-long v42, v42, v11

    or-long v42, v42, v46

    and-long v42, v42, v32

    ushr-long v46, v42, v11

    or-long v42, v46, v42

    and-long v42, v42, v34

    ushr-long v46, v42, v36

    or-long v42, v46, v42

    and-long v42, v42, v37

    shl-long v42, v42, v40

    or-long v42, v42, v44

    and-long v12, v12, v27

    ushr-long v44, v12, v2

    ushr-long/2addr v12, v11

    or-long v12, v12, v44

    and-long v12, v12, v32

    ushr-long v44, v12, v11

    or-long v12, v44, v12

    and-long v12, v12, v34

    ushr-long v44, v12, v36

    or-long v12, v44, v12

    and-long v12, v12, v37

    or-long v12, v12, v42

    long-to-int v4, v12

    const v12, 0x28e89cc

    and-int/2addr v4, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v42, v12, v30

    mul-long v42, v42, v14

    and-long v42, v42, v16

    mul-long v42, v42, v18

    ushr-long v42, v42, v20

    and-long v42, v42, v21

    ushr-long v44, v12, v40

    and-long v44, v44, v30

    mul-long v44, v44, v14

    and-long v44, v44, v16

    mul-long v44, v44, v18

    ushr-long v44, v44, v20

    and-long v44, v44, v21

    shl-long v44, v44, v25

    or-long v42, v44, v42

    ushr-long v44, v12, v25

    and-long v44, v44, v30

    mul-long v44, v44, v14

    and-long v44, v44, v16

    mul-long v44, v44, v18

    ushr-long v44, v44, v20

    and-long v44, v44, v21

    shl-long v44, v44, v26

    add-long v44, v44, v42

    ushr-long v12, v12, v39

    and-long v12, v12, v30

    mul-long/2addr v12, v14

    and-long v12, v12, v16

    mul-long v12, v12, v18

    ushr-long v12, v12, v20

    and-long v12, v12, v21

    shl-long v12, v12, v41

    or-long v12, v12, v44

    const-wide v42, 0x1004000451000410L

    add-long v42, v42, v12

    ushr-long v12, v42, v41

    and-long v12, v12, v27

    ushr-long v44, v12, v2

    ushr-long/2addr v12, v11

    or-long v12, v12, v44

    and-long v12, v12, v32

    ushr-long v44, v12, v11

    or-long v12, v44, v12

    and-long v12, v12, v34

    ushr-long v44, v12, v36

    or-long v12, v44, v12

    and-long v12, v12, v37

    shl-long v12, v12, v39

    ushr-long v44, v42, v26

    and-long v44, v44, v27

    ushr-long v46, v44, v2

    ushr-long v44, v44, v11

    or-long v44, v44, v46

    and-long v44, v44, v32

    ushr-long v46, v44, v11

    or-long v44, v46, v44

    and-long v44, v44, v34

    ushr-long v46, v44, v36

    or-long v44, v46, v44

    and-long v44, v44, v37

    shl-long v44, v44, v25

    add-long v44, v44, v12

    ushr-long v12, v42, v25

    and-long v12, v12, v27

    ushr-long v46, v12, v2

    ushr-long/2addr v12, v11

    or-long v12, v12, v46

    and-long v12, v12, v32

    ushr-long v46, v12, v11

    or-long v12, v46, v12

    and-long v12, v12, v34

    ushr-long v46, v12, v36

    or-long v12, v46, v12

    and-long v12, v12, v37

    shl-long v12, v12, v40

    or-long v12, v12, v44

    and-long v42, v42, v27

    ushr-long v44, v42, v2

    ushr-long v42, v42, v11

    or-long v42, v42, v44

    and-long v42, v42, v32

    ushr-long v44, v42, v11

    or-long v42, v44, v42

    and-long v42, v42, v34

    ushr-long v44, v42, v36

    or-long v42, v44, v42

    and-long v42, v42, v37

    add-long v12, v42, v12

    long-to-int v12, v12

    const v13, 0x49007221

    or-int/2addr v12, v13

    not-int v13, v4

    xor-int/2addr v13, v12

    or-int/2addr v4, v12

    invoke-static {v4, v11, v13, v2}, Lt13;->a(IIII)I

    move-result v4

    const v12, 0x4b8efbed    # 1.874121E7f

    xor-int/2addr v4, v12

    const/16 v12, -0x7e

    aput-byte v12, v7, v4

    aput-byte v41, v7, v2

    const/16 v4, 0x5c

    aput-byte v4, v7, v11

    const/4 v4, -0x3

    aput-byte v4, v7, p1

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v4

    and-int/2addr v12, v13

    const v13, 0x12aefb01

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v42

    or-int v4, v42, v4

    and-int/2addr v4, v13

    sub-int/2addr v12, v4

    const v4, 0x20960a10

    and-int/2addr v4, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x32100010

    and-int/2addr v12, v13

    const/high16 v13, -0x61ff0000

    or-int/2addr v12, v13

    not-int v12, v12

    neg-int v4, v4

    add-int v13, v12, v4

    add-int/2addr v13, v2

    not-int v4, v4

    invoke-static {v4, v12, v13}, Lz13;->a(III)I

    move-result v4

    const v12, -0x4168f5ec

    xor-int/2addr v4, v12

    const/16 v12, -0x13

    aput-byte v12, v7, v4

    const/16 v4, -0x6e

    aput-byte v4, v7, v24

    const/16 v12, -0x6c

    aput-byte v12, v7, v8

    aput-byte p1, v7, v29

    invoke-static {v9, v7}, Lu32;->u([B[B)V

    invoke-direct {v3, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3
    iget-object v3, v0, Lu32;->f:Lxz1;

    iget-object v7, v3, Lxz1;->a:Ldr0;

    .line 4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/String;

    const/16 v13, 0x9

    move/from16 v42, v2

    new-array v2, v13, [B

    const/16 v43, 0x3d

    aput-byte v43, v2, v23

    const/16 v43, 0x78

    aput-byte v43, v2, v42

    const/16 v43, -0x16

    aput-byte v43, v2, v11

    const/16 v43, 0x47

    aput-byte v43, v2, p1

    const/16 v43, 0x6a

    aput-byte v43, v2, v36

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    move/from16 v44, v4

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v43, -0x4f4a0e55

    or-int v4, v4, v43

    const v43, -0x6b7bcf00

    and-int v4, v4, v43

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    const v45, 0x6010010

    and-int v43, v43, v45

    const v45, 0x43014410

    or-int v43, v43, v45

    add-int v4, v4, v43

    move/from16 v43, v11

    move/from16 v45, v12

    int-to-long v11, v4

    and-long v46, v11, v30

    mul-long v46, v46, v14

    and-long v46, v46, v16

    mul-long v46, v46, v18

    ushr-long v46, v46, v20

    and-long v46, v46, v21

    ushr-long v48, v11, v40

    and-long v48, v48, v30

    mul-long v48, v48, v14

    and-long v48, v48, v16

    mul-long v48, v48, v18

    ushr-long v48, v48, v20

    and-long v48, v48, v21

    shl-long v48, v48, v25

    or-long v46, v48, v46

    ushr-long v48, v11, v25

    and-long v48, v48, v30

    mul-long v48, v48, v14

    and-long v48, v48, v16

    mul-long v48, v48, v18

    ushr-long v48, v48, v20

    and-long v48, v48, v21

    shl-long v48, v48, v26

    add-long v48, v48, v46

    ushr-long v11, v11, v39

    and-long v11, v11, v30

    mul-long/2addr v11, v14

    and-long v11, v11, v16

    mul-long v11, v11, v18

    ushr-long v11, v11, v20

    and-long v11, v11, v21

    shl-long v11, v11, v41

    or-long v11, v11, v48

    const-wide v46, 0x440154440444440L

    add-long v46, v46, v11

    ushr-long v11, v46, v41

    and-long v11, v11, v21

    ushr-long v48, v11, v42

    or-long v11, v48, v11

    and-long v11, v11, v32

    ushr-long v48, v11, v43

    or-long v11, v48, v11

    and-long v11, v11, v34

    ushr-long v48, v11, v36

    or-long v11, v48, v11

    and-long v11, v11, v37

    shl-long v11, v11, v39

    ushr-long v48, v46, v26

    and-long v48, v48, v21

    ushr-long v50, v48, v42

    or-long v48, v50, v48

    and-long v48, v48, v32

    ushr-long v50, v48, v43

    or-long v48, v50, v48

    and-long v48, v48, v34

    ushr-long v50, v48, v36

    or-long v48, v50, v48

    and-long v48, v48, v37

    shl-long v48, v48, v25

    add-long v48, v48, v11

    ushr-long v11, v46, v25

    and-long v11, v11, v21

    ushr-long v50, v11, v42

    or-long v11, v50, v11

    and-long v11, v11, v32

    ushr-long v50, v11, v43

    or-long v11, v50, v11

    and-long v11, v11, v34

    ushr-long v50, v11, v36

    or-long v11, v50, v11

    and-long v11, v11, v37

    shl-long v11, v11, v40

    or-long v11, v11, v48

    and-long v46, v46, v21

    ushr-long v48, v46, v42

    or-long v46, v48, v46

    and-long v46, v46, v32

    ushr-long v48, v46, v43

    or-long v46, v48, v46

    and-long v46, v46, v34

    ushr-long v48, v46, v36

    or-long v46, v48, v46

    and-long v46, v46, v37

    add-long v11, v46, v11

    long-to-int v4, v11

    aput-byte v4, v2, v24

    const/16 v4, 0x5e

    aput-byte v4, v2, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v11, -0x579ec10d

    add-int v12, v4, v11

    and-int/2addr v4, v11

    sub-int/2addr v12, v4

    const v4, -0x1fbfb3ec

    or-int v11, v12, v4

    xor-int/2addr v4, v12

    sub-int/2addr v11, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move-wide/from16 v46, v14

    int-to-long v14, v4

    and-long v48, v14, v30

    mul-long v48, v48, v46

    and-long v48, v48, v16

    mul-long v48, v48, v18

    ushr-long v48, v48, v20

    and-long v48, v48, v21

    ushr-long v50, v14, v40

    and-long v50, v50, v30

    mul-long v50, v50, v46

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    shl-long v50, v50, v25

    or-long v48, v50, v48

    ushr-long v50, v14, v25

    and-long v50, v50, v30

    mul-long v50, v50, v46

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    shl-long v50, v50, v26

    add-long v50, v50, v48

    ushr-long v14, v14, v39

    and-long v14, v14, v30

    mul-long v14, v14, v46

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    shl-long v14, v14, v41

    add-long v14, v14, v50

    const-wide v48, 0x1110410110000010L    # 1.715305392868943E-226

    add-long v14, v14, v48

    ushr-long v48, v14, v41

    and-long v48, v48, v27

    ushr-long v50, v48, v42

    ushr-long v48, v48, v43

    or-long v48, v48, v50

    and-long v48, v48, v32

    ushr-long v50, v48, v43

    or-long v48, v50, v48

    and-long v48, v48, v34

    ushr-long v50, v48, v36

    or-long v48, v50, v48

    and-long v48, v48, v37

    shl-long v48, v48, v39

    ushr-long v50, v14, v26

    and-long v50, v50, v27

    ushr-long v52, v50, v42

    ushr-long v50, v50, v43

    or-long v50, v50, v52

    and-long v50, v50, v32

    ushr-long v52, v50, v43

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v36

    or-long v50, v52, v50

    and-long v50, v50, v37

    shl-long v50, v50, v25

    or-long v48, v50, v48

    ushr-long v50, v14, v25

    and-long v50, v50, v27

    ushr-long v52, v50, v42

    ushr-long v50, v50, v43

    or-long v50, v50, v52

    and-long v50, v50, v32

    ushr-long v52, v50, v43

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v36

    or-long v50, v52, v50

    and-long v50, v50, v37

    shl-long v50, v50, v40

    add-long v50, v50, v48

    and-long v14, v14, v27

    ushr-long v48, v14, v42

    ushr-long v14, v14, v43

    or-long v14, v14, v48

    and-long v14, v14, v32

    ushr-long v48, v14, v43

    or-long v14, v48, v14

    and-long v14, v14, v34

    ushr-long v48, v14, v36

    or-long v14, v48, v14

    and-long v14, v14, v37

    add-long v14, v14, v50

    long-to-int v4, v14

    const v12, 0x15910100

    or-int/2addr v4, v12

    add-int/2addr v11, v4

    int-to-long v11, v11

    and-long v14, v11, v30

    mul-long v14, v14, v46

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    ushr-long v48, v11, v40

    and-long v48, v48, v30

    mul-long v48, v48, v46

    and-long v48, v48, v16

    mul-long v48, v48, v18

    ushr-long v48, v48, v20

    and-long v48, v48, v21

    shl-long v48, v48, v25

    add-long v48, v48, v14

    ushr-long v14, v11, v25

    and-long v14, v14, v30

    mul-long v14, v14, v46

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    shl-long v14, v14, v26

    add-long v14, v14, v48

    ushr-long v11, v11, v39

    and-long v11, v11, v30

    mul-long v11, v11, v46

    and-long v11, v11, v16

    mul-long v11, v11, v18

    ushr-long v11, v11, v20

    and-long v11, v11, v21

    shl-long v11, v11, v41

    add-long/2addr v11, v14

    const-wide v14, 0x5511510110510105L    # 6.060057219667818E101

    add-long/2addr v11, v14

    ushr-long v14, v11, v41

    and-long v14, v14, v21

    ushr-long v48, v14, v42

    or-long v14, v48, v14

    and-long v14, v14, v32

    ushr-long v48, v14, v43

    or-long v14, v48, v14

    and-long v14, v14, v34

    ushr-long v48, v14, v36

    or-long v14, v48, v14

    and-long v14, v14, v37

    shl-long v14, v14, v39

    ushr-long v48, v11, v26

    and-long v48, v48, v21

    ushr-long v50, v48, v42

    or-long v48, v50, v48

    and-long v48, v48, v32

    ushr-long v50, v48, v43

    or-long v48, v50, v48

    and-long v48, v48, v34

    ushr-long v50, v48, v36

    or-long v48, v50, v48

    and-long v48, v48, v37

    shl-long v48, v48, v25

    or-long v14, v48, v14

    ushr-long v48, v11, v25

    and-long v48, v48, v21

    ushr-long v50, v48, v42

    or-long v48, v50, v48

    and-long v48, v48, v32

    ushr-long v50, v48, v43

    or-long v48, v50, v48

    and-long v48, v48, v34

    ushr-long v50, v48, v36

    or-long v48, v50, v48

    and-long v48, v48, v37

    shl-long v48, v48, v40

    add-long v48, v48, v14

    and-long v11, v11, v21

    ushr-long v14, v11, v42

    or-long/2addr v11, v14

    and-long v11, v11, v32

    ushr-long v14, v11, v43

    or-long/2addr v11, v14

    and-long v11, v11, v34

    ushr-long v14, v11, v36

    or-long/2addr v11, v14

    and-long v11, v11, v37

    add-long v11, v11, v48

    long-to-int v4, v11

    const/16 v11, -0x4a

    aput-byte v11, v2, v4

    const/16 v4, -0x26

    aput-byte v4, v2, v40

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v11, v4

    and-long v14, v11, v30

    mul-long v14, v14, v46

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    ushr-long v48, v11, v40

    and-long v48, v48, v30

    mul-long v48, v48, v46

    and-long v48, v48, v16

    mul-long v48, v48, v18

    ushr-long v48, v48, v20

    and-long v48, v48, v21

    shl-long v48, v48, v25

    or-long v14, v48, v14

    ushr-long v48, v11, v25

    and-long v48, v48, v30

    mul-long v48, v48, v46

    and-long v48, v48, v16

    mul-long v48, v48, v18

    ushr-long v48, v48, v20

    and-long v48, v48, v21

    shl-long v48, v48, v26

    add-long v48, v48, v14

    ushr-long v11, v11, v39

    and-long v11, v11, v30

    mul-long v11, v11, v46

    and-long v11, v11, v16

    mul-long v11, v11, v18

    ushr-long v11, v11, v20

    and-long v11, v11, v21

    shl-long v11, v11, v41

    add-long v54, v11, v48

    const-wide/high16 v50, 0x4404000000000000L    # 4.611686018427388E19

    const-wide v56, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v52, 0x45501501040L

    invoke-static/range {v50 .. v57}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v14, v11, v41

    and-long v14, v14, v27

    ushr-long v48, v14, v42

    ushr-long v14, v14, v43

    or-long v14, v14, v48

    and-long v14, v14, v32

    ushr-long v48, v14, v43

    or-long v14, v48, v14

    and-long v14, v14, v34

    ushr-long v48, v14, v36

    or-long v14, v48, v14

    and-long v14, v14, v37

    shl-long v14, v14, v39

    ushr-long v48, v11, v26

    and-long v48, v48, v27

    ushr-long v50, v48, v42

    ushr-long v48, v48, v43

    or-long v48, v48, v50

    and-long v48, v48, v32

    ushr-long v50, v48, v43

    or-long v48, v50, v48

    and-long v48, v48, v34

    ushr-long v50, v48, v36

    or-long v48, v50, v48

    and-long v48, v48, v37

    shl-long v48, v48, v25

    or-long v14, v48, v14

    ushr-long v48, v11, v25

    and-long v48, v48, v27

    ushr-long v50, v48, v42

    ushr-long v48, v48, v43

    or-long v48, v48, v50

    and-long v48, v48, v32

    ushr-long v50, v48, v43

    or-long v48, v50, v48

    and-long v48, v48, v34

    ushr-long v50, v48, v36

    or-long v48, v50, v48

    and-long v48, v48, v37

    shl-long v48, v48, v40

    or-long v14, v48, v14

    and-long v11, v11, v27

    ushr-long v48, v11, v42

    ushr-long v11, v11, v43

    or-long v11, v11, v48

    and-long v11, v11, v32

    ushr-long v48, v11, v43

    or-long v11, v48, v11

    and-long v11, v11, v34

    ushr-long v48, v11, v36

    or-long v11, v48, v11

    and-long v11, v11, v37

    or-long/2addr v11, v14

    long-to-int v4, v11

    const v11, 0x270620

    and-int/2addr v4, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40000220    # 2.0001297f

    and-int/2addr v11, v12

    const v12, 0x45080010

    or-int/2addr v11, v12

    add-int/2addr v4, v11

    const v11, 0x452f065b

    xor-int/2addr v4, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x445e7133

    or-int/2addr v12, v11

    const v14, 0x2108b0b2

    add-int/2addr v12, v14

    const v14, -0x44564101

    or-int/2addr v11, v14

    sub-int/2addr v12, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x40083032

    and-int/2addr v11, v14

    const v14, 0x48004208    # 131336.12f

    or-int/2addr v11, v14

    add-int/2addr v12, v11

    const v11, -0x6908f28f

    xor-int/2addr v11, v12

    new-array v12, v13, [B

    aput-byte v44, v12, v23

    const/16 v14, 0x1c

    aput-byte v14, v12, v42

    const/16 v14, 0x2f

    aput-byte v14, v12, v43

    const/16 v14, -0x22

    aput-byte v14, v12, p1

    aput-byte v4, v12, v36

    aput-byte v11, v12, v24

    const/16 v4, -0x7a

    aput-byte v4, v12, v8

    const/16 v4, 0x48

    aput-byte v4, v12, v29

    aput-byte v45, v12, v40

    invoke-static {v2, v12}, Lu32;->u([B[B)V

    invoke-direct {v9, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v1}, Lu02;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/String;

    new-array v4, v13, [B

    fill-array-data v4, :array_2

    new-array v9, v13, [B

    fill-array-data v9, :array_3

    invoke-static {v4, v9}, Lu32;->u([B[B)V

    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lkx1;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lu02;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v2, 0x1a86bdc0

    or-int/2addr v1, v2

    int-to-long v1, v1

    and-long v11, v1, v30

    mul-long v11, v11, v46

    and-long v11, v11, v16

    mul-long v11, v11, v18

    ushr-long v11, v11, v20

    and-long v11, v11, v21

    ushr-long v14, v1, v40

    and-long v14, v14, v30

    mul-long v14, v14, v46

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    shl-long v14, v14, v25

    add-long/2addr v14, v11

    ushr-long v11, v1, v25

    and-long v11, v11, v30

    mul-long v11, v11, v46

    and-long v11, v11, v16

    mul-long v11, v11, v18

    ushr-long v11, v11, v20

    and-long v11, v11, v21

    shl-long v11, v11, v26

    or-long/2addr v11, v14

    ushr-long v1, v1, v39

    and-long v1, v1, v30

    mul-long v1, v1, v46

    and-long v1, v1, v16

    mul-long v1, v1, v18

    ushr-long v1, v1, v20

    and-long v1, v1, v21

    shl-long v1, v1, v41

    or-long/2addr v1, v11

    const-wide v11, 0x404051540010L

    add-long/2addr v11, v1

    ushr-long v1, v11, v41

    and-long v1, v1, v27

    ushr-long v14, v1, v42

    ushr-long v1, v1, v43

    or-long/2addr v1, v14

    and-long v1, v1, v32

    ushr-long v14, v1, v43

    or-long/2addr v1, v14

    and-long v1, v1, v34

    ushr-long v14, v1, v36

    or-long/2addr v1, v14

    and-long v1, v1, v37

    shl-long v1, v1, v39

    ushr-long v14, v11, v26

    and-long v14, v14, v27

    ushr-long v16, v14, v42

    ushr-long v14, v14, v43

    or-long v14, v14, v16

    and-long v14, v14, v32

    ushr-long v16, v14, v43

    or-long v14, v16, v14

    and-long v14, v14, v34

    ushr-long v16, v14, v36

    or-long v14, v16, v14

    and-long v14, v14, v37

    shl-long v14, v14, v25

    or-long/2addr v1, v14

    ushr-long v14, v11, v25

    and-long v14, v14, v27

    ushr-long v16, v14, v42

    ushr-long v14, v14, v43

    or-long v14, v14, v16

    and-long v14, v14, v32

    ushr-long v16, v14, v43

    or-long v14, v16, v14

    and-long v14, v14, v34

    ushr-long v16, v14, v36

    or-long v14, v16, v14

    and-long v14, v14, v37

    shl-long v14, v14, v40

    or-long/2addr v1, v14

    and-long v11, v11, v27

    ushr-long v14, v11, v42

    ushr-long v11, v11, v43

    or-long/2addr v11, v14

    and-long v11, v11, v32

    ushr-long v14, v11, v43

    or-long/2addr v11, v14

    and-long v11, v11, v34

    ushr-long v14, v11, v36

    or-long/2addr v11, v14

    and-long v11, v11, v37

    or-long/2addr v1, v11

    long-to-int v1, v1

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v4, -0xc4205

    or-int/2addr v2, v4

    sub-int/2addr v2, v4

    const v4, -0x77dbffd0

    or-int/2addr v2, v4

    add-int/2addr v1, v2

    const v2, -0x775321c3

    xor-int/2addr v1, v2

    new-array v1, v1, [B

    const/16 v2, -0x5a

    aput-byte v2, v1, v23

    const/16 v2, -0x4d

    aput-byte v2, v1, v42

    const/16 v2, -0xc

    aput-byte v2, v1, v43

    const/16 v2, -0x50

    aput-byte v2, v1, p1

    const/16 v2, 0x12

    aput-byte v2, v1, v36

    const/16 v2, 0x4a

    aput-byte v2, v1, v24

    aput-byte v25, v1, v8

    const/16 v2, 0x7d

    aput-byte v2, v1, v29

    const/4 v2, -0x1

    .line 5
    invoke-static {v2, v6}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    const v4, -0x16268893

    or-int/2addr v2, v4

    const v4, 0x21198410

    and-int/2addr v2, v4

    .line 6
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v7, 0x4080a010

    and-int/2addr v4, v7

    const v7, 0x50802044

    or-int/2addr v4, v7

    add-int/2addr v2, v4

    const v4, 0x7199a45c

    xor-int/2addr v2, v4

    const/16 v4, 0x5b

    aput-byte v4, v1, v2

    new-array v2, v13, [B

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v7, -0x4bf67f14

    or-int/2addr v4, v7

    const v7, 0xe5164c8

    and-int/2addr v4, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x2ad06600

    and-int/2addr v7, v9

    const v9, 0x20a40210

    or-int/2addr v7, v9

    add-int/2addr v4, v7

    const v7, 0x2ef566d8

    xor-int/2addr v4, v7

    const/16 v7, 0x39

    aput-byte v7, v2, v4

    const/16 v4, -0x28

    aput-byte v4, v2, v42

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v7, v4

    sub-int/2addr v7, v4

    add-int/2addr v7, v4

    const v4, -0x76c42ce7

    or-int/2addr v4, v7

    const v7, 0x32069e08

    and-int/2addr v4, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x4d73f400

    and-int/2addr v6, v7

    const/high16 v7, -0x7e280000

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    const v6, -0x4c2161e3

    xor-int/2addr v4, v6

    aput-byte v4, v2, v43

    const/16 v4, 0x67

    aput-byte v4, v2, p1

    const/16 v4, -0x2d

    aput-byte v4, v2, v36

    const/16 v4, 0x5a

    aput-byte v4, v2, v24

    const/16 v4, -0x2c

    aput-byte v4, v2, v8

    const/16 v4, -0x71

    aput-byte v4, v2, v29

    const/16 v4, 0x15

    aput-byte v4, v2, v40

    invoke-static {v1, v2}, Lu32;->u([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x5t
        -0x47t
        0x4et
        0x5at
        -0x59t
        -0x25t
        -0x7t
    .end array-data

    :array_1
    .array-data 1
        -0x68t
        -0x2at
        0x20t
        0x2et
        -0x3et
        -0x5dt
        -0x73t
        -0x18t
    .end array-data

    :array_2
    .array-data 1
        0x26t
        0x7et
        0x57t
        0x51t
        0x47t
        0x15t
        0x7ct
        -0x51t
        0x20t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x47t
        0x12t
        -0x46t
        -0x39t
        -0x72t
        0x6ft
        -0x48t
        0x41t
        0x6et
    .end array-data
.end method
