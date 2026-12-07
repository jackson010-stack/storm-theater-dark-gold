.class public final synthetic Landroidx/compose/foundation/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/foundation/f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/foundation/f;->a:B

    .line 4
    .line 5
    const-string v2, "Node is not a GestureNode instance"

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/foundation/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/compose/foundation/BorderModifierNode;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 18
    .line 19
    iget v1, v0, Landroidx/compose/foundation/BorderModifierNode;->r:F

    .line 20
    .line 21
    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_12

    .line 29
    .line 30
    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    cmpl-float v1, v1, v2

    .line 39
    .line 40
    if-lez v1, :cond_12

    .line 41
    .line 42
    iget v1, v0, Landroidx/compose/foundation/BorderModifierNode;->r:F

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getHairline-D9Ej5fM()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget v1, v0, Landroidx/compose/foundation/BorderModifierNode;->r:F

    .line 60
    .line 61
    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    float-to-double v6, v1

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    double-to-float v1, v6

    .line 71
    :goto_0
    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/high16 v7, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr v6, v7

    .line 82
    float-to-double v8, v6

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    double-to-float v6, v8

    .line 88
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    div-float v1, v14, v7

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-long v8, v6

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-long v10, v6

    .line 104
    const/16 v6, 0x20

    .line 105
    .line 106
    shl-long/2addr v8, v6

    .line 107
    const-wide v12, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v10, v12

    .line 113
    or-long/2addr v8, v10

    .line 114
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    shr-long/2addr v8, v6

    .line 123
    long-to-int v8, v8

    .line 124
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sub-float/2addr v8, v14

    .line 129
    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    and-long/2addr v9, v12

    .line 134
    long-to-int v9, v9

    .line 135
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    sub-float/2addr v9, v14

    .line 140
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-long v10, v8

    .line 145
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    int-to-long v8, v8

    .line 150
    shl-long/2addr v10, v6

    .line 151
    and-long/2addr v8, v12

    .line 152
    or-long/2addr v8, v10

    .line 153
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v18

    .line 157
    mul-float v21, v14, v7

    .line 158
    .line 159
    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    cmpl-float v7, v21, v7

    .line 168
    .line 169
    if-lez v7, :cond_1

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    const/4 v7, 0x0

    .line 174
    :goto_1
    iget-object v9, v0, Landroidx/compose/foundation/BorderModifierNode;->t:Landroidx/compose/ui/graphics/Shape;

    .line 175
    .line 176
    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-interface {v9, v10, v11, v15, v5}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    instance-of v10, v9, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 189
    .line 190
    if-eqz v10, :cond_d

    .line 191
    .line 192
    iget-object v1, v0, Landroidx/compose/foundation/BorderModifierNode;->s:Landroidx/compose/ui/graphics/Brush;

    .line 193
    .line 194
    check-cast v9, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 195
    .line 196
    if-eqz v7, :cond_2

    .line 197
    .line 198
    new-instance v0, Lm;

    .line 199
    .line 200
    const/4 v2, 0x7

    .line 201
    invoke-direct {v0, v9, v1, v2}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lza0;)Landroidx/compose/ui/draw/DrawResult;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_2
    instance-of v7, v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 211
    .line 212
    if-eqz v7, :cond_3

    .line 213
    .line 214
    sget-object v7, Landroidx/compose/ui/graphics/ImageBitmapConfig;->Companion:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 215
    .line 216
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getAlpha8-_sVssgQ()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    sget-object v14, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 221
    .line 222
    move-object v11, v1

    .line 223
    check-cast v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 224
    .line 225
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 226
    .line 227
    .line 228
    move-result-wide v22

    .line 229
    const/16 v28, 0xe

    .line 230
    .line 231
    const/16 v29, 0x0

    .line 232
    .line 233
    const/high16 v24, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v15

    .line 245
    const/16 v18, 0x2

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    goto :goto_2

    .line 256
    :cond_3
    sget-object v7, Landroidx/compose/ui/graphics/ImageBitmapConfig;->Companion:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 257
    .line 258
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getArgb8888-_sVssgQ()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    move-object v11, v4

    .line 263
    :goto_2
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    iget-object v15, v0, Landroidx/compose/foundation/BorderModifierNode;->q:Landroidx/compose/foundation/BorderCache;

    .line 272
    .line 273
    if-nez v15, :cond_4

    .line 274
    .line 275
    new-instance v22, Landroidx/compose/foundation/BorderCache;

    .line 276
    .line 277
    const/16 v27, 0xf

    .line 278
    .line 279
    const/16 v28, 0x0

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    invoke-direct/range {v22 .. v28}, Landroidx/compose/foundation/BorderCache;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Landroidx/compose/ui/graphics/Path;ILfz;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v15, v22

    .line 293
    .line 294
    iput-object v15, v0, Landroidx/compose/foundation/BorderModifierNode;->q:Landroidx/compose/foundation/BorderCache;

    .line 295
    .line 296
    :cond_4
    invoke-virtual {v15}, Landroidx/compose/foundation/BorderCache;->obtainPath()Landroidx/compose/ui/graphics/Path;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-interface {v15}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 301
    .line 302
    .line 303
    const/high16 p0, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v2, 0x2

    .line 306
    invoke-static {v15, v14, v4, v2, v4}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v16, Landroidx/compose/ui/graphics/PathOperation;->Companion:Landroidx/compose/ui/graphics/PathOperation$Companion;

    .line 314
    .line 315
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/PathOperation$Companion;->getDifference-b3I0S0c()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-interface {v15, v15, v2, v3}, Landroidx/compose/ui/graphics/Path;->op-N5in7k0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 320
    .line 321
    .line 322
    new-instance v2, Lx71;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    sub-float v3, v3, v16

    .line 336
    .line 337
    move/from16 p1, v6

    .line 338
    .line 339
    move-object/from16 v16, v7

    .line 340
    .line 341
    float-to-double v6, v3

    .line 342
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    double-to-float v3, v6

    .line 347
    float-to-int v3, v3

    .line 348
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    sub-float/2addr v6, v7

    .line 357
    float-to-double v6, v6

    .line 358
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    double-to-float v6, v6

    .line 363
    float-to-int v6, v6

    .line 364
    move-object/from16 v23, v9

    .line 365
    .line 366
    int-to-long v8, v3

    .line 367
    shl-long v7, v8, p1

    .line 368
    .line 369
    move-wide/from16 v31, v12

    .line 370
    .line 371
    int-to-long v12, v6

    .line 372
    and-long v12, v12, v31

    .line 373
    .line 374
    or-long v6, v7, v12

    .line 375
    .line 376
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    iget-object v0, v0, Landroidx/compose/foundation/BorderModifierNode;->q:Landroidx/compose/foundation/BorderCache;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Landroidx/compose/foundation/BorderCache;->access$getImageBitmap$p(Landroidx/compose/foundation/BorderCache;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v0}, Landroidx/compose/foundation/BorderCache;->access$getCanvas$p(Landroidx/compose/foundation/BorderCache;)Landroidx/compose/ui/graphics/Canvas;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v3, :cond_5

    .line 394
    .line 395
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getConfig-_sVssgQ()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-static {v9}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->box-impl(I)Landroidx/compose/ui/graphics/ImageBitmapConfig;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    goto :goto_3

    .line 404
    :cond_5
    move-object v9, v4

    .line 405
    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getArgb8888-_sVssgQ()I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-nez v9, :cond_6

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    goto :goto_4

    .line 413
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->unbox-impl()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    invoke-static {v9, v12}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->equals-impl0(II)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    :goto_4
    if-nez v9, :cond_9

    .line 422
    .line 423
    if-eqz v3, :cond_7

    .line 424
    .line 425
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getConfig-_sVssgQ()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-static {v4}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->box-impl(I)Landroidx/compose/ui/graphics/ImageBitmapConfig;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :cond_7
    invoke-static {v10, v4}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->equals-impl(ILjava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_8

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_8
    const/16 v20, 0x0

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_9
    :goto_5
    const/16 v20, 0x1

    .line 444
    .line 445
    :goto_6
    if-eqz v3, :cond_b

    .line 446
    .line 447
    if-eqz v8, :cond_b

    .line 448
    .line 449
    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 450
    .line 451
    .line 452
    move-result-wide v12

    .line 453
    shr-long v12, v12, p1

    .line 454
    .line 455
    long-to-int v4, v12

    .line 456
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    int-to-float v9, v9

    .line 465
    cmpl-float v4, v4, v9

    .line 466
    .line 467
    if-gtz v4, :cond_b

    .line 468
    .line 469
    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 470
    .line 471
    .line 472
    move-result-wide v12

    .line 473
    and-long v12, v12, v31

    .line 474
    .line 475
    long-to-int v4, v12

    .line 476
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    int-to-float v9, v9

    .line 485
    cmpl-float v4, v4, v9

    .line 486
    .line 487
    if-gtz v4, :cond_b

    .line 488
    .line 489
    if-nez v20, :cond_a

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_a
    move-object v9, v8

    .line 493
    move-object v4, v15

    .line 494
    move-object v8, v3

    .line 495
    move-object v3, v14

    .line 496
    goto :goto_8

    .line 497
    :cond_b
    :goto_7
    shr-long v3, v6, p1

    .line 498
    .line 499
    long-to-int v3, v3

    .line 500
    and-long v8, v6, v31

    .line 501
    .line 502
    long-to-int v4, v8

    .line 503
    const/16 v19, 0x18

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    move-object/from16 v16, v14

    .line 512
    .line 513
    move v14, v3

    .line 514
    move-object/from16 v3, v16

    .line 515
    .line 516
    move-object/from16 v16, v15

    .line 517
    .line 518
    move v15, v4

    .line 519
    move-object/from16 v4, v16

    .line 520
    .line 521
    move/from16 v16, v10

    .line 522
    .line 523
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/graphics/ImageBitmapKt;->ImageBitmap-x__-hDU$default(IIIZLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-static {v0, v8}, Landroidx/compose/foundation/BorderCache;->access$setImageBitmap$p(Landroidx/compose/foundation/BorderCache;Landroidx/compose/ui/graphics/ImageBitmap;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v8}, Landroidx/compose/ui/graphics/CanvasKt;->Canvas(Landroidx/compose/ui/graphics/ImageBitmap;)Landroidx/compose/ui/graphics/Canvas;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-static {v0, v9}, Landroidx/compose/foundation/BorderCache;->access$setCanvas$p(Landroidx/compose/foundation/BorderCache;Landroidx/compose/ui/graphics/Canvas;)V

    .line 535
    .line 536
    .line 537
    :goto_8
    invoke-static {v0}, Landroidx/compose/foundation/BorderCache;->access$getCanvasDrawScope$p(Landroidx/compose/foundation/BorderCache;)Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    if-nez v10, :cond_c

    .line 542
    .line 543
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 544
    .line 545
    invoke-direct {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v10}, Landroidx/compose/foundation/BorderCache;->access$setCanvasDrawScope$p(Landroidx/compose/foundation/BorderCache;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V

    .line 549
    .line 550
    .line 551
    :cond_c
    move-object/from16 v22, v10

    .line 552
    .line 553
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 554
    .line 555
    .line 556
    move-result-wide v12

    .line 557
    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Landroidx/compose/ui/unit/Density;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 570
    .line 571
    .line 572
    move-result-object v15

    .line 573
    move-object/from16 v16, v1

    .line 574
    .line 575
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Landroidx/compose/ui/graphics/Canvas;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object/from16 v17, v3

    .line 580
    .line 581
    move-object/from16 v18, v4

    .line 582
    .line 583
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-virtual {v10, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v12, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 604
    .line 605
    .line 606
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 607
    .line 608
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 609
    .line 610
    .line 611
    move-result-wide v34

    .line 612
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 615
    .line 616
    .line 617
    move-result v43

    .line 618
    const/16 v44, 0x3a

    .line 619
    .line 620
    const/16 v45, 0x0

    .line 621
    .line 622
    const-wide/16 v36, 0x0

    .line 623
    .line 624
    const/16 v40, 0x0

    .line 625
    .line 626
    const/16 v41, 0x0

    .line 627
    .line 628
    const/16 v42, 0x0

    .line 629
    .line 630
    move-wide/from16 v38, v12

    .line 631
    .line 632
    move-object/from16 v33, v22

    .line 633
    .line 634
    invoke-static/range {v33 .. v45}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    neg-float v10, v10

    .line 642
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    neg-float v12, v12

    .line 647
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    invoke-interface {v13, v10, v12}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 656
    .line 657
    .line 658
    :try_start_0
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    new-instance v20, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 663
    .line 664
    const/16 v26, 0x1e

    .line 665
    .line 666
    const/16 v27, 0x0

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    const/16 v24, 0x0

    .line 673
    .line 674
    const/16 v25, 0x0

    .line 675
    .line 676
    invoke-direct/range {v20 .. v27}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILfz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 677
    .line 678
    .line 679
    const/16 v29, 0x34

    .line 680
    .line 681
    const/16 v30, 0x0

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    const/16 v27, 0x0

    .line 686
    .line 687
    const/16 v28, 0x0

    .line 688
    .line 689
    move-object/from16 v23, v13

    .line 690
    .line 691
    move-object/from16 v24, v16

    .line 692
    .line 693
    move-object/from16 v26, v20

    .line 694
    .line 695
    move-object/from16 v22, v33

    .line 696
    .line 697
    :try_start_1
    invoke-static/range {v22 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 698
    .line 699
    .line 700
    :try_start_2
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 701
    .line 702
    .line 703
    move-result-wide v19

    .line 704
    move-wide/from16 v34, v6

    .line 705
    .line 706
    shr-long v6, v19, p1

    .line 707
    .line 708
    long-to-int v6, v6

    .line 709
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    add-float v6, v6, p0

    .line 714
    .line 715
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 716
    .line 717
    .line 718
    move-result-wide v19

    .line 719
    move v13, v6

    .line 720
    shr-long v6, v19, p1

    .line 721
    .line 722
    long-to-int v6, v6

    .line 723
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    div-float v6, v13, v6

    .line 728
    .line 729
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 730
    .line 731
    .line 732
    move-result-wide v19

    .line 733
    move-object/from16 p1, v8

    .line 734
    .line 735
    and-long v7, v19, v31

    .line 736
    .line 737
    long-to-int v7, v7

    .line 738
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    add-float v7, v7, p0

    .line 743
    .line 744
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 745
    .line 746
    .line 747
    move-result-wide v19

    .line 748
    move/from16 p0, v7

    .line 749
    .line 750
    and-long v7, v19, v31

    .line 751
    .line 752
    long-to-int v7, v7

    .line 753
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    div-float v7, p0, v7

    .line 758
    .line 759
    move-object v13, v9

    .line 760
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 761
    .line 762
    .line 763
    move-result-wide v8

    .line 764
    move-object/from16 v19, v11

    .line 765
    .line 766
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    move-object/from16 v16, v2

    .line 771
    .line 772
    move-wide/from16 v20, v3

    .line 773
    .line 774
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 775
    .line 776
    .line 777
    move-result-wide v2

    .line 778
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 783
    .line 784
    .line 785
    :try_start_3
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-interface {v4, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 793
    .line 794
    .line 795
    move-result v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 796
    const/16 v29, 0x1c

    .line 797
    .line 798
    const/16 v30, 0x0

    .line 799
    .line 800
    const/16 v25, 0x0

    .line 801
    .line 802
    const/16 v26, 0x0

    .line 803
    .line 804
    const/16 v27, 0x0

    .line 805
    .line 806
    move-object/from16 v23, v18

    .line 807
    .line 808
    move-object/from16 v22, v33

    .line 809
    .line 810
    :try_start_4
    invoke-static/range {v22 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 811
    .line 812
    .line 813
    :try_start_5
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 818
    .line 819
    .line 820
    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 821
    .line 822
    .line 823
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    neg-float v2, v10

    .line 832
    neg-float v3, v12

    .line 833
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 850
    .line 851
    .line 852
    move-wide/from16 v1, v20

    .line 853
    .line 854
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 855
    .line 856
    .line 857
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/ImageBitmap;->prepareToDraw()V

    .line 858
    .line 859
    .line 860
    move-object/from16 v3, p1

    .line 861
    .line 862
    move-object/from16 v0, v16

    .line 863
    .line 864
    iput-object v3, v0, Lx71;->a:Ljava/lang/Object;

    .line 865
    .line 866
    new-instance v14, Lwf;

    .line 867
    .line 868
    move-object/from16 v15, v17

    .line 869
    .line 870
    move-wide/from16 v17, v34

    .line 871
    .line 872
    invoke-direct/range {v14 .. v19}, Lwf;-><init>(Landroidx/compose/ui/geometry/Rect;Lx71;JLandroidx/compose/ui/graphics/ColorFilter;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v14}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lza0;)Landroidx/compose/ui/draw/DrawResult;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    goto/16 :goto_b

    .line 880
    .line 881
    :catchall_0
    move-exception v0

    .line 882
    goto :goto_a

    .line 883
    :catchall_1
    move-exception v0

    .line 884
    move-object/from16 v33, v22

    .line 885
    .line 886
    goto :goto_9

    .line 887
    :catchall_2
    move-exception v0

    .line 888
    :goto_9
    :try_start_6
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 896
    .line 897
    .line 898
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 899
    :catchall_3
    move-exception v0

    .line 900
    move-object/from16 v33, v22

    .line 901
    .line 902
    :goto_a
    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    neg-float v2, v10

    .line 911
    neg-float v3, v12

    .line 912
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_d
    instance-of v2, v9, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 917
    .line 918
    if-eqz v2, :cond_10

    .line 919
    .line 920
    iget-object v2, v0, Landroidx/compose/foundation/BorderModifierNode;->s:Landroidx/compose/ui/graphics/Brush;

    .line 921
    .line 922
    check-cast v9, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 923
    .line 924
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-static {v3}, Landroidx/compose/ui/geometry/RoundRectKt;->isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_e

    .line 933
    .line 934
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 939
    .line 940
    .line 941
    move-result-wide v3

    .line 942
    new-instance v8, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 943
    .line 944
    move v9, v14

    .line 945
    const/16 v14, 0x1e

    .line 946
    .line 947
    const/4 v15, 0x0

    .line 948
    const/4 v10, 0x0

    .line 949
    const/4 v11, 0x0

    .line 950
    const/4 v12, 0x0

    .line 951
    const/4 v13, 0x0

    .line 952
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILfz;)V

    .line 953
    .line 954
    .line 955
    new-instance v0, Lvf;

    .line 956
    .line 957
    move v13, v1

    .line 958
    move-object v10, v2

    .line 959
    move-wide v11, v3

    .line 960
    move v14, v9

    .line 961
    move-wide/from16 v15, v16

    .line 962
    .line 963
    move-wide/from16 v17, v18

    .line 964
    .line 965
    move v9, v7

    .line 966
    move-object/from16 v19, v8

    .line 967
    .line 968
    move-object v8, v0

    .line 969
    invoke-direct/range {v8 .. v19}, Lvf;-><init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5, v8}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lza0;)Landroidx/compose/ui/draw/DrawResult;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    goto :goto_b

    .line 977
    :cond_e
    move-object v10, v2

    .line 978
    move v11, v7

    .line 979
    iget-object v1, v0, Landroidx/compose/foundation/BorderModifierNode;->q:Landroidx/compose/foundation/BorderCache;

    .line 980
    .line 981
    if-nez v1, :cond_f

    .line 982
    .line 983
    new-instance v15, Landroidx/compose/foundation/BorderCache;

    .line 984
    .line 985
    const/16 v20, 0xf

    .line 986
    .line 987
    const/16 v21, 0x0

    .line 988
    .line 989
    const/16 v16, 0x0

    .line 990
    .line 991
    const/16 v17, 0x0

    .line 992
    .line 993
    const/16 v18, 0x0

    .line 994
    .line 995
    const/16 v19, 0x0

    .line 996
    .line 997
    invoke-direct/range {v15 .. v21}, Landroidx/compose/foundation/BorderCache;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Landroidx/compose/ui/graphics/Path;ILfz;)V

    .line 998
    .line 999
    .line 1000
    iput-object v15, v0, Landroidx/compose/foundation/BorderModifierNode;->q:Landroidx/compose/foundation/BorderCache;

    .line 1001
    .line 1002
    move-object v1, v15

    .line 1003
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/foundation/BorderCache;->obtainPath()Landroidx/compose/ui/graphics/Path;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-static {v0, v1, v14, v11}, Landroidx/compose/foundation/BorderKt;->access$createRoundRectPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;FZ)Landroidx/compose/ui/graphics/Path;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    new-instance v1, Lm;

    .line 1016
    .line 1017
    const/4 v2, 0x6

    .line 1018
    invoke-direct {v1, v0, v10, v2}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v5, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lza0;)Landroidx/compose/ui/draw/DrawResult;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    goto :goto_b

    .line 1026
    :cond_10
    move v11, v7

    .line 1027
    move-wide/from16 v15, v16

    .line 1028
    .line 1029
    move-wide/from16 v17, v18

    .line 1030
    .line 1031
    instance-of v1, v9, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 1032
    .line 1033
    if-eqz v1, :cond_11

    .line 1034
    .line 1035
    iget-object v6, v0, Landroidx/compose/foundation/BorderModifierNode;->s:Landroidx/compose/ui/graphics/Brush;

    .line 1036
    .line 1037
    move v12, v14

    .line 1038
    move-wide v7, v15

    .line 1039
    move-wide/from16 v9, v17

    .line 1040
    .line 1041
    invoke-static/range {v5 .. v12}, Landroidx/compose/foundation/BorderKt;->access$drawRectBorder-NsqcLGU(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;JJZF)Landroidx/compose/ui/draw/DrawResult;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    goto :goto_b

    .line 1046
    :cond_11
    invoke-static {}, Lhq1;->j()V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_b

    .line 1050
    :cond_12
    invoke-static {v5}, Landroidx/compose/foundation/BorderKt;->access$drawContentWithoutBorder(Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    :goto_b
    return-object v4

    .line 1055
    :pswitch_0
    check-cast v0, Lza0;

    .line 1056
    .line 1057
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    check-cast v1, Landroidx/compose/ui/node/TraversableNode;

    .line 1060
    .line 1061
    instance-of v3, v1, Landroidx/compose/foundation/GestureNode;

    .line 1062
    .line 1063
    if-eqz v3, :cond_15

    .line 1064
    .line 1065
    check-cast v1, Landroidx/compose/foundation/GestureNode;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Landroidx/compose/foundation/GestureNode;->getGestureConnection()Landroidx/compose/foundation/GestureConnection;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    if-eqz v1, :cond_13

    .line 1072
    .line 1073
    move-object v4, v1

    .line 1074
    :cond_13
    if-nez v4, :cond_14

    .line 1075
    .line 1076
    const/4 v3, 0x1

    .line 1077
    goto :goto_c

    .line 1078
    :cond_14
    invoke-interface {v0, v4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Ljava/lang/Boolean;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    goto :goto_d

    .line 1093
    :cond_15
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    :goto_d
    return-object v4

    .line 1097
    :pswitch_1
    check-cast v0, Lza0;

    .line 1098
    .line 1099
    move-object/from16 v1, p1

    .line 1100
    .line 1101
    check-cast v1, Landroidx/compose/ui/node/TraversableNode;

    .line 1102
    .line 1103
    instance-of v3, v1, Landroidx/compose/foundation/GestureNode;

    .line 1104
    .line 1105
    if-eqz v3, :cond_18

    .line 1106
    .line 1107
    check-cast v1, Landroidx/compose/foundation/GestureNode;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Landroidx/compose/foundation/GestureNode;->getGestureConnection()Landroidx/compose/foundation/GestureConnection;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    if-eqz v1, :cond_16

    .line 1114
    .line 1115
    move-object v4, v1

    .line 1116
    :cond_16
    if-nez v4, :cond_17

    .line 1117
    .line 1118
    const/4 v3, 0x1

    .line 1119
    goto :goto_e

    .line 1120
    :cond_17
    invoke-interface {v0, v4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Ljava/lang/Boolean;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    goto :goto_f

    .line 1135
    :cond_18
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    :goto_f
    return-object v4

    .line 1139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
