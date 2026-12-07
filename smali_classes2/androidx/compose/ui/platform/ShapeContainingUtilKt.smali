.class public final Landroidx/compose/ui/platform/ShapeContainingUtilKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/Path;FFLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)Z
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    const v1, 0x3ba3d70a    # 0.005f

    .line 4
    .line 5
    .line 6
    sub-float v2, p1, v1

    .line 7
    .line 8
    sub-float v3, p2, v1

    .line 9
    .line 10
    add-float/2addr p1, v1

    .line 11
    add-float/2addr p2, v1

    .line 12
    invoke-direct {v0, v2, v3, p1, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p3, v0, p2, p1, p2}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    :cond_1
    sget-object p1, Landroidx/compose/ui/graphics/PathOperation;->Companion:Landroidx/compose/ui/graphics/PathOperation$Companion;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/PathOperation$Companion;->getIntersect-b3I0S0c()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {p4, p0, p3, p1}, Landroidx/compose/ui/graphics/Path;->op-N5in7k0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Path;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 49
    .line 50
    .line 51
    xor-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    return p0
.end method

.method public static final b(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long p3, p4, v0

    .line 18
    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final isInOutline(Landroidx/compose/ui/graphics/Outline;FFLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)Z
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, p0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    check-cast p0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v0, v0, p1

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpg-float p1, p1, v0

    .line 30
    .line 31
    if-gez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    cmpg-float p1, p1, p2

    .line 38
    .line 39
    if-gtz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    cmpg-float p0, p2, p0

    .line 46
    .line 47
    if-gez p0, :cond_0

    .line 48
    .line 49
    return v4

    .line 50
    :cond_0
    return v3

    .line 51
    :cond_1
    instance-of v2, p0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 52
    .line 53
    if-eqz v2, :cond_a

    .line 54
    .line 55
    check-cast p0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    cmpg-float v2, p1, v2

    .line 66
    .line 67
    if-ltz v2, :cond_9

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    cmpl-float v2, p1, v2

    .line 74
    .line 75
    if-gez v2, :cond_9

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    cmpg-float v2, p2, v2

    .line 82
    .line 83
    if-ltz v2, :cond_9

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    cmpl-float v2, p2, v2

    .line 90
    .line 91
    if-ltz v2, :cond_2

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    const/16 v5, 0x20

    .line 100
    .line 101
    shr-long/2addr v2, v5

    .line 102
    long-to-int v2, v2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    shr-long/2addr v6, v5

    .line 112
    long-to-int v3, v6

    .line 113
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-float/2addr v3, v2

    .line 118
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    cmpg-float v2, v3, v2

    .line 123
    .line 124
    if-gtz v2, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    shr-long/2addr v2, v5

    .line 131
    long-to-int v2, v2

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    shr-long/2addr v6, v5

    .line 141
    long-to-int v3, v6

    .line 142
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-float/2addr v3, v2

    .line 147
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    cmpg-float v2, v3, v2

    .line 152
    .line 153
    if-gtz v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    const-wide v6, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long/2addr v2, v6

    .line 165
    long-to-int v2, v2

    .line 166
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    and-long/2addr v8, v6

    .line 175
    long-to-int v3, v8

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v2

    .line 181
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    cmpg-float v2, v3, v2

    .line 186
    .line 187
    if-gtz v2, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    and-long/2addr v2, v6

    .line 194
    long-to-int v2, v2

    .line 195
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    and-long/2addr v8, v6

    .line 204
    long-to-int v3, v8

    .line 205
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    add-float/2addr v3, v2

    .line 210
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    cmpg-float v2, v3, v2

    .line 215
    .line 216
    if-gtz v2, :cond_7

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    shr-long/2addr v1, v5

    .line 227
    long-to-int v1, v1

    .line 228
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    add-float v2, v1, v0

    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    and-long/2addr v8, v6

    .line 243
    long-to-int v1, v8

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    add-float v3, v1, v0

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    shr-long/2addr v8, v5

    .line 259
    long-to-int v1, v8

    .line 260
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    sub-float/2addr v0, v1

    .line 265
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    and-long/2addr v8, v6

    .line 274
    long-to-int v8, v8

    .line 275
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    add-float/2addr v8, v1

    .line 280
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    shr-long/2addr v9, v5

    .line 289
    long-to-int v9, v9

    .line 290
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    sub-float/2addr v1, v9

    .line 295
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    and-long/2addr v10, v6

    .line 304
    long-to-int v10, v10

    .line 305
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    sub-float/2addr v9, v10

    .line 310
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 315
    .line 316
    .line 317
    move-result-wide v11

    .line 318
    and-long/2addr v6, v11

    .line 319
    long-to-int v6, v6

    .line 320
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    sub-float/2addr v10, v6

    .line 325
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    shr-long/2addr v11, v5

    .line 334
    long-to-int v5, v11

    .line 335
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    add-float/2addr v5, v6

    .line 340
    cmpg-float v6, p1, v2

    .line 341
    .line 342
    if-gez v6, :cond_3

    .line 343
    .line 344
    cmpg-float v6, p2, v3

    .line 345
    .line 346
    if-gez v6, :cond_3

    .line 347
    .line 348
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    move v0, p1

    .line 353
    move v1, p2

    .line 354
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(FFFFJ)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    return p0

    .line 359
    :cond_3
    cmpg-float v2, p1, v5

    .line 360
    .line 361
    if-gez v2, :cond_4

    .line 362
    .line 363
    cmpl-float v2, p2, v10

    .line 364
    .line 365
    if-lez v2, :cond_4

    .line 366
    .line 367
    move v2, v5

    .line 368
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    move v0, p1

    .line 373
    move v1, p2

    .line 374
    move v3, v10

    .line 375
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(FFFFJ)Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    return p0

    .line 380
    :cond_4
    cmpl-float v2, p1, v0

    .line 381
    .line 382
    if-lez v2, :cond_5

    .line 383
    .line 384
    cmpg-float v2, p2, v8

    .line 385
    .line 386
    if-gez v2, :cond_5

    .line 387
    .line 388
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    move v1, p2

    .line 393
    move v2, v0

    .line 394
    move v3, v8

    .line 395
    move v0, p1

    .line 396
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(FFFFJ)Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    return p0

    .line 401
    :cond_5
    cmpl-float v0, p1, v1

    .line 402
    .line 403
    if-lez v0, :cond_6

    .line 404
    .line 405
    cmpl-float v0, p2, v9

    .line 406
    .line 407
    if-lez v0, :cond_6

    .line 408
    .line 409
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    move v0, p1

    .line 414
    move v2, v1

    .line 415
    move v3, v9

    .line 416
    move v1, p2

    .line 417
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(FFFFJ)Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    return p0

    .line 422
    :cond_6
    return v4

    .line 423
    :cond_7
    if-nez v1, :cond_8

    .line 424
    .line 425
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    goto :goto_0

    .line 430
    :cond_8
    move-object v3, v1

    .line 431
    :goto_0
    const/4 v5, 0x2

    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-static {v3, p0, v6, v5, v6}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v3, p1, p2, v0, v1}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->a(Landroidx/compose/ui/graphics/Path;FFLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    return p0

    .line 441
    :cond_9
    :goto_1
    return v3

    .line 442
    :cond_a
    instance-of v5, p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 443
    .line 444
    if-eqz v5, :cond_b

    .line 445
    .line 446
    check-cast p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 447
    .line 448
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-static {p0, p1, p2, v0, v1}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->a(Landroidx/compose/ui/graphics/Path;FFLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)Z

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    return p0

    .line 457
    :cond_b
    invoke-static {}, Lhq1;->j()V

    .line 458
    .line 459
    .line 460
    return v3
.end method

.method public static synthetic isInOutline$default(Landroidx/compose/ui/graphics/Outline;FFLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;ILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->isInOutline(Landroidx/compose/ui/graphics/Outline;FFLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
