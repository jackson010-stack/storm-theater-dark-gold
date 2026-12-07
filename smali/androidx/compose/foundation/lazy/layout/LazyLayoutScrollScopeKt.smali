.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x451c4000    # 2500.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->a:F

    .line 9
    .line 10
    const v0, 0x44bb8000    # 1500.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->b:F

    .line 18
    .line 19
    const/high16 v0, 0x42480000    # 50.0f

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->c:F

    .line 26
    .line 27
    return-void
.end method

.method public static final a(ZLandroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemScrollOffset()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemScrollOffset()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p0, p3, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final animateScrollToItem(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILandroidx/compose/ui/unit/Density;Lxt;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;",
            "III",
            "Landroidx/compose/ui/unit/Density;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lyt;-><init>(Lxt;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->p:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    sget-object v10, Lgw;->a:Lgw;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v9, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->i:I

    .line 48
    .line 49
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->h:I

    .line 50
    .line 51
    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->d:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 52
    .line 53
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_10

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->k:I

    .line 65
    .line 66
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->n:F

    .line 67
    .line 68
    iget v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->m:F

    .line 69
    .line 70
    iget v11, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->l:F

    .line 71
    .line 72
    iget v12, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->j:I

    .line 73
    .line 74
    iget v13, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->i:I

    .line 75
    .line 76
    iget v14, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->h:I

    .line 77
    .line 78
    iget-object v15, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->g:Lv71;

    .line 79
    .line 80
    const/16 p5, 0x0

    .line 81
    .line 82
    iget-object v5, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->f:Lx71;

    .line 83
    .line 84
    iget-object v6, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->e:Lt71;

    .line 85
    .line 86
    iget-object v7, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->d:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    move-object v2, v6

    .line 92
    move-object v6, v5

    .line 93
    move-object v5, v2

    .line 94
    move/from16 v23, v4

    .line 95
    .line 96
    move/from16 v26, v13

    .line 97
    .line 98
    move v2, v14

    .line 99
    move-object v4, v3

    .line 100
    move v3, v1

    .line 101
    move-object v1, v7

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object v2, v7

    .line 106
    move v4, v8

    .line 107
    move v8, v13

    .line 108
    move v7, v14

    .line 109
    goto/16 :goto_c

    .line 110
    .line 111
    :cond_3
    const/16 p5, 0x0

    .line 112
    .line 113
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    int-to-float v2, v1

    .line 117
    cmpl-float v2, v2, p5

    .line 118
    .line 119
    if-ltz v2, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 123
    .line 124
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    :try_start_1
    sget v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->a:F

    .line 128
    .line 129
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sget v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->b:F

    .line 134
    .line 135
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    sget v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->c:F

    .line 140
    .line 141
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v5, Lt71;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-boolean v9, v5, Lt71;->a:Z

    .line 151
    .line 152
    new-instance v6, Lx71;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    const/16 v23, 0x1e

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const-wide/16 v18, 0x0

    .line 166
    .line 167
    const-wide/16 v20, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    invoke-static/range {v16 .. v24}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iput-object v7, v6, Lx71;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 178
    .line 179
    .line 180
    move-result v7
    :try_end_1
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1 .. :try_end_1} :catch_9

    .line 181
    if-nez v7, :cond_c

    .line 182
    .line 183
    :try_start_2
    invoke-interface/range {p0 .. p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-le v1, v7, :cond_5

    .line 188
    .line 189
    move v7, v9

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move v7, v8

    .line 192
    :goto_2
    new-instance v11, Lv71;

    .line 193
    .line 194
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput v9, v11, Lv71;->a:I
    :try_end_2
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_2 .. :try_end_2} :catch_7

    .line 198
    .line 199
    move/from16 v26, p2

    .line 200
    .line 201
    move/from16 v25, p3

    .line 202
    .line 203
    move/from16 v23, v4

    .line 204
    .line 205
    move-object/from16 v24, v11

    .line 206
    .line 207
    move v11, v2

    .line 208
    move-object v4, v3

    .line 209
    move v3, v0

    .line 210
    move v2, v1

    .line 211
    move v0, v7

    .line 212
    move-object/from16 v1, p0

    .line 213
    .line 214
    :goto_3
    :try_start_3
    iget-boolean v7, v5, Lt71;->a:Z

    .line 215
    .line 216
    if-eqz v7, :cond_f

    .line 217
    .line 218
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getItemCount()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-lez v7, :cond_f

    .line 223
    .line 224
    const/4 v7, 0x2

    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-static {v1, v2, v8, v7, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->calculateDistanceTo$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    add-int v13, v13, v26

    .line 231
    .line 232
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 233
    .line 234
    .line 235
    move-result v7
    :try_end_3
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_3 .. :try_end_3} :catch_6

    .line 236
    int-to-float v7, v7

    .line 237
    cmpg-float v7, v7, v11

    .line 238
    .line 239
    if-gez v7, :cond_7

    .line 240
    .line 241
    int-to-float v7, v13

    .line 242
    :try_start_4
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result v7
    :try_end_4
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_4 .. :try_end_4} :catch_1

    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    neg-float v7, v7

    .line 254
    goto :goto_5

    .line 255
    :catch_1
    move-exception v0

    .line 256
    move v7, v2

    .line 257
    move-object v3, v4

    .line 258
    move v4, v8

    .line 259
    move/from16 v8, v26

    .line 260
    .line 261
    :goto_4
    move-object v2, v1

    .line 262
    goto/16 :goto_c

    .line 263
    .line 264
    :cond_7
    if-eqz v0, :cond_8

    .line 265
    .line 266
    move v7, v11

    .line 267
    goto :goto_5

    .line 268
    :cond_8
    neg-float v7, v11

    .line 269
    :goto_5
    :try_start_5
    iget-object v12, v6, Lx71;->a:Ljava/lang/Object;

    .line 270
    .line 271
    move-object/from16 v27, v12

    .line 272
    .line 273
    check-cast v27, Landroidx/compose/animation/core/AnimationState;

    .line 274
    .line 275
    const/16 v35, 0x1e

    .line 276
    .line 277
    const/16 v36, 0x0

    .line 278
    .line 279
    const/16 v28, 0x0

    .line 280
    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    const-wide/16 v30, 0x0

    .line 284
    .line 285
    const-wide/16 v32, 0x0

    .line 286
    .line 287
    const/16 v34, 0x0

    .line 288
    .line 289
    invoke-static/range {v27 .. v36}, Landroidx/compose/animation/core/AnimationStateKt;->copy$default(Landroidx/compose/animation/core/AnimationState;FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    iput-object v12, v6, Lx71;->a:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v20, Lu71;

    .line 296
    .line 297
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v13, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-direct {v13, v7}, Ljava/lang/Float;-><init>(F)V

    .line 303
    .line 304
    .line 305
    iget-object v14, v6, Lx71;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v14, Landroidx/compose/animation/core/AnimationState;

    .line 308
    .line 309
    invoke-virtual {v14}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    check-cast v14, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    cmpg-float v14, v14, p5

    .line 320
    .line 321
    if-nez v14, :cond_9

    .line 322
    .line 323
    move v14, v9

    .line 324
    goto :goto_6

    .line 325
    :cond_9
    move v14, v8

    .line 326
    :goto_6
    xor-int/2addr v14, v9

    .line 327
    if-eqz v0, :cond_a

    .line 328
    .line 329
    move/from16 v22, v9

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    move/from16 v22, v8

    .line 333
    .line 334
    :goto_7
    new-instance v16, Landroidx/compose/foundation/lazy/layout/d;
    :try_end_5
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_5 .. :try_end_5} :catch_6

    .line 335
    .line 336
    move-object/from16 v17, v1

    .line 337
    .line 338
    move/from16 v18, v2

    .line 339
    .line 340
    move-object/from16 v21, v5

    .line 341
    .line 342
    move-object/from16 v27, v6

    .line 343
    .line 344
    move/from16 v19, v7

    .line 345
    .line 346
    :try_start_6
    invoke-direct/range {v16 .. v27}, Landroidx/compose/foundation/lazy/layout/d;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLu71;Lt71;ZFLv71;IILx71;)V
    :try_end_6
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_6 .. :try_end_6} :catch_5

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, v17

    .line 350
    .line 351
    move/from16 v7, v18

    .line 352
    .line 353
    move-object/from16 v6, v21

    .line 354
    .line 355
    move/from16 v1, v23

    .line 356
    .line 357
    move-object/from16 v15, v24

    .line 358
    .line 359
    move/from16 v9, v25

    .line 360
    .line 361
    move/from16 v8, v26

    .line 362
    .line 363
    move-object/from16 v5, v27

    .line 364
    .line 365
    :try_start_7
    iput-object v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->d:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 366
    .line 367
    iput-object v6, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->e:Lt71;

    .line 368
    .line 369
    iput-object v5, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->f:Lx71;

    .line 370
    .line 371
    iput-object v15, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->g:Lv71;

    .line 372
    .line 373
    iput v7, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->h:I

    .line 374
    .line 375
    iput v8, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->i:I

    .line 376
    .line 377
    iput v9, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->j:I

    .line 378
    .line 379
    iput v11, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->l:F

    .line 380
    .line 381
    iput v1, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->m:F

    .line 382
    .line 383
    iput v3, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->n:F

    .line 384
    .line 385
    iput v0, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->k:I

    .line 386
    .line 387
    move/from16 v26, v1

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    iput v1, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->p:I
    :try_end_7
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_7 .. :try_end_7} :catch_4

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v22, 0x2

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    move-object/from16 v21, v4

    .line 399
    .line 400
    move-object/from16 v17, v13

    .line 401
    .line 402
    move/from16 v19, v14

    .line 403
    .line 404
    move-object/from16 v20, v16

    .line 405
    .line 406
    move-object/from16 v16, v12

    .line 407
    .line 408
    :try_start_8
    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1
    :try_end_8
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_8 .. :try_end_8} :catch_3

    .line 412
    if-ne v1, v10, :cond_b

    .line 413
    .line 414
    goto/16 :goto_f

    .line 415
    .line 416
    :cond_b
    move-object v1, v6

    .line 417
    move-object v6, v5

    .line 418
    move-object v5, v1

    .line 419
    move-object v1, v2

    .line 420
    move v2, v7

    .line 421
    move v12, v9

    .line 422
    move-object/from16 v4, v21

    .line 423
    .line 424
    move/from16 v23, v26

    .line 425
    .line 426
    move/from16 v26, v8

    .line 427
    .line 428
    :goto_8
    :try_start_9
    iget v7, v15, Lv71;->a:I

    .line 429
    .line 430
    const/16 v25, 0x1

    .line 431
    .line 432
    add-int/lit8 v7, v7, 0x1

    .line 433
    .line 434
    iput v7, v15, Lv71;->a:I
    :try_end_9
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_9 .. :try_end_9} :catch_2

    .line 435
    .line 436
    move/from16 v25, v12

    .line 437
    .line 438
    move-object/from16 v24, v15

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x1

    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :catch_2
    move-exception v0

    .line 445
    move v7, v2

    .line 446
    move-object v3, v4

    .line 447
    move/from16 v8, v26

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    goto/16 :goto_4

    .line 451
    .line 452
    :catch_3
    move-exception v0

    .line 453
    :goto_9
    move-object/from16 v3, v21

    .line 454
    .line 455
    :goto_a
    const/4 v4, 0x0

    .line 456
    goto :goto_c

    .line 457
    :catch_4
    move-exception v0

    .line 458
    move-object/from16 v21, v4

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :catch_5
    move-exception v0

    .line 462
    move-object/from16 v21, v4

    .line 463
    .line 464
    move-object/from16 v2, v17

    .line 465
    .line 466
    move/from16 v7, v18

    .line 467
    .line 468
    move/from16 v8, v26

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :catch_6
    move-exception v0

    .line 472
    move v7, v2

    .line 473
    move-object/from16 v21, v4

    .line 474
    .line 475
    move/from16 v8, v26

    .line 476
    .line 477
    move-object v2, v1

    .line 478
    goto :goto_9

    .line 479
    :catch_7
    move-exception v0

    .line 480
    move-object/from16 v2, p0

    .line 481
    .line 482
    move/from16 v8, p2

    .line 483
    .line 484
    move v7, v1

    .line 485
    goto :goto_a

    .line 486
    :cond_c
    move-object/from16 v2, p0

    .line 487
    .line 488
    move v4, v8

    .line 489
    const/4 v7, 0x2

    .line 490
    const/4 v12, 0x0

    .line 491
    :try_start_a
    invoke-static {v2, v1, v4, v7, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->calculateDistanceTo$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILjava/lang/Object;)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    new-instance v5, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 496
    .line 497
    iget-object v6, v6, Lx71;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v6, Landroidx/compose/animation/core/AnimationState;

    .line 500
    .line 501
    invoke-direct {v5, v0, v6}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 502
    .line 503
    .line 504
    throw v5
    :try_end_a
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_a .. :try_end_a} :catch_8

    .line 505
    :catch_8
    move-exception v0

    .line 506
    :goto_b
    move/from16 v8, p2

    .line 507
    .line 508
    move v7, v1

    .line 509
    goto :goto_c

    .line 510
    :catch_9
    move-exception v0

    .line 511
    move-object/from16 v2, p0

    .line 512
    .line 513
    move v4, v8

    .line 514
    goto :goto_b

    .line 515
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->getPreviousAnimation()Landroidx/compose/animation/core/AnimationState;

    .line 516
    .line 517
    .line 518
    move-result-object v26

    .line 519
    const/16 v34, 0x1e

    .line 520
    .line 521
    const/16 v35, 0x0

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    const-wide/16 v29, 0x0

    .line 528
    .line 529
    const-wide/16 v31, 0x0

    .line 530
    .line 531
    const/16 v33, 0x0

    .line 532
    .line 533
    invoke-static/range {v26 .. v35}, Landroidx/compose/animation/core/AnimationStateKt;->copy$default(Landroidx/compose/animation/core/AnimationState;FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->getItemOffset()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    add-int/2addr v0, v8

    .line 542
    int-to-float v0, v0

    .line 543
    new-instance v1, Lu71;

    .line 544
    .line 545
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    new-instance v5, Ljava/lang/Float;

    .line 549
    .line 550
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Ljava/lang/Number;

    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    cmpg-float v6, v6, p5

    .line 564
    .line 565
    if-nez v6, :cond_d

    .line 566
    .line 567
    const/16 v25, 0x1

    .line 568
    .line 569
    :goto_d
    const/4 v4, 0x1

    .line 570
    goto :goto_e

    .line 571
    :cond_d
    move/from16 v25, v4

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :goto_e
    xor-int/lit8 v19, v25, 0x1

    .line 575
    .line 576
    new-instance v6, Lh4;

    .line 577
    .line 578
    invoke-direct {v6, v0, v1, v2, v4}, Lh4;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    iput-object v2, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->d:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    iput-object v12, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->e:Lt71;

    .line 585
    .line 586
    iput-object v12, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->f:Lx71;

    .line 587
    .line 588
    iput-object v12, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->g:Lv71;

    .line 589
    .line 590
    iput v7, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->h:I

    .line 591
    .line 592
    iput v8, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->i:I

    .line 593
    .line 594
    const/4 v1, 0x2

    .line 595
    iput v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->p:I

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v22, 0x2

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    move-object/from16 v21, v3

    .line 604
    .line 605
    move-object/from16 v17, v5

    .line 606
    .line 607
    move-object/from16 v20, v6

    .line 608
    .line 609
    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-ne v0, v10, :cond_e

    .line 614
    .line 615
    :goto_f
    return-object v10

    .line 616
    :cond_e
    move-object v3, v2

    .line 617
    move v1, v7

    .line 618
    move v0, v8

    .line 619
    :goto_10
    invoke-interface {v3, v1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 620
    .line 621
    .line 622
    :cond_f
    sget-object v0, Lxr1;->a:Lxr1;

    .line 623
    .line 624
    return-object v0
.end method

.method public static final isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getLastVisibleItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method
