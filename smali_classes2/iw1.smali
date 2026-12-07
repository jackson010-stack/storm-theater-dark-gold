.class public final Liw1;
.super Lcw1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final d:Lse0;

.field public final e:Ljava/security/KeyStore;


# direct methods
.method public constructor <init>(Lse0;Ljava/security/KeyStore;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcw1;-><init>(Lse0;Ljava/security/KeyStore;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liw1;->d:Lse0;

    .line 5
    .line 6
    iput-object p2, p0, Liw1;->e:Ljava/security/KeyStore;

    .line 7
    .line 8
    return-void
.end method

.method public static p([B[B)V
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


# virtual methods
.method public final l()Z
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const v3, -0x91f33f9

    :goto_0
    move v4, v2

    :goto_1
    const/4 v5, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    :try_start_0
    move-object v3, v0

    check-cast v3, Ljava/security/KeyStore$Entry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v5, Ljava/security/KeyStore$SecretKeyEntry;

    if-ne v3, v5, :cond_0

    const v3, 0x27a954f2    # 4.699902E-15f

    goto :goto_1

    :cond_0
    const v3, -0x5c6505ba

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :sswitch_1
    const v3, -0x698b1227

    move v4, v5

    goto :goto_1

    :sswitch_2
    iget-object v0, v1, Liw1;->e:Ljava/security/KeyStore;

    iget-object v3, v1, Liw1;->d:Lse0;

    .line 1
    iget-object v3, v3, Lse0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    .line 2
    invoke-virtual {v0, v3, v5}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    :goto_2
    const v3, -0x23c8650f

    goto :goto_1

    :cond_1
    const v3, 0x5b539f36

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_3
    const v3, -0xc159c13

    goto :goto_1

    :goto_4
    const v3, -0x5a76bbac

    goto :goto_1

    :sswitch_3
    iget-object v3, v1, Liw1;->d:Lse0;

    .line 3
    iget-object v3, v3, Lse0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 4
    iget-object v5, v1, Liw1;->e:Ljava/security/KeyStore;

    invoke-virtual {v5, v3}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const v3, -0x36e3c22d

    goto :goto_1

    :cond_2
    const v3, 0x2108214a

    goto :goto_1

    :sswitch_4
    check-cast v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/security/KeyStoreException;

    new-instance v3, Ljava/lang/String;

    const/16 v4, 0x57

    new-array v4, v4, [B

    const/16 v6, -0x45

    aput-byte v6, v4, v2

    aput-byte v2, v4, v5

    const/16 v6, 0xb

    const/4 v7, 0x2

    aput-byte v6, v4, v7

    const/16 v6, -0x75

    const/4 v7, 0x3

    aput-byte v6, v4, v7

    const/16 v6, -0x3b

    const/4 v7, 0x4

    aput-byte v6, v4, v7

    const/16 v6, -0x71

    const/4 v7, 0x5

    aput-byte v6, v4, v7

    const/16 v6, 0x78

    const/4 v7, 0x6

    aput-byte v6, v4, v7

    const-class v6, Liw1;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x40da5fdd

    or-int/2addr v7, v8

    const v8, 0x5a0d618

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x805e58

    and-int/2addr v8, v9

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

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x10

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

    or-long v16, v8, v10

    const-wide/16 v12, 0x0

    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v14, 0x110000405000L

    invoke-static/range {v12 .. v19}, Lw03;->a(JJJJ)J

    move-result-wide v8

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

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x10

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

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    ushr-long v10, v8, v5

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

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

    add-long/2addr v8, v12

    long-to-int v8, v8

    not-int v8, v8

    neg-int v7, v7

    add-int v9, v8, v7

    add-int/2addr v9, v5

    not-int v7, v7

    invoke-static {v7, v8, v9}, Lz13;->a(III)I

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

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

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

    add-long/2addr v9, v11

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

    const-wide v9, 0x11550051545155L

    add-long/2addr v7, v9

    const/16 v9, 0x30

    ushr-long v9, v7, v9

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

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    const/16 v11, 0x20

    ushr-long v11, v7, v11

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

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v13, 0x2

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v13, 0x4

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v13, 0x8

    shl-long/2addr v9, v13

    or-long/2addr v9, v11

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

    add-long/2addr v7, v9

    long-to-int v7, v7

    const/16 v8, -0x5c

    aput-byte v8, v4, v7

    const/16 v7, -0x46

    const/16 v8, 0x8

    aput-byte v7, v4, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x5e713d72

    or-int/2addr v7, v8

    const v8, 0x1a042182

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x401404c1

    or-int/2addr v8, v9

    const v9, 0x401404c1

    add-int/2addr v8, v9

    const v9, 0x40900441

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x5a9425ca

    xor-int/2addr v7, v8

    const/16 v8, 0x38

    aput-byte v8, v4, v7

    const/16 v7, -0x60

    const/16 v8, 0xa

    aput-byte v7, v4, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x5afcd7ab

    or-int/2addr v7, v8

    const v8, 0x482404ac

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/lit16 v8, v8, -0x205

    add-int/lit16 v8, v8, 0x205

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x2984302

    or-int/2addr v9, v10

    or-int/2addr v9, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x2984301

    and-int/2addr v10, v11

    or-int/2addr v8, v10

    sub-int/2addr v9, v8

    not-int v8, v9

    not-int v9, v8

    sub-int/2addr v9, v7

    sub-int/2addr v9, v5

    not-int v7, v7

    invoke-static {v8, v7, v9}, Lz13;->a(III)I

    move-result v7

    const v8, 0x4abc47ad    # 6169558.5f

    xor-int/2addr v7, v8

    const/16 v8, 0xb

    aput-byte v7, v4, v8

    const/16 v7, 0xc

    const/16 v8, 0x2a

    aput-byte v8, v4, v7

    const/16 v7, -0x11

    const/16 v8, 0xd

    aput-byte v7, v4, v8

    const/16 v7, -0x71

    const/16 v8, 0xe

    aput-byte v7, v4, v8

    const/16 v7, 0xf

    const/16 v8, -0x41

    aput-byte v8, v4, v7

    const/16 v7, -0x3f

    const/16 v8, 0x10

    aput-byte v7, v4, v8

    const/16 v7, -0x19

    const/16 v8, 0x11

    aput-byte v7, v4, v8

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

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x10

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

    const-wide v9, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v7, v9

    const/16 v9, 0x30

    ushr-long v9, v7, v9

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

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    const/16 v11, 0x20

    ushr-long v11, v7, v11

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

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x10

    ushr-long v11, v7, v11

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

    or-long/2addr v9, v11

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

    add-long/2addr v7, v9

    long-to-int v7, v7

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

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x10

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

    const-wide v9, -0x69a5666a69a9a566L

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

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    ushr-long/2addr v9, v15

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v13, 0x2

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v13, 0x4

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v13, 0x8

    shl-long/2addr v9, v13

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

    add-long/2addr v7, v9

    long-to-int v7, v7

    const v8, 0x14182128

    add-int/2addr v8, v7

    const v9, 0x14182128

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x6102000

    and-int/2addr v7, v9

    const v9, 0x42804401

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x5698653b

    xor-int/2addr v7, v8

    const/16 v8, -0x43

    aput-byte v8, v4, v7

    const/16 v7, 0x48

    const/16 v8, 0x13

    aput-byte v7, v4, v8

    const/16 v7, -0x6f

    const/16 v8, 0x14

    aput-byte v7, v4, v8

    const/16 v7, 0x15

    const/16 v8, 0x42

    aput-byte v8, v4, v7

    const/16 v7, 0x16

    const/16 v8, 0x2a

    aput-byte v8, v4, v7

    const/16 v7, 0x2e

    const/16 v8, 0x17

    aput-byte v7, v4, v8

    const/16 v7, -0x46

    const/16 v8, 0x18

    aput-byte v7, v4, v8

    const/16 v7, -0x13

    const/16 v8, 0x19

    aput-byte v7, v4, v8

    const/16 v7, 0x1a

    const/16 v8, 0x31

    aput-byte v8, v4, v7

    const/16 v7, -0x74

    const/16 v8, 0x1b

    aput-byte v7, v4, v8

    const/16 v7, 0x78

    const/16 v8, 0x1c

    aput-byte v7, v4, v8

    const/16 v7, -0x1b

    const/16 v8, 0x1d

    aput-byte v7, v4, v8

    const/16 v7, -0x70

    const/16 v8, 0x1e

    aput-byte v7, v4, v8

    const/16 v7, 0x1f

    const/16 v8, 0x4d

    aput-byte v8, v4, v7

    const/16 v7, 0x7d

    const/16 v9, 0x20

    aput-byte v7, v4, v9

    const/16 v7, 0x59

    const/16 v9, 0x21

    aput-byte v7, v4, v9

    const/16 v7, -0x15

    const/16 v9, 0x22

    aput-byte v7, v4, v9

    const/16 v7, 0x7b

    const/16 v9, 0x23

    aput-byte v7, v4, v9

    const/16 v7, 0x24

    const/16 v9, 0x36

    aput-byte v9, v4, v7

    const/16 v7, -0x15

    const/16 v9, 0x25

    aput-byte v7, v4, v9

    const/16 v7, -0x21

    const/16 v9, 0x26

    aput-byte v7, v4, v9

    const/16 v7, 0x27

    const/16 v9, 0x8

    aput-byte v9, v4, v7

    const/16 v7, -0x7f

    const/16 v9, 0x28

    aput-byte v7, v4, v9

    const/4 v7, -0x8

    const/16 v9, 0x29

    aput-byte v7, v4, v9

    const/16 v7, -0x2e

    const/16 v9, 0x2a

    aput-byte v7, v4, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x2fdf01ff

    or-int/2addr v9, v10

    or-int/2addr v9, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x2fdf01fe

    and-int/2addr v10, v11

    or-int/2addr v7, v10

    sub-int/2addr v9, v7

    not-int v7, v9

    const v9, 0x20c84216

    and-int/2addr v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x77fdba00

    and-int/2addr v9, v10

    const v10, -0x36fdfba0    # -532550.0f

    or-int/2addr v9, v10

    add-int/2addr v7, v9

    int-to-long v9, v7

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v7, 0x31

    ushr-long/2addr v11, v7

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v7, 0x8

    ushr-long v13, v9, v7

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v7, 0x31

    ushr-long/2addr v13, v7

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v7, 0x10

    shl-long/2addr v13, v7

    or-long/2addr v11, v13

    ushr-long v13, v9, v7

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v7, 0x31

    ushr-long/2addr v13, v7

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v7, 0x20

    shl-long/2addr v13, v7

    or-long/2addr v11, v13

    const/16 v7, 0x18

    ushr-long/2addr v9, v7

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v7, 0x31

    ushr-long/2addr v9, v7

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v7, 0x30

    shl-long/2addr v9, v7

    add-long/2addr v9, v11

    const-wide v11, 0x114051145415504L

    add-long/2addr v9, v11

    ushr-long v11, v9, v7

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v7, 0x2

    ushr-long v13, v11, v7

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v7, 0x4

    ushr-long v13, v11, v7

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v7, 0x18

    shl-long/2addr v11, v7

    const/16 v7, 0x20

    ushr-long v13, v9, v7

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v7, 0x2

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v7, 0x4

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v7, 0x10

    shl-long/2addr v13, v7

    or-long/2addr v11, v13

    ushr-long v13, v9, v7

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v7, 0x2

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v7, 0x4

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v7, 0x8

    shl-long/2addr v13, v7

    or-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v7, 0x2

    ushr-long v13, v9, v7

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v7, 0x4

    ushr-long v13, v9, v7

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    or-long/2addr v9, v11

    long-to-int v7, v9

    const/16 v9, 0x2b

    aput-byte v7, v4, v9

    const/16 v7, -0x37

    const/16 v9, 0x2c

    aput-byte v7, v4, v9

    const/16 v7, -0x61

    const/16 v9, 0x2d

    aput-byte v7, v4, v9

    const/16 v7, -0x14

    const/16 v9, 0x2e

    aput-byte v7, v4, v9

    const/16 v7, -0x33

    const/16 v9, 0x2f

    aput-byte v7, v4, v9

    const/16 v7, 0x1c

    const/16 v9, 0x30

    aput-byte v7, v4, v9

    const/16 v7, -0x74

    const/16 v9, 0x31

    aput-byte v7, v4, v9

    const/16 v7, -0x6e

    const/16 v9, 0x32

    aput-byte v7, v4, v9

    const/4 v7, -0x3

    const/16 v9, 0x33

    aput-byte v7, v4, v9

    const/16 v7, 0x34

    const/16 v9, 0x69

    aput-byte v9, v4, v7

    const/16 v7, 0x35

    const/16 v9, -0x26

    aput-byte v9, v4, v7

    const/16 v7, -0x3b

    const/16 v9, 0x36

    aput-byte v7, v4, v9

    const/16 v7, 0x37

    const/16 v9, -0x77

    aput-byte v9, v4, v7

    const/16 v7, 0x66

    const/16 v9, 0x38

    aput-byte v7, v4, v9

    const/16 v7, 0x39

    const/16 v9, 0x6c

    aput-byte v9, v4, v7

    const/16 v7, 0x3a

    const/16 v9, -0x6d

    aput-byte v9, v4, v7

    const/16 v7, 0x3b

    const/16 v9, -0x75

    aput-byte v9, v4, v7

    const/16 v7, 0x3c

    const/16 v9, 0x58

    aput-byte v9, v4, v7

    const/16 v7, 0x3d

    const/16 v9, 0x13

    aput-byte v9, v4, v7

    const/16 v7, 0x3e

    const/16 v9, -0x5c

    aput-byte v9, v4, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v9, 0x7e69dba9

    or-int/2addr v7, v9

    const v9, 0x39018200

    and-int/2addr v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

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

    const/16 v13, 0x8

    ushr-long v13, v9, v13

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v15, 0x31

    ushr-long/2addr v13, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v15, 0x10

    shl-long/2addr v13, v15

    or-long/2addr v11, v13

    const/16 v13, 0x10

    ushr-long v13, v9, v13

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v15, 0x31

    ushr-long/2addr v13, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    add-long/2addr v13, v11

    const/16 v11, 0x18

    ushr-long/2addr v9, v11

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

    const/16 v11, 0x30

    shl-long/2addr v9, v11

    or-long/2addr v9, v13

    const-wide v11, 0x1000001104000L

    add-long/2addr v11, v9

    const/16 v9, 0x30

    ushr-long v9, v11, v9

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    const/4 v15, 0x2

    ushr-long/2addr v9, v15

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v13, 0x2

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v13, 0x4

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v13, 0x18

    shl-long/2addr v9, v13

    const/16 v13, 0x20

    ushr-long v13, v11, v13

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    const/16 v17, 0x2

    ushr-long v13, v13, v17

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v15, 0x2

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v15, 0x4

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v15, 0x10

    shl-long/2addr v13, v15

    or-long/2addr v9, v13

    const/16 v13, 0x10

    ushr-long v13, v11, v13

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    ushr-long v13, v13, v17

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v15, 0x2

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v15, 0x4

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v15, 0x8

    shl-long/2addr v13, v15

    add-long/2addr v13, v9

    const-wide/32 v9, 0xaaaa

    and-long/2addr v9, v11

    ushr-long v11, v9, v5

    const/4 v15, 0x2

    ushr-long/2addr v9, v15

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

    or-long/2addr v9, v13

    long-to-int v9, v9

    const v10, 0x8054c2

    or-int/2addr v9, v10

    add-int/2addr v7, v9

    const v9, 0x3981d6fd

    xor-int/2addr v7, v9

    const/16 v9, -0x14

    aput-byte v9, v4, v7

    const/16 v7, 0x40

    const/16 v9, 0x7d

    aput-byte v9, v4, v7

    const/16 v7, 0x41

    const/16 v9, -0x64

    aput-byte v9, v4, v7

    const/16 v7, 0x42

    const/16 v9, -0x3b

    aput-byte v9, v4, v7

    const/16 v7, 0x43

    const/16 v9, -0x58

    aput-byte v9, v4, v7

    const/16 v7, 0x44

    const/16 v9, -0x79

    aput-byte v9, v4, v7

    const/16 v7, 0x45

    const/16 v9, -0x62

    aput-byte v9, v4, v7

    const/16 v7, 0x46

    const/16 v9, 0x65

    aput-byte v9, v4, v7

    const/16 v7, 0x47

    const/16 v9, -0x13

    aput-byte v9, v4, v7

    const/16 v7, 0x48

    const/16 v9, 0x6d

    aput-byte v9, v4, v7

    const/16 v7, 0x49

    const/4 v9, 0x7

    aput-byte v9, v4, v7

    const/16 v7, 0x4a

    const/16 v9, 0x2a

    aput-byte v9, v4, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v9, -0x2fd8b22e

    or-int/2addr v7, v9

    const v9, -0x7f8bfbf0

    and-int/2addr v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x500020

    and-int/2addr v9, v10

    const v10, 0x480802c

    or-int/2addr v9, v10

    or-int v10, v9, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v12, v7

    and-int/2addr v11, v12

    and-int/2addr v11, v9

    sub-int/2addr v10, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v7, v11

    and-int/2addr v7, v9

    add-int/2addr v10, v7

    const v7, 0x7b0b7ba5

    xor-int/2addr v7, v10

    const/16 v9, 0x4b

    aput-byte v7, v4, v9

    const/16 v7, 0x4c

    const/16 v9, -0x7d

    aput-byte v9, v4, v7

    const/16 v7, -0x19

    aput-byte v7, v4, v8

    const/16 v7, 0x4e

    const/16 v9, -0x62

    aput-byte v9, v4, v7

    const/16 v7, 0x4f

    const/4 v9, 0x7

    aput-byte v9, v4, v7

    const/16 v7, 0x50

    const/16 v9, 0x6f

    aput-byte v9, v4, v7

    const/16 v7, 0x51

    const/16 v9, -0x3c

    aput-byte v9, v4, v7

    const/16 v7, 0x52

    const/16 v9, -0x56

    aput-byte v9, v4, v7

    const/16 v7, 0x53

    const/16 v9, 0x64

    aput-byte v9, v4, v7

    const/16 v7, 0x54

    const/16 v9, 0x3a

    aput-byte v9, v4, v7

    const/16 v7, 0x55

    const/4 v9, 0x6

    aput-byte v9, v4, v7

    const/16 v7, 0x56

    const/16 v9, 0x33

    aput-byte v9, v4, v7

    const/16 v7, 0x57

    new-array v7, v7, [B

    const/16 v9, -0xe

    aput-byte v9, v7, v2

    const/16 v2, 0x6e

    aput-byte v2, v7, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, 0xe8c1895

    or-int/2addr v9, v2

    const v10, -0x39f49760

    add-int/2addr v9, v10

    const v10, -0x3170874b

    or-int/2addr v2, v10

    sub-int/2addr v9, v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v10, -0x3ffc9ee0

    add-int/2addr v10, v2

    const v11, -0x3ffc9ee0

    or-int/2addr v2, v11

    sub-int/2addr v10, v2

    const v2, 0x10008106

    or-int/2addr v2, v10

    and-int v10, v2, v9

    or-int/2addr v2, v9

    add-int/2addr v10, v2

    const v2, -0x29f4165c

    xor-int/2addr v2, v10

    const/16 v9, 0x7d

    aput-byte v9, v7, v2

    const/16 v2, -0x16

    const/4 v9, 0x3

    aput-byte v2, v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, 0x33dcc2c6

    or-int/2addr v2, v9

    const v9, 0x47921111

    and-int/2addr v2, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x440a1973

    and-int/2addr v9, v10

    const v10, 0x80862

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, -0x479a1926

    xor-int/2addr v2, v9

    const/4 v9, 0x4

    aput-byte v2, v7, v9

    const/16 v2, -0x1a

    const/4 v9, 0x5

    aput-byte v2, v7, v9

    const/4 v2, 0x6

    const/16 v9, 0x1c

    aput-byte v9, v7, v2

    const/16 v2, -0x7c

    const/4 v9, 0x7

    aput-byte v2, v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x174fc058

    or-int/2addr v2, v9

    int-to-long v9, v2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v2, 0x8

    ushr-long v13, v9, v2

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v2, 0x31

    ushr-long/2addr v13, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v2, 0x10

    shl-long/2addr v13, v2

    or-long/2addr v11, v13

    ushr-long v13, v9, v2

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v2, 0x31

    ushr-long/2addr v13, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v2, 0x20

    shl-long/2addr v13, v2

    or-long/2addr v11, v13

    const/16 v2, 0x18

    ushr-long/2addr v9, v2

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v2, 0x31

    ushr-long/2addr v9, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v2, 0x30

    shl-long/2addr v9, v2

    or-long/2addr v9, v11

    const-wide v11, 0x1554114041101001L    # 6.250486103240322E-206

    add-long/2addr v11, v9

    ushr-long v9, v11, v2

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    const/4 v2, 0x2

    ushr-long/2addr v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v2, 0x4

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v2, 0x18

    shl-long/2addr v9, v2

    const/16 v2, 0x20

    ushr-long v13, v11, v2

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    const/4 v2, 0x2

    ushr-long/2addr v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v2, 0x4

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v2, 0x10

    shl-long/2addr v13, v2

    add-long/2addr v13, v9

    ushr-long v9, v11, v2

    const-wide/32 v15, 0xaaaa

    and-long/2addr v9, v15

    ushr-long v15, v9, v5

    const/4 v2, 0x2

    ushr-long/2addr v9, v2

    or-long/2addr v9, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v9, v15

    ushr-long v15, v9, v2

    or-long/2addr v9, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v9, v15

    const/4 v2, 0x4

    ushr-long v15, v9, v2

    or-long/2addr v9, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v9, v15

    const/16 v2, 0x8

    shl-long/2addr v9, v2

    add-long/2addr v9, v13

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    const/4 v2, 0x2

    ushr-long/2addr v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v2, 0x4

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    long-to-int v2, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x164c8155

    and-int/2addr v9, v10

    const v10, 0x40934

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, 0x7e5c9d7d

    xor-int/2addr v2, v9

    const/16 v9, -0x2c

    aput-byte v9, v7, v2

    const/16 v2, 0x9

    aput-byte v8, v7, v2

    const/16 v2, -0x34

    const/16 v9, 0xa

    aput-byte v2, v7, v9

    const/16 v2, 0x6c

    const/16 v9, 0xb

    aput-byte v2, v7, v9

    const/16 v2, 0xc

    const/16 v9, 0xa

    aput-byte v9, v7, v2

    const/16 v2, -0x7a

    const/16 v9, 0xd

    aput-byte v2, v7, v9

    const/16 v2, -0x1f

    const/16 v9, 0xe

    aput-byte v2, v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v9, v2

    sub-int/2addr v9, v2

    add-int/2addr v9, v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v10, 0x127ab543

    or-int/2addr v2, v10

    or-int/2addr v2, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x127ab544

    and-int/2addr v10, v11

    or-int/2addr v9, v10

    sub-int/2addr v2, v9

    not-int v2, v2

    const v9, -0x5bfd8f3b

    and-int/2addr v2, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x4b3251

    and-int/2addr v9, v10

    const v10, 0x2c90210

    or-int/2addr v9, v10

    and-int v10, v9, v2

    or-int/2addr v2, v9

    add-int/2addr v10, v2

    const v2, -0x59348d26

    xor-int/2addr v2, v10

    const/16 v9, -0x31

    aput-byte v9, v7, v2

    const/16 v2, -0x4c

    const/16 v9, 0x10

    aput-byte v2, v7, v9

    const/16 v2, -0x6d

    const/16 v9, 0x11

    aput-byte v2, v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v9, v2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v2, 0x8

    ushr-long v13, v9, v2

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v2, 0x31

    ushr-long/2addr v13, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v2, 0x10

    shl-long/2addr v13, v2

    add-long/2addr v13, v11

    ushr-long v11, v9, v2

    const-wide/16 v15, 0xff

    and-long/2addr v11, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v11, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v11, v15

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v11, v15

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    or-long/2addr v11, v13

    const/16 v2, 0x18

    ushr-long/2addr v9, v2

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v2, 0x31

    ushr-long/2addr v9, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v2, 0x30

    shl-long/2addr v9, v2

    add-long/2addr v9, v11

    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v9, v11

    ushr-long v11, v9, v2

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v2, 0x2

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v2, 0x4

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v2, 0x18

    shl-long/2addr v11, v2

    const/16 v2, 0x20

    ushr-long v13, v9, v2

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v2, 0x2

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v2, 0x4

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v2, 0x10

    shl-long/2addr v13, v2

    or-long/2addr v11, v13

    ushr-long v13, v9, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v2, 0x2

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v2, 0x4

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v2, 0x8

    shl-long/2addr v13, v2

    or-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v2, 0x2

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v2, 0x4

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    or-long/2addr v9, v11

    long-to-int v2, v9

    int-to-long v9, v2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v2, 0x8

    ushr-long v13, v9, v2

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v2, 0x31

    ushr-long/2addr v13, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v2, 0x10

    shl-long/2addr v13, v2

    add-long/2addr v13, v11

    ushr-long v11, v9, v2

    const-wide/16 v15, 0xff

    and-long/2addr v11, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v11, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v11, v15

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v11, v15

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    or-long/2addr v11, v13

    const/16 v2, 0x18

    ushr-long/2addr v9, v2

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v2, 0x31

    ushr-long/2addr v9, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v2, 0x30

    shl-long/2addr v9, v2

    or-long/2addr v9, v11

    const-wide v11, -0x5a59a69599aa9a97L

    add-long/2addr v9, v11

    ushr-long v11, v9, v2

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    const/4 v2, 0x2

    ushr-long/2addr v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v2, 0x4

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v2, 0x18

    shl-long/2addr v11, v2

    const/16 v2, 0x20

    ushr-long v13, v9, v2

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    const/4 v2, 0x2

    ushr-long/2addr v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v2, 0x4

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v2, 0x10

    shl-long/2addr v13, v2

    or-long/2addr v11, v13

    ushr-long v13, v9, v2

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    const/4 v2, 0x2

    ushr-long/2addr v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v2, 0x4

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v2, 0x8

    shl-long/2addr v13, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    const/4 v2, 0x2

    ushr-long/2addr v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v2, 0x4

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    or-long/2addr v9, v11

    long-to-int v2, v9

    const v9, 0x323c0e8

    and-int/2addr v2, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0xa1088aa

    and-int/2addr v9, v10

    const v10, 0x8502c02

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, 0xb73ecf8

    xor-int/2addr v2, v9

    const/16 v9, -0x63

    aput-byte v9, v7, v2

    const/16 v2, 0x21

    const/16 v9, 0x13

    aput-byte v2, v7, v9

    const/4 v2, -0x1

    const/16 v9, 0x14

    aput-byte v2, v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, 0x6c69c2e5

    or-int/2addr v2, v9

    const v9, 0x60888203

    and-int/2addr v2, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7f7dfeee

    or-int/2addr v10, v9

    const v11, -0x7f7dfeee

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    const v9, -0x6ffde6f0

    xor-int/2addr v9, v10

    const v11, -0x6ffde6f0

    and-int/2addr v10, v11

    add-int/2addr v9, v10

    add-int/2addr v9, v2

    int-to-long v9, v9

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v2, 0x8

    ushr-long v13, v9, v2

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v2, 0x31

    ushr-long/2addr v13, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v2, 0x10

    shl-long/2addr v13, v2

    or-long/2addr v11, v13

    ushr-long v13, v9, v2

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v2, 0x31

    ushr-long/2addr v13, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v2, 0x20

    shl-long/2addr v13, v2

    or-long/2addr v11, v13

    const/16 v2, 0x18

    ushr-long/2addr v9, v2

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v2, 0x31

    ushr-long/2addr v9, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v2, 0x30

    shl-long/2addr v9, v2

    add-long/2addr v9, v11

    const-wide v11, 0x5500404441450014L    # 2.843608181852664E101

    add-long/2addr v9, v11

    ushr-long v11, v9, v2

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v2, 0x2

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v2, 0x4

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v2, 0x18

    shl-long/2addr v11, v2

    const/16 v2, 0x20

    ushr-long v13, v9, v2

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v2, 0x2

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v2, 0x4

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v2, 0x10

    shl-long/2addr v13, v2

    add-long/2addr v13, v11

    ushr-long v11, v9, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v11, v15

    ushr-long v15, v11, v5

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    const/4 v2, 0x2

    ushr-long v15, v11, v2

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    const/4 v2, 0x4

    ushr-long v15, v11, v2

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    const/16 v2, 0x8

    shl-long/2addr v11, v2

    add-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v2, 0x2

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v2, 0x4

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    or-long/2addr v9, v11

    long-to-int v2, v9

    const/16 v9, 0x62

    aput-byte v9, v7, v2

    const/16 v2, 0x41

    const/16 v9, 0x16

    aput-byte v2, v7, v9

    const/16 v2, 0x4b

    const/16 v9, 0x17

    aput-byte v2, v7, v9

    const/16 v2, -0x3d

    const/16 v9, 0x18

    aput-byte v2, v7, v9

    const/16 v2, 0x19

    const/16 v9, -0x62

    aput-byte v9, v7, v2

    const/16 v2, 0x45

    const/16 v9, 0x1a

    aput-byte v2, v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, 0x4817c4e5

    or-int/2addr v2, v9

    int-to-long v9, v2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v2, 0x8

    ushr-long v13, v9, v2

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v2, 0x31

    ushr-long/2addr v13, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v2, 0x10

    shl-long/2addr v13, v2

    or-long/2addr v11, v13

    ushr-long v13, v9, v2

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v2, 0x31

    ushr-long/2addr v13, v2

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v2, 0x20

    shl-long/2addr v13, v2

    or-long/2addr v11, v13

    const/16 v2, 0x18

    ushr-long/2addr v9, v2

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v2, 0x31

    ushr-long/2addr v9, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v2, 0x30

    shl-long/2addr v9, v2

    or-long/2addr v9, v11

    const-wide v11, 0x41104140454011L

    add-long/2addr v11, v9

    ushr-long v9, v11, v2

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    const/4 v2, 0x2

    ushr-long/2addr v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v2, 0x4

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v2, 0x18

    shl-long/2addr v9, v2

    const/16 v2, 0x20

    ushr-long v13, v11, v2

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    const/4 v2, 0x2

    ushr-long/2addr v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v2, 0x4

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v2, 0x10

    shl-long/2addr v13, v2

    or-long/2addr v9, v13

    ushr-long v13, v11, v2

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    const/4 v2, 0x2

    ushr-long/2addr v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v2, 0x4

    ushr-long v15, v13, v2

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v2, 0x8

    shl-long/2addr v13, v2

    add-long/2addr v13, v9

    const-wide/32 v9, 0xaaaa

    and-long/2addr v9, v11

    ushr-long v11, v9, v5

    const/4 v2, 0x2

    ushr-long/2addr v9, v2

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    ushr-long v11, v9, v2

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v2, 0x4

    ushr-long v11, v9, v2

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    or-long/2addr v9, v13

    long-to-int v2, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x13480b21

    or-int/2addr v9, v10

    const v10, 0x13480b21

    add-int/2addr v9, v10

    const v10, 0x72200020

    or-int/2addr v9, v10

    not-int v10, v9

    sub-int/2addr v10, v2

    sub-int/2addr v10, v5

    not-int v2, v2

    invoke-static {v9, v2, v10}, Lz13;->a(III)I

    move-result v2

    const v5, -0x7b698bba

    xor-int/2addr v2, v5

    const/16 v5, 0x1b

    aput-byte v2, v7, v5

    const/16 v2, 0x1c

    const/16 v5, 0xa

    aput-byte v5, v7, v2

    const/16 v2, -0x80

    const/16 v5, 0x1d

    aput-byte v2, v7, v5

    const/16 v2, -0x50

    const/16 v5, 0x1e

    aput-byte v2, v7, v5

    const/16 v2, 0x1f

    const/16 v5, 0x28

    aput-byte v5, v7, v2

    const/16 v2, 0x13

    const/16 v5, 0x20

    aput-byte v2, v7, v5

    const/16 v2, 0x2d

    const/16 v5, 0x21

    aput-byte v2, v7, v5

    const/16 v2, -0x67

    const/16 v5, 0x22

    aput-byte v2, v7, v5

    const/16 v2, 0x23

    const/4 v5, 0x2

    aput-byte v5, v7, v2

    const/16 v2, 0x24

    const/16 v5, 0x16

    aput-byte v5, v7, v2

    const/16 v2, -0x7c

    const/16 v5, 0x25

    aput-byte v2, v7, v5

    const/16 v2, -0x53

    const/16 v5, 0x26

    aput-byte v2, v7, v5

    const/16 v2, 0x27

    const/16 v5, 0x28

    aput-byte v5, v7, v2

    const/16 v2, -0x18

    aput-byte v2, v7, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, -0x22d3bc5c

    or-int/2addr v2, v5

    const v5, 0x1c1100c4

    and-int/2addr v2, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    .line 5
    invoke-static {v5, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    .line 6
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x911040

    and-int/2addr v10, v11

    add-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    or-int/2addr v10, v11

    or-int/2addr v5, v11

    sub-int/2addr v10, v5

    add-int/2addr v10, v9

    const v5, 0x3801801

    or-int/2addr v5, v10

    add-int/2addr v2, v5

    const v5, -0x1f9118ad

    xor-int/2addr v2, v5

    const/16 v5, 0x29

    aput-byte v2, v7, v5

    const/16 v2, -0x5a

    const/16 v5, 0x2a

    aput-byte v2, v7, v5

    const/16 v2, -0x1f

    const/16 v5, 0x2b

    aput-byte v2, v7, v5

    const/16 v2, -0x45

    const/16 v5, 0x2c

    aput-byte v2, v7, v5

    const/16 v2, -0xf

    const/16 v5, 0x2d

    aput-byte v2, v7, v5

    const/16 v2, -0x73

    const/16 v5, 0x2e

    aput-byte v2, v7, v5

    const/16 v2, -0x5f

    const/16 v5, 0x2f

    aput-byte v2, v7, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, -0x20efa681

    or-int/2addr v2, v5

    const v5, 0x4c9cc200    # 8.218624E7f

    and-int/2addr v2, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0x108c8240

    and-int/2addr v5, v9

    const v9, 0x11400042

    or-int/2addr v5, v9

    add-int/2addr v2, v5

    const v5, 0x5ddcc272

    xor-int/2addr v2, v5

    const/16 v5, 0x3c

    aput-byte v5, v7, v2

    const/16 v2, -0x1b

    const/16 v5, 0x31

    aput-byte v2, v7, v5

    const/16 v2, -0x1f

    const/16 v5, 0x32

    aput-byte v2, v7, v5

    const/16 v2, -0x72

    const/16 v5, 0x33

    aput-byte v2, v7, v5

    const/16 v2, 0x34

    const/16 v5, 0x1c

    aput-byte v5, v7, v2

    const/16 v2, 0x35

    const/16 v5, -0x41

    aput-byte v5, v7, v2

    const/16 v2, -0x1b

    const/16 v5, 0x36

    aput-byte v2, v7, v5

    const/16 v2, 0x37

    const/16 v5, -0x20

    aput-byte v5, v7, v2

    const/16 v2, 0x38

    const/16 v5, 0x8

    aput-byte v5, v7, v2

    const/16 v2, 0x39

    const/16 v5, 0x4c

    aput-byte v5, v7, v2

    const/16 v2, 0x3a

    const/16 v5, -0x19

    aput-byte v5, v7, v2

    const/16 v2, 0x3b

    const/16 v5, -0x1d

    aput-byte v5, v7, v2

    const/16 v2, 0x3c

    const/16 v5, 0x3d

    aput-byte v5, v7, v2

    const/16 v2, 0x3d

    const/16 v5, 0x33

    aput-byte v5, v7, v2

    const/16 v2, 0x3e

    const/16 v5, -0x31

    aput-byte v5, v7, v2

    const/16 v2, 0x3f

    const/16 v5, -0x77

    aput-byte v5, v7, v2

    const/16 v2, 0x40

    const/4 v5, 0x4

    aput-byte v5, v7, v2

    const/16 v2, 0x41

    const/16 v5, -0x11

    aput-byte v5, v7, v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, 0x6263a1f0

    or-int/2addr v2, v5

    const v5, -0x39e1d7ea

    and-int/2addr v2, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, -0x7bc3f6fa

    and-int/2addr v5, v9

    const v9, 0x10a10180

    or-int/2addr v5, v9

    add-int/2addr v2, v5

    const v5, -0x2940d62c

    xor-int/2addr v2, v5

    const/16 v5, -0x4f

    aput-byte v5, v7, v2

    const/16 v2, 0x43

    const/16 v5, -0x39

    aput-byte v5, v7, v2

    const/16 v2, 0x44

    const/16 v5, -0xb

    aput-byte v5, v7, v2

    const/16 v2, 0x45

    const/4 v5, -0x5

    aput-byte v5, v7, v2

    const/16 v2, 0x46

    const/16 v5, 0x45

    aput-byte v5, v7, v2

    const/16 v2, 0x47

    const/16 v5, -0x71

    aput-byte v5, v7, v2

    const/16 v2, 0x48

    const/4 v5, 0x4

    aput-byte v5, v7, v2

    const/16 v2, 0x49

    const/16 v5, 0x69

    aput-byte v5, v7, v2

    const/16 v2, 0x4a

    const/16 v5, 0x4e

    aput-byte v5, v7, v2

    const/16 v2, 0x4b

    const/4 v5, -0x4

    aput-byte v5, v7, v2

    const/16 v2, 0x4c

    const/16 v5, -0xf

    aput-byte v5, v7, v2

    const/16 v2, -0x39

    aput-byte v2, v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, -0x70dc9dd3

    or-int/2addr v2, v5

    const v5, 0x5050260

    and-int/2addr v2, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v8, -0x2400c1

    or-int/2addr v5, v8

    const v8, 0x2400c1

    add-int/2addr v5, v8

    const v8, 0x60220080

    or-int/2addr v5, v8

    add-int/2addr v2, v5

    const v5, 0x652702ae

    or-int/2addr v5, v2

    const v8, 0x652702ae

    invoke-static {v5, v8, v2}, Lh13;->a(III)I

    move-result v2

    const/4 v5, -0x6

    aput-byte v5, v7, v2

    const/16 v2, 0x4f

    const/16 v5, 0x62

    aput-byte v5, v7, v2

    const/16 v2, 0x50

    const/16 v5, 0x1b

    aput-byte v5, v7, v2

    const/16 v2, 0x51

    const/16 v5, -0x5f

    aput-byte v5, v7, v2

    const/16 v2, 0x52

    const/16 v5, -0x37

    aput-byte v5, v7, v2

    const/16 v2, 0x53

    const/16 v5, 0x10

    aput-byte v5, v7, v2

    const/16 v2, 0x54

    const/16 v5, 0x5f

    aput-byte v5, v7, v2

    const/16 v2, 0x55

    const/16 v5, 0x62

    aput-byte v5, v7, v2

    const/4 v2, -0x1

    .line 7
    invoke-static {v2, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v2

    const v5, 0x6f3eff0d

    or-int/2addr v2, v5

    const v5, 0x2a8b601

    and-int/2addr v2, v5

    .line 8
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x9340c0

    and-int/2addr v5, v6

    const v6, -0x6fecbf38

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, -0x6d44092c

    xor-int/2addr v2, v5

    const/16 v5, 0x56

    aput-byte v2, v7, v5

    invoke-static {v4, v7}, Liw1;->p([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :sswitch_5
    const v3, -0x2bc43c8e

    goto/16 :goto_1

    :sswitch_6
    return v2

    :sswitch_7
    new-instance v0, Ljava/security/KeyStoreException;

    new-instance v1, Ljava/lang/String;

    const/16 v3, 0x39

    new-array v3, v3, [B

    const/16 v4, -0x55

    aput-byte v4, v3, v2

    const/16 v4, 0x8

    aput-byte v4, v3, v5

    const/16 v4, 0x4c

    const/4 v6, 0x2

    aput-byte v4, v3, v6

    const/16 v4, -0x27

    const/4 v6, 0x3

    aput-byte v4, v3, v6

    const/4 v4, -0x1

    .line 9
    const-class v6, Liw1;

    invoke-static {v4, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v7, 0x620a67a6

    or-int/2addr v4, v7

    const v7, 0x1c6a0064

    and-int/2addr v4, v7

    .line 10
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x639fffb8

    and-int/2addr v7, v8

    const v8, -0x7ffbff78

    or-int/2addr v7, v8

    add-int/2addr v4, v7

    const v7, -0x6391ff37

    xor-int/2addr v4, v7

    const/4 v7, 0x4

    aput-byte v4, v3, v7

    const/16 v4, -0x47

    const/4 v7, 0x5

    aput-byte v4, v3, v7

    const/16 v4, -0x6c

    const/4 v7, 0x6

    aput-byte v4, v3, v7

    const/4 v4, 0x5

    const/4 v7, 0x7

    aput-byte v4, v3, v7

    const/16 v4, -0x2a

    const/16 v7, 0x8

    aput-byte v4, v3, v7

    const/16 v4, 0x9

    const/16 v7, -0x3e

    aput-byte v7, v3, v4

    const/4 v4, -0x2

    const/16 v7, 0xa

    aput-byte v4, v3, v7

    const/16 v4, 0x6f

    const/16 v7, 0xb

    aput-byte v4, v3, v7

    const/16 v4, 0x3c

    const/16 v7, 0xc

    aput-byte v4, v3, v7

    const/16 v4, -0x10

    const/16 v7, 0xd

    aput-byte v4, v3, v7

    const/16 v4, 0xe

    const/16 v7, 0x36

    aput-byte v7, v3, v4

    const/16 v4, 0xf

    const/16 v7, -0x6e

    aput-byte v7, v3, v4

    const/16 v4, 0x7c

    const/16 v7, 0x10

    aput-byte v4, v3, v7

    const/16 v4, 0x51

    const/16 v7, 0x11

    aput-byte v4, v3, v7

    const/16 v4, 0x12

    const/16 v7, -0x80

    aput-byte v7, v3, v4

    const/16 v4, -0x38

    const/16 v7, 0x13

    aput-byte v4, v3, v7

    const/16 v4, 0x3f

    const/16 v7, 0x14

    aput-byte v4, v3, v7

    const/4 v4, -0x1

    .line 11
    invoke-static {v4, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v7, -0x452d03e6

    or-int/2addr v4, v7

    const v7, 0x1902c810

    and-int/2addr v4, v7

    .line 12
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x1600400

    and-int/2addr v7, v8

    const v8, 0x2702401

    or-int/2addr v7, v8

    or-int v8, v7, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v10, v4

    and-int/2addr v9, v10

    and-int/2addr v9, v7

    sub-int/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v4, v9

    and-int/2addr v4, v7

    add-int/2addr v8, v4

    const v4, 0x1b72ec04

    xor-int/2addr v4, v8

    const/16 v7, -0x43

    aput-byte v7, v3, v4

    const/4 v4, 0x7

    const/16 v7, 0x16

    aput-byte v4, v3, v7

    const/16 v4, 0x1a

    const/16 v7, 0x17

    aput-byte v4, v3, v7

    const/16 v4, 0x74

    const/16 v7, 0x18

    aput-byte v4, v3, v7

    const/16 v4, -0x12

    const/16 v7, 0x19

    aput-byte v4, v3, v7

    const/16 v4, -0x44

    const/16 v7, 0x1a

    aput-byte v4, v3, v7

    const/16 v4, 0x7f

    const/16 v7, 0x1b

    aput-byte v4, v3, v7

    const/4 v4, -0x7

    const/16 v7, 0x1c

    aput-byte v4, v3, v7

    const/4 v4, -0x3

    const/16 v7, 0x1d

    aput-byte v4, v3, v7

    const/16 v4, 0x1e

    aput-byte v5, v3, v4

    const/16 v4, 0x50

    const/16 v7, 0x1f

    aput-byte v4, v3, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v7, -0x4004c250

    or-int/2addr v4, v7

    const v7, -0x73fcf378

    and-int/2addr v4, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x100804d

    or-int/2addr v7, v8

    const v8, 0x100804d

    add-int/2addr v7, v8

    const v8, 0x41588044

    or-int/2addr v7, v8

    add-int/2addr v4, v7

    const v7, -0x32a47314    # -2.3021536E8f

    xor-int/2addr v4, v7

    const/16 v7, 0x77

    aput-byte v7, v3, v4

    const/16 v4, 0x21

    const/16 v7, 0x16

    aput-byte v7, v3, v4

    const/16 v4, 0x56

    const/16 v7, 0x22

    aput-byte v4, v3, v7

    const/16 v4, 0x23

    aput-byte v4, v3, v4

    const/16 v4, 0x72

    const/16 v7, 0x24

    aput-byte v4, v3, v7

    const/16 v4, -0x52

    const/16 v7, 0x25

    aput-byte v4, v3, v7

    const/16 v4, -0x5f

    const/16 v7, 0x26

    aput-byte v4, v3, v7

    const/16 v4, -0x66

    const/16 v7, 0x27

    aput-byte v4, v3, v7

    const/16 v4, -0x5b

    const/16 v7, 0x28

    aput-byte v4, v3, v7

    const/16 v4, 0x29

    const/16 v7, 0x2a

    aput-byte v7, v3, v4

    const/16 v4, 0x42

    aput-byte v4, v3, v7

    const/16 v4, 0x2b

    const/16 v7, -0x74

    aput-byte v7, v3, v4

    const/16 v4, 0x68

    const/16 v7, 0x2c

    aput-byte v4, v3, v7

    const/16 v4, -0x20

    const/16 v7, 0x2d

    aput-byte v4, v3, v7

    const/16 v4, 0x7c

    const/16 v7, 0x2e

    aput-byte v4, v3, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v7, -0x1b15cd11

    or-int/2addr v4, v7

    const v7, -0x4dbdfac0

    and-int/2addr v4, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x1200a522

    and-int/2addr v7, v8

    const v8, 0x400a0a2

    or-int/2addr v7, v8

    add-int/2addr v4, v7

    const v7, 0x49bd5a42    # 1551176.2f

    xor-int/2addr v4, v7

    const/16 v7, 0x2f

    aput-byte v4, v3, v7

    const/16 v4, 0x3f

    const/16 v7, 0x30

    aput-byte v4, v3, v7

    const/4 v4, -0x2

    const/16 v7, 0x31

    aput-byte v4, v3, v7

    const/16 v4, 0x32

    const/16 v7, -0x62

    aput-byte v7, v3, v4

    const/16 v4, 0x41

    const/16 v7, 0x33

    aput-byte v4, v3, v7

    const/16 v4, 0x34

    const/16 v7, -0x2a

    aput-byte v7, v3, v4

    const/16 v4, 0x35

    const/16 v7, 0x7d

    aput-byte v7, v3, v4

    const/16 v4, 0x36

    const/16 v7, 0x38

    aput-byte v7, v3, v4

    const/16 v4, 0x37

    const/16 v7, -0x6c

    aput-byte v7, v3, v4

    const/16 v4, 0x76

    const/16 v7, 0x38

    aput-byte v4, v3, v7

    const/16 v4, 0x39

    new-array v4, v4, [B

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

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x10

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

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v7, v11

    const/16 v11, 0x10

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

    const/16 v13, 0x8

    shl-long/2addr v11, v13

    add-long/2addr v11, v7

    const-wide/16 v7, 0x5555

    and-long/2addr v7, v9

    ushr-long v9, v7, v5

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

    or-long/2addr v7, v11

    long-to-int v7, v7

    const v8, -0x15b54bd3

    or-int/2addr v7, v8

    const v8, 0x40407060

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7fffbbc0

    and-int/2addr v8, v9

    const v9, -0x6dfffaff

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x2dbf8a8f

    xor-int/2addr v7, v8

    aput-byte v7, v4, v2

    const/16 v2, 0x7a

    aput-byte v2, v4, v5

    const/16 v2, 0x3e

    const/4 v7, 0x2

    aput-byte v2, v4, v7

    const/16 v2, -0x4a

    const/4 v7, 0x3

    aput-byte v2, v4, v7

    const/16 v2, 0x57

    const/4 v7, 0x4

    aput-byte v2, v4, v7

    const/16 v2, -0x67

    const/4 v7, 0x5

    aput-byte v2, v4, v7

    const/4 v2, -0x5

    const/4 v7, 0x6

    aput-byte v2, v4, v7

    const/16 v2, 0x66

    const/4 v7, 0x7

    aput-byte v2, v4, v7

    const/16 v2, -0x4b

    const/16 v7, 0x8

    aput-byte v2, v4, v7

    const/16 v2, 0x9

    const/16 v7, -0x49

    aput-byte v7, v4, v2

    const/16 v2, -0x74

    const/16 v7, 0xa

    aput-byte v2, v4, v7

    const/16 v2, 0xb

    const/16 v7, 0x1d

    aput-byte v7, v4, v2

    const/16 v2, 0x59

    const/16 v7, 0xc

    aput-byte v2, v4, v7

    const/16 v2, -0x6c

    const/16 v7, 0xd

    aput-byte v2, v4, v7

    const/16 v2, 0xe

    const/16 v7, 0x16

    aput-byte v7, v4, v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v7, v2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v2, 0x31

    ushr-long/2addr v9, v2

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v2, 0x8

    ushr-long v11, v7, v2

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v2, 0x10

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

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    or-long/2addr v9, v11

    const/16 v2, 0x18

    ushr-long/2addr v7, v2

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v2, 0x31

    ushr-long/2addr v7, v2

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v2, 0x30

    shl-long/2addr v7, v2

    add-long/2addr v7, v9

    invoke-static {v7, v8}, La23;->a(J)J

    move-result-wide v7

    ushr-long v9, v7, v2

    and-long/2addr v9, v11

    ushr-long v11, v9, v5

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v2, 0x2

    ushr-long v11, v9, v2

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v2, 0x4

    ushr-long v11, v9, v2

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v2, 0x18

    shl-long/2addr v9, v2

    const/16 v2, 0x20

    ushr-long v11, v7, v2

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v2, 0x2

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v2, 0x4

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v2, 0x10

    shl-long/2addr v11, v2

    add-long/2addr v11, v9

    ushr-long v9, v7, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v2, 0x2

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v2, 0x4

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v2, 0x8

    shl-long/2addr v9, v2

    add-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    ushr-long v11, v7, v5

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v2, 0x2

    ushr-long v11, v7, v2

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v2, 0x4

    ushr-long v11, v7, v2

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    add-long/2addr v7, v9

    long-to-int v2, v7

    int-to-long v7, v2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v2, 0x31

    ushr-long/2addr v9, v2

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v2, 0x8

    ushr-long v11, v7, v2

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v2, 0x10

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

    const/16 v2, 0x31

    ushr-long/2addr v11, v2

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    or-long/2addr v9, v11

    const/16 v2, 0x18

    ushr-long/2addr v7, v2

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v2, 0x31

    ushr-long/2addr v7, v2

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v2, 0x30

    shl-long/2addr v7, v2

    or-long v15, v7, v9

    const-wide/high16 v11, 0x1050000000000000L

    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v13, 0x400045554145L

    invoke-static/range {v11 .. v18}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v9, v7, v2

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    ushr-long v11, v9, v5

    const/4 v2, 0x2

    ushr-long/2addr v9, v2

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    ushr-long v11, v9, v2

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v2, 0x4

    ushr-long v11, v9, v2

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v2, 0x18

    shl-long/2addr v9, v2

    const/16 v2, 0x20

    ushr-long v11, v7, v2

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    const/4 v2, 0x2

    ushr-long/2addr v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v2, 0x4

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v2, 0x10

    shl-long/2addr v11, v2

    or-long/2addr v9, v11

    ushr-long v11, v7, v2

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    const/4 v2, 0x2

    ushr-long/2addr v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v2, 0x4

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v2, 0x8

    shl-long/2addr v11, v2

    add-long/2addr v11, v9

    const-wide/32 v9, 0xaaaa

    and-long/2addr v7, v9

    ushr-long v9, v7, v5

    const/4 v2, 0x2

    ushr-long/2addr v7, v2

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    ushr-long v9, v7, v2

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v2, 0x4

    ushr-long v9, v7, v2

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    add-long/2addr v7, v11

    long-to-int v2, v7

    const v7, 0x4220b8a0

    and-int/2addr v2, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x12e00020

    and-int/2addr v8, v7

    const v9, -0x673ffff0

    add-int/2addr v8, v9

    const/high16 v9, 0x10c00000

    and-int/2addr v7, v9

    sub-int/2addr v8, v7

    add-int/2addr v8, v2

    const v2, -0x251f4741

    xor-int/2addr v2, v8

    const/16 v7, -0x1b

    aput-byte v7, v4, v2

    const/16 v2, 0x14

    const/16 v7, 0x10

    aput-byte v2, v4, v7

    const/16 v2, 0x11

    const/16 v7, 0x38

    aput-byte v7, v4, v2

    const/16 v2, 0x12

    const/16 v7, -0x14

    aput-byte v7, v4, v2

    const/16 v2, -0x53

    const/16 v7, 0x13

    aput-byte v2, v4, v7

    const/16 v2, 0x1f

    const/16 v7, 0x14

    aput-byte v2, v4, v7

    const/16 v2, 0x15

    const/16 v7, -0x22

    aput-byte v7, v4, v2

    const/16 v2, 0x6f

    const/16 v7, 0x16

    aput-byte v2, v4, v7

    const/16 v2, 0x7f

    const/16 v7, 0x17

    aput-byte v2, v4, v7

    const/16 v2, 0x17

    const/16 v7, 0x18

    aput-byte v2, v4, v7

    const/16 v2, -0x7b

    const/16 v7, 0x19

    aput-byte v2, v4, v7

    const/16 v2, -0x2b

    const/16 v7, 0x1a

    aput-byte v2, v4, v7

    const/16 v2, 0x1b

    const/16 v7, 0x11

    aput-byte v7, v4, v2

    const/16 v2, -0x62

    const/16 v7, 0x1c

    aput-byte v2, v4, v7

    const/16 v2, -0x23

    const/16 v7, 0x1d

    aput-byte v2, v4, v7

    const/16 v2, 0x68

    const/16 v7, 0x1e

    aput-byte v2, v4, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v7, -0x31f988a4    # -5.6399232E8f

    or-int/2addr v2, v7

    const v7, -0x6e6dcf5e

    and-int/2addr v2, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x159002e2

    and-int/2addr v8, v7

    const v9, 0x4c000240    # 3.3556736E7f

    xor-int/2addr v8, v9

    const v9, 0x4000240

    and-int/2addr v7, v9

    add-int/2addr v8, v7

    neg-int v2, v2

    not-int v7, v2

    and-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x2

    xor-int/2addr v2, v8

    sub-int/2addr v7, v2

    const v2, -0x226dcd2c

    xor-int/2addr v2, v7

    const/16 v7, 0x1f

    aput-byte v2, v4, v7

    const/16 v2, 0x57

    const/16 v7, 0x20

    aput-byte v2, v4, v7

    const/16 v2, 0x7d

    const/16 v7, 0x21

    aput-byte v2, v4, v7

    const/16 v2, 0x22

    const/16 v7, 0x33

    aput-byte v7, v4, v2

    const/16 v2, 0x5a

    const/16 v7, 0x23

    aput-byte v2, v4, v7

    const/16 v2, 0x24

    aput-byte v5, v4, v2

    const/16 v2, -0x26

    const/16 v5, 0x25

    aput-byte v2, v4, v5

    const/16 v2, -0x32

    const/16 v5, 0x26

    aput-byte v2, v4, v5

    const/16 v2, -0x18

    const/16 v5, 0x27

    aput-byte v2, v4, v5

    const/16 v2, -0x40

    const/16 v5, 0x28

    aput-byte v2, v4, v5

    const/16 v2, 0x29

    const/16 v5, 0xa

    aput-byte v5, v4, v2

    const/16 v2, 0x21

    const/16 v5, 0x2a

    aput-byte v2, v4, v5

    const/16 v2, -0x1d

    const/16 v5, 0x2b

    aput-byte v2, v4, v5

    const/16 v2, 0x2c

    const/4 v5, 0x6

    aput-byte v5, v4, v2

    const/16 v2, -0x6c

    const/16 v5, 0x2d

    aput-byte v2, v4, v5

    const/16 v2, 0x2e

    const/16 v5, 0x1d

    aput-byte v5, v4, v2

    const/16 v2, -0x37

    const/16 v5, 0x2f

    aput-byte v2, v4, v5

    const/16 v2, 0x51

    const/16 v5, 0x30

    aput-byte v2, v4, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1081

    const v5, 0x3bb7ed77

    sub-int/2addr v2, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x8011086

    or-int/2addr v7, v5

    const v8, 0x8011086

    xor-int/2addr v5, v8

    sub-int/2addr v7, v5

    const v5, 0x8230406

    or-int/2addr v5, v7

    add-int/2addr v2, v5

    const v5, -0x3394e941    # -6.1627132E7f

    xor-int/2addr v2, v5

    const/16 v5, -0x73

    aput-byte v5, v4, v2

    const/16 v2, -0x42

    const/16 v5, 0x32

    aput-byte v2, v4, v5

    const/16 v2, 0x24

    const/16 v5, 0x33

    aput-byte v2, v4, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, -0x23b3230d

    or-int/2addr v2, v5

    const v5, -0x72fbb770

    and-int/2addr v2, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x1000002

    and-int/2addr v5, v7

    const v7, 0x729006

    or-int/2addr v5, v7

    add-int/2addr v2, v5

    const v5, 0x7289272e

    xor-int/2addr v2, v5

    const/16 v5, 0x34

    aput-byte v2, v4, v5

    const/16 v2, 0x35

    const/16 v5, 0x9

    aput-byte v5, v4, v2

    const/16 v2, 0x4a

    const/16 v5, 0x36

    aput-byte v2, v4, v5

    const/4 v2, -0x1

    .line 13
    invoke-static {v2, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v2

    const v5, 0x22269cc8

    or-int/2addr v5, v2

    const v7, 0x237e9cde

    or-int/2addr v2, v7

    const v7, 0x21788496

    xor-int/2addr v5, v7

    sub-int/2addr v2, v5

    .line 14
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x35c0256

    and-int/2addr v5, v6

    const v6, 0x2041240

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, 0x237c96e1

    xor-int/2addr v2, v5

    const/16 v5, -0x13

    aput-byte v5, v4, v2

    const/16 v2, 0x58

    const/16 v5, 0x38

    aput-byte v2, v4, v5

    invoke-static {v3, v4}, Liw1;->p([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_8
    const v3, -0x698b1227

    goto/16 :goto_0

    :sswitch_9
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x698b1227 -> :sswitch_9
        -0x5c6505ba -> :sswitch_8
        -0x5a76bbac -> :sswitch_7
        -0x36e3c22d -> :sswitch_6
        -0x2bc43c8e -> :sswitch_6
        -0x23c8650f -> :sswitch_5
        -0xc159c13 -> :sswitch_4
        -0x91f33f9 -> :sswitch_3
        0x2108214a -> :sswitch_2
        0x27a954f2 -> :sswitch_1
        0x5b539f36 -> :sswitch_0
    .end sparse-switch
.end method
