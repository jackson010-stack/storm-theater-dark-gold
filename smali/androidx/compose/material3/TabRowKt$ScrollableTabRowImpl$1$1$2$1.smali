.class final Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/material3/ScrollableTabData;


# direct methods
.method public constructor <init>(FFLandroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;ILandroidx/compose/material3/ScrollableTabData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->c:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->e:Landroidx/compose/material3/ScrollableTabData;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;>;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    iget v4, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->a:F

    .line 22
    .line 23
    invoke-interface {v6, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    move-object v14, v3

    .line 36
    check-cast v14, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    move v9, v2

    .line 43
    :goto_0
    const v15, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-ge v9, v8, :cond_0

    .line 47
    .line 48
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-interface {v10, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v20

    .line 77
    mul-int/lit8 v24, v5, 0x2

    .line 78
    .line 79
    iget v7, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->b:F

    .line 80
    .line 81
    invoke-interface {v6, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    const/16 v22, 0x2

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    move/from16 v21, v20

    .line 92
    .line 93
    move-wide/from16 v16, p3

    .line 94
    .line 95
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    new-instance v10, Lu71;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput v4, v10, Lu71;->a:F

    .line 105
    .line 106
    move-object v4, v10

    .line 107
    new-instance v10, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    move v12, v2

    .line 121
    :goto_1
    if-ge v12, v11, :cond_1

    .line 122
    .line 123
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    check-cast v17, Landroidx/compose/ui/layout/Measurable;

    .line 128
    .line 129
    move-object/from16 v16, v17

    .line 130
    .line 131
    move/from16 v17, v7

    .line 132
    .line 133
    move-object/from16 v7, v16

    .line 134
    .line 135
    move/from16 v16, v11

    .line 136
    .line 137
    move v11, v12

    .line 138
    const/4 v12, 0x1

    .line 139
    invoke-static/range {v7 .. v12}, Lwa0;->f(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    move v12, v7

    .line 144
    move/from16 v11, v16

    .line 145
    .line 146
    move/from16 v7, v17

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    move/from16 v17, v7

    .line 150
    .line 151
    const/4 v12, 0x1

    .line 152
    new-instance v7, Landroidx/collection/MutableIntList;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-direct {v7, v2, v12, v8}, Landroidx/collection/MutableIntList;-><init>(IILfz;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    move v11, v2

    .line 163
    :goto_2
    if-ge v11, v9, :cond_2

    .line 164
    .line 165
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 170
    .line 171
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-virtual {v7, v14}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v11, v11, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    move v9, v2

    .line 187
    :goto_3
    if-ge v9, v13, :cond_3

    .line 188
    .line 189
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    .line 198
    .line 199
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-interface {v6, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v11, v14}, Llj2;->c(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Landroidx/compose/ui/unit/Dp;

    .line 216
    .line 217
    invoke-virtual {v11}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-interface {v6, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    add-int v24, v14, v24

    .line 226
    .line 227
    invoke-virtual {v7, v9}, Landroidx/collection/IntList;->get(I)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-interface {v6, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    invoke-static {}, Landroidx/compose/material3/TabKt;->getHorizontalTextPadding()F

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    const/high16 v16, 0x40000000    # 2.0f

    .line 240
    .line 241
    mul-float v15, v15, v16

    .line 242
    .line 243
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    sub-float/2addr v14, v15

    .line 248
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    const/high16 v15, 0x41c00000    # 24.0f

    .line 257
    .line 258
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-static {v14, v15}, Llj2;->c(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 271
    .line 272
    invoke-virtual {v14}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    new-instance v15, Landroidx/compose/material3/TabPosition;

    .line 277
    .line 278
    iget v2, v4, Lu71;->a:F

    .line 279
    .line 280
    invoke-direct {v15, v2, v11, v14, v8}, Landroidx/compose/material3/TabPosition;-><init>(FFFLfz;)V

    .line 281
    .line 282
    .line 283
    iget v2, v4, Lu71;->a:F

    .line 284
    .line 285
    add-float/2addr v2, v11

    .line 286
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iput v2, v4, Lu71;->a:F

    .line 291
    .line 292
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    goto :goto_3

    .line 299
    :cond_3
    iget-object v2, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->c:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;->setTabPositions(Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v10

    .line 305
    new-instance v10, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    move-object v7, v1

    .line 315
    check-cast v7, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    const/4 v11, 0x0

    .line 322
    :goto_4
    if-ge v11, v13, :cond_4

    .line 323
    .line 324
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 329
    .line 330
    iget v8, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->d:I

    .line 331
    .line 332
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Landroidx/compose/material3/TabPosition;

    .line 337
    .line 338
    invoke-virtual {v8}, Landroidx/compose/material3/TabPosition;->getContentWidth-D9Ej5fM()F

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 343
    .line 344
    .line 345
    move-result v18

    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    move-wide/from16 v15, p3

    .line 351
    .line 352
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    invoke-static/range {v7 .. v12}, Lwa0;->f(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    goto :goto_4

    .line 361
    :cond_4
    new-instance v1, Landroidx/compose/material3/m0;

    .line 362
    .line 363
    move-object v8, v3

    .line 364
    move-object v3, v2

    .line 365
    iget v2, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->a:F

    .line 366
    .line 367
    move v7, v5

    .line 368
    iget-object v5, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->e:Landroidx/compose/material3/ScrollableTabData;

    .line 369
    .line 370
    iget v9, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->d:I

    .line 371
    .line 372
    move-object v0, v1

    .line 373
    move-object v1, v4

    .line 374
    move-object v4, v10

    .line 375
    move/from16 v10, v20

    .line 376
    .line 377
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/m0;-><init>(Lu71;FLjava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/ArrayList;II)V

    .line 378
    .line 379
    .line 380
    const/4 v5, 0x4

    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v3, 0x0

    .line 383
    move-object v4, v0

    .line 384
    move/from16 v2, v20

    .line 385
    .line 386
    move/from16 v1, v24

    .line 387
    .line 388
    move-object/from16 v0, p1

    .line 389
    .line 390
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0
.end method
