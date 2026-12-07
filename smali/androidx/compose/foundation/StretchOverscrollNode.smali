.class final Landroidx/compose/foundation/StretchOverscrollNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation


# instance fields
.field public final q:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

.field public final r:Landroidx/compose/foundation/EdgeEffectWrapper;

.field public s:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/foundation/EdgeEffectWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/StretchOverscrollNode;->q:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/StretchOverscrollNode;->r:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static e(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Landroidx/compose/foundation/StretchOverscrollNode;->q:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 10
    .line 11
    invoke-virtual {v4, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->updateSize-uvyYCjk$foundation(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->getRedrawSignal$foundation()Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v5, v0, Landroidx/compose/foundation/StretchOverscrollNode;->r:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->finishAll()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Landroidx/compose/foundation/ClipScrollableContainerKt;->getMaxSupportedElevation()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isTopAnimating()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v8, 0x0

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isTopNegationStretched()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isBottomAnimating()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isBottomNegationStretched()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v6, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 99
    :goto_1
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isLeftAnimating()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_5

    .line 104
    .line 105
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isLeftNegationStretched()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_5

    .line 110
    .line 111
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isRightAnimating()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_5

    .line 116
    .line 117
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isRightNegationStretched()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v9, v8

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    const/4 v9, 0x1

    .line 127
    :goto_3
    if-eqz v6, :cond_6

    .line 128
    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/foundation/StretchOverscrollNode;->f()Landroid/graphics/RenderNode;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-virtual {v10, v8, v8, v11, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    if-eqz v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/compose/foundation/StretchOverscrollNode;->f()Landroid/graphics/RenderNode;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-static {v3}, Lkt0;->b(F)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    mul-int/lit8 v12, v12, 0x2

    .line 162
    .line 163
    add-int/2addr v12, v11

    .line 164
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v10, v8, v8, v12, v11}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    if-eqz v9, :cond_1b

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/foundation/StretchOverscrollNode;->f()Landroid/graphics/RenderNode;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-static {v3}, Lkt0;->b(F)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    mul-int/lit8 v13, v13, 0x2

    .line 191
    .line 192
    add-int/2addr v13, v12

    .line 193
    invoke-virtual {v10, v8, v8, v11, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 194
    .line 195
    .line 196
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/foundation/StretchOverscrollNode;->f()Landroid/graphics/RenderNode;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isLeftNegationStretched()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const/high16 v12, 0x42b40000    # 90.0f

    .line 209
    .line 210
    if-eqz v11, :cond_8

    .line 211
    .line 212
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffectNegation()Landroid/widget/EdgeEffect;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v12, v11, v10}, Landroidx/compose/foundation/StretchOverscrollNode;->e(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->finish()V

    .line 220
    .line 221
    .line 222
    :cond_8
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isLeftAnimating()Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    const/high16 v13, 0x43870000    # 270.0f

    .line 227
    .line 228
    const-wide v15, 0xffffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    if-eqz v11, :cond_a

    .line 234
    .line 235
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffect()Landroid/widget/EdgeEffect;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v13, v11, v10}, Landroidx/compose/foundation/StretchOverscrollNode;->e(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isLeftStretched()Z

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    if-eqz v18, :cond_9

    .line 248
    .line 249
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 250
    .line 251
    .line 252
    move-result-wide v18

    .line 253
    and-long v7, v18, v15

    .line 254
    .line 255
    long-to-int v7, v7

    .line 256
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    sget-object v8, Landroidx/compose/foundation/EdgeEffectCompat;->INSTANCE:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 261
    .line 262
    const/high16 v18, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffectNegation()Landroid/widget/EdgeEffect;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-virtual {v8, v11}, Landroidx/compose/foundation/EdgeEffectCompat;->getDistanceCompat(Landroid/widget/EdgeEffect;)F

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    sub-float v7, v18, v7

    .line 273
    .line 274
    invoke-virtual {v8, v14, v11, v7}, Landroidx/compose/foundation/EdgeEffectCompat;->onPullDistanceCompat(Landroid/widget/EdgeEffect;FF)F

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    const/high16 v18, 0x3f800000    # 1.0f

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    const/high16 v18, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    :goto_5
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isTopNegationStretched()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    const/high16 v8, 0x43340000    # 180.0f

    .line 290
    .line 291
    if-eqz v7, :cond_b

    .line 292
    .line 293
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffectNegation()Landroid/widget/EdgeEffect;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v8, v7, v10}, Landroidx/compose/foundation/StretchOverscrollNode;->e(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    .line 301
    .line 302
    .line 303
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isTopAnimating()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const/16 v11, 0x20

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    if-eqz v7, :cond_e

    .line 311
    .line 312
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffect()Landroid/widget/EdgeEffect;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-static {v14, v7, v10}, Landroidx/compose/foundation/StretchOverscrollNode;->e(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    if-nez v19, :cond_d

    .line 321
    .line 322
    if-eqz v17, :cond_c

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_c
    const/16 v17, 0x0

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_d
    :goto_6
    const/16 v17, 0x1

    .line 329
    .line 330
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isTopStretched()Z

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    if-eqz v19, :cond_e

    .line 335
    .line 336
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 337
    .line 338
    .line 339
    move-result-wide v21

    .line 340
    move/from16 v19, v9

    .line 341
    .line 342
    shr-long v8, v21, v11

    .line 343
    .line 344
    long-to-int v8, v8

    .line 345
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    sget-object v9, Landroidx/compose/foundation/EdgeEffectCompat;->INSTANCE:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 350
    .line 351
    move/from16 v21, v11

    .line 352
    .line 353
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffectNegation()Landroid/widget/EdgeEffect;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v9, v7}, Landroidx/compose/foundation/EdgeEffectCompat;->getDistanceCompat(Landroid/widget/EdgeEffect;)F

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-virtual {v9, v11, v7, v8}, Landroidx/compose/foundation/EdgeEffectCompat;->onPullDistanceCompat(Landroid/widget/EdgeEffect;FF)F

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_e
    move/from16 v19, v9

    .line 366
    .line 367
    move/from16 v21, v11

    .line 368
    .line 369
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isRightNegationStretched()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_f

    .line 374
    .line 375
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffectNegation()Landroid/widget/EdgeEffect;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v13, v7, v10}, Landroidx/compose/foundation/StretchOverscrollNode;->e(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    .line 383
    .line 384
    .line 385
    :cond_f
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isRightAnimating()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_12

    .line 390
    .line 391
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffect()Landroid/widget/EdgeEffect;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-static {v12, v7, v10}, Landroidx/compose/foundation/StretchOverscrollNode;->e(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-nez v8, :cond_11

    .line 400
    .line 401
    if-eqz v17, :cond_10

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_10
    const/16 v17, 0x0

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_11
    :goto_9
    const/16 v17, 0x1

    .line 408
    .line 409
    :goto_a
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isRightStretched()Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_12

    .line 414
    .line 415
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    and-long/2addr v8, v15

    .line 420
    long-to-int v8, v8

    .line 421
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    sget-object v9, Landroidx/compose/foundation/EdgeEffectCompat;->INSTANCE:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 426
    .line 427
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffectNegation()Landroid/widget/EdgeEffect;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-virtual {v9, v7}, Landroidx/compose/foundation/EdgeEffectCompat;->getDistanceCompat(Landroid/widget/EdgeEffect;)F

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    invoke-virtual {v9, v11, v7, v8}, Landroidx/compose/foundation/EdgeEffectCompat;->onPullDistanceCompat(Landroid/widget/EdgeEffect;FF)F

    .line 436
    .line 437
    .line 438
    :cond_12
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isBottomNegationStretched()Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_13

    .line 443
    .line 444
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffectNegation()Landroid/widget/EdgeEffect;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-static {v14, v7, v10}, Landroidx/compose/foundation/StretchOverscrollNode;->e(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    .line 452
    .line 453
    .line 454
    :cond_13
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isBottomAnimating()Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_17

    .line 459
    .line 460
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffect()Landroid/widget/EdgeEffect;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    const/high16 v8, 0x43340000    # 180.0f

    .line 465
    .line 466
    invoke-static {v8, v7, v10}, Landroidx/compose/foundation/StretchOverscrollNode;->e(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-nez v8, :cond_15

    .line 471
    .line 472
    if-eqz v17, :cond_14

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_14
    const/16 v20, 0x0

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_15
    :goto_b
    const/16 v20, 0x1

    .line 479
    .line 480
    :goto_c
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->isBottomStretched()Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_16

    .line 485
    .line 486
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->displacement-F1C5BW0$foundation()J

    .line 487
    .line 488
    .line 489
    move-result-wide v8

    .line 490
    shr-long v8, v8, v21

    .line 491
    .line 492
    long-to-int v8, v8

    .line 493
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    sget-object v9, Landroidx/compose/foundation/EdgeEffectCompat;->INSTANCE:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 498
    .line 499
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffectNegation()Landroid/widget/EdgeEffect;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v9, v7}, Landroidx/compose/foundation/EdgeEffectCompat;->getDistanceCompat(Landroid/widget/EdgeEffect;)F

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    sub-float v8, v18, v8

    .line 508
    .line 509
    invoke-virtual {v9, v5, v7, v8}, Landroidx/compose/foundation/EdgeEffectCompat;->onPullDistanceCompat(Landroid/widget/EdgeEffect;FF)F

    .line 510
    .line 511
    .line 512
    :cond_16
    move/from16 v17, v20

    .line 513
    .line 514
    :cond_17
    if-eqz v17, :cond_18

    .line 515
    .line 516
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidateOverscroll$foundation()V

    .line 517
    .line 518
    .line 519
    :cond_18
    if-eqz v19, :cond_19

    .line 520
    .line 521
    move v4, v14

    .line 522
    goto :goto_d

    .line 523
    :cond_19
    move v4, v3

    .line 524
    :goto_d
    if-eqz v6, :cond_1a

    .line 525
    .line 526
    move v3, v14

    .line 527
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v10}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->Canvas(Landroid/graphics/Canvas;)Landroidx/compose/ui/graphics/Canvas;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 536
    .line 537
    .line 538
    move-result-wide v7

    .line 539
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 568
    .line 569
    .line 570
    move-result-wide v12

    .line 571
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    invoke-interface {v15, v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v15, v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v15, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v15, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 593
    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    invoke-interface {v15, v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 600
    .line 601
    .line 602
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-interface {v5, v4, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 611
    .line 612
    .line 613
    :try_start_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 614
    .line 615
    .line 616
    :try_start_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    neg-float v4, v4

    .line 625
    neg-float v3, v3

    .line 626
    invoke-interface {v5, v4, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 627
    .line 628
    .line 629
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v1, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v1, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Landroidx/compose/foundation/StretchOverscrollNode;->f()Landroid/graphics/RenderNode;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Landroidx/compose/foundation/StretchOverscrollNode;->f()Landroid/graphics/RenderNode;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :catchall_0
    move-exception v0

    .line 677
    goto :goto_e

    .line 678
    :catchall_1
    move-exception v0

    .line 679
    :try_start_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    neg-float v4, v4

    .line 688
    neg-float v3, v3

    .line 689
    invoke-interface {v2, v4, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 690
    .line 691
    .line 692
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 693
    :goto_e
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 694
    .line 695
    .line 696
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v1, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v1, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 717
    .line 718
    .line 719
    return-void
.end method

.method public final f()Landroid/graphics/RenderNode;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/StretchOverscrollNode;->s:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RenderNode;

    .line 6
    .line 7
    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/foundation/StretchOverscrollNode;->s:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method
