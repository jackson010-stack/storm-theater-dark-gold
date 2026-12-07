.class final Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/compose/material3/SearchBarState;

.field public final synthetic c:Landroidx/compose/material3/internal/MutableWindowInsets;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->b:Landroidx/compose/material3/SearchBarState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->c:Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->d:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v9, p3

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->a:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 16
    .line 17
    invoke-static {v2}, Landroidx/compose/material3/SearchBarKt;->access$transform(Landroidx/compose/material3/internal/BackEventProgress$InProgress;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->b:Landroidx/compose/material3/SearchBarState;

    .line 22
    .line 23
    invoke-static {v3}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v5, v6

    .line 40
    :goto_0
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarMinWidth()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-interface {v11, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :goto_1
    invoke-static {v3}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    move-object v6, v7

    .line 70
    :cond_2
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v5, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldHeight-D9Ej5fM()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-interface {v11, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_2
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    int-to-float v6, v6

    .line 92
    const v7, 0x3f666666    # 0.9f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v6, v7

    .line 96
    invoke-static {v6}, Lkt0;->b(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ge v6, v4, :cond_4

    .line 101
    .line 102
    move v12, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v12, v6

    .line 105
    :goto_3
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    mul-float/2addr v6, v7

    .line 111
    invoke-static {v6}, Lkt0;->b(F)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ge v6, v5, :cond_5

    .line 116
    .line 117
    move v14, v5

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v14, v6

    .line 120
    :goto_4
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v6, v12, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v7, v14, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v3}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v4, v6, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v9, v10, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v3}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v5, v7, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static {v9, v10, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    move-object v7, v1

    .line 161
    check-cast v7, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/4 v13, 0x0

    .line 168
    :goto_5
    const-string v15, "Collection contains no element matching the predicate."

    .line 169
    .line 170
    if-ge v13, v7, :cond_c

    .line 171
    .line 172
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    move-object/from16 v8, v16

    .line 177
    .line 178
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 179
    .line 180
    move/from16 v16, v2

    .line 181
    .line 182
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v18, v3

    .line 187
    .line 188
    const-string v3, "Surface"

    .line 189
    .line 190
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    sget-object v2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 197
    .line 198
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-interface {v8, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v3, v1

    .line 207
    check-cast v3, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const/4 v8, 0x0

    .line 214
    :goto_6
    if-ge v8, v7, :cond_a

    .line 215
    .line 216
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 221
    .line 222
    move-object/from16 v19, v2

    .line 223
    .line 224
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v20, v3

    .line 229
    .line 230
    const-string v3, "InputField"

    .line 231
    .line 232
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    sget-object v2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 239
    .line 240
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-interface {v13, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v2, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->c:Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 249
    .line 250
    invoke-virtual {v2, v11}, Landroidx/compose/material3/internal/MutableWindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarVerticalPadding()F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-interface {v11, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/2addr v3, v2

    .line 263
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarVerticalPadding()F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-interface {v11, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    const/high16 v8, 0x3f800000    # 1.0f

    .line 276
    .line 277
    sub-float v8, v8, v16

    .line 278
    .line 279
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const/4 v8, 0x0

    .line 284
    invoke-static {v8, v3, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    invoke-static {v8, v2, v13}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    add-int/2addr v8, v7

    .line 301
    add-int/2addr v8, v2

    .line 302
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    move/from16 v18, v2

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    :goto_7
    if-ge v2, v13, :cond_8

    .line 310
    .line 311
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v20

    .line 315
    move-object/from16 v1, v20

    .line 316
    .line 317
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 318
    .line 319
    move/from16 v20, v2

    .line 320
    .line 321
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move/from16 v21, v3

    .line 326
    .line 327
    const-string v3, "Content"

    .line 328
    .line 329
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_7

    .line 334
    .line 335
    sub-int v8, v6, v8

    .line 336
    .line 337
    if-gez v8, :cond_6

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    :cond_6
    const/4 v2, 0x0

    .line 341
    invoke-static {v4, v4, v2, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 354
    .line 355
    .line 356
    move-result v20

    .line 357
    new-instance v4, Lbd1;

    .line 358
    .line 359
    move v6, v7

    .line 360
    move-object v7, v1

    .line 361
    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->a:Landroidx/compose/runtime/MutableState;

    .line 362
    .line 363
    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->b:Landroidx/compose/material3/SearchBarState;

    .line 364
    .line 365
    iget-object v13, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->d:Landroidx/compose/runtime/MutableState;

    .line 366
    .line 367
    move-object v0, v4

    .line 368
    move/from16 v2, v16

    .line 369
    .line 370
    move/from16 v8, v18

    .line 371
    .line 372
    move-object/from16 v4, v19

    .line 373
    .line 374
    move/from16 v15, v21

    .line 375
    .line 376
    invoke-direct/range {v0 .. v15}, Lbd1;-><init>(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;II)V

    .line 377
    .line 378
    .line 379
    const/4 v5, 0x4

    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v3, 0x0

    .line 382
    move-object v4, v0

    .line 383
    move/from16 v1, v17

    .line 384
    .line 385
    move/from16 v2, v20

    .line 386
    .line 387
    move-object/from16 v0, p1

    .line 388
    .line 389
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :cond_7
    move v1, v7

    .line 395
    const/4 v2, 0x0

    .line 396
    add-int/lit8 v3, v20, 0x1

    .line 397
    .line 398
    move-object/from16 v11, p1

    .line 399
    .line 400
    move-wide/from16 v9, p3

    .line 401
    .line 402
    move v2, v3

    .line 403
    move/from16 v3, v21

    .line 404
    .line 405
    move-object/from16 v1, p2

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_8
    invoke-static {v15}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    throw v0

    .line 413
    :cond_9
    const/4 v2, 0x0

    .line 414
    add-int/lit8 v8, v8, 0x1

    .line 415
    .line 416
    move-object/from16 v11, p1

    .line 417
    .line 418
    move-object/from16 v1, p2

    .line 419
    .line 420
    move-wide/from16 v9, p3

    .line 421
    .line 422
    move-object/from16 v2, v19

    .line 423
    .line 424
    move-object/from16 v3, v20

    .line 425
    .line 426
    goto/16 :goto_6

    .line 427
    .line 428
    :cond_a
    invoke-static {v15}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    throw v0

    .line 433
    :cond_b
    const/4 v2, 0x0

    .line 434
    add-int/lit8 v13, v13, 0x1

    .line 435
    .line 436
    move-object/from16 v11, p1

    .line 437
    .line 438
    move-object/from16 v1, p2

    .line 439
    .line 440
    move-wide/from16 v9, p3

    .line 441
    .line 442
    move/from16 v2, v16

    .line 443
    .line 444
    move-object/from16 v3, v18

    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_c
    invoke-static {v15}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    throw v0
.end method
