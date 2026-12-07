.class final Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Z

.field public final synthetic e:Lya0;

.field public final synthetic f:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic h:I

.field public final synthetic i:Lfw;

.field public final synthetic j:Landroidx/compose/ui/graphics/GraphicsContext;

.field public final synthetic k:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

.field public final synthetic l:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic m:Landroidx/compose/ui/Alignment$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLya0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ILfw;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Lya0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->i:Lfw;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->j:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->k:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->l:Landroidx/compose/ui/Alignment$Horizontal;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->m:Landroidx/compose/ui/Alignment$Vertical;

    .line 29
    .line 30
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
    move-wide/from16 v3, p2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getMeasurementScopeInvalidator-zYiylxw$foundation()Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v5}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getHasLookaheadOccurred$foundation()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v17, 0x1

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    move/from16 v21, v5

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move/from16 v21, v17

    .line 36
    .line 37
    :goto_1
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->b:Z

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 45
    .line 46
    :goto_2
    invoke-static {v3, v4, v6}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v6, v7}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-interface {v2, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-interface {v2, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    :goto_3
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v6, v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    :goto_4
    invoke-interface {v6}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-interface {v6}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    add-int v10, v9, v6

    .line 122
    .line 123
    add-int v11, v7, v8

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    move v12, v10

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v12, v11

    .line 130
    :goto_5
    iget-boolean v13, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->d:Z

    .line 131
    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    if-nez v13, :cond_6

    .line 135
    .line 136
    move v8, v9

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    if-eqz v5, :cond_7

    .line 139
    .line 140
    if-eqz v13, :cond_7

    .line 141
    .line 142
    move v8, v6

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    if-nez v5, :cond_8

    .line 145
    .line 146
    if-nez v13, :cond_8

    .line 147
    .line 148
    move v8, v7

    .line 149
    :cond_8
    :goto_6
    sub-int v6, v12, v8

    .line 150
    .line 151
    neg-int v12, v11

    .line 152
    neg-int v14, v10

    .line 153
    invoke-static {v3, v4, v12, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    iget-object v12, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Lya0;

    .line 158
    .line 159
    invoke-interface {v12}, Lya0;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListItemProvider;

    .line 164
    .line 165
    move-object/from16 v16, v1

    .line 166
    .line 167
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/LazyListItemProvider;->getItemScope()Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v1, v3, v4}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->setMaxSize(II)V

    .line 180
    .line 181
    .line 182
    if-eqz v5, :cond_a

    .line 183
    .line 184
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_7

    .line 193
    :cond_9
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 194
    .line 195
    invoke-static {v0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0

    .line 200
    :cond_a
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 201
    .line 202
    if-eqz v1, :cond_15

    .line 203
    .line 204
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    :goto_7
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v5, :cond_b

    .line 217
    .line 218
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sub-int/2addr v4, v10

    .line 223
    :goto_8
    move/from16 v18, v4

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_b
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    sub-int/2addr v4, v11

    .line 231
    goto :goto_8

    .line 232
    :goto_9
    const-wide v19, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    if-eqz v13, :cond_c

    .line 238
    .line 239
    if-lez v18, :cond_d

    .line 240
    .line 241
    :cond_c
    move/from16 v22, v1

    .line 242
    .line 243
    const/16 v13, 0x20

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_d
    if-eqz v5, :cond_e

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_e
    add-int v7, v7, v18

    .line 250
    .line 251
    :goto_a
    if-eqz v5, :cond_f

    .line 252
    .line 253
    add-int v9, v9, v18

    .line 254
    .line 255
    :cond_f
    const/16 v13, 0x20

    .line 256
    .line 257
    int-to-long v4, v7

    .line 258
    shl-long/2addr v4, v13

    .line 259
    move/from16 v22, v1

    .line 260
    .line 261
    int-to-long v1, v9

    .line 262
    and-long v1, v1, v19

    .line 263
    .line 264
    or-long/2addr v1, v4

    .line 265
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    goto :goto_c

    .line 270
    :goto_b
    int-to-long v1, v7

    .line 271
    shl-long/2addr v1, v13

    .line 272
    int-to-long v4, v9

    .line 273
    and-long v4, v4, v19

    .line 274
    .line 275
    or-long/2addr v1, v4

    .line 276
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    :goto_c
    new-instance v4, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    .line 281
    .line 282
    move v5, v11

    .line 283
    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->d:Z

    .line 284
    .line 285
    iget-object v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 286
    .line 287
    move-object/from16 v9, v16

    .line 288
    .line 289
    move-object/from16 v16, v7

    .line 290
    .line 291
    move v7, v3

    .line 292
    move-wide/from16 v37, v1

    .line 293
    .line 294
    move-object v1, v4

    .line 295
    move-wide v2, v14

    .line 296
    move-wide/from16 v14, v37

    .line 297
    .line 298
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->b:Z

    .line 299
    .line 300
    move-object v13, v9

    .line 301
    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->l:Landroidx/compose/ui/Alignment$Horizontal;

    .line 302
    .line 303
    move/from16 v19, v10

    .line 304
    .line 305
    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->m:Landroidx/compose/ui/Alignment$Vertical;

    .line 306
    .line 307
    move/from16 v20, v5

    .line 308
    .line 309
    move-object v5, v12

    .line 310
    move-object/from16 v29, v13

    .line 311
    .line 312
    move v13, v6

    .line 313
    move v12, v8

    .line 314
    move/from16 v8, v22

    .line 315
    .line 316
    move-object/from16 v6, p1

    .line 317
    .line 318
    invoke-direct/range {v1 .. v16}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;-><init>(JZLandroidx/compose/foundation/lazy/LazyListItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;ZIIJLandroidx/compose/foundation/lazy/LazyListState;)V

    .line 319
    .line 320
    .line 321
    move-object v11, v1

    .line 322
    move v10, v7

    .line 323
    move-wide v8, v2

    .line 324
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    if-eqz v2, :cond_10

    .line 333
    .line 334
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lza0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    goto :goto_d

    .line 339
    :cond_10
    move-object/from16 v3, v30

    .line 340
    .line 341
    :goto_d
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    :try_start_0
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    move-object/from16 v14, v29

    .line 350
    .line 351
    invoke-virtual {v14, v5, v6}, Landroidx/compose/foundation/lazy/LazyListState;->updateScrollPositionIfTheFirstItemWasMoved$foundation(Landroidx/compose/foundation/lazy/LazyListItemProvider;I)I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    move-object/from16 v16, v11

    .line 356
    .line 357
    move-wide/from16 v37, v8

    .line 358
    .line 359
    move v8, v12

    .line 360
    move-wide/from16 v11, v37

    .line 361
    .line 362
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 363
    .line 364
    .line 365
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lza0;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getPinnedItems$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getBeyondBoundsInfo$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v5, v1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Landroidx/collection/IntList;

    .line 378
    .line 379
    .line 380
    move-result-object v23

    .line 381
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_12

    .line 386
    .line 387
    if-nez v21, :cond_11

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_11
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getScrollDeltaBetweenPasses$foundation()F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    :goto_e
    move/from16 v24, v1

    .line 395
    .line 396
    move/from16 v25, v18

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_12
    :goto_f
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getScrollToBeConsumed$foundation()F

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    goto :goto_e

    .line 404
    :goto_10
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 405
    .line 406
    .line 407
    move-result-object v18

    .line 408
    move/from16 v26, v22

    .line 409
    .line 410
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    move/from16 v27, v10

    .line 415
    .line 416
    move/from16 v10, v24

    .line 417
    .line 418
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getPlacementScopeInvalidator-zYiylxw$foundation()Landroidx/compose/runtime/MutableState;

    .line 419
    .line 420
    .line 421
    move-result-object v24

    .line 422
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/LazyListState;->getSkipItemPlacementAnimation$foundation()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    xor-int/lit8 v17, v1, 0x1

    .line 427
    .line 428
    new-instance v28, Lin0;

    .line 429
    .line 430
    const/4 v7, 0x1

    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    move-wide/from16 v3, p2

    .line 434
    .line 435
    move/from16 v6, v19

    .line 436
    .line 437
    move/from16 v5, v20

    .line 438
    .line 439
    move-object/from16 v1, v28

    .line 440
    .line 441
    invoke-direct/range {v1 .. v7}, Lin0;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JIIB)V

    .line 442
    .line 443
    .line 444
    move v6, v13

    .line 445
    iget-boolean v13, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->b:Z

    .line 446
    .line 447
    move-object/from16 v29, v14

    .line 448
    .line 449
    iget-object v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 450
    .line 451
    move v5, v8

    .line 452
    move v8, v15

    .line 453
    iget-object v15, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 454
    .line 455
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->d:Z

    .line 456
    .line 457
    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->h:I

    .line 458
    .line 459
    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->i:Lfw;

    .line 460
    .line 461
    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->j:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 462
    .line 463
    iget-object v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->k:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 464
    .line 465
    move/from16 v19, v25

    .line 466
    .line 467
    move-object/from16 v25, v4

    .line 468
    .line 469
    move/from16 v4, v19

    .line 470
    .line 471
    move/from16 v19, v26

    .line 472
    .line 473
    move-object/from16 v26, v7

    .line 474
    .line 475
    move/from16 v7, v19

    .line 476
    .line 477
    move/from16 v19, v2

    .line 478
    .line 479
    move-object/from16 v20, v23

    .line 480
    .line 481
    move/from16 v2, v27

    .line 482
    .line 483
    move-object/from16 v23, v3

    .line 484
    .line 485
    move-object/from16 v3, v16

    .line 486
    .line 487
    move/from16 v27, v17

    .line 488
    .line 489
    move-object/from16 v17, p1

    .line 490
    .line 491
    move/from16 v16, v1

    .line 492
    .line 493
    invoke-static/range {v2 .. v28}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->measureLazyList-pIk1_oM(ILandroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IIIIIIFJZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILandroidx/collection/IntList;ZZLfw;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;ZLeb0;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 494
    .line 495
    .line 496
    move-result-object v32

    .line 497
    move-object v1, v3

    .line 498
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 499
    .line 500
    .line 501
    move-result v33

    .line 502
    const/16 v35, 0x4

    .line 503
    .line 504
    const/16 v36, 0x0

    .line 505
    .line 506
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 507
    .line 508
    const/16 v34, 0x0

    .line 509
    .line 510
    move-object/from16 v31, v0

    .line 511
    .line 512
    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/lazy/LazyListState;->applyMeasureResult$foundation$default(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/foundation/lazy/LazyListState;->getPrefetchStrategy$foundation()Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    instance-of v2, v0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    .line 520
    .line 521
    if-eqz v2, :cond_13

    .line 522
    .line 523
    move-object/from16 v30, v0

    .line 524
    .line 525
    check-cast v30, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    .line 526
    .line 527
    :cond_13
    move-object/from16 v0, v30

    .line 528
    .line 529
    if-eqz v0, :cond_14

    .line 530
    .line 531
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getVisibleItemsInfo()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/lazy/LazyListKt;->access$keepAroundItems(Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;)V

    .line 536
    .line 537
    .line 538
    :cond_14
    return-object v32

    .line 539
    :catchall_0
    move-exception v0

    .line 540
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lza0;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_15
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 545
    .line 546
    invoke-static {v0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    throw v0
.end method
