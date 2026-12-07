.class public final Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(II[F)F
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    aget p0, p2, p0

    .line 7
    .line 8
    return p0
.end method

.method public static final b(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Ldb0;Z)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v7, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v8, -0x1

    .line 30
    goto/16 :goto_11

    .line 31
    .line 32
    :cond_1
    sub-int/2addr v0, v7

    .line 33
    mul-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    move-object/from16 v9, p0

    .line 38
    .line 39
    invoke-virtual {v9, v1, v0}, Landroidx/compose/ui/text/android/TextLayout;->fillLineHorizontalBounds$ui_text(I[F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p2 .. p3}, Landroidx/compose/ui/text/android/LayoutHelper;->getLineBidiRuns$ui_text(I)[Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz p7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v11, Lyj0;

    .line 54
    .line 55
    array-length v12, v1

    .line 56
    sub-int/2addr v12, v10

    .line 57
    invoke-direct {v11, v9, v12, v10}, Lwj0;-><init>(III)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v1}, Lw9;->F([Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-static {v11, v9}, Let2;->f(II)Lwj0;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    :goto_0
    iget v9, v11, Lwj0;->a:I

    .line 70
    .line 71
    iget v12, v11, Lwj0;->b:I

    .line 72
    .line 73
    iget v11, v11, Lwj0;->c:I

    .line 74
    .line 75
    if-lez v11, :cond_3

    .line 76
    .line 77
    if-le v9, v12, :cond_4

    .line 78
    .line 79
    :cond_3
    if-gez v11, :cond_0

    .line 80
    .line 81
    if-gt v12, v9, :cond_0

    .line 82
    .line 83
    :cond_4
    :goto_1
    aget-object v13, v1, v9

    .line 84
    .line 85
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_5

    .line 90
    .line 91
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    sub-int/2addr v14, v10

    .line 96
    sub-int/2addr v14, v7

    .line 97
    mul-int/lit8 v14, v14, 0x2

    .line 98
    .line 99
    aget v14, v0, v14

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    sub-int/2addr v14, v7

    .line 107
    mul-int/lit8 v14, v14, 0x2

    .line 108
    .line 109
    aget v14, v0, v14

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_6

    .line 116
    .line 117
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    invoke-static {v15, v7, v0}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a(II[F)F

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    sub-int/2addr v15, v10

    .line 131
    invoke-static {v15, v7, v0}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a(II[F)F

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    :goto_3
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    if-eqz p7, :cond_1a

    .line 138
    .line 139
    cmpl-float v8, v15, v8

    .line 140
    .line 141
    if-ltz v8, :cond_19

    .line 142
    .line 143
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 144
    .line 145
    cmpg-float v8, v14, v8

    .line 146
    .line 147
    if-gtz v8, :cond_19

    .line 148
    .line 149
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_7

    .line 154
    .line 155
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 156
    .line 157
    cmpg-float v8, v8, v14

    .line 158
    .line 159
    if-lez v8, :cond_8

    .line 160
    .line 161
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 168
    .line 169
    cmpl-float v8, v8, v15

    .line 170
    .line 171
    if-ltz v8, :cond_9

    .line 172
    .line 173
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    move-object/from16 p3, v1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    :goto_4
    sub-int v15, v14, v8

    .line 189
    .line 190
    const/4 v10, 0x1

    .line 191
    if-le v15, v10, :cond_d

    .line 192
    .line 193
    add-int v10, v14, v8

    .line 194
    .line 195
    div-int/lit8 v10, v10, 0x2

    .line 196
    .line 197
    sub-int v15, v10, v7

    .line 198
    .line 199
    mul-int/lit8 v15, v15, 0x2

    .line 200
    .line 201
    aget v15, v0, v15

    .line 202
    .line 203
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    move-object/from16 p3, v1

    .line 208
    .line 209
    if-nez v16, :cond_a

    .line 210
    .line 211
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 212
    .line 213
    cmpl-float v1, v15, v1

    .line 214
    .line 215
    if-gtz v1, :cond_b

    .line 216
    .line 217
    :cond_a
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 224
    .line 225
    cmpg-float v1, v15, v1

    .line 226
    .line 227
    if-gez v1, :cond_c

    .line 228
    .line 229
    :cond_b
    move-object/from16 v1, p3

    .line 230
    .line 231
    move v14, v10

    .line 232
    goto :goto_4

    .line 233
    :cond_c
    move-object/from16 v1, p3

    .line 234
    .line 235
    move v8, v10

    .line 236
    goto :goto_4

    .line 237
    :cond_d
    move-object/from16 p3, v1

    .line 238
    .line 239
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    move v8, v14

    .line 246
    :cond_e
    :goto_5
    invoke-interface {v3, v8}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/4 v8, -0x1

    .line 251
    if-ne v1, v8, :cond_10

    .line 252
    .line 253
    :cond_f
    :goto_6
    const/4 v8, -0x1

    .line 254
    goto/16 :goto_10

    .line 255
    .line 256
    :cond_10
    invoke-interface {v3, v1}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-lt v8, v10, :cond_11

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_11
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-ge v8, v10, :cond_12

    .line 272
    .line 273
    move v8, v10

    .line 274
    :cond_12
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-le v1, v10, :cond_13

    .line 279
    .line 280
    move v1, v10

    .line 281
    :cond_13
    new-instance v10, Landroid/graphics/RectF;

    .line 282
    .line 283
    int-to-float v14, v5

    .line 284
    int-to-float v15, v6

    .line 285
    move/from16 v16, v1

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-direct {v10, v1, v14, v1, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 289
    .line 290
    .line 291
    move/from16 v1, v16

    .line 292
    .line 293
    :cond_14
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-eqz v14, :cond_15

    .line 298
    .line 299
    add-int/lit8 v14, v1, -0x1

    .line 300
    .line 301
    sub-int/2addr v14, v7

    .line 302
    mul-int/lit8 v14, v14, 0x2

    .line 303
    .line 304
    aget v14, v0, v14

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_15
    sub-int v14, v8, v7

    .line 308
    .line 309
    mul-int/lit8 v14, v14, 0x2

    .line 310
    .line 311
    aget v14, v0, v14

    .line 312
    .line 313
    :goto_8
    iput v14, v10, Landroid/graphics/RectF;->left:F

    .line 314
    .line 315
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-eqz v14, :cond_16

    .line 320
    .line 321
    invoke-static {v8, v7, v0}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a(II[F)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    goto :goto_9

    .line 326
    :cond_16
    add-int/lit8 v1, v1, -0x1

    .line 327
    .line 328
    invoke-static {v1, v7, v0}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a(II[F)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    :goto_9
    iput v1, v10, Landroid/graphics/RectF;->right:F

    .line 333
    .line 334
    invoke-interface {v4, v10, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_17

    .line 345
    .line 346
    goto/16 :goto_10

    .line 347
    .line 348
    :cond_17
    invoke-interface {v3, v8}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextStartBoundary(I)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    const/4 v1, -0x1

    .line 353
    if-eq v8, v1, :cond_f

    .line 354
    .line 355
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-lt v8, v1, :cond_18

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_18
    invoke-interface {v3, v8}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-le v1, v14, :cond_14

    .line 371
    .line 372
    move v1, v14

    .line 373
    goto :goto_7

    .line 374
    :cond_19
    move-object/from16 p3, v1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_1a
    move-object/from16 p3, v1

    .line 378
    .line 379
    cmpl-float v1, v15, v8

    .line 380
    .line 381
    if-ltz v1, :cond_f

    .line 382
    .line 383
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 384
    .line 385
    cmpg-float v1, v14, v1

    .line 386
    .line 387
    if-gtz v1, :cond_f

    .line 388
    .line 389
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_1b

    .line 394
    .line 395
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 396
    .line 397
    cmpl-float v1, v1, v15

    .line 398
    .line 399
    if-gez v1, :cond_1c

    .line 400
    .line 401
    :cond_1b
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_1d

    .line 406
    .line 407
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 408
    .line 409
    cmpg-float v1, v1, v14

    .line 410
    .line 411
    if-gtz v1, :cond_1d

    .line 412
    .line 413
    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/4 v10, 0x1

    .line 418
    sub-int/2addr v1, v10

    .line 419
    goto :goto_c

    .line 420
    :cond_1d
    const/4 v10, 0x1

    .line 421
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    :goto_a
    sub-int v14, v8, v1

    .line 430
    .line 431
    if-le v14, v10, :cond_21

    .line 432
    .line 433
    add-int v10, v8, v1

    .line 434
    .line 435
    div-int/lit8 v10, v10, 0x2

    .line 436
    .line 437
    sub-int v14, v10, v7

    .line 438
    .line 439
    mul-int/lit8 v14, v14, 0x2

    .line 440
    .line 441
    aget v14, v0, v14

    .line 442
    .line 443
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-nez v15, :cond_1e

    .line 448
    .line 449
    iget v15, v2, Landroid/graphics/RectF;->right:F

    .line 450
    .line 451
    cmpl-float v15, v14, v15

    .line 452
    .line 453
    if-gtz v15, :cond_1f

    .line 454
    .line 455
    :cond_1e
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    if-eqz v15, :cond_20

    .line 460
    .line 461
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 462
    .line 463
    cmpg-float v14, v14, v15

    .line 464
    .line 465
    if-gez v14, :cond_20

    .line 466
    .line 467
    :cond_1f
    move v8, v10

    .line 468
    :goto_b
    const/4 v10, 0x1

    .line 469
    goto :goto_a

    .line 470
    :cond_20
    move v1, v10

    .line 471
    goto :goto_b

    .line 472
    :cond_21
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-eqz v10, :cond_22

    .line 477
    .line 478
    move v1, v8

    .line 479
    :cond_22
    const/4 v10, 0x1

    .line 480
    :goto_c
    add-int/2addr v1, v10

    .line 481
    invoke-interface {v3, v1}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    const/4 v8, -0x1

    .line 486
    if-ne v1, v8, :cond_23

    .line 487
    .line 488
    goto/16 :goto_6

    .line 489
    .line 490
    :cond_23
    invoke-interface {v3, v1}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    if-gt v8, v14, :cond_24

    .line 499
    .line 500
    goto/16 :goto_6

    .line 501
    .line 502
    :cond_24
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    if-ge v1, v14, :cond_25

    .line 507
    .line 508
    move v1, v14

    .line 509
    :cond_25
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    if-le v8, v14, :cond_26

    .line 514
    .line 515
    move v8, v14

    .line 516
    :cond_26
    new-instance v14, Landroid/graphics/RectF;

    .line 517
    .line 518
    int-to-float v15, v5

    .line 519
    int-to-float v10, v6

    .line 520
    move/from16 v16, v1

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    invoke-direct {v14, v1, v15, v1, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 524
    .line 525
    .line 526
    move/from16 v1, v16

    .line 527
    .line 528
    :cond_27
    :goto_d
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    if-eqz v10, :cond_28

    .line 533
    .line 534
    add-int/lit8 v10, v8, -0x1

    .line 535
    .line 536
    sub-int/2addr v10, v7

    .line 537
    mul-int/lit8 v10, v10, 0x2

    .line 538
    .line 539
    aget v10, v0, v10

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_28
    sub-int v10, v1, v7

    .line 543
    .line 544
    mul-int/lit8 v10, v10, 0x2

    .line 545
    .line 546
    aget v10, v0, v10

    .line 547
    .line 548
    :goto_e
    iput v10, v14, Landroid/graphics/RectF;->left:F

    .line 549
    .line 550
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    if-eqz v10, :cond_29

    .line 555
    .line 556
    invoke-static {v1, v7, v0}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a(II[F)F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    goto :goto_f

    .line 561
    :cond_29
    add-int/lit8 v1, v8, -0x1

    .line 562
    .line 563
    invoke-static {v1, v7, v0}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a(II[F)F

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    :goto_f
    iput v1, v14, Landroid/graphics/RectF;->right:F

    .line 568
    .line 569
    invoke-interface {v4, v14, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_2a

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_2a
    invoke-interface {v3, v8}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousEndBoundary(I)I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    const/4 v1, -0x1

    .line 587
    if-eq v8, v1, :cond_f

    .line 588
    .line 589
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-gt v8, v1, :cond_2b

    .line 594
    .line 595
    goto/16 :goto_6

    .line 596
    .line 597
    :cond_2b
    invoke-interface {v3, v8}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    if-ge v1, v10, :cond_27

    .line 606
    .line 607
    move v1, v10

    .line 608
    goto :goto_d

    .line 609
    :goto_10
    if-ltz v8, :cond_2c

    .line 610
    .line 611
    return v8

    .line 612
    :cond_2c
    if-eq v9, v12, :cond_0

    .line 613
    .line 614
    add-int/2addr v9, v11

    .line 615
    move-object/from16 v1, p3

    .line 616
    .line 617
    const/4 v10, 0x1

    .line 618
    goto/16 :goto_1

    .line 619
    .line 620
    :goto_11
    return v8
.end method

.method public static final getRangeForRect(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;Landroid/graphics/RectF;ILdb0;)[I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/android/TextLayout;",
            "Landroid/text/Layout;",
            "Landroidx/compose/ui/text/android/LayoutHelper;",
            "Landroid/graphics/RectF;",
            "I",
            "Ldb0;",
            ")[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    new-instance p4, Landroidx/compose/ui/text/android/selection/WordSegmentFinder;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getWordIterator()Landroidx/compose/ui/text/android/selection/WordIterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p4, v1, v2}, Landroidx/compose/ui/text/android/selection/WordSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/text/android/selection/WordIterator;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v6, p4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getTextPaint()Landroid/text/TextPaint;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p4, v1}, Landroidx/compose/ui/text/android/selection/SegmentFinder_androidKt;->createGraphemeClusterSegmentFinder(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroidx/compose/ui/text/android/selection/SegmentFinder;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    float-to-int p4, p4

    .line 35
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    invoke-virtual {p0, p4}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    cmpl-float v1, v1, v2

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    add-int/lit8 p4, p4, 0x1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getLineCount()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lt p4, v1, :cond_1

    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_1
    move v4, p4

    .line 60
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    float-to-int p4, p4

    .line 63
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    cmpg-float v1, v1, v2

    .line 77
    .line 78
    if-gez v1, :cond_2

    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    const/4 v8, 0x1

    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move-object v3, p2

    .line 85
    move-object v5, p3

    .line 86
    move-object v7, p5

    .line 87
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->b(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Ldb0;Z)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    :goto_2
    move p1, v4

    .line 92
    const/4 p2, -0x1

    .line 93
    if-ne p0, p2, :cond_3

    .line 94
    .line 95
    if-ge p1, p4, :cond_3

    .line 96
    .line 97
    add-int/lit8 v4, p1, 0x1

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->b(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Ldb0;Z)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    if-ne p0, p2, :cond_4

    .line 106
    .line 107
    return-object v9

    .line 108
    :cond_4
    const/4 v8, 0x0

    .line 109
    move v4, p4

    .line 110
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->b(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Ldb0;Z)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    :goto_3
    if-ne p3, p2, :cond_5

    .line 115
    .line 116
    if-ge p1, p4, :cond_5

    .line 117
    .line 118
    add-int/lit8 v4, p4, -0x1

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->b(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Ldb0;Z)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    move p4, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    if-ne p3, p2, :cond_6

    .line 128
    .line 129
    return-object v9

    .line 130
    :cond_6
    add-int/2addr p0, v0

    .line 131
    invoke-interface {v6, p0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->previousStartBoundary(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    sub-int/2addr p3, v0

    .line 136
    invoke-interface {v6, p3}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->nextEndBoundary(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    filled-new-array {p0, p1}, [I

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
