.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public static final b([IJ)I
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    const/high16 p2, -0x80000000

    .line 14
    .line 15
    :goto_0
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    aget v1, p0, v0

    .line 18
    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p2
.end method

.method public static final c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasureScope()Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    sget-object v13, Lr40;->a:Lr40;

    .line 22
    .line 23
    if-lez v12, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v14, v1

    .line 32
    move-object v15, v11

    .line 33
    move-object/from16 v25, v13

    .line 34
    .line 35
    const/16 v17, 0x20

    .line 36
    .line 37
    const-wide v18, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto/16 :goto_72

    .line 43
    .line 44
    :cond_1
    array-length v4, v2

    .line 45
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    array-length v2, v3

    .line 50
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    array-length v2, v7

    .line 55
    const/4 v4, -0x1

    .line 56
    add-int/2addr v2, v4

    .line 57
    const/4 v5, -0x2

    .line 58
    const/4 v6, 0x0

    .line 59
    if-ltz v2, :cond_b

    .line 60
    .line 61
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 62
    .line 63
    :goto_1
    aget v9, v7, v2

    .line 64
    .line 65
    if-ge v9, v12, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    aget v10, v7, v2

    .line 72
    .line 73
    invoke-virtual {v9, v10, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->assignedToLane(II)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_3

    .line 78
    .line 79
    :cond_2
    const/16 v17, 0x20

    .line 80
    .line 81
    const-wide v18, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    aget v9, v7, v2

    .line 89
    .line 90
    if-ltz v9, :cond_9

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v1, v10, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isFullSpan(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;I)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_9

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-ne v10, v5, :cond_8

    .line 111
    .line 112
    array-length v10, v7

    .line 113
    move v14, v6

    .line 114
    const/16 v17, 0x20

    .line 115
    .line 116
    :goto_2
    if-ge v14, v10, :cond_5

    .line 117
    .line 118
    const-wide v18, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    aget v15, v7, v14

    .line 124
    .line 125
    if-ne v15, v9, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const-wide v18, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    move v14, v4

    .line 137
    :goto_3
    add-int/lit8 v10, v14, 0x1

    .line 138
    .line 139
    if-gt v10, v2, :cond_7

    .line 140
    .line 141
    :goto_4
    aget v15, v7, v10

    .line 142
    .line 143
    if-ne v15, v9, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v15, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->findPreviousItemIndex(II)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    aput v15, v7, v10

    .line 154
    .line 155
    :cond_6
    if-eq v10, v2, :cond_7

    .line 156
    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move v2, v14

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    const/16 v17, 0x20

    .line 163
    .line 164
    const-wide v18, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10, v9, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    const/16 v17, 0x20

    .line 178
    .line 179
    const-wide v18, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    :goto_6
    if-gez v3, :cond_a

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    move v2, v3

    .line 188
    goto :goto_0

    .line 189
    :goto_7
    aget v9, v7, v2

    .line 190
    .line 191
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v10, v9, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->findPreviousItemIndex(II)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    aput v9, v7, v2

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_b
    const/16 v17, 0x20

    .line 204
    .line 205
    const-wide v18, 0xffffffffL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    :goto_8
    neg-int v2, v0

    .line 211
    invoke-static {v2, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    new-array v10, v9, [Ls9;

    .line 219
    .line 220
    move v2, v6

    .line 221
    :goto_9
    if-ge v2, v9, :cond_c

    .line 222
    .line 223
    new-instance v3, Ls9;

    .line 224
    .line 225
    const/16 v14, 0x10

    .line 226
    .line 227
    invoke-direct {v3, v14}, Ls9;-><init>(I)V

    .line 228
    .line 229
    .line 230
    aput-object v3, v10, v2

    .line 231
    .line 232
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    neg-int v2, v2

    .line 240
    invoke-static {v2, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    .line 241
    .line 242
    .line 243
    move v2, v6

    .line 244
    :goto_a
    array-length v3, v7

    .line 245
    move v14, v6

    .line 246
    :goto_b
    if-ge v14, v3, :cond_16

    .line 247
    .line 248
    aget v20, v7, v14

    .line 249
    .line 250
    aget v15, v8, v14

    .line 251
    .line 252
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    neg-int v4, v4

    .line 257
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-ge v15, v4, :cond_15

    .line 262
    .line 263
    if-lez v20, :cond_15

    .line 264
    .line 265
    invoke-static {v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a([I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    aget v4, v7, v3

    .line 270
    .line 271
    array-length v14, v8

    .line 272
    move v15, v6

    .line 273
    :goto_c
    if-ge v15, v14, :cond_e

    .line 274
    .line 275
    move/from16 v20, v6

    .line 276
    .line 277
    aget v6, v7, v15

    .line 278
    .line 279
    aget v5, v7, v3

    .line 280
    .line 281
    if-eq v6, v5, :cond_d

    .line 282
    .line 283
    aget v5, v8, v15

    .line 284
    .line 285
    aget v6, v8, v3

    .line 286
    .line 287
    if-ge v5, v6, :cond_d

    .line 288
    .line 289
    aput v6, v8, v15

    .line 290
    .line 291
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 292
    .line 293
    move/from16 v6, v20

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_e
    move/from16 v20, v6

    .line 297
    .line 298
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5, v4, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->findPreviousItemIndex(II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-gez v4, :cond_f

    .line 307
    .line 308
    :goto_d
    move-object/from16 v24, v10

    .line 309
    .line 310
    move-object v15, v11

    .line 311
    goto/16 :goto_11

    .line 312
    .line 313
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v1, v5, v4, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    and-long v14, v5, v18

    .line 326
    .line 327
    long-to-int v14, v14

    .line 328
    move-object/from16 v24, v10

    .line 329
    .line 330
    move-object v15, v11

    .line 331
    shr-long v10, v5, v17

    .line 332
    .line 333
    long-to-int v10, v10

    .line 334
    sub-int v11, v14, v10

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    if-eq v11, v0, :cond_10

    .line 338
    .line 339
    const/4 v0, -0x2

    .line 340
    goto :goto_e

    .line 341
    :cond_10
    move v0, v10

    .line 342
    :goto_e
    invoke-virtual {v3, v4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v4, v5, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v8, v5, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b([IJ)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/4 v5, 0x1

    .line 358
    if-eq v11, v5, :cond_11

    .line 359
    .line 360
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_f

    .line 369
    :cond_11
    const/4 v5, 0x0

    .line 370
    :goto_f
    if-ge v10, v14, :cond_14

    .line 371
    .line 372
    aput v4, v7, v10

    .line 373
    .line 374
    if-nez v5, :cond_12

    .line 375
    .line 376
    move/from16 v6, v20

    .line 377
    .line 378
    goto :goto_10

    .line 379
    :cond_12
    aget v6, v5, v10

    .line 380
    .line 381
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    add-int/2addr v11, v3

    .line 386
    add-int/2addr v11, v6

    .line 387
    aput v11, v8, v10

    .line 388
    .line 389
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    add-int/2addr v6, v11

    .line 394
    if-gtz v6, :cond_13

    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_14
    move/from16 v0, p1

    .line 401
    .line 402
    move-object v11, v15

    .line 403
    move/from16 v6, v20

    .line 404
    .line 405
    move-object/from16 v10, v24

    .line 406
    .line 407
    const/4 v4, -0x1

    .line 408
    const/4 v5, -0x2

    .line 409
    goto/16 :goto_a

    .line 410
    .line 411
    :cond_15
    move/from16 v20, v6

    .line 412
    .line 413
    move-object/from16 v24, v10

    .line 414
    .line 415
    move-object v15, v11

    .line 416
    add-int/lit8 v14, v14, 0x1

    .line 417
    .line 418
    move/from16 v0, p1

    .line 419
    .line 420
    move-object v11, v15

    .line 421
    move/from16 v6, v20

    .line 422
    .line 423
    move-object/from16 v10, v24

    .line 424
    .line 425
    const/4 v4, -0x1

    .line 426
    const/4 v5, -0x2

    .line 427
    goto/16 :goto_b

    .line 428
    .line 429
    :cond_16
    move/from16 v20, v6

    .line 430
    .line 431
    const/4 v3, -0x1

    .line 432
    goto :goto_d

    .line 433
    :goto_11
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    neg-int v10, v0

    .line 438
    aget v0, v8, v20

    .line 439
    .line 440
    if-ge v0, v10, :cond_17

    .line 441
    .line 442
    sub-int v0, v10, v0

    .line 443
    .line 444
    invoke-static {v0, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    .line 445
    .line 446
    .line 447
    sub-int v0, p1, v0

    .line 448
    .line 449
    goto :goto_12

    .line 450
    :cond_17
    move/from16 v0, p1

    .line 451
    .line 452
    :goto_12
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-static {v4, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    .line 457
    .line 458
    .line 459
    const/4 v4, -0x1

    .line 460
    if-ne v3, v4, :cond_18

    .line 461
    .line 462
    move/from16 v5, v20

    .line 463
    .line 464
    invoke-static {v5, v7}, Lw9;->I(I[I)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    :cond_18
    if-eq v3, v4, :cond_1b

    .line 469
    .line 470
    invoke-static {v7, v1, v8, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->d([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_1b

    .line 475
    .line 476
    if-eqz p4, :cond_1b

    .line 477
    .line 478
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 483
    .line 484
    .line 485
    array-length v2, v7

    .line 486
    new-array v5, v2, [I

    .line 487
    .line 488
    const/4 v6, 0x0

    .line 489
    :goto_13
    if-ge v6, v2, :cond_19

    .line 490
    .line 491
    aput v4, v5, v6

    .line 492
    .line 493
    add-int/lit8 v6, v6, 0x1

    .line 494
    .line 495
    const/4 v4, -0x1

    .line 496
    goto :goto_13

    .line 497
    :cond_19
    array-length v2, v8

    .line 498
    new-array v4, v2, [I

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    :goto_14
    if-ge v6, v2, :cond_1a

    .line 502
    .line 503
    aget v7, v8, v3

    .line 504
    .line 505
    aput v7, v4, v6

    .line 506
    .line 507
    add-int/lit8 v6, v6, 0x1

    .line 508
    .line 509
    goto :goto_14

    .line 510
    :cond_1a
    const/4 v6, 0x0

    .line 511
    invoke-static {v1, v0, v5, v4, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :cond_1b
    array-length v3, v7

    .line 517
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    array-length v5, v8

    .line 522
    new-array v6, v5, [I

    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    :goto_15
    if-ge v3, v5, :cond_1c

    .line 526
    .line 527
    aget v11, v8, v3

    .line 528
    .line 529
    neg-int v11, v11

    .line 530
    aput v11, v6, v3

    .line 531
    .line 532
    add-int/lit8 v3, v3, 0x1

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_1c
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    add-int v11, v3, v10

    .line 540
    .line 541
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    add-int/2addr v3, v14

    .line 550
    if-gez v3, :cond_1d

    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    :goto_16
    move/from16 p2, v2

    .line 554
    .line 555
    move-object/from16 v25, v13

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    const/4 v3, 0x0

    .line 559
    const/4 v13, 0x1

    .line 560
    goto :goto_17

    .line 561
    :cond_1d
    move v14, v3

    .line 562
    goto :goto_16

    .line 563
    :goto_17
    invoke-static {v4, v2, v13, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 564
    .line 565
    .line 566
    move-result v26

    .line 567
    move/from16 p1, p2

    .line 568
    .line 569
    move/from16 v3, v26

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    :goto_18
    const/4 v13, -0x1

    .line 573
    :goto_19
    if-eq v3, v13, :cond_26

    .line 574
    .line 575
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    if-ge v2, v13, :cond_26

    .line 580
    .line 581
    aget v13, v4, v3

    .line 582
    .line 583
    invoke-static {v4, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue([II)I

    .line 584
    .line 585
    .line 586
    move-result v26

    .line 587
    add-int/lit8 v2, v2, 0x1

    .line 588
    .line 589
    move/from16 p2, v2

    .line 590
    .line 591
    if-ltz v13, :cond_25

    .line 592
    .line 593
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v1, v2, v13, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 598
    .line 599
    .line 600
    move-result-wide v2

    .line 601
    move-object/from16 p3, v15

    .line 602
    .line 603
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    invoke-virtual {v15, v13, v2, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    move/from16 v27, v10

    .line 612
    .line 613
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    move/from16 v28, v0

    .line 618
    .line 619
    and-long v0, v2, v18

    .line 620
    .line 621
    long-to-int v0, v0

    .line 622
    move-object/from16 v29, v7

    .line 623
    .line 624
    move-object/from16 v30, v8

    .line 625
    .line 626
    shr-long v7, v2, v17

    .line 627
    .line 628
    long-to-int v1, v7

    .line 629
    sub-int v7, v0, v1

    .line 630
    .line 631
    const/4 v8, 0x1

    .line 632
    if-eq v7, v8, :cond_1e

    .line 633
    .line 634
    const/4 v8, -0x2

    .line 635
    goto :goto_1a

    .line 636
    :cond_1e
    move v8, v1

    .line 637
    :goto_1a
    invoke-virtual {v10, v13, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 638
    .line 639
    .line 640
    invoke-static {v6, v2, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b([IJ)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    const/4 v8, 0x1

    .line 645
    if-eq v7, v8, :cond_1f

    .line 646
    .line 647
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-nez v3, :cond_20

    .line 656
    .line 657
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    new-array v3, v3, [I

    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :cond_1f
    const/4 v3, 0x0

    .line 665
    :cond_20
    :goto_1b
    move v8, v1

    .line 666
    :goto_1c
    if-ge v8, v0, :cond_22

    .line 667
    .line 668
    if-eqz v3, :cond_21

    .line 669
    .line 670
    aget v10, v6, v8

    .line 671
    .line 672
    sub-int v10, v2, v10

    .line 673
    .line 674
    aput v10, v3, v8

    .line 675
    .line 676
    :cond_21
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    add-int/2addr v10, v2

    .line 681
    aput v10, v6, v8

    .line 682
    .line 683
    aput v13, v4, v8

    .line 684
    .line 685
    aget-object v10, v24, v8

    .line 686
    .line 687
    invoke-virtual {v10, v15}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    add-int/lit8 v8, v8, 0x1

    .line 691
    .line 692
    goto :goto_1c

    .line 693
    :cond_22
    if-ge v2, v11, :cond_23

    .line 694
    .line 695
    aget v0, v6, v1

    .line 696
    .line 697
    if-gt v0, v11, :cond_23

    .line 698
    .line 699
    const/4 v2, 0x0

    .line 700
    invoke-virtual {v15, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->setVisible(Z)V

    .line 701
    .line 702
    .line 703
    const/4 v0, 0x1

    .line 704
    :goto_1d
    const/4 v8, 0x1

    .line 705
    goto :goto_1e

    .line 706
    :cond_23
    move/from16 v0, p1

    .line 707
    .line 708
    goto :goto_1d

    .line 709
    :goto_1e
    if-eq v7, v8, :cond_24

    .line 710
    .line 711
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v1, v13, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setGaps(I[I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    move-object/from16 v1, p0

    .line 723
    .line 724
    :goto_1f
    move-object/from16 v15, p3

    .line 725
    .line 726
    move/from16 p1, v0

    .line 727
    .line 728
    move/from16 v3, v26

    .line 729
    .line 730
    move/from16 v10, v27

    .line 731
    .line 732
    move/from16 v0, v28

    .line 733
    .line 734
    move-object/from16 v7, v29

    .line 735
    .line 736
    move-object/from16 v8, v30

    .line 737
    .line 738
    goto/16 :goto_18

    .line 739
    .line 740
    :cond_24
    move-object/from16 v1, p0

    .line 741
    .line 742
    move/from16 v2, p2

    .line 743
    .line 744
    goto :goto_1f

    .line 745
    :cond_25
    const/4 v13, -0x1

    .line 746
    move-object/from16 v1, p0

    .line 747
    .line 748
    move/from16 v3, v26

    .line 749
    .line 750
    goto/16 :goto_19

    .line 751
    .line 752
    :cond_26
    move/from16 v28, v0

    .line 753
    .line 754
    move-object/from16 v29, v7

    .line 755
    .line 756
    move-object/from16 v30, v8

    .line 757
    .line 758
    move/from16 v27, v10

    .line 759
    .line 760
    move-object/from16 p3, v15

    .line 761
    .line 762
    :goto_20
    const/4 v0, 0x0

    .line 763
    :goto_21
    if-ge v0, v5, :cond_29

    .line 764
    .line 765
    aget v1, v6, v0

    .line 766
    .line 767
    if-lt v1, v14, :cond_28

    .line 768
    .line 769
    if-gtz v1, :cond_27

    .line 770
    .line 771
    goto :goto_22

    .line 772
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 773
    .line 774
    goto :goto_21

    .line 775
    :cond_28
    :goto_22
    const/4 v2, 0x0

    .line 776
    const/4 v3, 0x0

    .line 777
    const/4 v8, 0x1

    .line 778
    goto :goto_24

    .line 779
    :cond_29
    const/4 v0, 0x0

    .line 780
    :goto_23
    if-ge v0, v9, :cond_28

    .line 781
    .line 782
    aget-object v1, v24, v0

    .line 783
    .line 784
    invoke-virtual {v1}, Ls9;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_2a

    .line 789
    .line 790
    const/4 v8, 0x1

    .line 791
    goto :goto_25

    .line 792
    :cond_2a
    add-int/lit8 v0, v0, 0x1

    .line 793
    .line 794
    goto :goto_23

    .line 795
    :goto_24
    invoke-static {v6, v2, v8, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-static {v4}, Lw9;->M([I)I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    add-int/2addr v1, v8

    .line 804
    if-lt v1, v12, :cond_84

    .line 805
    .line 806
    :goto_25
    const/4 v0, 0x0

    .line 807
    :goto_26
    if-ge v0, v9, :cond_2f

    .line 808
    .line 809
    aget-object v1, v24, v0

    .line 810
    .line 811
    :goto_27
    invoke-virtual {v1}, Lk0;->size()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-le v2, v8, :cond_2d

    .line 816
    .line 817
    invoke-virtual {v1}, Ls9;->first()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 822
    .line 823
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->isVisible()Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-nez v2, :cond_2d

    .line 828
    .line 829
    invoke-virtual {v1}, Ls9;->removeFirst()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 834
    .line 835
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getSpan()I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eq v3, v8, :cond_2b

    .line 840
    .line 841
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    goto :goto_28

    .line 854
    :cond_2b
    const/4 v3, 0x0

    .line 855
    :goto_28
    aget v7, v30, v0

    .line 856
    .line 857
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v3, :cond_2c

    .line 862
    .line 863
    const/4 v3, 0x0

    .line 864
    goto :goto_29

    .line 865
    :cond_2c
    aget v3, v3, v0

    .line 866
    .line 867
    :goto_29
    add-int/2addr v2, v3

    .line 868
    sub-int/2addr v7, v2

    .line 869
    aput v7, v30, v0

    .line 870
    .line 871
    const/4 v8, 0x1

    .line 872
    goto :goto_27

    .line 873
    :cond_2d
    invoke-virtual {v1}, Ls9;->d()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 878
    .line 879
    if-eqz v1, :cond_2e

    .line 880
    .line 881
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    goto :goto_2a

    .line 886
    :cond_2e
    const/4 v1, -0x1

    .line 887
    :goto_2a
    aput v1, v29, v0

    .line 888
    .line 889
    add-int/lit8 v0, v0, 0x1

    .line 890
    .line 891
    const/4 v8, 0x1

    .line 892
    goto :goto_26

    .line 893
    :cond_2f
    array-length v0, v4

    .line 894
    const/4 v1, 0x0

    .line 895
    :goto_2b
    if-ge v1, v0, :cond_31

    .line 896
    .line 897
    aget v2, v4, v1

    .line 898
    .line 899
    add-int/lit8 v3, v12, -0x1

    .line 900
    .line 901
    if-ne v2, v3, :cond_30

    .line 902
    .line 903
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    neg-int v0, v0

    .line 908
    invoke-static {v0, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    .line 909
    .line 910
    .line 911
    goto :goto_2c

    .line 912
    :cond_30
    add-int/lit8 v1, v1, 0x1

    .line 913
    .line 914
    goto :goto_2b

    .line 915
    :cond_31
    :goto_2c
    const/4 v0, 0x0

    .line 916
    :goto_2d
    if-ge v0, v5, :cond_33

    .line 917
    .line 918
    aget v1, v6, v0

    .line 919
    .line 920
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-ge v1, v2, :cond_32

    .line 925
    .line 926
    add-int/lit8 v0, v0, 0x1

    .line 927
    .line 928
    goto :goto_2d

    .line 929
    :cond_32
    move-object/from16 v8, p0

    .line 930
    .line 931
    move-object/from16 v26, v4

    .line 932
    .line 933
    move/from16 v0, v28

    .line 934
    .line 935
    move v13, v0

    .line 936
    move-object/from16 v10, v29

    .line 937
    .line 938
    move-object/from16 v7, v30

    .line 939
    .line 940
    move/from16 v28, v5

    .line 941
    .line 942
    move/from16 v29, v12

    .line 943
    .line 944
    goto/16 :goto_39

    .line 945
    .line 946
    :cond_33
    invoke-static {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a([I)I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    aget v0, v6, v0

    .line 955
    .line 956
    sub-int/2addr v1, v0

    .line 957
    neg-int v0, v1

    .line 958
    move-object/from16 v7, v30

    .line 959
    .line 960
    invoke-static {v0, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    .line 961
    .line 962
    .line 963
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    .line 964
    .line 965
    .line 966
    const/4 v0, 0x0

    .line 967
    :goto_2e
    array-length v2, v7

    .line 968
    const/4 v3, 0x0

    .line 969
    :goto_2f
    if-ge v3, v2, :cond_42

    .line 970
    .line 971
    aget v8, v7, v3

    .line 972
    .line 973
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    if-ge v8, v10, :cond_41

    .line 978
    .line 979
    const/4 v8, 0x0

    .line 980
    const/4 v10, 0x0

    .line 981
    const/4 v13, 0x1

    .line 982
    invoke-static {v7, v10, v13, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a([I)I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eq v2, v3, :cond_35

    .line 991
    .line 992
    aget v8, v7, v2

    .line 993
    .line 994
    aget v10, v7, v3

    .line 995
    .line 996
    if-ne v8, v10, :cond_34

    .line 997
    .line 998
    move v2, v3

    .line 999
    goto :goto_30

    .line 1000
    :cond_34
    const/4 v0, 0x1

    .line 1001
    :cond_35
    :goto_30
    aget v3, v29, v2

    .line 1002
    .line 1003
    const/4 v13, -0x1

    .line 1004
    if-ne v3, v13, :cond_36

    .line 1005
    .line 1006
    move v3, v12

    .line 1007
    :cond_36
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    invoke-virtual {v8, v3, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->findPreviousItemIndex(II)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-gez v3, :cond_3b

    .line 1016
    .line 1017
    move-object/from16 v8, p0

    .line 1018
    .line 1019
    move-object/from16 v10, v29

    .line 1020
    .line 1021
    if-nez v0, :cond_38

    .line 1022
    .line 1023
    invoke-static {v10, v8, v7, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->d([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz v3, :cond_37

    .line 1028
    .line 1029
    goto :goto_31

    .line 1030
    :cond_37
    move/from16 v13, v28

    .line 1031
    .line 1032
    goto :goto_34

    .line 1033
    :cond_38
    :goto_31
    if-eqz p4, :cond_37

    .line 1034
    .line 1035
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 1040
    .line 1041
    .line 1042
    array-length v0, v10

    .line 1043
    new-array v1, v0, [I

    .line 1044
    .line 1045
    const/4 v3, 0x0

    .line 1046
    :goto_32
    if-ge v3, v0, :cond_39

    .line 1047
    .line 1048
    const/16 v22, -0x1

    .line 1049
    .line 1050
    aput v22, v1, v3

    .line 1051
    .line 1052
    add-int/lit8 v3, v3, 0x1

    .line 1053
    .line 1054
    goto :goto_32

    .line 1055
    :cond_39
    array-length v0, v7

    .line 1056
    new-array v3, v0, [I

    .line 1057
    .line 1058
    const/4 v4, 0x0

    .line 1059
    :goto_33
    if-ge v4, v0, :cond_3a

    .line 1060
    .line 1061
    aget v5, v7, v2

    .line 1062
    .line 1063
    aput v5, v3, v4

    .line 1064
    .line 1065
    add-int/lit8 v4, v4, 0x1

    .line 1066
    .line 1067
    goto :goto_33

    .line 1068
    :cond_3a
    move/from16 v13, v28

    .line 1069
    .line 1070
    const/4 v5, 0x0

    .line 1071
    invoke-static {v8, v13, v1, v3, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    return-object v0

    .line 1076
    :goto_34
    move/from16 p2, v1

    .line 1077
    .line 1078
    move-object/from16 v26, v4

    .line 1079
    .line 1080
    move/from16 v28, v5

    .line 1081
    .line 1082
    move/from16 v29, v12

    .line 1083
    .line 1084
    goto/16 :goto_38

    .line 1085
    .line 1086
    :cond_3b
    move-object/from16 v8, p0

    .line 1087
    .line 1088
    move/from16 v13, v28

    .line 1089
    .line 1090
    move-object/from16 v10, v29

    .line 1091
    .line 1092
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    move v15, v0

    .line 1097
    move/from16 p2, v1

    .line 1098
    .line 1099
    invoke-virtual {v8, v11, v3, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v0

    .line 1103
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    move-object/from16 v26, v4

    .line 1108
    .line 1109
    move/from16 v28, v5

    .line 1110
    .line 1111
    and-long v4, v0, v18

    .line 1112
    .line 1113
    long-to-int v4, v4

    .line 1114
    move/from16 v29, v12

    .line 1115
    .line 1116
    shr-long v11, v0, v17

    .line 1117
    .line 1118
    long-to-int v5, v11

    .line 1119
    sub-int v11, v4, v5

    .line 1120
    .line 1121
    const/4 v12, 0x1

    .line 1122
    if-eq v11, v12, :cond_3c

    .line 1123
    .line 1124
    const/4 v12, -0x2

    .line 1125
    goto :goto_35

    .line 1126
    :cond_3c
    move v12, v5

    .line 1127
    :goto_35
    invoke-virtual {v2, v3, v12}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v2, v3, v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-static {v7, v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b([IJ)I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    const/4 v12, 0x1

    .line 1143
    if-eq v11, v12, :cond_3d

    .line 1144
    .line 1145
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    goto :goto_36

    .line 1154
    :cond_3d
    const/4 v1, 0x0

    .line 1155
    :goto_36
    if-ge v5, v4, :cond_40

    .line 1156
    .line 1157
    aget v11, v7, v5

    .line 1158
    .line 1159
    if-eq v11, v0, :cond_3e

    .line 1160
    .line 1161
    const/4 v15, 0x1

    .line 1162
    :cond_3e
    aget-object v11, v24, v5

    .line 1163
    .line 1164
    invoke-virtual {v11, v2}, Ls9;->addFirst(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    aput v3, v10, v5

    .line 1168
    .line 1169
    if-nez v1, :cond_3f

    .line 1170
    .line 1171
    const/4 v11, 0x0

    .line 1172
    goto :goto_37

    .line 1173
    :cond_3f
    aget v11, v1, v5

    .line 1174
    .line 1175
    :goto_37
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1176
    .line 1177
    .line 1178
    move-result v12

    .line 1179
    add-int/2addr v12, v0

    .line 1180
    add-int/2addr v12, v11

    .line 1181
    aput v12, v7, v5

    .line 1182
    .line 1183
    add-int/lit8 v5, v5, 0x1

    .line 1184
    .line 1185
    goto :goto_36

    .line 1186
    :cond_40
    move/from16 v1, p2

    .line 1187
    .line 1188
    move v0, v15

    .line 1189
    move-object/from16 v4, v26

    .line 1190
    .line 1191
    move/from16 v5, v28

    .line 1192
    .line 1193
    move/from16 v12, v29

    .line 1194
    .line 1195
    move-object/from16 v29, v10

    .line 1196
    .line 1197
    move/from16 v28, v13

    .line 1198
    .line 1199
    goto/16 :goto_2e

    .line 1200
    .line 1201
    :cond_41
    move-object/from16 v8, p0

    .line 1202
    .line 1203
    move/from16 p2, v1

    .line 1204
    .line 1205
    move-object/from16 v26, v4

    .line 1206
    .line 1207
    move/from16 v13, v28

    .line 1208
    .line 1209
    move-object/from16 v10, v29

    .line 1210
    .line 1211
    move/from16 v28, v5

    .line 1212
    .line 1213
    move/from16 v29, v12

    .line 1214
    .line 1215
    add-int/lit8 v3, v3, 0x1

    .line 1216
    .line 1217
    move-object/from16 v29, v10

    .line 1218
    .line 1219
    move/from16 v28, v13

    .line 1220
    .line 1221
    goto/16 :goto_2f

    .line 1222
    .line 1223
    :cond_42
    move-object/from16 v8, p0

    .line 1224
    .line 1225
    move/from16 v13, v28

    .line 1226
    .line 1227
    move-object/from16 v10, v29

    .line 1228
    .line 1229
    goto/16 :goto_34

    .line 1230
    .line 1231
    :goto_38
    if-eqz v0, :cond_43

    .line 1232
    .line 1233
    if-eqz p4, :cond_43

    .line 1234
    .line 1235
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 1240
    .line 1241
    .line 1242
    const/4 v2, 0x0

    .line 1243
    invoke-static {v8, v13, v10, v7, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    return-object v0

    .line 1248
    :cond_43
    const/4 v2, 0x0

    .line 1249
    add-int v0, v13, p2

    .line 1250
    .line 1251
    const/4 v3, 0x0

    .line 1252
    const/4 v12, 0x1

    .line 1253
    invoke-static {v7, v2, v12, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    aget v1, v7, v1

    .line 1258
    .line 1259
    if-gez v1, :cond_44

    .line 1260
    .line 1261
    add-int/2addr v0, v1

    .line 1262
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    .line 1263
    .line 1264
    .line 1265
    neg-int v1, v1

    .line 1266
    invoke-static {v1, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(I[I)V

    .line 1267
    .line 1268
    .line 1269
    :cond_44
    :goto_39
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->scrollToBeConsumed$foundation(Z)F

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-ne v2, v3, :cond_45

    .line 1294
    .line 1295
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    if-lt v2, v3, :cond_45

    .line 1308
    .line 1309
    int-to-float v2, v0

    .line 1310
    move v11, v2

    .line 1311
    goto :goto_3a

    .line 1312
    :cond_45
    move v11, v1

    .line 1313
    :goto_3a
    sub-float/2addr v1, v11

    .line 1314
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    const/4 v3, 0x0

    .line 1319
    if-eqz v2, :cond_46

    .line 1320
    .line 1321
    if-le v0, v13, :cond_46

    .line 1322
    .line 1323
    cmpg-float v2, v1, v3

    .line 1324
    .line 1325
    if-gtz v2, :cond_46

    .line 1326
    .line 1327
    sub-int/2addr v0, v13

    .line 1328
    int-to-float v0, v0

    .line 1329
    add-float v3, v0, v1

    .line 1330
    .line 1331
    :cond_46
    move v12, v3

    .line 1332
    array-length v0, v7

    .line 1333
    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    array-length v1, v0

    .line 1338
    const/4 v2, 0x0

    .line 1339
    :goto_3b
    if-ge v2, v1, :cond_47

    .line 1340
    .line 1341
    aget v3, v0, v2

    .line 1342
    .line 1343
    neg-int v3, v3

    .line 1344
    aput v3, v0, v2

    .line 1345
    .line 1346
    add-int/lit8 v2, v2, 0x1

    .line 1347
    .line 1348
    goto :goto_3b

    .line 1349
    :cond_47
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    if-le v1, v2, :cond_4a

    .line 1358
    .line 1359
    const/4 v1, 0x0

    .line 1360
    :goto_3c
    if-ge v1, v9, :cond_4a

    .line 1361
    .line 1362
    aget-object v2, v24, v1

    .line 1363
    .line 1364
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    const/4 v4, 0x0

    .line 1369
    :goto_3d
    if-ge v4, v3, :cond_49

    .line 1370
    .line 1371
    invoke-virtual {v2, v4}, Ls9;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1376
    .line 1377
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v13

    .line 1381
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1382
    .line 1383
    .line 1384
    move-result v15

    .line 1385
    invoke-virtual {v13, v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 1386
    .line 1387
    .line 1388
    move-result-object v13

    .line 1389
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    if-nez v13, :cond_48

    .line 1394
    .line 1395
    const/4 v13, 0x0

    .line 1396
    goto :goto_3e

    .line 1397
    :cond_48
    aget v13, v13, v1

    .line 1398
    .line 1399
    :goto_3e
    add-int/2addr v5, v13

    .line 1400
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1401
    .line 1402
    .line 1403
    move-result v13

    .line 1404
    const/16 v23, 0x1

    .line 1405
    .line 1406
    add-int/lit8 v13, v13, -0x1

    .line 1407
    .line 1408
    if-eq v4, v13, :cond_49

    .line 1409
    .line 1410
    aget v13, v7, v1

    .line 1411
    .line 1412
    if-eqz v13, :cond_49

    .line 1413
    .line 1414
    if-lt v13, v5, :cond_49

    .line 1415
    .line 1416
    sub-int/2addr v13, v5

    .line 1417
    aput v13, v7, v1

    .line 1418
    .line 1419
    add-int/lit8 v4, v4, 0x1

    .line 1420
    .line 1421
    invoke-virtual {v2, v4}, Ls9;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1426
    .line 1427
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    aput v5, v10, v1

    .line 1432
    .line 1433
    goto :goto_3d

    .line 1434
    :cond_49
    add-int/lit8 v1, v1, 0x1

    .line 1435
    .line 1436
    goto :goto_3c

    .line 1437
    :cond_4a
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    add-int/2addr v2, v1

    .line 1446
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-eqz v1, :cond_4b

    .line 1451
    .line 1452
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v3

    .line 1456
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    :goto_3f
    move/from16 v32, v1

    .line 1461
    .line 1462
    goto :goto_40

    .line 1463
    :cond_4b
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v3

    .line 1467
    invoke-static {v6}, Lw9;->M([I)I

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    add-int/2addr v1, v2

    .line 1472
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    goto :goto_3f

    .line 1477
    :goto_40
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    if-eqz v1, :cond_4c

    .line 1482
    .line 1483
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v3

    .line 1487
    invoke-static {v6}, Lw9;->M([I)I

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    add-int/2addr v1, v2

    .line 1492
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    :goto_41
    move/from16 v33, v1

    .line 1497
    .line 1498
    goto :goto_42

    .line 1499
    :cond_4c
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v3

    .line 1503
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    goto :goto_41

    .line 1508
    :goto_42
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    if-eqz v1, :cond_4d

    .line 1513
    .line 1514
    move/from16 v1, v33

    .line 1515
    .line 1516
    goto :goto_43

    .line 1517
    :cond_4d
    move/from16 v1, v32

    .line 1518
    .line 1519
    :goto_43
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 1528
    .line 1529
    .line 1530
    move-result v3

    .line 1531
    sub-int/2addr v1, v3

    .line 1532
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    add-int/2addr v3, v1

    .line 1537
    const/16 v20, 0x0

    .line 1538
    .line 1539
    aget v1, v0, v20

    .line 1540
    .line 1541
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getPinnedItems()Landroidx/collection/IntList;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    iget-object v5, v4, Landroidx/collection/IntList;->content:[I

    .line 1546
    .line 1547
    iget v4, v4, Landroidx/collection/IntList;->_size:I

    .line 1548
    .line 1549
    const/16 v23, 0x1

    .line 1550
    .line 1551
    add-int/lit8 v4, v4, -0x1

    .line 1552
    .line 1553
    move v13, v4

    .line 1554
    const/4 v4, 0x0

    .line 1555
    :goto_44
    const/4 v15, -0x1

    .line 1556
    if-ge v15, v13, :cond_54

    .line 1557
    .line 1558
    aget v15, v5, v13

    .line 1559
    .line 1560
    move/from16 p2, v1

    .line 1561
    .line 1562
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-virtual {v1, v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    move/from16 p4, v2

    .line 1571
    .line 1572
    const/4 v2, -0x2

    .line 1573
    if-eq v1, v2, :cond_4f

    .line 1574
    .line 1575
    const/4 v2, -0x1

    .line 1576
    if-eq v1, v2, :cond_4f

    .line 1577
    .line 1578
    aget-object v1, v24, v1

    .line 1579
    .line 1580
    invoke-virtual {v1}, Ls9;->d()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1585
    .line 1586
    if-eqz v1, :cond_4e

    .line 1587
    .line 1588
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    goto :goto_45

    .line 1593
    :cond_4e
    const/4 v1, -0x1

    .line 1594
    :goto_45
    if-le v1, v15, :cond_51

    .line 1595
    .line 1596
    goto :goto_48

    .line 1597
    :cond_4f
    const/4 v1, 0x0

    .line 1598
    :goto_46
    if-ge v1, v9, :cond_52

    .line 1599
    .line 1600
    aget-object v2, v24, v1

    .line 1601
    .line 1602
    invoke-virtual {v2}, Ls9;->d()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1607
    .line 1608
    if-eqz v2, :cond_50

    .line 1609
    .line 1610
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    goto :goto_47

    .line 1615
    :cond_50
    const/4 v2, -0x1

    .line 1616
    :goto_47
    if-le v2, v15, :cond_51

    .line 1617
    .line 1618
    add-int/lit8 v1, v1, 0x1

    .line 1619
    .line 1620
    goto :goto_46

    .line 1621
    :cond_51
    move/from16 v1, p2

    .line 1622
    .line 1623
    move-object/from16 v30, v5

    .line 1624
    .line 1625
    goto :goto_4a

    .line 1626
    :cond_52
    :goto_48
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    move-object/from16 v31, v4

    .line 1631
    .line 1632
    move-object/from16 v30, v5

    .line 1633
    .line 1634
    const/4 v2, 0x0

    .line 1635
    invoke-virtual {v8, v1, v15, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v4

    .line 1639
    if-nez v31, :cond_53

    .line 1640
    .line 1641
    new-instance v1, Ljava/util/ArrayList;

    .line 1642
    .line 1643
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_49

    .line 1647
    :cond_53
    move-object/from16 v1, v31

    .line 1648
    .line 1649
    :goto_49
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    invoke-virtual {v2, v15, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1658
    .line 1659
    .line 1660
    move-result v4

    .line 1661
    sub-int v4, p2, v4

    .line 1662
    .line 1663
    const/4 v5, 0x0

    .line 1664
    invoke-virtual {v2, v4, v5, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move/from16 v48, v4

    .line 1671
    .line 1672
    move-object v4, v1

    .line 1673
    move/from16 v1, v48

    .line 1674
    .line 1675
    :goto_4a
    add-int/lit8 v13, v13, -0x1

    .line 1676
    .line 1677
    move/from16 v2, p4

    .line 1678
    .line 1679
    move-object/from16 v5, v30

    .line 1680
    .line 1681
    goto :goto_44

    .line 1682
    :cond_54
    move/from16 p4, v2

    .line 1683
    .line 1684
    move-object/from16 v31, v4

    .line 1685
    .line 1686
    if-nez v31, :cond_55

    .line 1687
    .line 1688
    move-object/from16 v4, v25

    .line 1689
    .line 1690
    goto :goto_4b

    .line 1691
    :cond_55
    move-object/from16 v4, v31

    .line 1692
    .line 1693
    :goto_4b
    const/4 v1, 0x0

    .line 1694
    const/4 v2, 0x0

    .line 1695
    :goto_4c
    if-ge v1, v9, :cond_56

    .line 1696
    .line 1697
    aget-object v5, v24, v1

    .line 1698
    .line 1699
    invoke-virtual {v5}, Lk0;->size()I

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    add-int/2addr v2, v5

    .line 1704
    add-int/lit8 v1, v1, 0x1

    .line 1705
    .line 1706
    goto :goto_4c

    .line 1707
    :cond_56
    new-instance v13, Ljava/util/ArrayList;

    .line 1708
    .line 1709
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1710
    .line 1711
    .line 1712
    :goto_4d
    const/4 v1, 0x0

    .line 1713
    :goto_4e
    if-ge v1, v9, :cond_5e

    .line 1714
    .line 1715
    aget-object v2, v24, v1

    .line 1716
    .line 1717
    invoke-virtual {v2}, Ls9;->isEmpty()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    if-nez v2, :cond_5d

    .line 1722
    .line 1723
    const/4 v2, 0x0

    .line 1724
    const/4 v5, -0x1

    .line 1725
    const v15, 0x7fffffff

    .line 1726
    .line 1727
    .line 1728
    :goto_4f
    if-ge v2, v9, :cond_59

    .line 1729
    .line 1730
    aget-object v30, v24, v2

    .line 1731
    .line 1732
    invoke-virtual/range {v30 .. v30}, Ls9;->d()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v30

    .line 1736
    check-cast v30, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1737
    .line 1738
    if-eqz v30, :cond_57

    .line 1739
    .line 1740
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1741
    .line 1742
    .line 1743
    move-result v30

    .line 1744
    move/from16 v1, v30

    .line 1745
    .line 1746
    goto :goto_50

    .line 1747
    :cond_57
    const v1, 0x7fffffff

    .line 1748
    .line 1749
    .line 1750
    :goto_50
    if-le v15, v1, :cond_58

    .line 1751
    .line 1752
    move v15, v1

    .line 1753
    move v5, v2

    .line 1754
    :cond_58
    add-int/lit8 v2, v2, 0x1

    .line 1755
    .line 1756
    goto :goto_4f

    .line 1757
    :cond_59
    aget-object v1, v24, v5

    .line 1758
    .line 1759
    invoke-virtual {v1}, Ls9;->removeFirst()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1764
    .line 1765
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getLane()I

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    if-eq v2, v5, :cond_5a

    .line 1770
    .line 1771
    goto :goto_4d

    .line 1772
    :cond_5a
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getLane()I

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getSpan()I

    .line 1777
    .line 1778
    .line 1779
    move-result v15

    .line 1780
    move-object/from16 p2, v4

    .line 1781
    .line 1782
    move/from16 v30, v5

    .line 1783
    .line 1784
    invoke-static {v2, v15}, Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;->constructor-impl(II)J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v4

    .line 1788
    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b([IJ)I

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v15

    .line 1796
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->getPositions()[I

    .line 1797
    .line 1798
    .line 1799
    move-result-object v15

    .line 1800
    aget v15, v15, v30

    .line 1801
    .line 1802
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSize()I

    .line 1803
    .line 1804
    .line 1805
    move-result v30

    .line 1806
    move-object/from16 v31, v0

    .line 1807
    .line 1808
    add-int v0, v30, v2

    .line 1809
    .line 1810
    move/from16 v30, v9

    .line 1811
    .line 1812
    move/from16 v9, v27

    .line 1813
    .line 1814
    if-lt v0, v9, :cond_5b

    .line 1815
    .line 1816
    if-gt v2, v14, :cond_5b

    .line 1817
    .line 1818
    invoke-virtual {v1, v2, v15, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    :cond_5b
    move-object v15, v1

    .line 1825
    shr-long v0, v4, v17

    .line 1826
    .line 1827
    long-to-int v0, v0

    .line 1828
    and-long v4, v4, v18

    .line 1829
    .line 1830
    long-to-int v1, v4

    .line 1831
    :goto_51
    if-ge v0, v1, :cond_5c

    .line 1832
    .line 1833
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1834
    .line 1835
    .line 1836
    move-result v4

    .line 1837
    add-int/2addr v4, v2

    .line 1838
    aput v4, v31, v0

    .line 1839
    .line 1840
    add-int/lit8 v0, v0, 0x1

    .line 1841
    .line 1842
    goto :goto_51

    .line 1843
    :cond_5c
    move-object/from16 v4, p2

    .line 1844
    .line 1845
    move/from16 v27, v9

    .line 1846
    .line 1847
    move/from16 v9, v30

    .line 1848
    .line 1849
    move-object/from16 v0, v31

    .line 1850
    .line 1851
    goto/16 :goto_4d

    .line 1852
    .line 1853
    :cond_5d
    move-object/from16 v31, v0

    .line 1854
    .line 1855
    move-object/from16 p2, v4

    .line 1856
    .line 1857
    move/from16 v30, v9

    .line 1858
    .line 1859
    move/from16 v9, v27

    .line 1860
    .line 1861
    add-int/lit8 v1, v1, 0x1

    .line 1862
    .line 1863
    move/from16 v9, v30

    .line 1864
    .line 1865
    goto/16 :goto_4e

    .line 1866
    .line 1867
    :cond_5e
    move-object/from16 v31, v0

    .line 1868
    .line 1869
    move-object/from16 p2, v4

    .line 1870
    .line 1871
    move/from16 v9, v27

    .line 1872
    .line 1873
    const/16 v20, 0x0

    .line 1874
    .line 1875
    aget v0, v31, v20

    .line 1876
    .line 1877
    invoke-static {v13}, Lxp;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1882
    .line 1883
    if-eqz v1, :cond_5f

    .line 1884
    .line 1885
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    move v4, v1

    .line 1890
    goto :goto_52

    .line 1891
    :cond_5f
    const/4 v4, -0x1

    .line 1892
    :goto_52
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    if-eqz v1, :cond_6a

    .line 1897
    .line 1898
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    if-eqz v1, :cond_6a

    .line 1903
    .line 1904
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    check-cast v1, Ljava/util/Collection;

    .line 1909
    .line 1910
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1911
    .line 1912
    .line 1913
    move-result v1

    .line 1914
    if-nez v1, :cond_6a

    .line 1915
    .line 1916
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    const/16 v23, 0x1

    .line 1925
    .line 1926
    add-int/lit8 v2, v2, -0x1

    .line 1927
    .line 1928
    :goto_53
    const/4 v15, -0x1

    .line 1929
    if-ge v15, v2, :cond_62

    .line 1930
    .line 1931
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v5

    .line 1935
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1936
    .line 1937
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1938
    .line 1939
    .line 1940
    move-result v5

    .line 1941
    if-le v5, v4, :cond_61

    .line 1942
    .line 1943
    if-eqz v2, :cond_60

    .line 1944
    .line 1945
    add-int/lit8 v5, v2, -0x1

    .line 1946
    .line 1947
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v5

    .line 1951
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1952
    .line 1953
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    if-gt v5, v4, :cond_61

    .line 1958
    .line 1959
    :cond_60
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v1

    .line 1963
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1964
    .line 1965
    goto :goto_54

    .line 1966
    :cond_61
    add-int/lit8 v2, v2, -0x1

    .line 1967
    .line 1968
    goto :goto_53

    .line 1969
    :cond_62
    const/4 v1, 0x0

    .line 1970
    :goto_54
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    invoke-static {v2}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1979
    .line 1980
    if-eqz v1, :cond_6a

    .line 1981
    .line 1982
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1983
    .line 1984
    .line 1985
    move-result v1

    .line 1986
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1987
    .line 1988
    .line 1989
    move-result v2

    .line 1990
    add-int/lit8 v4, v29, -0x1

    .line 1991
    .line 1992
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1993
    .line 1994
    .line 1995
    move-result v2

    .line 1996
    if-gt v1, v2, :cond_6a

    .line 1997
    .line 1998
    const/4 v4, 0x0

    .line 1999
    :goto_55
    if-eqz v4, :cond_64

    .line 2000
    .line 2001
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2002
    .line 2003
    .line 2004
    move-result v5

    .line 2005
    const/4 v15, 0x0

    .line 2006
    :goto_56
    if-ge v15, v5, :cond_64

    .line 2007
    .line 2008
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v24

    .line 2012
    check-cast v24, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2013
    .line 2014
    move-object/from16 v27, v4

    .line 2015
    .line 2016
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 2017
    .line 2018
    .line 2019
    move-result v4

    .line 2020
    if-ne v4, v1, :cond_63

    .line 2021
    .line 2022
    move-object v15, v10

    .line 2023
    move/from16 v45, v12

    .line 2024
    .line 2025
    move-object/from16 v4, v27

    .line 2026
    .line 2027
    move/from16 v27, v9

    .line 2028
    .line 2029
    goto/16 :goto_5c

    .line 2030
    .line 2031
    :cond_63
    add-int/lit8 v15, v15, 0x1

    .line 2032
    .line 2033
    move-object/from16 v4, v27

    .line 2034
    .line 2035
    goto :goto_56

    .line 2036
    :cond_64
    move-object/from16 v27, v4

    .line 2037
    .line 2038
    if-nez v27, :cond_65

    .line 2039
    .line 2040
    new-instance v4, Ljava/util/ArrayList;

    .line 2041
    .line 2042
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_57

    .line 2046
    :cond_65
    move-object/from16 v4, v27

    .line 2047
    .line 2048
    :goto_57
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachVisibleItems()Ljava/util/List;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v5

    .line 2052
    move-object v15, v5

    .line 2053
    check-cast v15, Ljava/util/Collection;

    .line 2054
    .line 2055
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 2056
    .line 2057
    .line 2058
    move-result v15

    .line 2059
    move/from16 v27, v9

    .line 2060
    .line 2061
    const/4 v9, 0x0

    .line 2062
    :goto_58
    if-ge v9, v15, :cond_67

    .line 2063
    .line 2064
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v24

    .line 2068
    move-object/from16 v30, v24

    .line 2069
    .line 2070
    check-cast v30, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 2071
    .line 2072
    move-object/from16 v31, v5

    .line 2073
    .line 2074
    invoke-interface/range {v30 .. v30}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 2075
    .line 2076
    .line 2077
    move-result v5

    .line 2078
    if-ne v5, v1, :cond_66

    .line 2079
    .line 2080
    goto :goto_59

    .line 2081
    :cond_66
    add-int/lit8 v9, v9, 0x1

    .line 2082
    .line 2083
    move-object/from16 v5, v31

    .line 2084
    .line 2085
    goto :goto_58

    .line 2086
    :cond_67
    const/16 v24, 0x0

    .line 2087
    .line 2088
    :goto_59
    check-cast v24, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 2089
    .line 2090
    if-eqz v24, :cond_68

    .line 2091
    .line 2092
    invoke-interface/range {v24 .. v24}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getLane()I

    .line 2093
    .line 2094
    .line 2095
    move-result v5

    .line 2096
    goto :goto_5a

    .line 2097
    :cond_68
    const/4 v5, 0x0

    .line 2098
    :goto_5a
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v9

    .line 2102
    move-object v15, v10

    .line 2103
    invoke-virtual {v8, v9, v1, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 2104
    .line 2105
    .line 2106
    move-result-wide v9

    .line 2107
    move/from16 v45, v12

    .line 2108
    .line 2109
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v12

    .line 2113
    invoke-virtual {v12, v1, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v9

    .line 2117
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v10

    .line 2124
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->getPositions()[I

    .line 2125
    .line 2126
    .line 2127
    move-result-object v10

    .line 2128
    array-length v12, v10

    .line 2129
    if-le v12, v5, :cond_69

    .line 2130
    .line 2131
    aget v5, v10, v5

    .line 2132
    .line 2133
    goto :goto_5b

    .line 2134
    :cond_69
    const/4 v5, 0x0

    .line 2135
    :goto_5b
    invoke-virtual {v9, v0, v5, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 2139
    .line 2140
    .line 2141
    move-result v5

    .line 2142
    add-int/2addr v5, v0

    .line 2143
    move v0, v5

    .line 2144
    :goto_5c
    if-eq v1, v2, :cond_6b

    .line 2145
    .line 2146
    add-int/lit8 v1, v1, 0x1

    .line 2147
    .line 2148
    move-object v10, v15

    .line 2149
    move/from16 v9, v27

    .line 2150
    .line 2151
    move/from16 v12, v45

    .line 2152
    .line 2153
    goto/16 :goto_55

    .line 2154
    .line 2155
    :cond_6a
    move/from16 v27, v9

    .line 2156
    .line 2157
    move-object v15, v10

    .line 2158
    move/from16 v45, v12

    .line 2159
    .line 2160
    const/4 v4, 0x0

    .line 2161
    :cond_6b
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getPinnedItems()Landroidx/collection/IntList;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v1

    .line 2165
    iget-object v2, v1, Landroidx/collection/IntList;->content:[I

    .line 2166
    .line 2167
    iget v1, v1, Landroidx/collection/IntList;->_size:I

    .line 2168
    .line 2169
    const/4 v5, 0x0

    .line 2170
    const/4 v9, 0x0

    .line 2171
    :goto_5d
    if-ge v9, v1, :cond_75

    .line 2172
    .line 2173
    aget v10, v2, v9

    .line 2174
    .line 2175
    move/from16 v12, v29

    .line 2176
    .line 2177
    if-lt v10, v12, :cond_6d

    .line 2178
    .line 2179
    move/from16 v24, v1

    .line 2180
    .line 2181
    move-object/from16 v29, v2

    .line 2182
    .line 2183
    :cond_6c
    :goto_5e
    move-object/from16 v1, v26

    .line 2184
    .line 2185
    move-object/from16 v26, v5

    .line 2186
    .line 2187
    goto :goto_61

    .line 2188
    :cond_6d
    move/from16 v24, v1

    .line 2189
    .line 2190
    if-eqz v4, :cond_6f

    .line 2191
    .line 2192
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2193
    .line 2194
    .line 2195
    move-result v1

    .line 2196
    move-object/from16 v29, v2

    .line 2197
    .line 2198
    const/4 v2, 0x0

    .line 2199
    :goto_5f
    if-ge v2, v1, :cond_70

    .line 2200
    .line 2201
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v30

    .line 2205
    check-cast v30, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2206
    .line 2207
    move/from16 v31, v1

    .line 2208
    .line 2209
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 2210
    .line 2211
    .line 2212
    move-result v1

    .line 2213
    if-ne v1, v10, :cond_6e

    .line 2214
    .line 2215
    goto :goto_5e

    .line 2216
    :cond_6e
    add-int/lit8 v2, v2, 0x1

    .line 2217
    .line 2218
    move/from16 v1, v31

    .line 2219
    .line 2220
    goto :goto_5f

    .line 2221
    :cond_6f
    move-object/from16 v29, v2

    .line 2222
    .line 2223
    :cond_70
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    invoke-virtual {v1, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 2228
    .line 2229
    .line 2230
    move-result v1

    .line 2231
    const/4 v2, -0x2

    .line 2232
    if-eq v1, v2, :cond_71

    .line 2233
    .line 2234
    const/4 v2, -0x1

    .line 2235
    if-eq v1, v2, :cond_71

    .line 2236
    .line 2237
    aget v1, v26, v1

    .line 2238
    .line 2239
    if-ge v1, v10, :cond_6c

    .line 2240
    .line 2241
    move-object/from16 v1, v26

    .line 2242
    .line 2243
    move-object/from16 v26, v5

    .line 2244
    .line 2245
    goto :goto_62

    .line 2246
    :cond_71
    move-object/from16 v1, v26

    .line 2247
    .line 2248
    array-length v2, v1

    .line 2249
    move-object/from16 v26, v5

    .line 2250
    .line 2251
    const/4 v5, 0x0

    .line 2252
    :goto_60
    if-ge v5, v2, :cond_73

    .line 2253
    .line 2254
    move/from16 v30, v2

    .line 2255
    .line 2256
    aget v2, v1, v5

    .line 2257
    .line 2258
    if-ge v2, v10, :cond_72

    .line 2259
    .line 2260
    add-int/lit8 v5, v5, 0x1

    .line 2261
    .line 2262
    move/from16 v2, v30

    .line 2263
    .line 2264
    goto :goto_60

    .line 2265
    :cond_72
    :goto_61
    move/from16 v46, v14

    .line 2266
    .line 2267
    move-object/from16 v47, v15

    .line 2268
    .line 2269
    move-object/from16 v5, v26

    .line 2270
    .line 2271
    goto :goto_64

    .line 2272
    :cond_73
    :goto_62
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    move/from16 v46, v14

    .line 2277
    .line 2278
    move-object/from16 v47, v15

    .line 2279
    .line 2280
    const/4 v5, 0x0

    .line 2281
    invoke-virtual {v8, v2, v10, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 2282
    .line 2283
    .line 2284
    move-result-wide v14

    .line 2285
    if-nez v26, :cond_74

    .line 2286
    .line 2287
    new-instance v2, Ljava/util/ArrayList;

    .line 2288
    .line 2289
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2290
    .line 2291
    .line 2292
    goto :goto_63

    .line 2293
    :cond_74
    move-object/from16 v2, v26

    .line 2294
    .line 2295
    :goto_63
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v8

    .line 2299
    invoke-virtual {v8, v10, v14, v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v8

    .line 2303
    invoke-virtual {v8, v0, v5, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 2307
    .line 2308
    .line 2309
    move-result v5

    .line 2310
    add-int/2addr v5, v0

    .line 2311
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move v0, v5

    .line 2315
    move-object v5, v2

    .line 2316
    :goto_64
    add-int/lit8 v9, v9, 0x1

    .line 2317
    .line 2318
    move-object/from16 v8, p0

    .line 2319
    .line 2320
    move-object/from16 v26, v1

    .line 2321
    .line 2322
    move/from16 v1, v24

    .line 2323
    .line 2324
    move-object/from16 v2, v29

    .line 2325
    .line 2326
    move/from16 v14, v46

    .line 2327
    .line 2328
    move-object/from16 v15, v47

    .line 2329
    .line 2330
    move/from16 v29, v12

    .line 2331
    .line 2332
    goto/16 :goto_5d

    .line 2333
    .line 2334
    :cond_75
    move/from16 v46, v14

    .line 2335
    .line 2336
    move-object/from16 v47, v15

    .line 2337
    .line 2338
    move-object/from16 v1, v26

    .line 2339
    .line 2340
    move/from16 v12, v29

    .line 2341
    .line 2342
    move-object/from16 v26, v5

    .line 2343
    .line 2344
    if-nez v26, :cond_76

    .line 2345
    .line 2346
    goto :goto_65

    .line 2347
    :cond_76
    move-object/from16 v25, v26

    .line 2348
    .line 2349
    :goto_65
    new-instance v2, Ljava/util/ArrayList;

    .line 2350
    .line 2351
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2352
    .line 2353
    .line 2354
    move-object/from16 v0, p2

    .line 2355
    .line 2356
    check-cast v0, Ljava/util/Collection;

    .line 2357
    .line 2358
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2362
    .line 2363
    .line 2364
    if-eqz v4, :cond_77

    .line 2365
    .line 2366
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2367
    .line 2368
    .line 2369
    :cond_77
    move-object/from16 v0, v25

    .line 2370
    .line 2371
    check-cast v0, Ljava/util/Collection;

    .line 2372
    .line 2373
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v30

    .line 2384
    float-to-int v0, v11

    .line 2385
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v3

    .line 2389
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v35

    .line 2393
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v36

    .line 2397
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2398
    .line 2399
    .line 2400
    move-result v37

    .line 2401
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 2402
    .line 2403
    .line 2404
    move-result v39

    .line 2405
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2406
    .line 2407
    .line 2408
    move-result v38

    .line 2409
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isInLookaheadScope()Z

    .line 2410
    .line 2411
    .line 2412
    move-result v40

    .line 2413
    array-length v3, v7

    .line 2414
    if-eqz v3, :cond_83

    .line 2415
    .line 2416
    const/16 v20, 0x0

    .line 2417
    .line 2418
    aget v3, v7, v20

    .line 2419
    .line 2420
    array-length v4, v7

    .line 2421
    const/4 v8, 0x1

    .line 2422
    sub-int/2addr v4, v8

    .line 2423
    if-gt v8, v4, :cond_7a

    .line 2424
    .line 2425
    move v5, v3

    .line 2426
    const/4 v3, 0x1

    .line 2427
    :goto_66
    aget v8, v7, v3

    .line 2428
    .line 2429
    if-le v5, v8, :cond_78

    .line 2430
    .line 2431
    move v5, v8

    .line 2432
    :cond_78
    if-eq v3, v4, :cond_79

    .line 2433
    .line 2434
    add-int/lit8 v3, v3, 0x1

    .line 2435
    .line 2436
    goto :goto_66

    .line 2437
    :cond_79
    move/from16 v41, v5

    .line 2438
    .line 2439
    goto :goto_67

    .line 2440
    :cond_7a
    move/from16 v41, v3

    .line 2441
    .line 2442
    :goto_67
    invoke-static {v6}, Lw9;->M([I)I

    .line 2443
    .line 2444
    .line 2445
    move-result v3

    .line 2446
    add-int v42, v3, p4

    .line 2447
    .line 2448
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lfw;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v43

    .line 2452
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v44

    .line 2456
    move/from16 v31, v0

    .line 2457
    .line 2458
    move-object/from16 v34, v2

    .line 2459
    .line 2460
    invoke-virtual/range {v30 .. v44}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILfw;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2461
    .line 2462
    .line 2463
    move/from16 v0, v32

    .line 2464
    .line 2465
    move/from16 v2, v33

    .line 2466
    .line 2467
    move-object/from16 v3, v34

    .line 2468
    .line 2469
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2470
    .line 2471
    .line 2472
    move-result v4

    .line 2473
    if-nez v4, :cond_7d

    .line 2474
    .line 2475
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v4

    .line 2479
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v4

    .line 2483
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 2484
    .line 2485
    .line 2486
    move-result-wide v4

    .line 2487
    sget-object v8, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2488
    .line 2489
    invoke-virtual {v8}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 2490
    .line 2491
    .line 2492
    move-result-wide v8

    .line 2493
    invoke-static {v4, v5, v8, v9}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v8

    .line 2497
    if-nez v8, :cond_7d

    .line 2498
    .line 2499
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2500
    .line 2501
    .line 2502
    move-result v8

    .line 2503
    if-eqz v8, :cond_7b

    .line 2504
    .line 2505
    move v8, v2

    .line 2506
    goto :goto_68

    .line 2507
    :cond_7b
    move v8, v0

    .line 2508
    :goto_68
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2509
    .line 2510
    .line 2511
    move-result-wide v9

    .line 2512
    shr-long v14, v4, v17

    .line 2513
    .line 2514
    long-to-int v14, v14

    .line 2515
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    .line 2516
    .line 2517
    .line 2518
    move-result v0

    .line 2519
    invoke-static {v9, v10, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2520
    .line 2521
    .line 2522
    move-result v32

    .line 2523
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2524
    .line 2525
    .line 2526
    move-result-wide v9

    .line 2527
    and-long v4, v4, v18

    .line 2528
    .line 2529
    long-to-int v0, v4

    .line 2530
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 2531
    .line 2532
    .line 2533
    move-result v0

    .line 2534
    invoke-static {v9, v10, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2535
    .line 2536
    .line 2537
    move-result v33

    .line 2538
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2539
    .line 2540
    .line 2541
    move-result v0

    .line 2542
    if-eqz v0, :cond_7c

    .line 2543
    .line 2544
    move/from16 v0, v33

    .line 2545
    .line 2546
    goto :goto_69

    .line 2547
    :cond_7c
    move/from16 v0, v32

    .line 2548
    .line 2549
    :goto_69
    if-eq v0, v8, :cond_7e

    .line 2550
    .line 2551
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2552
    .line 2553
    .line 2554
    move-result v2

    .line 2555
    const/4 v5, 0x0

    .line 2556
    :goto_6a
    if-ge v5, v2, :cond_7e

    .line 2557
    .line 2558
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v4

    .line 2562
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2563
    .line 2564
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->updateMainAxisLayoutSize(I)V

    .line 2565
    .line 2566
    .line 2567
    add-int/lit8 v5, v5, 0x1

    .line 2568
    .line 2569
    goto :goto_6a

    .line 2570
    :cond_7d
    move/from16 v32, v0

    .line 2571
    .line 2572
    move/from16 v33, v2

    .line 2573
    .line 2574
    :cond_7e
    move/from16 v2, v28

    .line 2575
    .line 2576
    const/4 v5, 0x0

    .line 2577
    :goto_6b
    if-ge v5, v2, :cond_80

    .line 2578
    .line 2579
    aget v0, v6, v5

    .line 2580
    .line 2581
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 2582
    .line 2583
    .line 2584
    move-result v4

    .line 2585
    if-le v0, v4, :cond_7f

    .line 2586
    .line 2587
    goto :goto_6d

    .line 2588
    :cond_7f
    add-int/lit8 v5, v5, 0x1

    .line 2589
    .line 2590
    goto :goto_6b

    .line 2591
    :cond_80
    array-length v0, v1

    .line 2592
    const/4 v5, 0x0

    .line 2593
    :goto_6c
    if-ge v5, v0, :cond_82

    .line 2594
    .line 2595
    aget v2, v1, v5

    .line 2596
    .line 2597
    add-int/lit8 v4, v12, -0x1

    .line 2598
    .line 2599
    if-ge v2, v4, :cond_81

    .line 2600
    .line 2601
    add-int/lit8 v5, v5, 0x1

    .line 2602
    .line 2603
    goto :goto_6c

    .line 2604
    :cond_81
    const/16 v20, 0x0

    .line 2605
    .line 2606
    goto :goto_6e

    .line 2607
    :cond_82
    :goto_6d
    const/16 v20, 0x1

    .line 2608
    .line 2609
    :goto_6e
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getReverseLayout()Z

    .line 2610
    .line 2611
    .line 2612
    move-result v22

    .line 2613
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getContentOffset-nOcc-ac()J

    .line 2614
    .line 2615
    .line 2616
    move-result-wide v4

    .line 2617
    new-instance v0, Ldo0;

    .line 2618
    .line 2619
    move-object/from16 v1, p0

    .line 2620
    .line 2621
    move-object/from16 v6, p3

    .line 2622
    .line 2623
    move-object v2, v3

    .line 2624
    move/from16 v3, v22

    .line 2625
    .line 2626
    invoke-direct/range {v0 .. v6}, Ldo0;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/ArrayList;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;)V

    .line 2627
    .line 2628
    .line 2629
    move-object v14, v1

    .line 2630
    move-object v15, v6

    .line 2631
    const/4 v5, 0x4

    .line 2632
    const/4 v6, 0x0

    .line 2633
    const/4 v3, 0x0

    .line 2634
    move-object v4, v0

    .line 2635
    move-object v0, v15

    .line 2636
    move/from16 v1, v32

    .line 2637
    .line 2638
    move/from16 v2, v33

    .line 2639
    .line 2640
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v4

    .line 2644
    move-object/from16 v30, v7

    .line 2645
    .line 2646
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2647
    .line 2648
    .line 2649
    move-result v7

    .line 2650
    int-to-long v0, v1

    .line 2651
    shl-long v0, v0, v17

    .line 2652
    .line 2653
    int-to-long v2, v2

    .line 2654
    and-long v2, v2, v18

    .line 2655
    .line 2656
    or-long/2addr v0, v2

    .line 2657
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 2658
    .line 2659
    .line 2660
    move-result-wide v0

    .line 2661
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 2662
    .line 2663
    .line 2664
    move-result v18

    .line 2665
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 2666
    .line 2667
    .line 2668
    move-result v19

    .line 2669
    move/from16 v6, v20

    .line 2670
    .line 2671
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 2672
    .line 2673
    .line 2674
    move-result v20

    .line 2675
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v9

    .line 2679
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v2

    .line 2683
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;->getSpanProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v10

    .line 2687
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lfw;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v21

    .line 2691
    move v3, v11

    .line 2692
    move-object v11, v15

    .line 2693
    move-wide v14, v0

    .line 2694
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 2695
    .line 2696
    const/16 v23, 0x0

    .line 2697
    .line 2698
    move/from16 v8, p1

    .line 2699
    .line 2700
    move/from16 v16, v27

    .line 2701
    .line 2702
    move-object/from16 v2, v30

    .line 2703
    .line 2704
    move/from16 v5, v45

    .line 2705
    .line 2706
    move/from16 v17, v46

    .line 2707
    .line 2708
    move-object/from16 v1, v47

    .line 2709
    .line 2710
    invoke-direct/range {v0 .. v23}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILfw;ZLfz;)V

    .line 2711
    .line 2712
    .line 2713
    return-object v0

    .line 2714
    :cond_83
    invoke-static {}, Lf00;->w()V

    .line 2715
    .line 2716
    .line 2717
    const/16 v21, 0x0

    .line 2718
    .line 2719
    return-object v21

    .line 2720
    :cond_84
    const/16 v21, 0x0

    .line 2721
    .line 2722
    move/from16 v8, p1

    .line 2723
    .line 2724
    move-object/from16 v15, p3

    .line 2725
    .line 2726
    move-object/from16 v26, v4

    .line 2727
    .line 2728
    move v2, v5

    .line 2729
    move/from16 v46, v14

    .line 2730
    .line 2731
    move/from16 v13, v28

    .line 2732
    .line 2733
    move-object/from16 v7, v30

    .line 2734
    .line 2735
    move-object/from16 v14, p0

    .line 2736
    .line 2737
    move/from16 v30, v9

    .line 2738
    .line 2739
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v3

    .line 2743
    invoke-virtual {v14, v3, v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 2744
    .line 2745
    .line 2746
    move-result-wide v3

    .line 2747
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    and-long v9, v3, v18

    .line 2752
    .line 2753
    long-to-int v5, v9

    .line 2754
    shr-long v9, v3, v17

    .line 2755
    .line 2756
    long-to-int v9, v9

    .line 2757
    sub-int v10, v5, v9

    .line 2758
    .line 2759
    move/from16 v28, v2

    .line 2760
    .line 2761
    const/4 v2, 0x1

    .line 2762
    if-eq v10, v2, :cond_85

    .line 2763
    .line 2764
    const/4 v2, -0x2

    .line 2765
    goto :goto_6f

    .line 2766
    :cond_85
    move v2, v9

    .line 2767
    :goto_6f
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v0

    .line 2774
    invoke-virtual {v0, v1, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    invoke-static {v6, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b([IJ)I

    .line 2779
    .line 2780
    .line 2781
    move-result v2

    .line 2782
    const/4 v4, 0x1

    .line 2783
    if-eq v10, v4, :cond_86

    .line 2784
    .line 2785
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v3

    .line 2789
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 2790
    .line 2791
    .line 2792
    move-result-object v3

    .line 2793
    if-nez v3, :cond_87

    .line 2794
    .line 2795
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 2796
    .line 2797
    .line 2798
    move-result v3

    .line 2799
    new-array v3, v3, [I

    .line 2800
    .line 2801
    goto :goto_70

    .line 2802
    :cond_86
    move-object/from16 v3, v21

    .line 2803
    .line 2804
    :cond_87
    :goto_70
    move v10, v9

    .line 2805
    :goto_71
    if-ge v10, v5, :cond_89

    .line 2806
    .line 2807
    if-eqz v3, :cond_88

    .line 2808
    .line 2809
    aget v23, v6, v10

    .line 2810
    .line 2811
    sub-int v23, v2, v23

    .line 2812
    .line 2813
    aput v23, v3, v10

    .line 2814
    .line 2815
    :cond_88
    aput v1, v26, v10

    .line 2816
    .line 2817
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 2818
    .line 2819
    .line 2820
    move-result v23

    .line 2821
    add-int v23, v23, v2

    .line 2822
    .line 2823
    aput v23, v6, v10

    .line 2824
    .line 2825
    aget-object v4, v24, v10

    .line 2826
    .line 2827
    invoke-virtual {v4, v0}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 2828
    .line 2829
    .line 2830
    add-int/lit8 v10, v10, 0x1

    .line 2831
    .line 2832
    const/4 v4, 0x1

    .line 2833
    goto :goto_71

    .line 2834
    :cond_89
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v4

    .line 2838
    invoke-virtual {v4, v1, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setGaps(I[I)V

    .line 2839
    .line 2840
    .line 2841
    if-ge v2, v11, :cond_8a

    .line 2842
    .line 2843
    aget v1, v6, v9

    .line 2844
    .line 2845
    if-gt v1, v11, :cond_8a

    .line 2846
    .line 2847
    const/4 v2, 0x0

    .line 2848
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->setVisible(Z)V

    .line 2849
    .line 2850
    .line 2851
    :cond_8a
    move/from16 p1, v8

    .line 2852
    .line 2853
    move-object/from16 p3, v15

    .line 2854
    .line 2855
    move-object/from16 v4, v26

    .line 2856
    .line 2857
    move/from16 v5, v28

    .line 2858
    .line 2859
    move/from16 v9, v30

    .line 2860
    .line 2861
    move/from16 v14, v46

    .line 2862
    .line 2863
    move-object/from16 v30, v7

    .line 2864
    .line 2865
    move/from16 v28, v13

    .line 2866
    .line 2867
    goto/16 :goto_20

    .line 2868
    .line 2869
    :goto_72
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2870
    .line 2871
    .line 2872
    move-result-wide v0

    .line 2873
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 2874
    .line 2875
    .line 2876
    move-result v28

    .line 2877
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2878
    .line 2879
    .line 2880
    move-result-wide v0

    .line 2881
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 2882
    .line 2883
    .line 2884
    move-result v29

    .line 2885
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v0

    .line 2889
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v26

    .line 2893
    new-instance v30, Ljava/util/ArrayList;

    .line 2894
    .line 2895
    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v0

    .line 2902
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v31

    .line 2906
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v32

    .line 2910
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 2911
    .line 2912
    .line 2913
    move-result v35

    .line 2914
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2915
    .line 2916
    .line 2917
    move-result v33

    .line 2918
    invoke-interface {v15}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2919
    .line 2920
    .line 2921
    move-result v34

    .line 2922
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isInLookaheadScope()Z

    .line 2923
    .line 2924
    .line 2925
    move-result v36

    .line 2926
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lfw;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v39

    .line 2930
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v40

    .line 2934
    const/16 v37, 0x0

    .line 2935
    .line 2936
    const/16 v38, 0x0

    .line 2937
    .line 2938
    const/16 v27, 0x0

    .line 2939
    .line 2940
    invoke-virtual/range {v26 .. v40}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILfw;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2941
    .line 2942
    .line 2943
    invoke-interface {v15}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2944
    .line 2945
    .line 2946
    move-result v0

    .line 2947
    if-nez v0, :cond_8b

    .line 2948
    .line 2949
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v0

    .line 2953
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v0

    .line 2957
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 2958
    .line 2959
    .line 2960
    move-result-wide v0

    .line 2961
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2962
    .line 2963
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 2964
    .line 2965
    .line 2966
    move-result-wide v4

    .line 2967
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 2968
    .line 2969
    .line 2970
    move-result v2

    .line 2971
    if-nez v2, :cond_8b

    .line 2972
    .line 2973
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2974
    .line 2975
    .line 2976
    move-result-wide v4

    .line 2977
    shr-long v6, v0, v17

    .line 2978
    .line 2979
    long-to-int v2, v6

    .line 2980
    invoke-static {v4, v5, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2981
    .line 2982
    .line 2983
    move-result v28

    .line 2984
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2985
    .line 2986
    .line 2987
    move-result-wide v4

    .line 2988
    and-long v0, v0, v18

    .line 2989
    .line 2990
    long-to-int v0, v0

    .line 2991
    invoke-static {v4, v5, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2992
    .line 2993
    .line 2994
    move-result v29

    .line 2995
    :cond_8b
    move/from16 v5, v28

    .line 2996
    .line 2997
    move/from16 v6, v29

    .line 2998
    .line 2999
    new-instance v8, Luh0;

    .line 3000
    .line 3001
    const/16 v0, 0x18

    .line 3002
    .line 3003
    invoke-direct {v8, v0}, Luh0;-><init>(B)V

    .line 3004
    .line 3005
    .line 3006
    const/4 v9, 0x4

    .line 3007
    const/4 v10, 0x0

    .line 3008
    const/4 v7, 0x0

    .line 3009
    move-object v4, v15

    .line 3010
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v0

    .line 3014
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 3015
    .line 3016
    .line 3017
    move-result v7

    .line 3018
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 3019
    .line 3020
    .line 3021
    move-result-wide v1

    .line 3022
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 3023
    .line 3024
    .line 3025
    move-result v1

    .line 3026
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 3027
    .line 3028
    .line 3029
    move-result-wide v4

    .line 3030
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 3031
    .line 3032
    .line 3033
    move-result v2

    .line 3034
    int-to-long v4, v1

    .line 3035
    shl-long v4, v4, v17

    .line 3036
    .line 3037
    int-to-long v1, v2

    .line 3038
    and-long v1, v1, v18

    .line 3039
    .line 3040
    or-long/2addr v1, v4

    .line 3041
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 3042
    .line 3043
    .line 3044
    move-result-wide v1

    .line 3045
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 3046
    .line 3047
    .line 3048
    move-result v4

    .line 3049
    neg-int v4, v4

    .line 3050
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 3051
    .line 3052
    .line 3053
    move-result v5

    .line 3054
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 3055
    .line 3056
    .line 3057
    move-result v6

    .line 3058
    add-int v17, v6, v5

    .line 3059
    .line 3060
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 3061
    .line 3062
    .line 3063
    move-result v18

    .line 3064
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 3065
    .line 3066
    .line 3067
    move-result v19

    .line 3068
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 3069
    .line 3070
    .line 3071
    move-result v20

    .line 3072
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v9

    .line 3076
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v5

    .line 3080
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;->getSpanProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v10

    .line 3084
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lfw;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v21

    .line 3088
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getReverseLayout()Z

    .line 3089
    .line 3090
    .line 3091
    move-result v22

    .line 3092
    move/from16 v16, v4

    .line 3093
    .line 3094
    move-object v4, v0

    .line 3095
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 3096
    .line 3097
    const/4 v8, 0x0

    .line 3098
    const/16 v23, 0x0

    .line 3099
    .line 3100
    const/4 v3, 0x0

    .line 3101
    const/4 v5, 0x0

    .line 3102
    const/4 v6, 0x0

    .line 3103
    move-object v11, v15

    .line 3104
    move-object/from16 v13, v25

    .line 3105
    .line 3106
    move-wide v14, v1

    .line 3107
    move-object/from16 v1, p2

    .line 3108
    .line 3109
    move-object/from16 v2, p3

    .line 3110
    .line 3111
    invoke-direct/range {v0 .. v23}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILfw;ZLfz;)V

    .line 3112
    .line 3113
    .line 3114
    return-object v0
.end method

.method public static final d([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, -0x1

    .line 5
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget v4, p0, v2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5, v4, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->findPreviousItemIndex(II)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    aget v3, p2, v2

    .line 20
    .line 21
    aget v4, p2, p3

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    array-length v0, p0

    .line 30
    move v2, v1

    .line 31
    :goto_1
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    aget v4, p0, v2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5, v4, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->findPreviousItemIndex(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eq v4, v3, :cond_2

    .line 44
    .line 45
    aget v4, p2, v2

    .line 46
    .line 47
    aget v5, p2, p3

    .line 48
    .line 49
    if-lt v4, v5, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    if-eq p0, v3, :cond_4

    .line 66
    .line 67
    const/4 p1, -0x2

    .line 68
    if-eq p0, p1, :cond_4

    .line 69
    .line 70
    :goto_2
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_4
    return v1
.end method

.method public static final e(I[I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    add-int/2addr v2, p0

    .line 8
    aput v2, p1, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static final indexOfMinValue([II)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 v4, p1, 0x1

    .line 10
    .line 11
    aget v5, p0, v3

    .line 12
    .line 13
    if-gt v4, v5, :cond_0

    .line 14
    .line 15
    if-ge v5, v2, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    move v2, v5

    .line 19
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1
.end method

.method public static synthetic indexOfMinValue$default([IIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p1, -0x80000000

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue([II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final measureStaggeredGrid-C6celF4(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/collection/IntList;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;JZZJIIIILfw;ZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;Landroidx/compose/ui/graphics/GraphicsContext;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
    .locals 22

    .line 1
    if-eqz p18, :cond_0

    .line 2
    .line 3
    invoke-interface/range {p18 .. p18}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object/from16 v19, v0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    .line 13
    .line 14
    const/16 v21, 0x0

    .line 15
    .line 16
    move-object/from16 v8, p0

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    move-wide/from16 v5, p5

    .line 27
    .line 28
    move/from16 v7, p7

    .line 29
    .line 30
    move/from16 v14, p8

    .line 31
    .line 32
    move-wide/from16 v10, p9

    .line 33
    .line 34
    move/from16 v9, p11

    .line 35
    .line 36
    move/from16 v15, p12

    .line 37
    .line 38
    move/from16 v12, p13

    .line 39
    .line 40
    move/from16 v13, p14

    .line 41
    .line 42
    move-object/from16 v16, p15

    .line 43
    .line 44
    move/from16 v17, p16

    .line 45
    .line 46
    move/from16 v18, p17

    .line 47
    .line 48
    move-object/from16 v20, p19

    .line 49
    .line 50
    invoke-direct/range {v0 .. v21}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/collection/IntList;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;JZLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJIIZILfw;ZZLjava/util/List;Landroidx/compose/ui/graphics/GraphicsContext;Lfz;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getScrollPosition$foundation()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->getIndices()[I

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v3, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->updateScrollPositionIfTheFirstItemWasMoved$foundation(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;[I)[I

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getScrollPosition$foundation()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->getScrollOffsets()[I

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    array-length v4, v2

    .line 74
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x1

    .line 79
    const/4 v7, 0x0

    .line 80
    if-ne v4, v5, :cond_1

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    new-array v5, v4, [I

    .line 95
    .line 96
    move v8, v7

    .line 97
    :goto_2
    if-ge v8, v4, :cond_4

    .line 98
    .line 99
    array-length v9, v2

    .line 100
    if-ge v8, v9, :cond_2

    .line 101
    .line 102
    aget v9, v2, v8

    .line 103
    .line 104
    const/4 v10, -0x1

    .line 105
    if-eq v9, v10, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    if-nez v8, :cond_3

    .line 109
    .line 110
    move v9, v7

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-static {v7, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;->constructor-impl(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b([IJ)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    add-int/2addr v9, v6

    .line 121
    :goto_3
    aput v9, v5, v8

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    aget v10, v5, v8

    .line 128
    .line 129
    invoke-virtual {v9, v10, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v2, v5

    .line 136
    :goto_4
    array-length v4, v3

    .line 137
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ne v4, v5, :cond_5

    .line 142
    .line 143
    :goto_5
    move/from16 v4, p17

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    new-array v5, v4, [I

    .line 151
    .line 152
    move v8, v7

    .line 153
    :goto_6
    if-ge v8, v4, :cond_8

    .line 154
    .line 155
    array-length v9, v3

    .line 156
    if-ge v8, v9, :cond_6

    .line 157
    .line 158
    aget v9, v3, v8

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_6
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v9, v7

    .line 164
    goto :goto_7

    .line 165
    :cond_7
    add-int/lit8 v9, v8, -0x1

    .line 166
    .line 167
    aget v9, v5, v9

    .line 168
    .line 169
    :goto_7
    aput v9, v5, v8

    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move-object v3, v5

    .line 175
    goto :goto_5

    .line 176
    :goto_8
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->scrollToBeConsumed$foundation(Z)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v0, v1, v2, v3, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0
.end method
