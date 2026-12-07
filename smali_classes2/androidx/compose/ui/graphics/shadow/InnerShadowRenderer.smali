.class public final Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;
.super Landroidx/compose/ui/graphics/shadow/ShadowRenderer;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final i:Landroidx/compose/ui/graphics/shadow/Shadow;

.field public final j:Landroidx/compose/ui/graphics/Paint;

.field public k:Landroidx/compose/ui/graphics/ShaderBrush;

.field public l:Landroidx/compose/ui/graphics/CompositeShaderBrush;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/Outline;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;-><init>(Landroidx/compose/ui/graphics/Outline;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->i:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/Path;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->i:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/shadow/Shadow;->getRadius-D9Ej5fM()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/shadow/Shadow;->getSpread-D9Ej5fM()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/shadow/Shadow;->getOffset-RKDOV3M()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/shadow/Shadow;->getOffset-RKDOV3M()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x0

    .line 50
    const-wide v7, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x6

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    shr-long v13, p2, v9

    .line 62
    .line 63
    long-to-int v13, v13

    .line 64
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    float-to-double v13, v13

    .line 69
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    double-to-float v13, v13

    .line 74
    float-to-int v13, v13

    .line 75
    and-long v14, p2, v7

    .line 76
    .line 77
    long-to-int v14, v14

    .line 78
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    float-to-double v14, v14

    .line 83
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    double-to-float v14, v14

    .line 88
    float-to-int v14, v14

    .line 89
    cmpl-float v15, v5, v3

    .line 90
    .line 91
    if-lez v15, :cond_0

    .line 92
    .line 93
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    move/from16 p1, v3

    .line 106
    .line 107
    sub-float v3, v16, v17

    .line 108
    .line 109
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    sub-float v15, v16, v15

    .line 118
    .line 119
    move-wide/from16 v16, v7

    .line 120
    .line 121
    float-to-double v7, v3

    .line 122
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    double-to-float v7, v7

    .line 127
    float-to-int v7, v7

    .line 128
    move v8, v9

    .line 129
    float-to-double v9, v15

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    double-to-float v9, v9

    .line 135
    float-to-int v9, v9

    .line 136
    sget-object v10, Landroidx/compose/ui/graphics/ImageBitmapConfig;->Companion:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 137
    .line 138
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getAlpha8-_sVssgQ()I

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    const/16 v23, 0x18

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    move/from16 v18, v7

    .line 151
    .line 152
    move/from16 v19, v9

    .line 153
    .line 154
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/ImageBitmapKt;->ImageBitmap-x__-hDU$default(IIIZLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, Landroidx/compose/ui/graphics/CanvasKt;->Canvas(Landroidx/compose/ui/graphics/ImageBitmap;)Landroidx/compose/ui/graphics/Canvas;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v10, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 163
    .line 164
    invoke-interface {v9, v2, v10}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    const/16 v24, 0x10

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    move/from16 v21, v3

    .line 178
    .line 179
    move-object/from16 v18, v9

    .line 180
    .line 181
    move/from16 v22, v15

    .line 182
    .line 183
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Canvas;->clipRect-N_I0leg$default(Landroidx/compose/ui/graphics/Canvas;FFFFIILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v3, v18

    .line 187
    .line 188
    sget-object v9, Landroidx/compose/ui/graphics/PaintingStyle;->Companion:Landroidx/compose/ui/graphics/PaintingStyle$Companion;

    .line 189
    .line 190
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/PaintingStyle$Companion;->getStroke-TiuSbCo()I

    .line 191
    .line 192
    .line 193
    move-result v23

    .line 194
    sget-object v9, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 195
    .line 196
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 197
    .line 198
    .line 199
    move-result v21

    .line 200
    const/16 v24, 0x5

    .line 201
    .line 202
    iget-object v9, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 203
    .line 204
    const-wide/16 v19, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    move-object/from16 v18, v9

    .line 209
    .line 210
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const/high16 v10, 0x40000000    # 2.0f

    .line 215
    .line 216
    mul-float/2addr v5, v10

    .line 217
    invoke-interface {v9, v5}, Landroidx/compose/ui/graphics/Paint;->setStrokeWidth(F)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v2, v9}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_0
    move/from16 p1, v3

    .line 225
    .line 226
    move-wide/from16 v16, v7

    .line 227
    .line 228
    move v8, v9

    .line 229
    const/4 v7, 0x0

    .line 230
    :goto_0
    float-to-double v9, v4

    .line 231
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    double-to-float v3, v9

    .line 236
    float-to-int v3, v3

    .line 237
    mul-int/lit8 v3, v3, 0x2

    .line 238
    .line 239
    add-int v18, v13, v3

    .line 240
    .line 241
    add-int v19, v14, v3

    .line 242
    .line 243
    sget-object v3, Landroidx/compose/ui/graphics/ImageBitmapConfig;->Companion:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 244
    .line 245
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getAlpha8-_sVssgQ()I

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    const/16 v23, 0x18

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/ImageBitmapKt;->ImageBitmap-x__-hDU$default(IIIZLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Landroidx/compose/ui/graphics/CanvasKt;->Canvas(Landroidx/compose/ui/graphics/ImageBitmap;)Landroidx/compose/ui/graphics/Canvas;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    if-eqz v7, :cond_2

    .line 266
    .line 267
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    int-to-float v2, v2

    .line 272
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    int-to-float v5, v5

    .line 277
    const/16 v32, 0xf

    .line 278
    .line 279
    const/16 v33, 0x0

    .line 280
    .line 281
    iget-object v9, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 282
    .line 283
    const-wide/16 v27, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    move-object/from16 v26, v9

    .line 292
    .line 293
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 294
    .line 295
    .line 296
    move-result-object v23

    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    move/from16 v21, v2

    .line 302
    .line 303
    move/from16 v22, v5

    .line 304
    .line 305
    invoke-interface/range {v18 .. v23}, Landroidx/compose/ui/graphics/Canvas;->drawRect(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v5, v18

    .line 309
    .line 310
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    int-to-long v9, v2

    .line 315
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    int-to-long v1, v1

    .line 320
    shl-long v8, v9, v8

    .line 321
    .line 322
    and-long v1, v1, v16

    .line 323
    .line 324
    or-long/2addr v1, v8

    .line 325
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    cmpl-float v6, v4, p1

    .line 330
    .line 331
    if-lez v6, :cond_1

    .line 332
    .line 333
    invoke-static {v4}, Landroidx/compose/ui/graphics/shadow/Blur_androidKt;->BlurFilter(F)Landroid/graphics/BlurMaskFilter;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    move-object/from16 v17, v4

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_1
    const/16 v17, 0x0

    .line 341
    .line 342
    :goto_1
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 343
    .line 344
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getXor-0nO6VwU()I

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    const/16 v19, 0x9

    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    iget-object v13, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 353
    .line 354
    const-wide/16 v14, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v5, v7, v1, v2, v4}, Landroidx/compose/ui/graphics/Canvas;->drawImage-d-4ec7I(Landroidx/compose/ui/graphics/ImageBitmap;JLandroidx/compose/ui/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    invoke-static {v3, v11, v11, v12, v1}, Landroidx/compose/ui/graphics/ShaderKt;->ImageShader-F49vj9s$default(Landroidx/compose/ui/graphics/ImageBitmap;IIILjava/lang/Object;)Landroid/graphics/Shader;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v1}, Landroidx/compose/ui/graphics/BrushKt;->ShaderBrush(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_2
    move-object/from16 v5, v18

    .line 377
    .line 378
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v5, v6, v1}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 382
    .line 383
    .line 384
    cmpl-float v1, v4, p1

    .line 385
    .line 386
    if-lez v1, :cond_3

    .line 387
    .line 388
    invoke-static {v4}, Landroidx/compose/ui/graphics/shadow/Blur_androidKt;->BlurFilter(F)Landroid/graphics/BlurMaskFilter;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object/from16 v17, v1

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_3
    const/16 v17, 0x0

    .line 396
    .line 397
    :goto_2
    const/16 v19, 0xb

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    iget-object v13, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 402
    .line 403
    const-wide/16 v14, 0x0

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v5, v2, v1}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    int-to-float v1, v1

    .line 424
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    int-to-float v2, v2

    .line 429
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 430
    .line 431
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getXor-0nO6VwU()I

    .line 432
    .line 433
    .line 434
    move-result v16

    .line 435
    const/16 v19, 0xd

    .line 436
    .line 437
    iget-object v13, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 442
    .line 443
    .line 444
    move-result-object v23

    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    move/from16 v21, v1

    .line 450
    .line 451
    move/from16 v22, v2

    .line 452
    .line 453
    move-object/from16 v18, v5

    .line 454
    .line 455
    invoke-interface/range {v18 .. v23}, Landroidx/compose/ui/graphics/Canvas;->drawRect(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    invoke-static {v3, v11, v11, v12, v1}, Landroidx/compose/ui/graphics/ShaderKt;->ImageShader-F49vj9s$default(Landroidx/compose/ui/graphics/ImageBitmap;IIILjava/lang/Object;)Landroid/graphics/Shader;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Landroidx/compose/ui/graphics/BrushKt;->ShaderBrush(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :cond_4
    move/from16 p1, v3

    .line 470
    .line 471
    move-wide/from16 v16, v7

    .line 472
    .line 473
    move v8, v9

    .line 474
    shr-long v2, p2, v8

    .line 475
    .line 476
    long-to-int v2, v2

    .line 477
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    float-to-double v9, v3

    .line 482
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    double-to-float v3, v9

    .line 487
    float-to-int v3, v3

    .line 488
    and-long v9, p2, v16

    .line 489
    .line 490
    long-to-int v7, v9

    .line 491
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    float-to-double v9, v9

    .line 496
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 497
    .line 498
    .line 499
    move-result-wide v9

    .line 500
    double-to-float v9, v9

    .line 501
    float-to-int v9, v9

    .line 502
    sget-object v10, Landroidx/compose/ui/graphics/ImageBitmapConfig;->Companion:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 503
    .line 504
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getAlpha8-_sVssgQ()I

    .line 505
    .line 506
    .line 507
    move-result v20

    .line 508
    const/16 v23, 0x18

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    move/from16 v18, v3

    .line 517
    .line 518
    move/from16 v19, v9

    .line 519
    .line 520
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/ImageBitmapKt;->ImageBitmap-x__-hDU$default(IIIZLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v3}, Landroidx/compose/ui/graphics/CanvasKt;->Canvas(Landroidx/compose/ui/graphics/ImageBitmap;)Landroidx/compose/ui/graphics/Canvas;

    .line 525
    .line 526
    .line 527
    move-result-object v18

    .line 528
    add-float v9, v6, v5

    .line 529
    .line 530
    add-float v10, v1, v5

    .line 531
    .line 532
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    add-float/2addr v2, v6

    .line 537
    sub-float/2addr v2, v5

    .line 538
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 539
    .line 540
    .line 541
    move-result v21

    .line 542
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    add-float/2addr v2, v1

    .line 547
    sub-float/2addr v2, v5

    .line 548
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 549
    .line 550
    .line 551
    move-result v22

    .line 552
    shr-long v1, p4, v8

    .line 553
    .line 554
    long-to-int v1, v1

    .line 555
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 556
    .line 557
    .line 558
    move-result v23

    .line 559
    and-long v1, p4, v16

    .line 560
    .line 561
    long-to-int v1, v1

    .line 562
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v24

    .line 566
    cmpl-float v1, v4, p1

    .line 567
    .line 568
    if-lez v1, :cond_5

    .line 569
    .line 570
    invoke-static {v4}, Landroidx/compose/ui/graphics/shadow/Blur_androidKt;->BlurFilter(F)Landroid/graphics/BlurMaskFilter;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    move-object/from16 v30, v1

    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_5
    const/16 v30, 0x0

    .line 578
    .line 579
    :goto_3
    const/16 v32, 0xb

    .line 580
    .line 581
    const/16 v33, 0x0

    .line 582
    .line 583
    iget-object v1, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 584
    .line 585
    const-wide/16 v27, 0x0

    .line 586
    .line 587
    const/16 v29, 0x0

    .line 588
    .line 589
    const/16 v31, 0x0

    .line 590
    .line 591
    move-object/from16 v26, v1

    .line 592
    .line 593
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 594
    .line 595
    .line 596
    move-result-object v25

    .line 597
    move/from16 v19, v9

    .line 598
    .line 599
    move/from16 v20, v10

    .line 600
    .line 601
    invoke-interface/range {v18 .. v25}, Landroidx/compose/ui/graphics/Canvas;->drawRoundRect(FFFFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    int-to-float v1, v1

    .line 609
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    int-to-float v2, v2

    .line 614
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 615
    .line 616
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getXor-0nO6VwU()I

    .line 617
    .line 618
    .line 619
    move-result v29

    .line 620
    const/16 v32, 0xd

    .line 621
    .line 622
    iget-object v4, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 623
    .line 624
    const/16 v30, 0x0

    .line 625
    .line 626
    move-object/from16 v26, v4

    .line 627
    .line 628
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 629
    .line 630
    .line 631
    move-result-object v23

    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    const/16 v20, 0x0

    .line 635
    .line 636
    move/from16 v21, v1

    .line 637
    .line 638
    move/from16 v22, v2

    .line 639
    .line 640
    invoke-interface/range {v18 .. v23}, Landroidx/compose/ui/graphics/Canvas;->drawRect(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 641
    .line 642
    .line 643
    const/4 v1, 0x0

    .line 644
    invoke-static {v3, v11, v11, v12, v1}, Landroidx/compose/ui/graphics/ShaderKt;->ImageShader-F49vj9s$default(Landroidx/compose/ui/graphics/ImageBitmap;IIILjava/lang/Object;)Landroid/graphics/Shader;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v1}, Landroidx/compose/ui/graphics/BrushKt;->ShaderBrush(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    :goto_4
    iput-object v1, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->k:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 653
    .line 654
    return-void
.end method

.method public final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/Path;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Brush;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->k:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->i:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/shadow/Shadow;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v3, v3, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/shadow/Shadow;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->l:Landroidx/compose/ui/graphics/CompositeShaderBrush;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/CompositeShaderBrush;->getSrcBrush()Landroidx/compose/ui/graphics/ShaderBrush;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    move-object v1, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    new-instance v4, Landroidx/compose/ui/graphics/CompositeShaderBrush;

    .line 39
    .line 40
    invoke-static {v1}, Landroidx/compose/ui/graphics/BrushKt;->toShaderBrush(Landroidx/compose/ui/graphics/Brush;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v3}, Landroidx/compose/ui/graphics/BrushKt;->toShaderBrush(Landroidx/compose/ui/graphics/Brush;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcIn-0nO6VwU()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct {v4, v1, v3, v5, v6}, Landroidx/compose/ui/graphics/CompositeShaderBrush;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;Landroidx/compose/ui/graphics/ShaderBrush;ILfz;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->l:Landroidx/compose/ui/graphics/CompositeShaderBrush;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_2
    move-object v4, v1

    .line 62
    if-eqz p4, :cond_3

    .line 63
    .line 64
    const/16 v10, 0x8

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    move/from16 v6, p5

    .line 71
    .line 72
    move-object/from16 v8, p6

    .line 73
    .line 74
    move/from16 v9, p8

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    move-object/from16 v4, p4

    .line 78
    .line 79
    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    sget-object v0, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    move-wide/from16 v9, p2

    .line 90
    .line 91
    invoke-static {v9, v10, v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->equals-impl0(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const/16 v13, 0x16

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const-wide/16 v5, 0x0

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    move/from16 v9, p5

    .line 108
    .line 109
    move-object/from16 v11, p6

    .line 110
    .line 111
    move/from16 v12, p8

    .line 112
    .line 113
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/shadow/Shadow;->getBlendMode-0nO6VwU()I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    const/16 v15, 0x26

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    move-object/from16 v3, p1

    .line 131
    .line 132
    move/from16 v11, p5

    .line 133
    .line 134
    move-object/from16 v13, p6

    .line 135
    .line 136
    invoke-static/range {v3 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method
