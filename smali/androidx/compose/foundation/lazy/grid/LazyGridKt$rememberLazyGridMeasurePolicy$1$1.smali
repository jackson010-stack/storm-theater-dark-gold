.class final Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Z

.field public final synthetic e:Lya0;

.field public final synthetic f:Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

.field public final synthetic g:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic h:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic i:Lfw;

.field public final synthetic j:Landroidx/compose/ui/graphics/GraphicsContext;

.field public final synthetic k:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLya0;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lfw;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Lya0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->f:Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->h:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->i:Lfw;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->j:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->k:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget-object v14, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 8
    .line 9
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getMeasurementScopeInvalidator-zYiylxw$foundation()Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getHasLookaheadOccurred$foundation()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v22, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 33
    move/from16 v22, v1

    .line 34
    .line 35
    :goto_1
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->b:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 43
    .line 44
    :goto_2
    invoke-static {v12, v13, v3}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, v4}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :goto_3
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v3, v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    :goto_4
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int v7, v6, v3

    .line 120
    .line 121
    add-int v8, v4, v5

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    move v9, v7

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v9, v8

    .line 128
    :goto_5
    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->d:Z

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    if-nez v10, :cond_6

    .line 133
    .line 134
    move v5, v6

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    if-eqz v1, :cond_7

    .line 137
    .line 138
    if-eqz v10, :cond_7

    .line 139
    .line 140
    move v5, v3

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    if-nez v1, :cond_8

    .line 143
    .line 144
    if-nez v10, :cond_8

    .line 145
    .line 146
    move v5, v4

    .line 147
    :cond_8
    :goto_6
    sub-int/2addr v9, v5

    .line 148
    neg-int v3, v8

    .line 149
    neg-int v11, v7

    .line 150
    move-object/from16 v16, v14

    .line 151
    .line 152
    invoke-static {v12, v13, v3, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Lya0;

    .line 157
    .line 158
    invoke-interface {v3}, Lya0;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;

    .line 163
    .line 164
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;->getSpanLayoutProvider()Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    move/from16 v18, v1

    .line 169
    .line 170
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->f:Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

    .line 171
    .line 172
    invoke-interface {v1, v2, v14, v15}, Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;->invoke-0kLqBqw(Landroidx/compose/ui/unit/Density;J)Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    .line 173
    .line 174
    .line 175
    move-result-object v25

    .line 176
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;->getSizes()[I

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    array-length v1, v1

    .line 181
    invoke-virtual {v11, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->setSlotsPerLine(I)V

    .line 182
    .line 183
    .line 184
    if-eqz v18, :cond_a

    .line 185
    .line 186
    move/from16 v20, v1

    .line 187
    .line 188
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 189
    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 198
    .line 199
    invoke-static {v0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :cond_a
    move/from16 v20, v1

    .line 205
    .line 206
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->h:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 207
    .line 208
    if-eqz v1, :cond_17

    .line 209
    .line 210
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :goto_7
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 215
    .line 216
    .line 217
    move-result v27

    .line 218
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 219
    .line 220
    .line 221
    move-result v26

    .line 222
    if-eqz v18, :cond_b

    .line 223
    .line 224
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    sub-int/2addr v1, v7

    .line 229
    :goto_8
    move/from16 v19, v1

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    sub-int/2addr v1, v8

    .line 237
    goto :goto_8

    .line 238
    :goto_9
    const-wide v23, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    if-eqz v10, :cond_c

    .line 244
    .line 245
    if-lez v19, :cond_d

    .line 246
    .line 247
    :cond_c
    const/16 v10, 0x20

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_d
    if-eqz v18, :cond_e

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_e
    add-int v4, v4, v19

    .line 254
    .line 255
    :goto_a
    if-eqz v18, :cond_f

    .line 256
    .line 257
    add-int v6, v6, v19

    .line 258
    .line 259
    :cond_f
    const/16 v10, 0x20

    .line 260
    .line 261
    int-to-long v1, v4

    .line 262
    shl-long/2addr v1, v10

    .line 263
    move-wide/from16 v28, v1

    .line 264
    .line 265
    int-to-long v1, v6

    .line 266
    and-long v1, v1, v23

    .line 267
    .line 268
    or-long v1, v28, v1

    .line 269
    .line 270
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    goto :goto_c

    .line 275
    :goto_b
    int-to-long v1, v4

    .line 276
    shl-long/2addr v1, v10

    .line 277
    move-wide/from16 v28, v1

    .line 278
    .line 279
    int-to-long v1, v6

    .line 280
    and-long v1, v1, v23

    .line 281
    .line 282
    or-long v1, v28, v1

    .line 283
    .line 284
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    :goto_c
    new-instance v28, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    .line 289
    .line 290
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->b:Z

    .line 291
    .line 292
    move v4, v7

    .line 293
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->d:Z

    .line 294
    .line 295
    move v10, v8

    .line 296
    move v8, v5

    .line 297
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 298
    .line 299
    move/from16 v18, v4

    .line 300
    .line 301
    move-object/from16 v29, v11

    .line 302
    .line 303
    move/from16 v21, v20

    .line 304
    .line 305
    move/from16 v4, v27

    .line 306
    .line 307
    move/from16 v20, v10

    .line 308
    .line 309
    move-wide v10, v1

    .line 310
    move-object v2, v3

    .line 311
    move-object/from16 v1, v28

    .line 312
    .line 313
    move-object/from16 v3, p1

    .line 314
    .line 315
    invoke-direct/range {v1 .. v11}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;ILandroidx/compose/foundation/lazy/grid/LazyGridState;ZZIIJ)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 319
    .line 320
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->b:Z

    .line 321
    .line 322
    move/from16 v24, v1

    .line 323
    .line 324
    move-object/from16 v23, v3

    .line 325
    .line 326
    invoke-direct/range {v23 .. v29}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;-><init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridSlots;IILandroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v11, v23

    .line 330
    .line 331
    move/from16 v10, v26

    .line 332
    .line 333
    move-object/from16 v1, v29

    .line 334
    .line 335
    new-instance v3, Lm;

    .line 336
    .line 337
    const/16 v4, 0x19

    .line 338
    .line 339
    invoke-direct {v3, v1, v11, v4}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    new-instance v4, Lbi0;

    .line 343
    .line 344
    const/4 v5, 0x3

    .line 345
    invoke-direct {v4, v1, v5}, Lbi0;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 349
    .line 350
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const/16 v32, 0x0

    .line 355
    .line 356
    if-eqz v6, :cond_10

    .line 357
    .line 358
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lza0;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    :goto_d
    move-object/from16 v23, v3

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_10
    move-object/from16 v7, v32

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :goto_e
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    move-object/from16 v29, v4

    .line 373
    .line 374
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    move/from16 v24, v8

    .line 379
    .line 380
    move-object/from16 v8, v16

    .line 381
    .line 382
    invoke-virtual {v8, v2, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->updateScrollPositionIfTheFirstItemWasMoved$foundation(Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;I)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-lt v4, v10, :cond_12

    .line 387
    .line 388
    if-gtz v10, :cond_11

    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_11
    add-int/lit8 v4, v10, -0x1

    .line 392
    .line 393
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    move/from16 v26, v10

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    :goto_f
    move/from16 v16, v1

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    goto/16 :goto_15

    .line 405
    .line 406
    :cond_12
    :goto_10
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 411
    .line 412
    .line 413
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    move/from16 v26, v10

    .line 415
    .line 416
    move v10, v4

    .line 417
    goto :goto_f

    .line 418
    :goto_11
    invoke-virtual {v5, v6, v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lza0;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getPinnedItems$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getBeyondBoundsInfo$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Landroidx/collection/IntList;

    .line 430
    .line 431
    .line 432
    move-result-object v17

    .line 433
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_14

    .line 438
    .line 439
    if-nez v22, :cond_13

    .line 440
    .line 441
    goto :goto_13

    .line 442
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getScrollDeltaBetweenPasses$foundation()F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    :goto_12
    move/from16 v25, v1

    .line 447
    .line 448
    move/from16 v30, v19

    .line 449
    .line 450
    goto :goto_14

    .line 451
    :cond_14
    :goto_13
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getScrollToBeConsumed$foundation()F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    goto :goto_12

    .line 456
    :goto_14
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 457
    .line 458
    .line 459
    move-result-object v19

    .line 460
    move-object/from16 v1, v23

    .line 461
    .line 462
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 463
    .line 464
    .line 465
    move-result v23

    .line 466
    move/from16 v31, v24

    .line 467
    .line 468
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getApproachLayoutInfo$foundation()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 469
    .line 470
    .line 471
    move-result-object v24

    .line 472
    move/from16 v33, v26

    .line 473
    .line 474
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getPlacementScopeInvalidator-zYiylxw$foundation()Landroidx/compose/runtime/MutableState;

    .line 475
    .line 476
    .line 477
    move-result-object v26

    .line 478
    move-object v2, v1

    .line 479
    new-instance v1, Lin0;

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    move-wide v3, v12

    .line 483
    move/from16 v6, v18

    .line 484
    .line 485
    move/from16 v5, v20

    .line 486
    .line 487
    move-object v12, v2

    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    invoke-direct/range {v1 .. v7}, Lin0;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JIIB)V

    .line 491
    .line 492
    .line 493
    move-object v2, v12

    .line 494
    move-wide v12, v14

    .line 495
    iget-boolean v14, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->b:Z

    .line 496
    .line 497
    iget-object v15, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 498
    .line 499
    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->h:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 500
    .line 501
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->d:Z

    .line 502
    .line 503
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->i:Lfw;

    .line 504
    .line 505
    iget-object v6, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->j:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 506
    .line 507
    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->k:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 508
    .line 509
    move/from16 v18, v31

    .line 510
    .line 511
    move-object/from16 v31, v1

    .line 512
    .line 513
    move-object v1, v8

    .line 514
    move/from16 v8, v27

    .line 515
    .line 516
    move-object/from16 v27, v6

    .line 517
    .line 518
    move/from16 v6, v18

    .line 519
    .line 520
    move/from16 v18, v16

    .line 521
    .line 522
    move-object/from16 v16, v3

    .line 523
    .line 524
    move-object v3, v11

    .line 525
    move/from16 v11, v25

    .line 526
    .line 527
    move-object/from16 v25, v5

    .line 528
    .line 529
    move/from16 v5, v30

    .line 530
    .line 531
    move-object/from16 v30, v7

    .line 532
    .line 533
    move v7, v9

    .line 534
    move/from16 v9, v18

    .line 535
    .line 536
    move-object/from16 v18, p1

    .line 537
    .line 538
    move/from16 v20, v21

    .line 539
    .line 540
    move-object/from16 v21, v17

    .line 541
    .line 542
    move/from16 v17, v4

    .line 543
    .line 544
    move-object/from16 v4, v28

    .line 545
    .line 546
    move-object/from16 v28, v2

    .line 547
    .line 548
    move/from16 v2, v33

    .line 549
    .line 550
    invoke-static/range {v2 .. v31}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt;->measureLazyGrid-t1x4au0(ILandroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;IIIIIIFJZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILandroidx/collection/IntList;ZZLandroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Lfw;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsContext;Lza0;Lza0;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;Leb0;)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 551
    .line 552
    .line 553
    move-result-object v34

    .line 554
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 555
    .line 556
    .line 557
    move-result v35

    .line 558
    const/16 v37, 0x4

    .line 559
    .line 560
    const/16 v38, 0x0

    .line 561
    .line 562
    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 563
    .line 564
    const/16 v36, 0x0

    .line 565
    .line 566
    move-object/from16 v33, v0

    .line 567
    .line 568
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->applyMeasureResult$foundation$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;ZZILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getPrefetchStrategy$foundation()Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    instance-of v1, v0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    .line 576
    .line 577
    if-eqz v1, :cond_15

    .line 578
    .line 579
    move-object/from16 v32, v0

    .line 580
    .line 581
    check-cast v32, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    .line 582
    .line 583
    :cond_15
    move-object/from16 v0, v32

    .line 584
    .line 585
    if-eqz v0, :cond_16

    .line 586
    .line 587
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->getVisibleItemsInfo()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridKt;->access$keepAroundItems(Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Landroidx/compose/foundation/gestures/Orientation;Ljava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;)V

    .line 596
    .line 597
    .line 598
    :cond_16
    return-object v34

    .line 599
    :goto_15
    invoke-virtual {v5, v6, v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lza0;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :cond_17
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 604
    .line 605
    invoke-static {v0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    throw v0
.end method
