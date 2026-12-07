.class final Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SearchBarState;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SearchBarState;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2$2$1;->a:Landroidx/compose/material3/SearchBarState;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2$2$1;->b:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2$2$1;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 30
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Ljava/util/List;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/List;

    .line 20
    .line 21
    iget-object v5, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2$2$1;->a:Landroidx/compose/material3/SearchBarState;

    .line 22
    .line 23
    invoke-static {v5}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget v7, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2$2$1;->b:F

    .line 32
    .line 33
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v5}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v6, v7, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    iget v0, v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2$2$1;->c:F

    .line 46
    .line 47
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-le v0, v14, :cond_0

    .line 52
    .line 53
    move v13, v14

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v13, v0

    .line 56
    :goto_0
    const/4 v15, 0x3

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    move-wide/from16 v7, p3

    .line 66
    .line 67
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    const/16 v17, 0xa

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v19

    .line 84
    new-instance v8, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    move-object v0, v4

    .line 94
    check-cast v0, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    move v9, v3

    .line 101
    :goto_1
    if-ge v9, v0, :cond_1

    .line 102
    .line 103
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 108
    .line 109
    move-wide/from16 v6, v19

    .line 110
    .line 111
    invoke-static/range {v5 .. v10}, Lwa0;->f(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object v13, v8

    .line 117
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v4, 0x0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    move-object v0, v4

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    sub-int/2addr v5, v10

    .line 145
    if-gt v10, v5, :cond_4

    .line 146
    .line 147
    move v6, v10

    .line 148
    :goto_2
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 153
    .line 154
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-lez v8, :cond_3

    .line 167
    .line 168
    move-object v0, v7

    .line 169
    :cond_3
    if-eq v6, v5, :cond_4

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    move v0, v3

    .line 182
    :goto_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_6

    .line 187
    .line 188
    move-object v5, v4

    .line 189
    goto :goto_6

    .line 190
    :cond_6
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 195
    .line 196
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    sub-int/2addr v6, v10

    .line 209
    if-gt v10, v6, :cond_8

    .line 210
    .line 211
    move v7, v10

    .line 212
    :goto_5
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 217
    .line 218
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-lez v9, :cond_7

    .line 231
    .line 232
    move-object v5, v8

    .line 233
    :cond_7
    if-eq v7, v6, :cond_8

    .line 234
    .line 235
    add-int/lit8 v7, v7, 0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    :goto_6
    if-eqz v5, :cond_9

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    move v14, v5

    .line 245
    goto :goto_7

    .line 246
    :cond_9
    move v14, v3

    .line 247
    :goto_7
    neg-int v5, v14

    .line 248
    const/16 v23, 0x1

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    move/from16 v22, v5

    .line 255
    .line 256
    invoke-static/range {v19 .. v24}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v21

    .line 260
    const/16 v27, 0xd

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    move/from16 v24, v0

    .line 271
    .line 272
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    new-instance v8, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    move-object v5, v2

    .line 286
    check-cast v5, Ljava/util/Collection;

    .line 287
    .line 288
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    move v9, v3

    .line 293
    :goto_8
    if-ge v9, v15, :cond_a

    .line 294
    .line 295
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 300
    .line 301
    invoke-static/range {v5 .. v10}, Lwa0;->f(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    goto :goto_8

    .line 306
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_b

    .line 311
    .line 312
    move-object v2, v4

    .line 313
    goto :goto_a

    .line 314
    :cond_b
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    sub-int/2addr v5, v10

    .line 333
    if-gt v10, v5, :cond_d

    .line 334
    .line 335
    move v6, v10

    .line 336
    :goto_9
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 341
    .line 342
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v7, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-lez v9, :cond_c

    .line 355
    .line 356
    move-object v2, v7

    .line 357
    :cond_c
    if-eq v6, v5, :cond_d

    .line 358
    .line 359
    add-int/lit8 v6, v6, 0x1

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_d
    :goto_a
    if-eqz v2, :cond_e

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    goto :goto_b

    .line 369
    :cond_e
    move v2, v3

    .line 370
    :goto_b
    add-int/2addr v2, v14

    .line 371
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_f

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_f
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 383
    .line 384
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    sub-int/2addr v5, v10

    .line 397
    if-gt v10, v5, :cond_11

    .line 398
    .line 399
    :goto_c
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 404
    .line 405
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v6, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-lez v7, :cond_10

    .line 418
    .line 419
    move-object v4, v6

    .line 420
    :cond_10
    if-eq v10, v5, :cond_11

    .line 421
    .line 422
    add-int/lit8 v10, v10, 0x1

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_11
    :goto_d
    if-eqz v4, :cond_12

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    :cond_12
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v11, v12, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v11, v12, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    new-instance v4, Lwn0;

    .line 444
    .line 445
    invoke-direct {v4, v13, v8, v14}, Lwn0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 446
    .line 447
    .line 448
    const/4 v5, 0x4

    .line 449
    const/4 v6, 0x0

    .line 450
    const/4 v3, 0x0

    .line 451
    move-object/from16 v29, v1

    .line 452
    .line 453
    move v1, v0

    .line 454
    move-object/from16 v0, v29

    .line 455
    .line 456
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0
.end method
