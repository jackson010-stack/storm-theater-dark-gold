.class public final Landroidx/compose/animation/core/SpringEstimationKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(DDDDDDD)J
    .locals 29

    .line 1
    move-wide/from16 v0, p8

    .line 2
    .line 3
    move-wide/from16 v2, p12

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmpg-double v6, p10, v4

    .line 8
    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    cmpg-double v7, v0, v4

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    if-gez v6, :cond_1

    .line 19
    .line 20
    neg-double v0, v0

    .line 21
    :cond_1
    invoke-static/range {p10 .. p11}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    cmpl-double v10, p6, v8

    .line 28
    .line 29
    const/16 v11, 0x64

    .line 30
    .line 31
    const-wide/high16 v16, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 32
    .line 33
    const-wide v18, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    if-lez v10, :cond_8

    .line 41
    .line 42
    mul-double v8, p0, v6

    .line 43
    .line 44
    sub-double/2addr v8, v0

    .line 45
    sub-double v0, p0, p4

    .line 46
    .line 47
    div-double/2addr v8, v0

    .line 48
    sub-double/2addr v6, v8

    .line 49
    div-double v21, v2, v6

    .line 50
    .line 51
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v21

    .line 55
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->log(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v21

    .line 59
    move-wide/from16 v23, v4

    .line 60
    .line 61
    div-double v4, v21, p0

    .line 62
    .line 63
    div-double v21, v2, v8

    .line 64
    .line 65
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v21

    .line 69
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->log(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v21

    .line 73
    const-wide p8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    div-double v12, v21, p4

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide v21

    .line 84
    and-long v21, v21, v18

    .line 85
    .line 86
    cmp-long v10, v21, v16

    .line 87
    .line 88
    if-gez v10, :cond_2

    .line 89
    .line 90
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide v21

    .line 94
    and-long v18, v21, v18

    .line 95
    .line 96
    cmp-long v10, v18, v16

    .line 97
    .line 98
    if-gez v10, :cond_3

    .line 99
    .line 100
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-wide v4, v12

    .line 106
    :cond_3
    :goto_0
    mul-double v12, v6, p0

    .line 107
    .line 108
    neg-double v14, v8

    .line 109
    mul-double v14, v14, p4

    .line 110
    .line 111
    div-double v14, v12, v14

    .line 112
    .line 113
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    sub-double v16, p4, p0

    .line 118
    .line 119
    div-double v14, v14, v16

    .line 120
    .line 121
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_5

    .line 126
    .line 127
    cmpg-double v10, v14, v23

    .line 128
    .line 129
    if-gtz v10, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    cmpl-double v10, v14, v23

    .line 133
    .line 134
    if-lez v10, :cond_6

    .line 135
    .line 136
    mul-double v16, p0, v14

    .line 137
    .line 138
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v16

    .line 142
    mul-double v16, v16, v6

    .line 143
    .line 144
    mul-double v14, v14, p4

    .line 145
    .line 146
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    mul-double/2addr v14, v8

    .line 151
    add-double v14, v14, v16

    .line 152
    .line 153
    neg-double v14, v14

    .line 154
    cmpg-double v10, v14, v2

    .line 155
    .line 156
    if-gez v10, :cond_6

    .line 157
    .line 158
    cmpl-double v0, v8, v23

    .line 159
    .line 160
    if-lez v0, :cond_5

    .line 161
    .line 162
    cmpg-double v0, v6, v23

    .line 163
    .line 164
    if-gez v0, :cond_5

    .line 165
    .line 166
    move-wide/from16 v4, v23

    .line 167
    .line 168
    :cond_5
    :goto_1
    neg-double v0, v2

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    mul-double v4, v8, p4

    .line 171
    .line 172
    mul-double v4, v4, p4

    .line 173
    .line 174
    neg-double v4, v4

    .line 175
    mul-double v14, v12, p0

    .line 176
    .line 177
    div-double/2addr v4, v14

    .line 178
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    div-double/2addr v4, v0

    .line 183
    move-wide v0, v2

    .line 184
    :goto_2
    mul-double v2, p0, v4

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    mul-double/2addr v2, v12

    .line 191
    mul-double v14, v8, p4

    .line 192
    .line 193
    mul-double v16, p4, v4

    .line 194
    .line 195
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v16

    .line 199
    mul-double v16, v16, v14

    .line 200
    .line 201
    add-double v16, v16, v2

    .line 202
    .line 203
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    const-wide v16, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    cmpg-double v2, v2, v16

    .line 213
    .line 214
    if-gez v2, :cond_7

    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_7
    move/from16 v10, v20

    .line 219
    .line 220
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :goto_3
    cmpl-double v2, v2, p8

    .line 226
    .line 227
    if-lez v2, :cond_12

    .line 228
    .line 229
    if-ge v10, v11, :cond_12

    .line 230
    .line 231
    add-int/lit8 v10, v10, 0x1

    .line 232
    .line 233
    mul-double v2, p0, v4

    .line 234
    .line 235
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    mul-double v16, v16, v6

    .line 240
    .line 241
    mul-double v18, p4, v4

    .line 242
    .line 243
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v20

    .line 247
    mul-double v20, v20, v8

    .line 248
    .line 249
    add-double v20, v20, v16

    .line 250
    .line 251
    add-double v20, v20, v0

    .line 252
    .line 253
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    mul-double/2addr v2, v12

    .line 258
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v16

    .line 262
    mul-double v16, v16, v14

    .line 263
    .line 264
    add-double v16, v16, v2

    .line 265
    .line 266
    div-double v20, v20, v16

    .line 267
    .line 268
    sub-double v2, v4, v20

    .line 269
    .line 270
    sub-double/2addr v4, v2

    .line 271
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    move-wide/from16 v27, v4

    .line 276
    .line 277
    move-wide v4, v2

    .line 278
    move-wide/from16 v2, v27

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    move-wide/from16 v23, v4

    .line 282
    .line 283
    const-wide p8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    cmpg-double v4, p6, v8

    .line 289
    .line 290
    if-gez v4, :cond_9

    .line 291
    .line 292
    mul-double v4, p0, v6

    .line 293
    .line 294
    sub-double/2addr v0, v4

    .line 295
    div-double v0, v0, p2

    .line 296
    .line 297
    mul-double/2addr v6, v6

    .line 298
    mul-double/2addr v0, v0

    .line 299
    add-double/2addr v0, v6

    .line 300
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    div-double v0, v2, v0

    .line 305
    .line 306
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    div-double v4, v0, p0

    .line 311
    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :cond_9
    mul-double v4, p0, v6

    .line 315
    .line 316
    sub-double/2addr v0, v4

    .line 317
    div-double v12, v2, v6

    .line 318
    .line 319
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    div-double v12, v12, p0

    .line 328
    .line 329
    div-double v14, v2, v0

    .line 330
    .line 331
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v14

    .line 335
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v14

    .line 339
    move-wide/from16 v25, v8

    .line 340
    .line 341
    move-wide/from16 v21, v14

    .line 342
    .line 343
    move/from16 v10, v20

    .line 344
    .line 345
    :goto_4
    const/4 v8, 0x6

    .line 346
    if-ge v10, v8, :cond_a

    .line 347
    .line 348
    div-double v21, v21, p0

    .line 349
    .line 350
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    sub-double v21, v14, v8

    .line 359
    .line 360
    add-int/lit8 v10, v10, 0x1

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_a
    div-double v8, v21, p0

    .line 364
    .line 365
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 366
    .line 367
    .line 368
    move-result-wide v14

    .line 369
    and-long v14, v14, v18

    .line 370
    .line 371
    cmp-long v10, v14, v16

    .line 372
    .line 373
    if-gez v10, :cond_b

    .line 374
    .line 375
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 376
    .line 377
    .line 378
    move-result-wide v14

    .line 379
    and-long v14, v14, v18

    .line 380
    .line 381
    cmp-long v10, v14, v16

    .line 382
    .line 383
    if-gez v10, :cond_c

    .line 384
    .line 385
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 386
    .line 387
    .line 388
    move-result-wide v12

    .line 389
    goto :goto_5

    .line 390
    :cond_b
    move-wide v12, v8

    .line 391
    :cond_c
    :goto_5
    add-double v8, v4, v0

    .line 392
    .line 393
    neg-double v8, v8

    .line 394
    mul-double v14, p0, v0

    .line 395
    .line 396
    div-double/2addr v8, v14

    .line 397
    mul-double v14, p0, v8

    .line 398
    .line 399
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v16

    .line 403
    mul-double v16, v16, v6

    .line 404
    .line 405
    mul-double v18, v0, v8

    .line 406
    .line 407
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v14

    .line 411
    mul-double v14, v14, v18

    .line 412
    .line 413
    add-double v14, v14, v16

    .line 414
    .line 415
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-nez v10, :cond_10

    .line 420
    .line 421
    cmpg-double v10, v8, v23

    .line 422
    .line 423
    if-gtz v10, :cond_d

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_d
    cmpl-double v8, v8, v23

    .line 427
    .line 428
    if-lez v8, :cond_f

    .line 429
    .line 430
    neg-double v8, v14

    .line 431
    cmpg-double v8, v8, v2

    .line 432
    .line 433
    if-gez v8, :cond_f

    .line 434
    .line 435
    cmpg-double v8, v0, v23

    .line 436
    .line 437
    if-gez v8, :cond_e

    .line 438
    .line 439
    cmpl-double v8, v6, v23

    .line 440
    .line 441
    if-lez v8, :cond_e

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_e
    move-wide/from16 v23, v12

    .line 445
    .line 446
    :goto_6
    neg-double v2, v2

    .line 447
    move-wide/from16 v12, v23

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_f
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 451
    .line 452
    div-double v8, v8, p0

    .line 453
    .line 454
    neg-double v8, v8

    .line 455
    div-double v12, v6, v0

    .line 456
    .line 457
    sub-double v12, v8, v12

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_10
    :goto_7
    neg-double v2, v2

    .line 461
    :goto_8
    move/from16 v8, v20

    .line 462
    .line 463
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    :goto_9
    cmpl-double v9, v14, p8

    .line 469
    .line 470
    if-lez v9, :cond_11

    .line 471
    .line 472
    if-ge v8, v11, :cond_11

    .line 473
    .line 474
    add-int/lit8 v8, v8, 0x1

    .line 475
    .line 476
    mul-double v9, v0, v12

    .line 477
    .line 478
    add-double/2addr v9, v6

    .line 479
    mul-double v14, p0, v12

    .line 480
    .line 481
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v16

    .line 485
    mul-double v16, v16, v9

    .line 486
    .line 487
    add-double v16, v16, v2

    .line 488
    .line 489
    add-double v9, v14, v25

    .line 490
    .line 491
    mul-double/2addr v9, v0

    .line 492
    add-double/2addr v9, v4

    .line 493
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 494
    .line 495
    .line 496
    move-result-wide v14

    .line 497
    mul-double/2addr v14, v9

    .line 498
    div-double v16, v16, v14

    .line 499
    .line 500
    sub-double v9, v12, v16

    .line 501
    .line 502
    sub-double/2addr v12, v9

    .line 503
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 504
    .line 505
    .line 506
    move-result-wide v14

    .line 507
    move-wide v12, v9

    .line 508
    goto :goto_9

    .line 509
    :cond_11
    move-wide v4, v12

    .line 510
    :cond_12
    :goto_a
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    mul-double/2addr v4, v0

    .line 516
    double-to-long v0, v4

    .line 517
    return-wide v0
.end method

.method public static final estimateAnimationDurationMillis(DDDDD)J
    .locals 25
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v0, v0, p2

    .line 71
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double v0, v2, v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double v4, v4, p0

    sub-double/2addr v0, v4

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    if-gez v6, :cond_0

    move-wide v7, v4

    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    :goto_0
    if-gez v6, :cond_1

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    :cond_1
    neg-double v0, v2

    add-double v2, v0, v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double v11, v2, v9

    mul-double v13, v4, v9

    sub-double/2addr v0, v7

    mul-double v15, v0, v9

    move-wide/from16 v17, p2

    move-wide/from16 v19, p4

    move-wide/from16 v21, p6

    move-wide/from16 v23, p8

    .line 74
    invoke-static/range {v11 .. v24}, Landroidx/compose/animation/core/SpringEstimationKt;->a(DDDDDDD)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final estimateAnimationDurationMillis(DDDDDD)J
    .locals 20
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    mul-double v2, p0, p4

    .line 4
    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    mul-double/2addr v2, v4

    .line 12
    div-double v12, v0, v2

    .line 13
    .line 14
    mul-double v2, v0, v0

    .line 15
    .line 16
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 17
    .line 18
    mul-double v6, v6, p4

    .line 19
    .line 20
    mul-double v6, v6, p0

    .line 21
    .line 22
    sub-double/2addr v2, v6

    .line 23
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    mul-double v4, v4, p4

    .line 26
    .line 27
    div-double/2addr v6, v4

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmpg-double v8, v2, v4

    .line 31
    .line 32
    if-gez v8, :cond_0

    .line 33
    .line 34
    move-wide v9, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    :goto_0
    if-gez v8, :cond_1

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    :cond_1
    neg-double v0, v0

    .line 51
    add-double v2, v0, v9

    .line 52
    .line 53
    mul-double/2addr v2, v6

    .line 54
    mul-double/2addr v4, v6

    .line 55
    sub-double/2addr v0, v9

    .line 56
    mul-double v10, v0, v6

    .line 57
    .line 58
    move-wide/from16 v14, p6

    .line 59
    .line 60
    move-wide/from16 v16, p8

    .line 61
    .line 62
    move-wide/from16 v18, p10

    .line 63
    .line 64
    move-wide v6, v2

    .line 65
    move-wide v8, v4

    .line 66
    invoke-static/range {v6 .. v19}, Landroidx/compose/animation/core/SpringEstimationKt;->a(DDDDDDD)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public static final estimateAnimationDurationMillis(FFFFF)J
    .locals 10
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const-wide p0, 0x8637bd05af6L

    return-wide p0

    :cond_0
    float-to-double v0, p0

    float-to-double v2, p1

    float-to-double v4, p2

    float-to-double v6, p3

    float-to-double v8, p4

    .line 75
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/core/SpringEstimationKt;->estimateAnimationDurationMillis(DDDDD)J

    move-result-wide p0

    return-wide p0
.end method
