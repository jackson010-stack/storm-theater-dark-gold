.class final Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {}, Landroidx/compose/material3/SnackbarKt;->access$getContainerMaxWidth$p()F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    const/4 v7, 0x0

    .line 32
    if-ge v6, v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    move-object v11, v8

    .line 39
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 40
    .line 41
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const-string v12, "action"

    .line 46
    .line 47
    invoke-static {v11, v12}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v8, v7

    .line 58
    :goto_1
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-interface {v8, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v11, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v11, v7

    .line 69
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    :goto_3
    if-ge v6, v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    move-object v12, v8

    .line 81
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 82
    .line 83
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    const-string v13, "dismissAction"

    .line 88
    .line 89
    invoke-static {v12, v13}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_3

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v8, v7

    .line 100
    :goto_4
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 101
    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    invoke-interface {v8, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :cond_5
    move-object v14, v7

    .line 109
    if-eqz v11, :cond_6

    .line 110
    .line 111
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    move v12, v5

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    const/4 v12, 0x0

    .line 118
    :goto_5
    if-eqz v11, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    move v13, v5

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/4 v13, 0x0

    .line 127
    :goto_6
    if-eqz v14, :cond_8

    .line 128
    .line 129
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    move v15, v5

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    const/4 v15, 0x0

    .line 136
    :goto_7
    if-eqz v14, :cond_9

    .line 137
    .line 138
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    goto :goto_8

    .line 143
    :cond_9
    const/4 v5, 0x0

    .line 144
    :goto_8
    if-nez v15, :cond_a

    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/material3/SnackbarKt;->access$getTextEndExtraSpacing$p()F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    goto :goto_9

    .line 155
    :cond_a
    const/4 v6, 0x0

    .line 156
    :goto_9
    sub-int v7, v9, v12

    .line 157
    .line 158
    sub-int/2addr v7, v15

    .line 159
    sub-int/2addr v7, v6

    .line 160
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ge v7, v6, :cond_b

    .line 165
    .line 166
    move v7, v6

    .line 167
    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v6, 0x0

    .line 172
    :goto_a
    if-ge v6, v4, :cond_13

    .line 173
    .line 174
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 179
    .line 180
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const-string v1, "text"

    .line 185
    .line 186
    invoke-static {v10, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_12

    .line 191
    .line 192
    move v4, v7

    .line 193
    const/16 v7, 0x9

    .line 194
    .line 195
    move-object v1, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    move v10, v5

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    move/from16 v20, v9

    .line 202
    .line 203
    move-object v9, v1

    .line 204
    move-wide/from16 v1, p3

    .line 205
    .line 206
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-interface {v9, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getFirstBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1, v2}, Landroidx/compose/ui/layout/Measured;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getLastBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v1, v3}, Landroidx/compose/ui/layout/Measured;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    const/high16 v4, -0x80000000

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    if-eq v2, v4, :cond_c

    .line 234
    .line 235
    if-eq v3, v4, :cond_c

    .line 236
    .line 237
    move v6, v5

    .line 238
    goto :goto_b

    .line 239
    :cond_c
    const/4 v6, 0x0

    .line 240
    :goto_b
    if-eq v2, v3, :cond_e

    .line 241
    .line 242
    if-nez v6, :cond_d

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_d
    const/4 v5, 0x0

    .line 246
    :cond_e
    :goto_c
    sub-int v15, v20, v15

    .line 247
    .line 248
    sub-int v18, v15, v12

    .line 249
    .line 250
    const/4 v3, 0x2

    .line 251
    if-eqz v5, :cond_10

    .line 252
    .line 253
    sget-object v5, Landroidx/compose/material3/tokens/SnackbarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SnackbarTokens;

    .line 254
    .line 255
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/SnackbarTokens;->getSingleLineContainerHeight-D9Ej5fM()F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-static {v5, v3, v1}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v11, :cond_f

    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getFirstBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v11, v7}, Landroidx/compose/ui/layout/Measured;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eq v7, v4, :cond_f

    .line 286
    .line 287
    add-int/2addr v2, v6

    .line 288
    sub-int/2addr v2, v7

    .line 289
    goto :goto_d

    .line 290
    :cond_f
    const/4 v2, 0x0

    .line 291
    :goto_d
    move/from16 v19, v2

    .line 292
    .line 293
    move v2, v5

    .line 294
    move v13, v6

    .line 295
    goto :goto_e

    .line 296
    :cond_10
    invoke-static {}, Landroidx/compose/material3/SnackbarKt;->access$getHeightToFirstLine$p()F

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    sub-int v6, v4, v2

    .line 305
    .line 306
    sget-object v2, Landroidx/compose/material3/tokens/SnackbarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SnackbarTokens;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SnackbarTokens;->getTwoLinesContainerHeight-D9Ej5fM()F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    add-int/2addr v4, v6

    .line 321
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v11, :cond_f

    .line 326
    .line 327
    invoke-static {v5, v3, v11}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    goto :goto_d

    .line 332
    :goto_e
    if-eqz v14, :cond_11

    .line 333
    .line 334
    invoke-static {v2, v3, v14}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    move/from16 v16, v10

    .line 339
    .line 340
    goto :goto_f

    .line 341
    :cond_11
    const/16 v16, 0x0

    .line 342
    .line 343
    :goto_f
    new-instance v4, Lqi1;

    .line 344
    .line 345
    move-object v12, v1

    .line 346
    move-object/from16 v17, v11

    .line 347
    .line 348
    move-object v11, v4

    .line 349
    invoke-direct/range {v11 .. v19}, Lqi1;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V

    .line 350
    .line 351
    .line 352
    const/4 v5, 0x4

    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v3, 0x0

    .line 355
    move/from16 v1, v20

    .line 356
    .line 357
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :cond_12
    move v1, v4

    .line 363
    move v10, v5

    .line 364
    move v4, v7

    .line 365
    move/from16 v20, v9

    .line 366
    .line 367
    move-object/from16 v17, v11

    .line 368
    .line 369
    add-int/lit8 v6, v6, 0x1

    .line 370
    .line 371
    move-object/from16 v0, p1

    .line 372
    .line 373
    move-wide/from16 v2, p3

    .line 374
    .line 375
    move v4, v1

    .line 376
    move-object/from16 v1, p2

    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    .line 381
    .line 382
    invoke-static {v0}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    throw v0
.end method
