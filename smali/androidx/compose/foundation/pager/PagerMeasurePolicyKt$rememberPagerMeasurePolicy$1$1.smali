.class final Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/PagerMeasurePolicyKt;->rememberPagerMeasurePolicy-8u0NR3k(Lya0;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lfw;Lya0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic g:Lya0;

.field public final synthetic h:Lya0;

.field public final synthetic i:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic j:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public final synthetic m:Lfw;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/pager/PageSize;Lya0;Lya0;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ILandroidx/compose/foundation/gestures/snapping/SnapPosition;Lfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->d:Z

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/pager/PageSize;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->g:Lya0;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Lya0;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->i:Landroidx/compose/ui/Alignment$Vertical;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->j:Landroidx/compose/ui/Alignment$Horizontal;

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->l:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->m:Lfw;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 34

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
    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getMeasurementScopeInvalidator-zYiylxw$foundation()Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 20
    .line 21
    if-ne v6, v1, :cond_0

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v5

    .line 26
    :goto_0
    if-eqz v7, :cond_1

    .line 27
    .line 28
    move-object v9, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 31
    .line 32
    :goto_1
    invoke-static {v3, v4, v9}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 33
    .line 34
    .line 35
    iget-object v9, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-interface {v9, v10}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    :goto_2
    if-eqz v7, :cond_3

    .line 65
    .line 66
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-interface {v9, v11}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-interface {v2, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-interface {v2, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    :goto_3
    invoke-interface {v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-interface {v2, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-interface {v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    add-int v13, v12, v9

    .line 108
    .line 109
    move v14, v5

    .line 110
    add-int v5, v10, v11

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    move v15, v13

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move v15, v5

    .line 117
    :goto_4
    iget-boolean v14, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->d:Z

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    if-nez v14, :cond_5

    .line 122
    .line 123
    move/from16 v21, v12

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    if-eqz v7, :cond_6

    .line 127
    .line 128
    if-eqz v14, :cond_6

    .line 129
    .line 130
    move/from16 v21, v9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    if-nez v7, :cond_7

    .line 134
    .line 135
    if-nez v14, :cond_7

    .line 136
    .line 137
    move/from16 v21, v10

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move/from16 v21, v11

    .line 141
    .line 142
    :goto_5
    sub-int v22, v15, v21

    .line 143
    .line 144
    neg-int v9, v5

    .line 145
    neg-int v11, v13

    .line 146
    invoke-static {v3, v4, v9, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 147
    .line 148
    .line 149
    move-result-wide v26

    .line 150
    invoke-virtual {v8, v2}, Landroidx/compose/foundation/pager/PagerState;->setDensity$foundation(Landroidx/compose/ui/unit/Density;)V

    .line 151
    .line 152
    .line 153
    iget v9, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->e:F

    .line 154
    .line 155
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v7, :cond_8

    .line 160
    .line 161
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    sub-int/2addr v11, v13

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    sub-int/2addr v11, v5

    .line 172
    :goto_6
    const-wide v17, 0xffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const/16 v15, 0x20

    .line 178
    .line 179
    if-eqz v14, :cond_c

    .line 180
    .line 181
    if-lez v11, :cond_9

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_9
    if-eqz v7, :cond_a

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    add-int/2addr v10, v11

    .line 188
    :goto_7
    if-eqz v7, :cond_b

    .line 189
    .line 190
    add-int/2addr v12, v11

    .line 191
    :cond_b
    int-to-long v3, v10

    .line 192
    shl-long/2addr v3, v15

    .line 193
    int-to-long v14, v12

    .line 194
    and-long v14, v14, v17

    .line 195
    .line 196
    or-long/2addr v3, v14

    .line 197
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    :goto_8
    move-wide v14, v3

    .line 202
    goto :goto_a

    .line 203
    :cond_c
    :goto_9
    int-to-long v3, v10

    .line 204
    shl-long/2addr v3, v15

    .line 205
    int-to-long v14, v12

    .line 206
    and-long v14, v14, v17

    .line 207
    .line 208
    or-long/2addr v3, v14

    .line 209
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    goto :goto_8

    .line 214
    :goto_a
    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/pager/PageSize;

    .line 215
    .line 216
    invoke-interface {v3, v2, v11, v9}, Landroidx/compose/foundation/pager/PageSize;->calculateMainAxisPageSize(Landroidx/compose/ui/unit/Density;II)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-gez v3, :cond_d

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_d
    move/from16 v19, v3

    .line 226
    .line 227
    :goto_b
    if-ne v6, v1, :cond_e

    .line 228
    .line 229
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    move/from16 v29, v3

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_e
    move/from16 v29, v19

    .line 237
    .line 238
    :goto_c
    if-eq v6, v1, :cond_f

    .line 239
    .line 240
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move/from16 v31, v1

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_f
    move/from16 v31, v19

    .line 248
    .line 249
    :goto_d
    const/16 v32, 0x5

    .line 250
    .line 251
    const/16 v33, 0x0

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    const/16 v30, 0x0

    .line 256
    .line 257
    invoke-static/range {v28 .. v33}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    invoke-virtual {v8, v3, v4}, Landroidx/compose/foundation/pager/PagerState;->setPremeasureConstraints-BRTryo0$foundation(J)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->g:Lya0;

    .line 265
    .line 266
    invoke-interface {v1}, Lya0;->invoke()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    move-object v10, v1

    .line 271
    check-cast v10, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 272
    .line 273
    add-int v1, v11, v21

    .line 274
    .line 275
    add-int v18, v1, v22

    .line 276
    .line 277
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 278
    .line 279
    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->l:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_10

    .line 286
    .line 287
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lza0;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    goto :goto_e

    .line 292
    :cond_10
    const/4 v6, 0x0

    .line 293
    :goto_e
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    :try_start_0
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    invoke-virtual {v8, v10, v12}, Landroidx/compose/foundation/pager/PagerState;->matchScrollPositionWithKey$foundation(Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;I)I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 306
    .line 307
    .line 308
    move-result v23

    .line 309
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 310
    .line 311
    .line 312
    move-result v24

    .line 313
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    .line 314
    .line 315
    .line 316
    move-result v25

    .line 317
    move-object/from16 v17, v3

    .line 318
    .line 319
    move/from16 v20, v9

    .line 320
    .line 321
    invoke-static/range {v17 .. v25}, Landroidx/compose/foundation/pager/PagerKt;->currentPageOffset(Landroidx/compose/foundation/gestures/snapping/SnapPosition;IIIIIIFI)I

    .line 322
    .line 323
    .line 324
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    invoke-virtual {v1, v4, v7, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lza0;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getPinnedPages$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getBeyondBoundsInfo$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v10, v1, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Landroidx/collection/IntList;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    move-object/from16 v18, v10

    .line 341
    .line 342
    move/from16 v17, v11

    .line 343
    .line 344
    move v10, v9

    .line 345
    move v9, v12

    .line 346
    move-wide/from16 v11, v26

    .line 347
    .line 348
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    .line 349
    .line 350
    .line 351
    move-result-object v27

    .line 352
    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Lya0;

    .line 353
    .line 354
    invoke-interface {v1}, Lya0;->invoke()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v23

    .line 364
    move/from16 v24, v23

    .line 365
    .line 366
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getPlacementScopeInvalidator-zYiylxw$foundation()Landroidx/compose/runtime/MutableState;

    .line 367
    .line 368
    .line 369
    move-result-object v23

    .line 370
    new-instance v1, Lin0;

    .line 371
    .line 372
    const/4 v7, 0x2

    .line 373
    move-wide/from16 v3, p2

    .line 374
    .line 375
    move v6, v13

    .line 376
    invoke-direct/range {v1 .. v7}, Lin0;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JIIB)V

    .line 377
    .line 378
    .line 379
    iget-object v13, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 380
    .line 381
    move/from16 v5, v17

    .line 382
    .line 383
    move-object/from16 v4, v18

    .line 384
    .line 385
    move-wide/from16 v17, v14

    .line 386
    .line 387
    iget-object v14, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->i:Landroidx/compose/ui/Alignment$Vertical;

    .line 388
    .line 389
    iget-object v15, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->j:Landroidx/compose/ui/Alignment$Horizontal;

    .line 390
    .line 391
    iget-boolean v2, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->d:Z

    .line 392
    .line 393
    iget v3, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->k:I

    .line 394
    .line 395
    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->l:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 396
    .line 397
    iget-object v7, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->m:Lfw;

    .line 398
    .line 399
    move-object/from16 v25, p1

    .line 400
    .line 401
    move-object/from16 v26, v1

    .line 402
    .line 403
    move-object v1, v8

    .line 404
    move/from16 v8, v20

    .line 405
    .line 406
    move/from16 v20, v3

    .line 407
    .line 408
    move/from16 v3, v24

    .line 409
    .line 410
    move-object/from16 v24, v7

    .line 411
    .line 412
    move/from16 v7, v22

    .line 413
    .line 414
    move-object/from16 v22, v6

    .line 415
    .line 416
    move/from16 v6, v21

    .line 417
    .line 418
    move-object/from16 v21, v16

    .line 419
    .line 420
    move/from16 v16, v2

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    invoke-static/range {v2 .. v27}, Landroidx/compose/foundation/pager/PagerMeasureKt;->measurePager-7L1iB3k(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;ILandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;IIIIIIJLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZJIILandroidx/collection/IntList;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/runtime/MutableState;Lfw;Landroidx/compose/ui/unit/Density;Leb0;Landroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 425
    .line 426
    .line 427
    move-result-object v29

    .line 428
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 429
    .line 430
    .line 431
    move-result v30

    .line 432
    const/16 v32, 0x4

    .line 433
    .line 434
    const/16 v33, 0x0

    .line 435
    .line 436
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 437
    .line 438
    const/16 v31, 0x0

    .line 439
    .line 440
    move-object/from16 v28, v0

    .line 441
    .line 442
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/pager/PagerState;->applyMeasureResult$foundation$default(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerMeasureResult;ZZILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCacheWindowLogic$foundation()Landroidx/compose/foundation/pager/PagerCacheWindowLogic;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getVisiblePagesInfo()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt;->access$keepAroundItems(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    return-object v29

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    invoke-virtual {v1, v4, v7, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lza0;)V

    .line 459
    .line 460
    .line 461
    throw v0
.end method
