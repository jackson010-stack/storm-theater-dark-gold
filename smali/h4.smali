.class public final synthetic Lh4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lh4;->a:B

    iput p1, p0, Lh4;->b:F

    iput-object p2, p0, Lh4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;FLza0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lh4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lh4;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Lh4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;F)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Lh4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->d:Ljava/lang/Object;

    iput p3, p0, Lh4;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lxr1;->a:Lxr1;

    .line 7
    .line 8
    iget-object v4, v0, Lh4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget v5, v0, Lh4;->b:F

    .line 11
    .line 12
    iget-object v0, v0, Lh4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 18
    .line 19
    check-cast v4, Lza0;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    iget-wide v8, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    .line 30
    .line 31
    const-wide/high16 v10, -0x8000000000000000L

    .line 32
    .line 33
    cmp-long v1, v8, v10

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iput-wide v6, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    .line 38
    .line 39
    :cond_0
    new-instance v11, Landroidx/compose/animation/core/AnimationVector1D;

    .line 40
    .line 41
    iget v1, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 42
    .line 43
    invoke-direct {v11, v1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 44
    .line 45
    .line 46
    cmpg-float v1, v5, v2

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 51
    .line 52
    new-instance v2, Landroidx/compose/animation/core/AnimationVector1D;

    .line 53
    .line 54
    iget v5, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 55
    .line 56
    invoke-direct {v2, v5}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->g:Landroidx/compose/animation/core/AnimationVector1D;

    .line 60
    .line 61
    iget-object v8, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 62
    .line 63
    invoke-interface {v1, v2, v5, v8}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    :goto_0
    move-wide v9, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-wide v1, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    .line 70
    .line 71
    sub-long v1, v6, v1

    .line 72
    .line 73
    long-to-float v1, v1

    .line 74
    div-float/2addr v1, v5

    .line 75
    float-to-double v1, v1

    .line 76
    invoke-static {v1, v2}, Lkt0;->c(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    iget-object v8, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 82
    .line 83
    sget-object v12, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->g:Landroidx/compose/animation/core/AnimationVector1D;

    .line 84
    .line 85
    iget-object v13, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 86
    .line 87
    invoke-interface/range {v8 .. v13}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationVector1D;->getValue()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v8, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 98
    .line 99
    iget-object v13, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 100
    .line 101
    invoke-interface/range {v8 .. v13}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroidx/compose/animation/core/AnimationVector1D;

    .line 106
    .line 107
    iput-object v2, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 108
    .line 109
    iput-wide v6, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    .line 110
    .line 111
    iget v2, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 112
    .line 113
    sub-float/2addr v2, v1

    .line 114
    iput v1, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v4, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_0
    move-object v6, v0

    .line 125
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 126
    .line 127
    check-cast v4, Landroidx/compose/ui/layout/MeasureScope;

    .line 128
    .line 129
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 132
    .line 133
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/4 v10, 0x4

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    move-object v5, v0

    .line 142
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 147
    .line 148
    check-cast v4, Landroidx/compose/material3/SheetState;

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Landroidx/compose/material3/internal/DraggableAnchorsConfig;

    .line 153
    .line 154
    sget v6, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 155
    .line 156
    sget-object v6, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 157
    .line 158
    invoke-virtual {v1, v6, v5}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    const-wide v8, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v6, v8

    .line 171
    long-to-int v6, v6

    .line 172
    int-to-float v6, v6

    .line 173
    const/high16 v7, 0x40000000    # 2.0f

    .line 174
    .line 175
    div-float v7, v5, v7

    .line 176
    .line 177
    cmpl-float v6, v6, v7

    .line 178
    .line 179
    if-lez v6, :cond_2

    .line 180
    .line 181
    invoke-virtual {v4}, Landroidx/compose/material3/SheetState;->getSkipPartiallyExpanded$material3()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_2

    .line 186
    .line 187
    sget-object v4, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 188
    .line 189
    invoke-virtual {v1, v4, v7}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    and-long/2addr v6, v8

    .line 197
    long-to-int v4, v6

    .line 198
    if-eqz v4, :cond_3

    .line 199
    .line 200
    sget-object v4, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    and-long/2addr v6, v8

    .line 207
    long-to-int v0, v6

    .line 208
    int-to-float v0, v0

    .line 209
    sub-float/2addr v5, v0

    .line 210
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {v1, v4, v0}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 215
    .line 216
    .line 217
    :cond_3
    return-object v3

    .line 218
    :pswitch_2
    check-cast v0, Lu71;

    .line 219
    .line 220
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 225
    .line 226
    sget v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->a:F

    .line 227
    .line 228
    cmpl-float v6, v5, v2

    .line 229
    .line 230
    if-lez v6, :cond_4

    .line 231
    .line 232
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    cmpl-float v6, v2, v5

    .line 243
    .line 244
    if-lez v6, :cond_5

    .line 245
    .line 246
    :goto_2
    move v2, v5

    .line 247
    goto :goto_3

    .line 248
    :cond_4
    cmpg-float v6, v5, v2

    .line 249
    .line 250
    if-gez v6, :cond_5

    .line 251
    .line 252
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    cmpg-float v6, v2, v5

    .line 263
    .line 264
    if-gez v6, :cond_5

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    :goto_3
    iget v5, v0, Lu71;->a:F

    .line 268
    .line 269
    sub-float v5, v2, v5

    .line 270
    .line 271
    invoke-interface {v4, v5}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    cmpg-float v4, v5, v4

    .line 276
    .line 277
    if-nez v4, :cond_6

    .line 278
    .line 279
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    cmpg-float v2, v2, v4

    .line 290
    .line 291
    if-nez v2, :cond_6

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 295
    .line 296
    .line 297
    :goto_4
    iget v1, v0, Lu71;->a:F

    .line 298
    .line 299
    add-float/2addr v1, v5

    .line 300
    iput v1, v0, Lu71;->a:F

    .line 301
    .line 302
    return-object v3

    .line 303
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 304
    .line 305
    move-object v10, v4

    .line 306
    check-cast v10, Landroidx/compose/ui/graphics/ColorFilter;

    .line 307
    .line 308
    move-object/from16 v4, p1

    .line 309
    .line 310
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 311
    .line 312
    sget v1, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a:F

    .line 313
    .line 314
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 322
    .line 323
    .line 324
    move-result-wide v14

    .line 325
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 330
    .line 331
    .line 332
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const/4 v7, 0x2

    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-static {v6, v5, v2, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    const/high16 v2, 0x42340000    # 45.0f

    .line 348
    .line 349
    invoke-interface {v6, v2, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 350
    .line 351
    .line 352
    const/16 v12, 0x2e

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const-wide/16 v6, 0x0

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v11, 0x0

    .line 360
    move-object v5, v0

    .line 361
    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v14, v15}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 365
    .line 366
    .line 367
    return-object v3

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    invoke-static {v1, v14, v15}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
