.class final Landroidx/compose/material3/SliderKt$SliderImpl$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SliderState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 5
    .line 6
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const-string v4, "Collection contains no element matching the predicate."

    .line 13
    .line 14
    if-ge v3, v1, :cond_b

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 21
    .line 22
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    sget-object v7, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    .line 27
    .line 28
    if-ne v6, v7, :cond_a

    .line 29
    .line 30
    move-wide/from16 v8, p3

    .line 31
    .line 32
    invoke-interface {v5, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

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
    move-result v3

    .line 43
    move v5, v2

    .line 44
    :goto_1
    if-ge v5, v3, :cond_9

    .line 45
    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 51
    .line 52
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v10, Landroidx/compose/material3/SliderComponents;->TRACK:Landroidx/compose/material3/SliderComponents;

    .line 57
    .line 58
    if-ne v7, v10, :cond_8

    .line 59
    .line 60
    move-object/from16 v7, p0

    .line 61
    .line 62
    iget-object v0, v7, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a:Landroidx/compose/material3/SliderState;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 69
    .line 70
    if-ne v3, v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    neg-int v11, v3

    .line 77
    const/4 v12, 0x1

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    const/16 v20, 0xe

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_2
    move-object v7, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    neg-int v10, v3

    .line 111
    const/4 v12, 0x2

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    move-wide/from16 v8, p3

    .line 115
    .line 116
    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    const/16 v20, 0xb

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    new-instance v12, Lv71;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getTickFractions$material3()[F

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5}, Lw9;->B([F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v3, v5}, Lfk0;->a(FLjava/lang/Float;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_2

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getTickFractions$material3()[F

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5}, Lw9;->L([F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v3, v5}, Lfk0;->a(FLjava/lang/Float;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_1
    move v5, v2

    .line 180
    goto :goto_5

    .line 181
    :cond_2
    :goto_4
    const/4 v5, 0x1

    .line 182
    :goto_5
    invoke-static {}, Landroidx/compose/material3/SliderKt;->getCornerSizeAlignmentLine()Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v7, v6}, Landroidx/compose/ui/layout/Measured;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/high16 v8, -0x80000000

    .line 191
    .line 192
    if-eq v6, v8, :cond_3

    .line 193
    .line 194
    move v2, v6

    .line 195
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/4 v8, 0x2

    .line 200
    if-ne v6, v4, :cond_6

    .line 201
    .line 202
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    add-int/2addr v9, v6

    .line 223
    invoke-static {v4, v8, v7}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    div-int/2addr v10, v8

    .line 232
    invoke-static {v4, v8, v1}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-lez v11, :cond_4

    .line 241
    .line 242
    if-nez v5, :cond_4

    .line 243
    .line 244
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    mul-int/lit8 v11, v2, 0x2

    .line 249
    .line 250
    sub-int/2addr v5, v11

    .line 251
    int-to-float v5, v5

    .line 252
    mul-float/2addr v5, v3

    .line 253
    invoke-static {v5}, Lkt0;->b(F)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    add-int/2addr v3, v2

    .line 258
    goto :goto_6

    .line 259
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    mul-float/2addr v2, v3

    .line 265
    invoke-static {v2}, Lkt0;->b(F)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    :goto_6
    iput v3, v12, Lv71;->a:I

    .line 270
    .line 271
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getReverseVerticalDirection$material3()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_5

    .line 276
    .line 277
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget v3, v12, Lv71;->a:I

    .line 282
    .line 283
    sub-int/2addr v2, v3

    .line 284
    iput v2, v12, Lv71;->a:I

    .line 285
    .line 286
    :cond_5
    move v11, v8

    .line 287
    move v14, v4

    .line 288
    move v15, v9

    .line 289
    move v9, v10

    .line 290
    move v8, v6

    .line 291
    goto :goto_8

    .line 292
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    add-int/2addr v4, v6

    .line 301
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    div-int/2addr v6, v8

    .line 318
    invoke-static {v9, v8, v7}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-lez v11, :cond_7

    .line 327
    .line 328
    if-nez v5, :cond_7

    .line 329
    .line 330
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    mul-int/lit8 v11, v2, 0x2

    .line 335
    .line 336
    sub-int/2addr v5, v11

    .line 337
    int-to-float v5, v5

    .line 338
    mul-float/2addr v5, v3

    .line 339
    invoke-static {v5}, Lkt0;->b(F)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    add-int/2addr v3, v2

    .line 344
    move v2, v3

    .line 345
    goto :goto_7

    .line 346
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    int-to-float v2, v2

    .line 351
    mul-float/2addr v2, v3

    .line 352
    invoke-static {v2}, Lkt0;->b(F)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    :goto_7
    invoke-static {v9, v8, v1}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    iput v3, v12, Lv71;->a:I

    .line 361
    .line 362
    move v11, v2

    .line 363
    move v14, v4

    .line 364
    move v8, v6

    .line 365
    move v15, v9

    .line 366
    move v9, v10

    .line 367
    :goto_8
    invoke-virtual {v0, v14, v15}, Landroidx/compose/material3/SliderState;->updateDimensions$material3(II)V

    .line 368
    .line 369
    .line 370
    new-instance v17, Lli1;

    .line 371
    .line 372
    move-object v10, v1

    .line 373
    move-object/from16 v6, v17

    .line 374
    .line 375
    invoke-direct/range {v6 .. v12}, Lli1;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILv71;)V

    .line 376
    .line 377
    .line 378
    const/16 v18, 0x4

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    move-object/from16 v13, p1

    .line 385
    .line 386
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :cond_8
    move-object/from16 v7, p0

    .line 392
    .line 393
    move-object v10, v1

    .line 394
    add-int/lit8 v5, v5, 0x1

    .line 395
    .line 396
    move-wide/from16 v8, p3

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_9
    invoke-static {v4}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    throw v0

    .line 405
    :cond_a
    move-object/from16 v7, p0

    .line 406
    .line 407
    add-int/lit8 v3, v3, 0x1

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_b
    invoke-static {v4}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    throw v0
.end method
