.class public final Lpy1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lpy1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpy1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpy1;->a:Lpy1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lpy1;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x20f26300

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 45

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lpy1;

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
    int-to-long v2, v2

    .line 15
    const-wide/16 v4, 0xff

    .line 16
    .line 17
    and-long v6, v2, v4

    .line 18
    .line 19
    const-wide v8, 0x101010101010101L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-long/2addr v6, v8

    .line 25
    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v6, v10

    .line 31
    const-wide v12, 0x102040810204081L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-long/2addr v6, v12

    .line 37
    const/16 v14, 0x31

    .line 38
    .line 39
    ushr-long/2addr v6, v14

    .line 40
    const-wide/16 v15, 0x5555

    .line 41
    .line 42
    and-long/2addr v6, v15

    .line 43
    const/16 v17, 0x8

    .line 44
    .line 45
    ushr-long v18, v2, v17

    .line 46
    .line 47
    and-long v18, v18, v4

    .line 48
    .line 49
    mul-long v18, v18, v8

    .line 50
    .line 51
    and-long v18, v18, v10

    .line 52
    .line 53
    mul-long v18, v18, v12

    .line 54
    .line 55
    ushr-long v18, v18, v14

    .line 56
    .line 57
    and-long v18, v18, v15

    .line 58
    .line 59
    const/16 v20, 0x10

    .line 60
    .line 61
    shl-long v18, v18, v20

    .line 62
    .line 63
    or-long v6, v18, v6

    .line 64
    .line 65
    ushr-long v18, v2, v20

    .line 66
    .line 67
    and-long v18, v18, v4

    .line 68
    .line 69
    mul-long v18, v18, v8

    .line 70
    .line 71
    and-long v18, v18, v10

    .line 72
    .line 73
    mul-long v18, v18, v12

    .line 74
    .line 75
    ushr-long v18, v18, v14

    .line 76
    .line 77
    and-long v18, v18, v15

    .line 78
    .line 79
    const/16 v21, 0x20

    .line 80
    .line 81
    shl-long v18, v18, v21

    .line 82
    .line 83
    add-long v18, v18, v6

    .line 84
    .line 85
    const/16 v6, 0x18

    .line 86
    .line 87
    ushr-long/2addr v2, v6

    .line 88
    and-long/2addr v2, v4

    .line 89
    mul-long/2addr v2, v8

    .line 90
    and-long/2addr v2, v10

    .line 91
    mul-long/2addr v2, v12

    .line 92
    ushr-long/2addr v2, v14

    .line 93
    and-long/2addr v2, v15

    .line 94
    const/16 v7, 0x30

    .line 95
    .line 96
    shl-long/2addr v2, v7

    .line 97
    add-long v2, v2, v18

    .line 98
    .line 99
    const-wide v18, -0x5669595a69559567L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    add-long v2, v2, v18

    .line 105
    .line 106
    ushr-long v18, v2, v7

    .line 107
    .line 108
    const-wide/32 v22, 0xaaaa

    .line 109
    .line 110
    .line 111
    and-long v18, v18, v22

    .line 112
    .line 113
    move-wide/from16 v24, v4

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    ushr-long v26, v18, v4

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    ushr-long v18, v18, v5

    .line 120
    .line 121
    or-long v18, v18, v26

    .line 122
    .line 123
    const-wide/32 v26, 0x33333333

    .line 124
    .line 125
    .line 126
    and-long v18, v18, v26

    .line 127
    .line 128
    ushr-long v28, v18, v5

    .line 129
    .line 130
    or-long v18, v28, v18

    .line 131
    .line 132
    const-wide/32 v28, 0xf0f0f0f

    .line 133
    .line 134
    .line 135
    and-long v18, v18, v28

    .line 136
    .line 137
    const/16 v30, 0x4

    .line 138
    .line 139
    ushr-long v31, v18, v30

    .line 140
    .line 141
    or-long v18, v31, v18

    .line 142
    .line 143
    const-wide/32 v31, 0xff00ff

    .line 144
    .line 145
    .line 146
    and-long v18, v18, v31

    .line 147
    .line 148
    shl-long v18, v18, v6

    .line 149
    .line 150
    ushr-long v33, v2, v21

    .line 151
    .line 152
    and-long v33, v33, v22

    .line 153
    .line 154
    ushr-long v35, v33, v4

    .line 155
    .line 156
    ushr-long v33, v33, v5

    .line 157
    .line 158
    or-long v33, v33, v35

    .line 159
    .line 160
    and-long v33, v33, v26

    .line 161
    .line 162
    ushr-long v35, v33, v5

    .line 163
    .line 164
    or-long v33, v35, v33

    .line 165
    .line 166
    and-long v33, v33, v28

    .line 167
    .line 168
    ushr-long v35, v33, v30

    .line 169
    .line 170
    or-long v33, v35, v33

    .line 171
    .line 172
    and-long v33, v33, v31

    .line 173
    .line 174
    shl-long v33, v33, v20

    .line 175
    .line 176
    or-long v18, v33, v18

    .line 177
    .line 178
    ushr-long v33, v2, v20

    .line 179
    .line 180
    and-long v33, v33, v22

    .line 181
    .line 182
    ushr-long v35, v33, v4

    .line 183
    .line 184
    ushr-long v33, v33, v5

    .line 185
    .line 186
    or-long v33, v33, v35

    .line 187
    .line 188
    and-long v33, v33, v26

    .line 189
    .line 190
    ushr-long v35, v33, v5

    .line 191
    .line 192
    or-long v33, v35, v33

    .line 193
    .line 194
    and-long v33, v33, v28

    .line 195
    .line 196
    ushr-long v35, v33, v30

    .line 197
    .line 198
    or-long v33, v35, v33

    .line 199
    .line 200
    and-long v33, v33, v31

    .line 201
    .line 202
    shl-long v33, v33, v17

    .line 203
    .line 204
    add-long v33, v33, v18

    .line 205
    .line 206
    and-long v2, v2, v22

    .line 207
    .line 208
    ushr-long v18, v2, v4

    .line 209
    .line 210
    ushr-long/2addr v2, v5

    .line 211
    or-long v2, v2, v18

    .line 212
    .line 213
    and-long v2, v2, v26

    .line 214
    .line 215
    ushr-long v18, v2, v5

    .line 216
    .line 217
    or-long v2, v18, v2

    .line 218
    .line 219
    and-long v2, v2, v28

    .line 220
    .line 221
    ushr-long v18, v2, v30

    .line 222
    .line 223
    or-long v2, v18, v2

    .line 224
    .line 225
    and-long v2, v2, v31

    .line 226
    .line 227
    add-long v2, v2, v33

    .line 228
    .line 229
    long-to-int v2, v2

    .line 230
    const v3, 0x2c00740

    .line 231
    .line 232
    .line 233
    and-int/2addr v2, v3

    .line 234
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const v18, -0x7dff7fee

    .line 243
    .line 244
    .line 245
    and-int v3, v3, v18

    .line 246
    .line 247
    const v18, -0x7bdf7f6e

    .line 248
    .line 249
    .line 250
    or-int v3, v3, v18

    .line 251
    .line 252
    add-int/2addr v2, v3

    .line 253
    const v3, -0x791f7828

    .line 254
    .line 255
    .line 256
    xor-int/2addr v2, v3

    .line 257
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    not-int v3, v3

    .line 266
    move/from16 v18, v5

    .line 267
    .line 268
    move/from16 p0, v6

    .line 269
    .line 270
    int-to-long v5, v3

    .line 271
    and-long v33, v5, v24

    .line 272
    .line 273
    mul-long v33, v33, v8

    .line 274
    .line 275
    and-long v33, v33, v10

    .line 276
    .line 277
    mul-long v33, v33, v12

    .line 278
    .line 279
    ushr-long v33, v33, v14

    .line 280
    .line 281
    and-long v33, v33, v15

    .line 282
    .line 283
    ushr-long v35, v5, v17

    .line 284
    .line 285
    and-long v35, v35, v24

    .line 286
    .line 287
    mul-long v35, v35, v8

    .line 288
    .line 289
    and-long v35, v35, v10

    .line 290
    .line 291
    mul-long v35, v35, v12

    .line 292
    .line 293
    ushr-long v35, v35, v14

    .line 294
    .line 295
    and-long v35, v35, v15

    .line 296
    .line 297
    shl-long v35, v35, v20

    .line 298
    .line 299
    or-long v33, v35, v33

    .line 300
    .line 301
    ushr-long v35, v5, v20

    .line 302
    .line 303
    and-long v35, v35, v24

    .line 304
    .line 305
    mul-long v35, v35, v8

    .line 306
    .line 307
    and-long v35, v35, v10

    .line 308
    .line 309
    mul-long v35, v35, v12

    .line 310
    .line 311
    ushr-long v35, v35, v14

    .line 312
    .line 313
    and-long v35, v35, v15

    .line 314
    .line 315
    shl-long v35, v35, v21

    .line 316
    .line 317
    add-long v35, v35, v33

    .line 318
    .line 319
    ushr-long v5, v5, p0

    .line 320
    .line 321
    and-long v5, v5, v24

    .line 322
    .line 323
    mul-long/2addr v5, v8

    .line 324
    and-long/2addr v5, v10

    .line 325
    mul-long/2addr v5, v12

    .line 326
    ushr-long/2addr v5, v14

    .line 327
    and-long/2addr v5, v15

    .line 328
    shl-long/2addr v5, v7

    .line 329
    or-long v41, v5, v35

    .line 330
    .line 331
    const-wide/high16 v37, 0x155000000000000L

    .line 332
    .line 333
    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    const-wide v39, 0x155404545541L

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    invoke-static/range {v37 .. v44}, Lw03;->a(JJJJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    ushr-long v33, v5, v7

    .line 348
    .line 349
    and-long v33, v33, v22

    .line 350
    .line 351
    ushr-long v35, v33, v4

    .line 352
    .line 353
    ushr-long v33, v33, v18

    .line 354
    .line 355
    or-long v33, v33, v35

    .line 356
    .line 357
    and-long v33, v33, v26

    .line 358
    .line 359
    ushr-long v35, v33, v18

    .line 360
    .line 361
    or-long v33, v35, v33

    .line 362
    .line 363
    and-long v33, v33, v28

    .line 364
    .line 365
    ushr-long v35, v33, v30

    .line 366
    .line 367
    or-long v33, v35, v33

    .line 368
    .line 369
    and-long v33, v33, v31

    .line 370
    .line 371
    shl-long v33, v33, p0

    .line 372
    .line 373
    ushr-long v35, v5, v21

    .line 374
    .line 375
    and-long v35, v35, v22

    .line 376
    .line 377
    ushr-long v37, v35, v4

    .line 378
    .line 379
    ushr-long v35, v35, v18

    .line 380
    .line 381
    or-long v35, v35, v37

    .line 382
    .line 383
    and-long v35, v35, v26

    .line 384
    .line 385
    ushr-long v37, v35, v18

    .line 386
    .line 387
    or-long v35, v37, v35

    .line 388
    .line 389
    and-long v35, v35, v28

    .line 390
    .line 391
    ushr-long v37, v35, v30

    .line 392
    .line 393
    or-long v35, v37, v35

    .line 394
    .line 395
    and-long v35, v35, v31

    .line 396
    .line 397
    shl-long v35, v35, v20

    .line 398
    .line 399
    add-long v35, v35, v33

    .line 400
    .line 401
    ushr-long v33, v5, v20

    .line 402
    .line 403
    and-long v33, v33, v22

    .line 404
    .line 405
    ushr-long v37, v33, v4

    .line 406
    .line 407
    ushr-long v33, v33, v18

    .line 408
    .line 409
    or-long v33, v33, v37

    .line 410
    .line 411
    and-long v33, v33, v26

    .line 412
    .line 413
    ushr-long v37, v33, v18

    .line 414
    .line 415
    or-long v33, v37, v33

    .line 416
    .line 417
    and-long v33, v33, v28

    .line 418
    .line 419
    ushr-long v37, v33, v30

    .line 420
    .line 421
    or-long v33, v37, v33

    .line 422
    .line 423
    and-long v33, v33, v31

    .line 424
    .line 425
    shl-long v33, v33, v17

    .line 426
    .line 427
    or-long v33, v33, v35

    .line 428
    .line 429
    and-long v5, v5, v22

    .line 430
    .line 431
    ushr-long v22, v5, v4

    .line 432
    .line 433
    ushr-long v5, v5, v18

    .line 434
    .line 435
    or-long v5, v5, v22

    .line 436
    .line 437
    and-long v5, v5, v26

    .line 438
    .line 439
    ushr-long v22, v5, v18

    .line 440
    .line 441
    or-long v5, v22, v5

    .line 442
    .line 443
    and-long v5, v5, v28

    .line 444
    .line 445
    ushr-long v22, v5, v30

    .line 446
    .line 447
    or-long v5, v22, v5

    .line 448
    .line 449
    and-long v5, v5, v31

    .line 450
    .line 451
    or-long v5, v5, v33

    .line 452
    .line 453
    long-to-int v3, v5

    .line 454
    const/high16 v5, -0x23f70000

    .line 455
    .line 456
    and-int/2addr v3, v5

    .line 457
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    const v5, -0x3dfeffdc

    .line 466
    .line 467
    .line 468
    and-int/2addr v1, v5

    .line 469
    const v5, 0x200002c

    .line 470
    .line 471
    .line 472
    or-int/2addr v1, v5

    .line 473
    add-int/2addr v3, v1

    .line 474
    int-to-long v5, v3

    .line 475
    and-long v22, v5, v24

    .line 476
    .line 477
    mul-long v22, v22, v8

    .line 478
    .line 479
    and-long v22, v22, v10

    .line 480
    .line 481
    mul-long v22, v22, v12

    .line 482
    .line 483
    ushr-long v22, v22, v14

    .line 484
    .line 485
    and-long v22, v22, v15

    .line 486
    .line 487
    ushr-long v33, v5, v17

    .line 488
    .line 489
    and-long v33, v33, v24

    .line 490
    .line 491
    mul-long v33, v33, v8

    .line 492
    .line 493
    and-long v33, v33, v10

    .line 494
    .line 495
    mul-long v33, v33, v12

    .line 496
    .line 497
    ushr-long v33, v33, v14

    .line 498
    .line 499
    and-long v33, v33, v15

    .line 500
    .line 501
    shl-long v33, v33, v20

    .line 502
    .line 503
    add-long v33, v33, v22

    .line 504
    .line 505
    ushr-long v22, v5, v20

    .line 506
    .line 507
    and-long v22, v22, v24

    .line 508
    .line 509
    mul-long v22, v22, v8

    .line 510
    .line 511
    and-long v22, v22, v10

    .line 512
    .line 513
    mul-long v22, v22, v12

    .line 514
    .line 515
    ushr-long v22, v22, v14

    .line 516
    .line 517
    and-long v22, v22, v15

    .line 518
    .line 519
    shl-long v22, v22, v21

    .line 520
    .line 521
    add-long v22, v22, v33

    .line 522
    .line 523
    ushr-long v5, v5, p0

    .line 524
    .line 525
    and-long v5, v5, v24

    .line 526
    .line 527
    mul-long/2addr v5, v8

    .line 528
    and-long/2addr v5, v10

    .line 529
    mul-long/2addr v5, v12

    .line 530
    ushr-long/2addr v5, v14

    .line 531
    and-long/2addr v5, v15

    .line 532
    shl-long/2addr v5, v7

    .line 533
    or-long v5, v5, v22

    .line 534
    .line 535
    const-wide v8, 0x5154004100000554L    # 6.071141347638891E83

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    add-long/2addr v8, v5

    .line 541
    ushr-long v5, v8, v7

    .line 542
    .line 543
    and-long/2addr v5, v15

    .line 544
    ushr-long v10, v5, v4

    .line 545
    .line 546
    or-long/2addr v5, v10

    .line 547
    and-long v5, v5, v26

    .line 548
    .line 549
    ushr-long v10, v5, v18

    .line 550
    .line 551
    or-long/2addr v5, v10

    .line 552
    and-long v5, v5, v28

    .line 553
    .line 554
    ushr-long v10, v5, v30

    .line 555
    .line 556
    or-long/2addr v5, v10

    .line 557
    and-long v5, v5, v31

    .line 558
    .line 559
    shl-long v5, v5, p0

    .line 560
    .line 561
    ushr-long v10, v8, v21

    .line 562
    .line 563
    and-long/2addr v10, v15

    .line 564
    ushr-long v12, v10, v4

    .line 565
    .line 566
    or-long/2addr v10, v12

    .line 567
    and-long v10, v10, v26

    .line 568
    .line 569
    ushr-long v12, v10, v18

    .line 570
    .line 571
    or-long/2addr v10, v12

    .line 572
    and-long v10, v10, v28

    .line 573
    .line 574
    ushr-long v12, v10, v30

    .line 575
    .line 576
    or-long/2addr v10, v12

    .line 577
    and-long v10, v10, v31

    .line 578
    .line 579
    shl-long v10, v10, v20

    .line 580
    .line 581
    or-long/2addr v5, v10

    .line 582
    ushr-long v10, v8, v20

    .line 583
    .line 584
    and-long/2addr v10, v15

    .line 585
    ushr-long v12, v10, v4

    .line 586
    .line 587
    or-long/2addr v10, v12

    .line 588
    and-long v10, v10, v26

    .line 589
    .line 590
    ushr-long v12, v10, v18

    .line 591
    .line 592
    or-long/2addr v10, v12

    .line 593
    and-long v10, v10, v28

    .line 594
    .line 595
    ushr-long v12, v10, v30

    .line 596
    .line 597
    or-long/2addr v10, v12

    .line 598
    and-long v10, v10, v31

    .line 599
    .line 600
    shl-long v10, v10, v17

    .line 601
    .line 602
    or-long/2addr v5, v10

    .line 603
    and-long v7, v8, v15

    .line 604
    .line 605
    ushr-long v9, v7, v4

    .line 606
    .line 607
    or-long/2addr v7, v9

    .line 608
    and-long v7, v7, v26

    .line 609
    .line 610
    ushr-long v9, v7, v18

    .line 611
    .line 612
    or-long/2addr v7, v9

    .line 613
    and-long v7, v7, v28

    .line 614
    .line 615
    ushr-long v9, v7, v30

    .line 616
    .line 617
    or-long/2addr v7, v9

    .line 618
    and-long v7, v7, v31

    .line 619
    .line 620
    add-long/2addr v7, v5

    .line 621
    long-to-int v1, v7

    .line 622
    const/16 v3, 0xb

    .line 623
    .line 624
    new-array v5, v3, [B

    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    const/16 v7, -0x5e

    .line 628
    .line 629
    aput-byte v7, v5, v6

    .line 630
    .line 631
    aput-byte v2, v5, v4

    .line 632
    .line 633
    const/16 v2, 0x5e

    .line 634
    .line 635
    aput-byte v2, v5, v18

    .line 636
    .line 637
    const/16 v2, -0x1e

    .line 638
    .line 639
    const/4 v8, 0x3

    .line 640
    aput-byte v2, v5, v8

    .line 641
    .line 642
    aput-byte v1, v5, v30

    .line 643
    .line 644
    const/4 v1, 0x5

    .line 645
    aput-byte v6, v5, v1

    .line 646
    .line 647
    const/16 v2, 0x5f

    .line 648
    .line 649
    const/4 v9, 0x6

    .line 650
    aput-byte v2, v5, v9

    .line 651
    .line 652
    const/16 v2, -0x60

    .line 653
    .line 654
    const/4 v10, 0x7

    .line 655
    aput-byte v2, v5, v10

    .line 656
    .line 657
    const/16 v2, -0x70

    .line 658
    .line 659
    aput-byte v2, v5, v17

    .line 660
    .line 661
    const/16 v2, -0x7f

    .line 662
    .line 663
    const/16 v11, 0x9

    .line 664
    .line 665
    aput-byte v2, v5, v11

    .line 666
    .line 667
    const/16 v2, 0x25

    .line 668
    .line 669
    const/16 v12, 0xa

    .line 670
    .line 671
    aput-byte v2, v5, v12

    .line 672
    .line 673
    new-array v2, v3, [B

    .line 674
    .line 675
    aput-byte v1, v2, v6

    .line 676
    .line 677
    const/16 v3, -0x69

    .line 678
    .line 679
    aput-byte v3, v2, v4

    .line 680
    .line 681
    aput-byte v7, v2, v18

    .line 682
    .line 683
    const/16 v3, 0x34

    .line 684
    .line 685
    aput-byte v3, v2, v8

    .line 686
    .line 687
    const/16 v3, -0x3c

    .line 688
    .line 689
    aput-byte v3, v2, v30

    .line 690
    .line 691
    const/16 v3, -0x7e

    .line 692
    .line 693
    aput-byte v3, v2, v1

    .line 694
    .line 695
    const/16 v1, -0x43

    .line 696
    .line 697
    aput-byte v1, v2, v9

    .line 698
    .line 699
    const/16 v1, 0x6b

    .line 700
    .line 701
    aput-byte v1, v2, v10

    .line 702
    .line 703
    const/16 v1, -0x1d

    .line 704
    .line 705
    aput-byte v1, v2, v17

    .line 706
    .line 707
    const/16 v1, -0x1c

    .line 708
    .line 709
    aput-byte v1, v2, v11

    .line 710
    .line 711
    const/16 v1, 0x41

    .line 712
    .line 713
    aput-byte v1, v2, v12

    .line 714
    .line 715
    const/4 v1, 0x0

    .line 716
    const v3, -0x3bcb3ea8

    .line 717
    .line 718
    .line 719
    move v7, v3

    .line 720
    move v8, v6

    .line 721
    move v9, v8

    .line 722
    move v10, v9

    .line 723
    move-object v3, v1

    .line 724
    :goto_0
    not-int v11, v7

    .line 725
    const/high16 v12, 0x1000000

    .line 726
    .line 727
    and-int/2addr v11, v12

    .line 728
    const v13, -0x1000001

    .line 729
    .line 730
    .line 731
    and-int v14, v7, v13

    .line 732
    .line 733
    mul-int/2addr v14, v11

    .line 734
    or-int v11, v7, v12

    .line 735
    .line 736
    and-int v15, v7, v12

    .line 737
    .line 738
    mul-int/2addr v15, v11

    .line 739
    add-int/2addr v15, v14

    .line 740
    ushr-int/lit8 v7, v7, 0x8

    .line 741
    .line 742
    const v11, -0x414c7c14

    .line 743
    .line 744
    .line 745
    and-int v14, v7, v11

    .line 746
    .line 747
    or-int/2addr v14, v15

    .line 748
    not-int v7, v7

    .line 749
    or-int/2addr v7, v11

    .line 750
    or-int/2addr v7, v15

    .line 751
    sub-int/2addr v7, v14

    .line 752
    not-int v7, v7

    .line 753
    const v11, -0x7c01803

    .line 754
    .line 755
    .line 756
    sub-int/2addr v11, v7

    .line 757
    and-int/lit8 v7, v7, 0x2

    .line 758
    .line 759
    or-int/2addr v7, v11

    .line 760
    const v11, -0x45d01202

    .line 761
    .line 762
    .line 763
    sub-int/2addr v11, v7

    .line 764
    or-int/lit8 v7, v11, 0x1

    .line 765
    .line 766
    mul-int/lit8 v7, v7, 0x2

    .line 767
    .line 768
    not-int v11, v11

    .line 769
    add-int/2addr v11, v7

    .line 770
    const v7, -0x4227771c

    .line 771
    .line 772
    .line 773
    xor-int/2addr v7, v11

    .line 774
    const v16, -0x488354f0

    .line 775
    .line 776
    .line 777
    const v19, 0x37c72f10

    .line 778
    .line 779
    .line 780
    sparse-switch v7, :sswitch_data_0

    .line 781
    .line 782
    .line 783
    move/from16 v7, v19

    .line 784
    .line 785
    goto :goto_0

    .line 786
    :sswitch_0
    array-length v7, v3

    .line 787
    rsub-int/lit8 v8, v9, 0x0

    .line 788
    .line 789
    rsub-int/lit8 v11, v8, 0x0

    .line 790
    .line 791
    or-int v12, v11, v7

    .line 792
    .line 793
    xor-int/2addr v7, v11

    .line 794
    xor-int/2addr v7, v12

    .line 795
    mul-int/lit8 v13, v11, 0x2

    .line 796
    .line 797
    array-length v14, v3

    .line 798
    not-int v15, v14

    .line 799
    and-int/2addr v15, v11

    .line 800
    mul-int/lit8 v15, v15, 0x2

    .line 801
    .line 802
    xor-int/2addr v11, v14

    .line 803
    sub-int/2addr v11, v15

    .line 804
    aget-byte v11, v3, v11

    .line 805
    .line 806
    array-length v14, v3

    .line 807
    xor-int v15, v14, v8

    .line 808
    .line 809
    or-int/2addr v8, v14

    .line 810
    mul-int/lit8 v8, v8, 0x2

    .line 811
    .line 812
    sub-int/2addr v8, v15

    .line 813
    aget-byte v8, v1, v8

    .line 814
    .line 815
    or-int/lit8 v14, v8, 0x1

    .line 816
    .line 817
    int-to-byte v14, v14

    .line 818
    mul-int v14, v14, v18

    .line 819
    .line 820
    sub-int/2addr v12, v13

    .line 821
    add-int/2addr v12, v7

    .line 822
    not-int v7, v8

    .line 823
    int-to-byte v7, v7

    .line 824
    int-to-byte v8, v14

    .line 825
    add-int/2addr v7, v8

    .line 826
    xor-int/2addr v7, v11

    .line 827
    xor-int/2addr v7, v4

    .line 828
    int-to-byte v7, v7

    .line 829
    aput-byte v7, v3, v12

    .line 830
    .line 831
    mul-int/lit8 v7, v9, 0x2

    .line 832
    .line 833
    not-int v8, v9

    .line 834
    add-int/2addr v8, v7

    .line 835
    int-to-long v11, v9

    .line 836
    const-wide/16 v13, 0x2

    .line 837
    .line 838
    cmp-long v7, v11, v13

    .line 839
    .line 840
    ushr-int/lit8 v7, v7, 0x1f

    .line 841
    .line 842
    and-int/2addr v7, v4

    .line 843
    if-eqz v7, :cond_0

    .line 844
    .line 845
    goto :goto_1

    .line 846
    :cond_0
    move/from16 v16, v19

    .line 847
    .line 848
    :goto_1
    if-eqz v7, :cond_2

    .line 849
    .line 850
    :goto_2
    move/from16 v7, v16

    .line 851
    .line 852
    goto/16 :goto_0

    .line 853
    .line 854
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 855
    .line 856
    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    return-object v0

    .line 864
    :sswitch_2
    array-length v7, v3

    .line 865
    rem-int/lit8 v8, v7, 0x4

    .line 866
    .line 867
    int-to-long v11, v8

    .line 868
    const-wide/16 v13, 0x1

    .line 869
    .line 870
    cmp-long v7, v11, v13

    .line 871
    .line 872
    ushr-int/lit8 v7, v7, 0x1f

    .line 873
    .line 874
    and-int/2addr v7, v4

    .line 875
    if-eqz v7, :cond_1

    .line 876
    .line 877
    goto :goto_3

    .line 878
    :cond_1
    move/from16 v16, v19

    .line 879
    .line 880
    :goto_3
    if-eqz v7, :cond_2

    .line 881
    .line 882
    goto :goto_2

    .line 883
    :cond_2
    const v7, -0x3f104192

    .line 884
    .line 885
    .line 886
    goto/16 :goto_0

    .line 887
    .line 888
    :sswitch_3
    or-int/lit8 v7, v10, -0x4

    .line 889
    .line 890
    add-int/lit8 v16, v10, -0x1

    .line 891
    .line 892
    sub-int v16, v16, v7

    .line 893
    .line 894
    aget-byte v7, v1, v16

    .line 895
    .line 896
    int-to-byte v7, v7

    .line 897
    move/from16 v20, v6

    .line 898
    .line 899
    not-int v6, v7

    .line 900
    and-int/2addr v6, v12

    .line 901
    and-int v21, v7, v13

    .line 902
    .line 903
    mul-int v21, v21, v6

    .line 904
    .line 905
    or-int v6, v7, v12

    .line 906
    .line 907
    and-int/2addr v7, v12

    .line 908
    mul-int/2addr v7, v6

    .line 909
    add-int v7, v7, v21

    .line 910
    .line 911
    and-int/lit8 v6, v10, 0x2

    .line 912
    .line 913
    add-int/lit8 v21, v10, 0x2

    .line 914
    .line 915
    sub-int v6, v21, v6

    .line 916
    .line 917
    aget-byte v11, v1, v6

    .line 918
    .line 919
    and-int/lit16 v11, v11, 0xff

    .line 920
    .line 921
    move/from16 v23, v12

    .line 922
    .line 923
    not-int v12, v11

    .line 924
    const/high16 v24, 0x10000

    .line 925
    .line 926
    and-int v12, v12, v24

    .line 927
    .line 928
    mul-int/2addr v11, v12

    .line 929
    rsub-int/lit8 v12, v11, -0x1

    .line 930
    .line 931
    rsub-int/lit8 v25, v7, -0x1

    .line 932
    .line 933
    or-int v12, v12, v25

    .line 934
    .line 935
    invoke-static {v11, v7, v4, v12}, Ly13;->a(IIII)I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    rsub-int/lit8 v11, v10, -0x1

    .line 940
    .line 941
    or-int/lit8 v11, v11, -0x2

    .line 942
    .line 943
    add-int v21, v21, v11

    .line 944
    .line 945
    aget-byte v11, v1, v21

    .line 946
    .line 947
    and-int/lit16 v11, v11, 0xff

    .line 948
    .line 949
    not-int v12, v11

    .line 950
    and-int/lit16 v12, v12, 0x100

    .line 951
    .line 952
    mul-int/2addr v11, v12

    .line 953
    not-int v7, v7

    .line 954
    or-int/2addr v7, v11

    .line 955
    sub-int/2addr v11, v4

    .line 956
    sub-int/2addr v11, v7

    .line 957
    aget-byte v7, v1, v10

    .line 958
    .line 959
    and-int/lit16 v7, v7, 0xff

    .line 960
    .line 961
    const v12, -0x2d05599c

    .line 962
    .line 963
    .line 964
    and-int v25, v11, v12

    .line 965
    .line 966
    or-int v25, v25, v7

    .line 967
    .line 968
    not-int v11, v11

    .line 969
    or-int/2addr v11, v12

    .line 970
    or-int/2addr v7, v11

    .line 971
    sub-int v7, v7, v25

    .line 972
    .line 973
    not-int v7, v7

    .line 974
    aget-byte v11, v3, v16

    .line 975
    .line 976
    int-to-byte v11, v11

    .line 977
    not-int v12, v11

    .line 978
    and-int v12, v12, v23

    .line 979
    .line 980
    and-int/2addr v13, v11

    .line 981
    mul-int/2addr v13, v12

    .line 982
    or-int v12, v11, v23

    .line 983
    .line 984
    and-int v11, v11, v23

    .line 985
    .line 986
    mul-int/2addr v11, v12

    .line 987
    add-int/2addr v11, v13

    .line 988
    aget-byte v12, v3, v6

    .line 989
    .line 990
    and-int/lit16 v12, v12, 0xff

    .line 991
    .line 992
    not-int v13, v12

    .line 993
    and-int v13, v13, v24

    .line 994
    .line 995
    mul-int/2addr v12, v13

    .line 996
    aget-byte v13, v3, v21

    .line 997
    .line 998
    and-int/lit16 v13, v13, 0xff

    .line 999
    .line 1000
    move/from16 v23, v4

    .line 1001
    .line 1002
    not-int v4, v13

    .line 1003
    and-int/lit16 v4, v4, 0x100

    .line 1004
    .line 1005
    mul-int/2addr v13, v4

    .line 1006
    aget-byte v4, v3, v10

    .line 1007
    .line 1008
    and-int/lit16 v4, v4, 0xff

    .line 1009
    .line 1010
    const-wide/high16 v24, 0x7ff8000000000000L    # Double.NaN

    .line 1011
    .line 1012
    int-to-double v14, v7

    .line 1013
    cmpg-double v14, v14, v24

    .line 1014
    .line 1015
    ushr-int/lit8 v14, v14, 0x1f

    .line 1016
    .line 1017
    shl-int/2addr v7, v14

    .line 1018
    const v14, 0x76384971

    .line 1019
    .line 1020
    .line 1021
    sub-int/2addr v14, v11

    .line 1022
    and-int/lit8 v11, v11, 0x2

    .line 1023
    .line 1024
    or-int/2addr v11, v14

    .line 1025
    const v14, -0x2755c8eb

    .line 1026
    .line 1027
    .line 1028
    sub-int/2addr v14, v11

    .line 1029
    or-int v11, v14, v12

    .line 1030
    .line 1031
    mul-int/lit8 v11, v11, 0x2

    .line 1032
    .line 1033
    not-int v12, v12

    .line 1034
    xor-int/2addr v12, v14

    .line 1035
    add-int/2addr v12, v11

    .line 1036
    add-int/lit8 v12, v12, 0x1

    .line 1037
    .line 1038
    and-int v11, v12, v4

    .line 1039
    .line 1040
    mul-int/lit8 v11, v11, 0x2

    .line 1041
    .line 1042
    xor-int/2addr v4, v12

    .line 1043
    add-int/2addr v4, v11

    .line 1044
    const v11, -0x7db67bc5

    .line 1045
    .line 1046
    .line 1047
    or-int v12, v13, v11

    .line 1048
    .line 1049
    and-int/2addr v12, v4

    .line 1050
    not-int v14, v13

    .line 1051
    and-int/2addr v11, v14

    .line 1052
    and-int/2addr v11, v4

    .line 1053
    or-int/2addr v4, v13

    .line 1054
    sub-int/2addr v4, v11

    .line 1055
    add-int/2addr v4, v12

    .line 1056
    or-int v11, v7, v4

    .line 1057
    .line 1058
    invoke-static {v11, v7, v4}, Lh13;->a(III)I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    int-to-byte v7, v4

    .line 1063
    aput-byte v7, v3, v10

    .line 1064
    .line 1065
    ushr-int/lit8 v7, v4, 0x8

    .line 1066
    .line 1067
    int-to-byte v7, v7

    .line 1068
    aput-byte v7, v3, v21

    .line 1069
    .line 1070
    ushr-int/lit8 v7, v4, 0x10

    .line 1071
    .line 1072
    int-to-byte v7, v7

    .line 1073
    aput-byte v7, v3, v6

    .line 1074
    .line 1075
    ushr-int/lit8 v4, v4, 0x18

    .line 1076
    .line 1077
    int-to-byte v4, v4

    .line 1078
    aput-byte v4, v3, v16

    .line 1079
    .line 1080
    and-int/lit8 v4, v10, 0x4

    .line 1081
    .line 1082
    mul-int/lit8 v4, v4, 0x2

    .line 1083
    .line 1084
    xor-int/lit8 v6, v10, 0x4

    .line 1085
    .line 1086
    add-int v10, v6, v4

    .line 1087
    .line 1088
    array-length v4, v3

    .line 1089
    array-length v6, v3

    .line 1090
    rem-int/lit8 v6, v6, 0x4

    .line 1091
    .line 1092
    rsub-int/lit8 v6, v6, 0x0

    .line 1093
    .line 1094
    xor-int v7, v4, v6

    .line 1095
    .line 1096
    int-to-long v11, v10

    .line 1097
    or-int/2addr v4, v6

    .line 1098
    mul-int/lit8 v4, v4, 0x2

    .line 1099
    .line 1100
    sub-int/2addr v4, v7

    .line 1101
    int-to-long v6, v4

    .line 1102
    cmp-long v4, v11, v6

    .line 1103
    .line 1104
    ushr-int/lit8 v4, v4, 0x1f

    .line 1105
    .line 1106
    and-int/lit8 v4, v4, 0x1

    .line 1107
    .line 1108
    if-eqz v4, :cond_3

    .line 1109
    .line 1110
    const v7, -0x5a53ed10

    .line 1111
    .line 1112
    .line 1113
    goto :goto_4

    .line 1114
    :cond_3
    move/from16 v7, v19

    .line 1115
    .line 1116
    :goto_4
    if-eqz v4, :cond_4

    .line 1117
    .line 1118
    :goto_5
    move/from16 v6, v20

    .line 1119
    .line 1120
    move/from16 v4, v23

    .line 1121
    .line 1122
    goto/16 :goto_0

    .line 1123
    .line 1124
    :cond_4
    const v7, -0xa08bda

    .line 1125
    .line 1126
    .line 1127
    goto :goto_5

    .line 1128
    :sswitch_4
    move/from16 v23, v4

    .line 1129
    .line 1130
    move/from16 v20, v6

    .line 1131
    .line 1132
    array-length v4, v3

    .line 1133
    rsub-int/lit8 v6, v9, 0x0

    .line 1134
    .line 1135
    xor-int v7, v4, v6

    .line 1136
    .line 1137
    or-int/2addr v4, v6

    .line 1138
    mul-int/lit8 v4, v4, 0x2

    .line 1139
    .line 1140
    sub-int/2addr v4, v7

    .line 1141
    aget-byte v7, v1, v4

    .line 1142
    .line 1143
    array-length v11, v3

    .line 1144
    const v12, 0x45569591

    .line 1145
    .line 1146
    .line 1147
    or-int v13, v6, v12

    .line 1148
    .line 1149
    and-int/2addr v13, v11

    .line 1150
    not-int v14, v6

    .line 1151
    and-int/2addr v12, v14

    .line 1152
    and-int/2addr v12, v11

    .line 1153
    or-int/2addr v6, v11

    .line 1154
    sub-int/2addr v6, v12

    .line 1155
    add-int/2addr v6, v13

    .line 1156
    aget-byte v6, v1, v6

    .line 1157
    .line 1158
    or-int v11, v6, v7

    .line 1159
    .line 1160
    int-to-byte v11, v11

    .line 1161
    mul-int v11, v11, v18

    .line 1162
    .line 1163
    not-int v7, v7

    .line 1164
    xor-int/2addr v6, v7

    .line 1165
    int-to-byte v6, v6

    .line 1166
    int-to-byte v7, v11

    .line 1167
    add-int/2addr v6, v7

    .line 1168
    int-to-byte v6, v6

    .line 1169
    add-int/lit8 v6, v6, 0x1

    .line 1170
    .line 1171
    int-to-byte v6, v6

    .line 1172
    aput-byte v6, v1, v4

    .line 1173
    .line 1174
    move/from16 v7, v19

    .line 1175
    .line 1176
    goto :goto_5

    .line 1177
    :sswitch_5
    move/from16 v20, v6

    .line 1178
    .line 1179
    move-object v1, v2

    .line 1180
    move-object v3, v5

    .line 1181
    move v10, v6

    .line 1182
    const v7, -0x5a53ed10

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_0

    .line 1186
    .line 1187
    :sswitch_6
    move/from16 v23, v4

    .line 1188
    .line 1189
    move/from16 v20, v6

    .line 1190
    .line 1191
    const-wide/high16 v24, 0x7ff8000000000000L    # Double.NaN

    .line 1192
    .line 1193
    array-length v4, v3

    .line 1194
    rsub-int/lit8 v6, v8, 0x0

    .line 1195
    .line 1196
    mul-int/lit8 v7, v6, 0x3

    .line 1197
    .line 1198
    invoke-static {v6, v4}, Lf13;->a(II)I

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    and-int/lit8 v4, v4, 0x2

    .line 1203
    .line 1204
    or-int/2addr v4, v6

    .line 1205
    invoke-static {v4, v7}, Le13;->a(II)I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    aget-byte v4, v1, v4

    .line 1210
    .line 1211
    int-to-byte v4, v4

    .line 1212
    int-to-double v6, v4

    .line 1213
    cmpg-double v4, v6, v24

    .line 1214
    .line 1215
    const/4 v6, -0x1

    .line 1216
    if-gt v4, v6, :cond_5

    .line 1217
    .line 1218
    const v4, -0x63a8a263

    .line 1219
    .line 1220
    .line 1221
    move v7, v4

    .line 1222
    goto :goto_6

    .line 1223
    :cond_5
    move/from16 v7, v19

    .line 1224
    .line 1225
    :goto_6
    move v9, v8

    .line 1226
    goto :goto_5

    .line 1227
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
