.class public final Landroidx/core/graphics/BitmapCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/graphics/BitmapCompat$Api27Impl;,
        Landroidx/core/graphics/BitmapCompat$Api29Impl;,
        Landroidx/core/graphics/BitmapCompat$Api31Impl;
    }
.end annotation


# direct methods
.method public static a(IIII)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_1

    .line 6
    .line 7
    sub-int/2addr p3, p2

    .line 8
    shl-int p1, v0, p3

    .line 9
    .line 10
    mul-int/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_1
    neg-int p0, p2

    .line 13
    sub-int/2addr p0, v0

    .line 14
    shl-int p0, p1, p0

    .line 15
    .line 16
    return p0
.end method

.method public static createScaledBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Rect;Z)Landroid/graphics/Bitmap;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-lez v1, :cond_22

    .line 11
    .line 12
    if-lez v2, :cond_22

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    if-ltz v5, :cond_0

    .line 25
    .line 26
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-gt v5, v6, :cond_0

    .line 33
    .line 34
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    if-ltz v5, :cond_0

    .line 37
    .line 38
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-gt v5, v6, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "srcRect must be contained by srcBm!"

    .line 48
    .line 49
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    if-ne v5, v6, :cond_3

    .line 61
    .line 62
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v8, 0x1f

    .line 67
    .line 68
    if-lt v6, v8, :cond_2

    .line 69
    .line 70
    invoke-static {v0}, Landroidx/core/graphics/BitmapCompat$Api31Impl;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_2
    invoke-virtual {v0, v5, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v5, v0

    .line 80
    :goto_1
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    :goto_2
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    :goto_3
    int-to-float v9, v1

    .line 103
    int-to-float v10, v6

    .line 104
    div-float/2addr v9, v10

    .line 105
    int-to-float v10, v2

    .line 106
    int-to-float v11, v8

    .line 107
    div-float/2addr v10, v11

    .line 108
    const/4 v11, 0x0

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    iget v12, v3, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v12, v11

    .line 115
    :goto_4
    if-eqz v3, :cond_7

    .line 116
    .line 117
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move v3, v11

    .line 121
    :goto_5
    if-nez v12, :cond_9

    .line 122
    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-ne v1, v13, :cond_9

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-ne v2, v13, :cond_9

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    if-ne v0, v5, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_8
    return-object v5

    .line 155
    :cond_9
    new-instance v13, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-direct {v13, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 161
    .line 162
    .line 163
    sget-object v14, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 164
    .line 165
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 166
    .line 167
    .line 168
    if-ne v6, v1, :cond_a

    .line 169
    .line 170
    if-ne v8, v2, :cond_a

    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Landroid/graphics/Canvas;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    neg-int v2, v12

    .line 186
    int-to-float v2, v2

    .line 187
    neg-int v3, v3

    .line 188
    int-to-float v3, v3

    .line 189
    invoke-virtual {v1, v5, v2, v3, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_a
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 194
    .line 195
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    const/high16 v16, 0x3f800000    # 1.0f

    .line 200
    .line 201
    cmpl-float v17, v9, v16

    .line 202
    .line 203
    if-lez v17, :cond_b

    .line 204
    .line 205
    move-object/from16 v18, v4

    .line 206
    .line 207
    move-object/from16 v17, v5

    .line 208
    .line 209
    float-to-double v4, v9

    .line 210
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    div-double/2addr v4, v14

    .line 215
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    :goto_6
    double-to-int v4, v4

    .line 220
    goto :goto_7

    .line 221
    :cond_b
    move-object/from16 v18, v4

    .line 222
    .line 223
    move-object/from16 v17, v5

    .line 224
    .line 225
    float-to-double v4, v9

    .line 226
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    div-double/2addr v4, v14

    .line 231
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    goto :goto_6

    .line 236
    :goto_7
    cmpl-float v5, v10, v16

    .line 237
    .line 238
    if-lez v5, :cond_c

    .line 239
    .line 240
    float-to-double v9, v10

    .line 241
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    div-double/2addr v9, v14

    .line 246
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    :goto_8
    double-to-int v5, v9

    .line 251
    goto :goto_9

    .line 252
    :cond_c
    float-to-double v9, v10

    .line 253
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    div-double/2addr v9, v14

    .line 258
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    goto :goto_8

    .line 263
    :goto_9
    if-eqz p4, :cond_d

    .line 264
    .line 265
    sget-object v9, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 266
    .line 267
    invoke-static {v9}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 276
    .line 277
    if-ne v10, v14, :cond_e

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v10, v9}, Landroid/graphics/ColorSpace;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_e

    .line 288
    .line 289
    :cond_d
    move-object/from16 v14, v17

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_e
    if-lez v4, :cond_f

    .line 293
    .line 294
    invoke-static {v6, v1, v7, v4}, Landroidx/core/graphics/BitmapCompat;->a(IIII)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    goto :goto_a

    .line 299
    :cond_f
    move v9, v6

    .line 300
    :goto_a
    if-lez v5, :cond_10

    .line 301
    .line 302
    invoke-static {v8, v2, v7, v5}, Landroidx/core/graphics/BitmapCompat;->a(IIII)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    goto :goto_b

    .line 307
    :cond_10
    move v10, v8

    .line 308
    :goto_b
    invoke-static {v0, v9, v10, v7}, Landroidx/core/graphics/BitmapCompat$Api27Impl;->a(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    new-instance v10, Landroid/graphics/Canvas;

    .line 313
    .line 314
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 315
    .line 316
    .line 317
    neg-int v12, v12

    .line 318
    int-to-float v12, v12

    .line 319
    neg-int v3, v3

    .line 320
    int-to-float v3, v3

    .line 321
    move-object/from16 v14, v17

    .line 322
    .line 323
    invoke-virtual {v10, v14, v12, v3, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 324
    .line 325
    .line 326
    move v10, v7

    .line 327
    move v3, v11

    .line 328
    move v12, v3

    .line 329
    goto :goto_d

    .line 330
    :goto_c
    move v10, v11

    .line 331
    move-object v9, v14

    .line 332
    move-object/from16 v14, v18

    .line 333
    .line 334
    :goto_d
    new-instance v15, Landroid/graphics/Rect;

    .line 335
    .line 336
    invoke-direct {v15, v12, v3, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 337
    .line 338
    .line 339
    new-instance v3, Landroid/graphics/Rect;

    .line 340
    .line 341
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 342
    .line 343
    .line 344
    move v12, v4

    .line 345
    move/from16 v16, v5

    .line 346
    .line 347
    :goto_e
    if-nez v12, :cond_13

    .line 348
    .line 349
    if-eqz v16, :cond_11

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_11
    if-eq v14, v0, :cond_12

    .line 353
    .line 354
    if-eqz v14, :cond_12

    .line 355
    .line 356
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 357
    .line 358
    .line 359
    :cond_12
    return-object v9

    .line 360
    :cond_13
    :goto_f
    if-gez v12, :cond_14

    .line 361
    .line 362
    add-int/lit8 v12, v12, 0x1

    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_14
    if-lez v12, :cond_15

    .line 366
    .line 367
    add-int/lit8 v12, v12, -0x1

    .line 368
    .line 369
    :cond_15
    :goto_10
    if-gez v16, :cond_17

    .line 370
    .line 371
    add-int/lit8 v16, v16, 0x1

    .line 372
    .line 373
    :cond_16
    :goto_11
    move/from16 p3, v10

    .line 374
    .line 375
    move/from16 v7, v16

    .line 376
    .line 377
    goto :goto_12

    .line 378
    :cond_17
    if-lez v16, :cond_16

    .line 379
    .line 380
    add-int/lit8 v16, v16, -0x1

    .line 381
    .line 382
    goto :goto_11

    .line 383
    :goto_12
    invoke-static {v6, v1, v12, v4}, Landroidx/core/graphics/BitmapCompat;->a(IIII)I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    move/from16 v16, v12

    .line 388
    .line 389
    invoke-static {v8, v2, v7, v5}, Landroidx/core/graphics/BitmapCompat;->a(IIII)I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    invoke-virtual {v3, v11, v11, v10, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 394
    .line 395
    .line 396
    if-nez v16, :cond_18

    .line 397
    .line 398
    if-nez v7, :cond_18

    .line 399
    .line 400
    const/4 v10, 0x1

    .line 401
    goto :goto_13

    .line 402
    :cond_18
    move v10, v11

    .line 403
    :goto_13
    if-eqz v14, :cond_19

    .line 404
    .line 405
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-ne v12, v1, :cond_19

    .line 410
    .line 411
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-ne v12, v2, :cond_19

    .line 416
    .line 417
    const/4 v12, 0x1

    .line 418
    goto :goto_14

    .line 419
    :cond_19
    move v12, v11

    .line 420
    :goto_14
    if-eqz v14, :cond_1b

    .line 421
    .line 422
    if-eq v14, v0, :cond_1b

    .line 423
    .line 424
    if-eqz p4, :cond_1a

    .line 425
    .line 426
    sget-object v18, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 427
    .line 428
    invoke-static/range {v18 .. v18}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    move/from16 v18, v7

    .line 433
    .line 434
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    move/from16 v19, v10

    .line 439
    .line 440
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 441
    .line 442
    if-ne v7, v10, :cond_1c

    .line 443
    .line 444
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v7, v11}, Landroid/graphics/ColorSpace;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_1c

    .line 453
    .line 454
    goto :goto_15

    .line 455
    :cond_1a
    move/from16 v18, v7

    .line 456
    .line 457
    move/from16 v19, v10

    .line 458
    .line 459
    :goto_15
    if-eqz v19, :cond_21

    .line 460
    .line 461
    if-eqz v12, :cond_1c

    .line 462
    .line 463
    if-eqz p3, :cond_21

    .line 464
    .line 465
    goto :goto_16

    .line 466
    :cond_1b
    move/from16 v18, v7

    .line 467
    .line 468
    move/from16 v19, v10

    .line 469
    .line 470
    :cond_1c
    :goto_16
    if-eq v14, v0, :cond_1d

    .line 471
    .line 472
    if-eqz v14, :cond_1d

    .line 473
    .line 474
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 475
    .line 476
    .line 477
    :cond_1d
    if-lez v16, :cond_1e

    .line 478
    .line 479
    move/from16 v7, p3

    .line 480
    .line 481
    goto :goto_17

    .line 482
    :cond_1e
    move/from16 v7, v16

    .line 483
    .line 484
    :goto_17
    invoke-static {v6, v1, v7, v4}, Landroidx/core/graphics/BitmapCompat;->a(IIII)I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-lez v18, :cond_1f

    .line 489
    .line 490
    move/from16 v10, p3

    .line 491
    .line 492
    goto :goto_18

    .line 493
    :cond_1f
    move/from16 v10, v18

    .line 494
    .line 495
    :goto_18
    invoke-static {v8, v2, v10, v5}, Landroidx/core/graphics/BitmapCompat;->a(IIII)I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eqz p4, :cond_20

    .line 500
    .line 501
    if-nez v19, :cond_20

    .line 502
    .line 503
    const/4 v11, 0x1

    .line 504
    goto :goto_19

    .line 505
    :cond_20
    const/4 v11, 0x0

    .line 506
    :goto_19
    invoke-static {v0, v7, v10, v11}, Landroidx/core/graphics/BitmapCompat$Api27Impl;->a(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    :cond_21
    new-instance v7, Landroid/graphics/Canvas;

    .line 511
    .line 512
    invoke-direct {v7, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v9, v15, v3, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v15, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 519
    .line 520
    .line 521
    move-object v7, v14

    .line 522
    move-object v14, v9

    .line 523
    move-object v9, v7

    .line 524
    move/from16 v10, p3

    .line 525
    .line 526
    move/from16 v12, v16

    .line 527
    .line 528
    move/from16 v16, v18

    .line 529
    .line 530
    const/4 v7, 0x1

    .line 531
    const/4 v11, 0x0

    .line 532
    goto/16 :goto_e

    .line 533
    .line 534
    :cond_22
    move-object/from16 v18, v4

    .line 535
    .line 536
    const-string v0, "dstW and dstH must be > 0!"

    .line 537
    .line 538
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-object v18
.end method

.method public static getAllocationByteCount(Landroid/graphics/Bitmap;)I
    .locals 0
    .annotation runtime Landroidx/annotation/ReplaceWith;
        expression = "bitmap.getAllocationByteCount()"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hasMipMap(Landroid/graphics/Bitmap;)Z
    .locals 0
    .annotation runtime Landroidx/annotation/ReplaceWith;
        expression = "bitmap.hasMipMap()"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasMipMap()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setHasMipMap(Landroid/graphics/Bitmap;Z)V
    .locals 0
    .annotation runtime Landroidx/annotation/ReplaceWith;
        expression = "bitmap.setHasMipMap(hasMipMap)"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setHasMipMap(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
