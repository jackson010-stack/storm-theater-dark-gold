.class final Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/RangeSliderState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a:Landroidx/compose/material3/RangeSliderState;

    .line 5
    .line 6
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
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v6, 0x0

    .line 13
    move v4, v6

    .line 14
    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    .line 15
    .line 16
    if-ge v4, v3, :cond_c

    .line 17
    .line 18
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 23
    .line 24
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    sget-object v9, Landroidx/compose/material3/RangeSliderComponents;->STARTTHUMB:Landroidx/compose/material3/RangeSliderComponents;

    .line 29
    .line 30
    if-ne v8, v9, :cond_b

    .line 31
    .line 32
    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 33
    .line 34
    .line 35
    move-result-object v14

    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v7, v6

    .line 44
    :goto_1
    if-ge v7, v4, :cond_a

    .line 45
    .line 46
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 51
    .line 52
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v10, Landroidx/compose/material3/RangeSliderComponents;->ENDTHUMB:Landroidx/compose/material3/RangeSliderComponents;

    .line 57
    .line 58
    if-ne v9, v10, :cond_9

    .line 59
    .line 60
    invoke-interface {v8, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    move v4, v6

    .line 69
    :goto_2
    if-ge v4, v3, :cond_8

    .line 70
    .line 71
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 76
    .line 77
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v10, Landroidx/compose/material3/RangeSliderComponents;->TRACK:Landroidx/compose/material3/RangeSliderComponents;

    .line 82
    .line 83
    if-ne v9, v10, :cond_7

    .line 84
    .line 85
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, v0

    .line 94
    neg-int v0, v3

    .line 95
    const/4 v9, 0x2

    .line 96
    div-int/2addr v0, v9

    .line 97
    const/4 v4, 0x2

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    move-wide/from16 v23, v1

    .line 101
    .line 102
    move v2, v0

    .line 103
    move-wide/from16 v0, v23

    .line 104
    .line 105
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v15

    .line 109
    const/16 v21, 0xb

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-interface {v8, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v1

    .line 142
    div-int/2addr v2, v9

    .line 143
    add-int/2addr v2, v0

    .line 144
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    iget-object v1, v1, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a:Landroidx/compose/material3/RangeSliderState;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroidx/compose/material3/RangeSliderState;->setTotalWidth$material3(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/compose/material3/RangeSliderState;->updateMinMaxPx$material3()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/compose/material3/RangeSliderState;->getCoercedActiveRangeStartAsFraction$material3()F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v1}, Landroidx/compose/material3/RangeSliderState;->getTickFractions$material3()[F

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Lw9;->B([F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v3, v4}, Lfk0;->a(FLjava/lang/Float;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/4 v5, 0x1

    .line 191
    if-nez v4, :cond_1

    .line 192
    .line 193
    invoke-virtual {v1}, Landroidx/compose/material3/RangeSliderState;->getTickFractions$material3()[F

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v4}, Lw9;->L([F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v3, v4}, Lfk0;->a(FLjava/lang/Float;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_0

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_0
    move v4, v6

    .line 209
    goto :goto_4

    .line 210
    :cond_1
    :goto_3
    move v4, v5

    .line 211
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/material3/RangeSliderState;->getCoercedActiveRangeEndAsFraction$material3()F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v1}, Landroidx/compose/material3/RangeSliderState;->getTickFractions$material3()[F

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v10}, Lw9;->B([F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v8, v10}, Lfk0;->a(FLjava/lang/Float;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_3

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/compose/material3/RangeSliderState;->getTickFractions$material3()[F

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-static {v10}, Lw9;->L([F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v8, v10}, Lfk0;->a(FLjava/lang/Float;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_2

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_2
    move v5, v6

    .line 245
    :cond_3
    :goto_5
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    div-int/lit8 v12, v10, 0x2

    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/material3/SliderKt;->getCornerSizeAlignmentLine()Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-interface {v11, v10}, Landroidx/compose/ui/layout/Measured;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    const/high16 v13, -0x80000000

    .line 260
    .line 261
    if-eq v10, v13, :cond_4

    .line 262
    .line 263
    move v6, v10

    .line 264
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/material3/RangeSliderState;->getSteps()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-lez v10, :cond_5

    .line 269
    .line 270
    if-nez v4, :cond_5

    .line 271
    .line 272
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    mul-int/lit8 v10, v6, 0x2

    .line 277
    .line 278
    sub-int/2addr v4, v10

    .line 279
    int-to-float v4, v4

    .line 280
    mul-float/2addr v4, v3

    .line 281
    invoke-static {v4}, Lkt0;->b(F)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    add-int/2addr v3, v6

    .line 286
    :goto_6
    move v15, v3

    .line 287
    goto :goto_7

    .line 288
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    int-to-float v4, v4

    .line 293
    mul-float/2addr v4, v3

    .line 294
    invoke-static {v4}, Lkt0;->b(F)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    goto :goto_6

    .line 299
    :goto_7
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v3, v9, v7}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v1}, Landroidx/compose/material3/RangeSliderState;->getSteps()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-lez v1, :cond_6

    .line 312
    .line 313
    if-nez v5, :cond_6

    .line 314
    .line 315
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    mul-int/lit8 v4, v6, 0x2

    .line 320
    .line 321
    sub-int/2addr v1, v4

    .line 322
    int-to-float v1, v1

    .line 323
    mul-float/2addr v1, v8

    .line 324
    int-to-float v3, v3

    .line 325
    add-float/2addr v1, v3

    .line 326
    invoke-static {v1}, Lkt0;->b(F)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    add-int/2addr v1, v6

    .line 331
    :goto_8
    move/from16 v18, v1

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_6
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    int-to-float v1, v1

    .line 339
    mul-float/2addr v1, v8

    .line 340
    int-to-float v3, v3

    .line 341
    add-float/2addr v1, v3

    .line 342
    invoke-static {v1}, Lkt0;->b(F)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    goto :goto_8

    .line 347
    :goto_9
    invoke-static {v0, v9, v11}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    invoke-static {v0, v9, v14}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 352
    .line 353
    .line 354
    move-result v16

    .line 355
    invoke-static {v0, v9, v7}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 356
    .line 357
    .line 358
    move-result v19

    .line 359
    new-instance v10, Lnx0;

    .line 360
    .line 361
    const/16 v20, 0x3

    .line 362
    .line 363
    move-object/from16 v17, v7

    .line 364
    .line 365
    invoke-direct/range {v10 .. v20}, Lnx0;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIB)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v19, v10

    .line 369
    .line 370
    const/16 v20, 0x4

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    move-object/from16 v15, p1

    .line 377
    .line 378
    move/from16 v17, v0

    .line 379
    .line 380
    move/from16 v16, v2

    .line 381
    .line 382
    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :cond_7
    move-object/from16 v1, p0

    .line 388
    .line 389
    move-object/from16 v17, v7

    .line 390
    .line 391
    add-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    move-wide/from16 v1, p3

    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_8
    invoke-static {v5}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    throw v0

    .line 402
    :cond_9
    move-object/from16 v1, p0

    .line 403
    .line 404
    add-int/lit8 v7, v7, 0x1

    .line 405
    .line 406
    move-wide/from16 v1, p3

    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_a
    invoke-static {v5}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    throw v0

    .line 415
    :cond_b
    move-object/from16 v1, p0

    .line 416
    .line 417
    add-int/lit8 v4, v4, 0x1

    .line 418
    .line 419
    move-wide/from16 v1, p3

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_c
    invoke-static {v5}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    throw v0
.end method
