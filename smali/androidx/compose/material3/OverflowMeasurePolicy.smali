.class public final Landroidx/compose/material3/OverflowMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:Landroidx/compose/material3/AppBarOverflowState;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Landroidx/compose/material3/AppBarOverflowState;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->a:Landroidx/compose/material3/AppBarOverflowState;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/AppBarOverflowState;IZILfz;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/material3/OverflowMeasurePolicy;-><init>(Landroidx/compose/material3/AppBarOverflowState;IZ)V

    return-void
.end method


# virtual methods
.method public final getMaxItemCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 27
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v8, 0xa

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    move-wide/from16 v2, p3

    .line 13
    .line 14
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/util/List;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v8, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->a:Landroidx/compose/material3/AppBarOverflowState;

    .line 36
    .line 37
    invoke-interface {v8, v7}, Landroidx/compose/material3/AppBarOverflowState;->setTotalItemCount(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v9, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->c:Z

    .line 41
    .line 42
    if-eqz v9, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_0

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 57
    .line 58
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    invoke-interface {v12, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    sub-int/2addr v13, v6

    .line 75
    if-gt v6, v13, :cond_2

    .line 76
    .line 77
    move v14, v6

    .line 78
    :goto_0
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 83
    .line 84
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-interface {v15, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v12}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-lez v15, :cond_1

    .line 101
    .line 102
    move-object v12, v7

    .line 103
    :cond_1
    if-eq v14, v13, :cond_2

    .line 104
    .line 105
    add-int/lit8 v14, v14, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :goto_1
    if-eqz v12, :cond_3

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    move v7, v4

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 130
    .line 131
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-interface {v7, v12}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    sub-int/2addr v12, v6

    .line 148
    if-gt v6, v12, :cond_7

    .line 149
    .line 150
    move v13, v6

    .line 151
    :goto_2
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 156
    .line 157
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-interface {v14, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-lez v15, :cond_6

    .line 174
    .line 175
    move-object v7, v14

    .line 176
    :cond_6
    if-eq v13, v12, :cond_7

    .line 177
    .line 178
    add-int/lit8 v13, v13, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    :goto_3
    if-eqz v7, :cond_3

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    :goto_4
    if-eqz v9, :cond_8

    .line 188
    .line 189
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    :goto_5
    invoke-static {v12, v7}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    new-instance v13, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    move-object v14, v5

    .line 208
    check-cast v14, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    move v15, v4

    .line 215
    move/from16 v18, v15

    .line 216
    .line 217
    :goto_6
    if-ge v15, v14, :cond_d

    .line 218
    .line 219
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    move/from16 v19, v6

    .line 224
    .line 225
    move-object/from16 v6, v16

    .line 226
    .line 227
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 228
    .line 229
    invoke-interface {v6, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    add-int/lit8 v4, v16, -0x1

    .line 238
    .line 239
    if-ne v15, v4, :cond_9

    .line 240
    .line 241
    move/from16 v4, v19

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    const/4 v4, 0x0

    .line 245
    :goto_7
    move/from16 v16, v4

    .line 246
    .line 247
    if-nez v4, :cond_a

    .line 248
    .line 249
    iget v4, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->b:I

    .line 250
    .line 251
    add-int/lit8 v4, v4, -0x1

    .line 252
    .line 253
    if-ne v15, v4, :cond_a

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_a
    if-eqz v9, :cond_b

    .line 257
    .line 258
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    goto :goto_8

    .line 263
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    :goto_8
    if-le v4, v12, :cond_c

    .line 268
    .line 269
    if-eqz v16, :cond_e

    .line 270
    .line 271
    add-int v0, v12, v7

    .line 272
    .line 273
    if-gt v4, v0, :cond_e

    .line 274
    .line 275
    :cond_c
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int v18, v18, v4

    .line 279
    .line 280
    invoke-static {v12, v4}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    add-int/lit8 v15, v15, 0x1

    .line 285
    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    move/from16 v6, v19

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    goto :goto_6

    .line 292
    :cond_d
    move/from16 v19, v6

    .line 293
    .line 294
    :cond_e
    :goto_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-interface {v8, v0}, Landroidx/compose/material3/AppBarOverflowState;->setVisibleItemCount(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eq v0, v4, :cond_11

    .line 310
    .line 311
    if-eqz v9, :cond_f

    .line 312
    .line 313
    add-int v15, v12, v7

    .line 314
    .line 315
    const/16 v16, 0x7

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    move-object v0, v13

    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    :goto_a
    move-wide v13, v4

    .line 328
    goto :goto_b

    .line 329
    :cond_f
    move-object v0, v13

    .line 330
    add-int v13, v12, v7

    .line 331
    .line 332
    const/16 v16, 0xd

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    goto :goto_a

    .line 344
    :goto_b
    new-instance v15, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    move-object v4, v1

    .line 354
    check-cast v4, Ljava/util/Collection;

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/4 v5, 0x0

    .line 361
    :goto_c
    if-ge v5, v4, :cond_10

    .line 362
    .line 363
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    move-object v12, v6

    .line 368
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 369
    .line 370
    move/from16 v16, v5

    .line 371
    .line 372
    move/from16 v17, v19

    .line 373
    .line 374
    invoke-static/range {v12 .. v17}, Lwa0;->f(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    goto :goto_c

    .line 379
    :cond_10
    :goto_d
    move/from16 v6, v19

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_11
    move-object v0, v13

    .line 383
    const/4 v15, 0x0

    .line 384
    goto :goto_d

    .line 385
    :goto_e
    if-eqz v9, :cond_16

    .line 386
    .line 387
    if-eqz v15, :cond_15

    .line 388
    .line 389
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_12

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    goto :goto_10

    .line 397
    :cond_12
    const/4 v1, 0x0

    .line 398
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 403
    .line 404
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    sub-int/2addr v4, v6

    .line 417
    if-gt v6, v4, :cond_14

    .line 418
    .line 419
    move v5, v6

    .line 420
    :goto_f
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 425
    .line 426
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v7, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-lez v8, :cond_13

    .line 439
    .line 440
    move-object v1, v7

    .line 441
    :cond_13
    if-eq v5, v4, :cond_14

    .line 442
    .line 443
    add-int/lit8 v5, v5, 0x1

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_14
    :goto_10
    if-eqz v1, :cond_15

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    goto :goto_13

    .line 453
    :cond_15
    const/4 v1, 0x0

    .line 454
    goto :goto_13

    .line 455
    :cond_16
    if-eqz v15, :cond_15

    .line 456
    .line 457
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_17

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    goto :goto_12

    .line 465
    :cond_17
    const/4 v1, 0x0

    .line 466
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 471
    .line 472
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    sub-int/2addr v4, v6

    .line 485
    if-gt v6, v4, :cond_19

    .line 486
    .line 487
    move v5, v6

    .line 488
    :goto_11
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 493
    .line 494
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v7, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-lez v8, :cond_18

    .line 507
    .line 508
    move-object v1, v7

    .line 509
    :cond_18
    if-eq v5, v4, :cond_19

    .line 510
    .line 511
    add-int/lit8 v5, v5, 0x1

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_19
    :goto_12
    if-eqz v1, :cond_15

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    :goto_13
    add-int v1, v18, v1

    .line 521
    .line 522
    if-eqz v9, :cond_22

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_1a

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    goto :goto_15

    .line 532
    :cond_1a
    const/4 v4, 0x0

    .line 533
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 538
    .line 539
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    sub-int/2addr v5, v6

    .line 552
    if-gt v6, v5, :cond_1c

    .line 553
    .line 554
    move v7, v6

    .line 555
    :goto_14
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 560
    .line 561
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-virtual {v8, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-lez v10, :cond_1b

    .line 574
    .line 575
    move-object v4, v8

    .line 576
    :cond_1b
    if-eq v7, v5, :cond_1c

    .line 577
    .line 578
    add-int/lit8 v7, v7, 0x1

    .line 579
    .line 580
    goto :goto_14

    .line 581
    :cond_1c
    :goto_15
    if-eqz v4, :cond_1d

    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    goto :goto_16

    .line 588
    :cond_1d
    const/4 v4, 0x0

    .line 589
    :goto_16
    if-eqz v15, :cond_21

    .line 590
    .line 591
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_1e

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    goto :goto_18

    .line 599
    :cond_1e
    const/4 v5, 0x0

    .line 600
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 605
    .line 606
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    sub-int/2addr v7, v6

    .line 619
    if-gt v6, v7, :cond_20

    .line 620
    .line 621
    :goto_17
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 626
    .line 627
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-virtual {v8, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-lez v10, :cond_1f

    .line 640
    .line 641
    move-object v5, v8

    .line 642
    :cond_1f
    if-eq v6, v7, :cond_20

    .line 643
    .line 644
    add-int/lit8 v6, v6, 0x1

    .line 645
    .line 646
    goto :goto_17

    .line 647
    :cond_20
    move-object v7, v5

    .line 648
    :goto_18
    if-eqz v7, :cond_21

    .line 649
    .line 650
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    goto :goto_19

    .line 655
    :cond_21
    const/4 v5, 0x0

    .line 656
    :goto_19
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    goto/16 :goto_20

    .line 661
    .line 662
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_23

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    goto :goto_1b

    .line 670
    :cond_23
    const/4 v4, 0x0

    .line 671
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 676
    .line 677
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    sub-int/2addr v5, v6

    .line 690
    if-gt v6, v5, :cond_25

    .line 691
    .line 692
    move v7, v6

    .line 693
    :goto_1a
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 698
    .line 699
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-virtual {v8, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    if-lez v10, :cond_24

    .line 712
    .line 713
    move-object v4, v8

    .line 714
    :cond_24
    if-eq v7, v5, :cond_25

    .line 715
    .line 716
    add-int/lit8 v7, v7, 0x1

    .line 717
    .line 718
    goto :goto_1a

    .line 719
    :cond_25
    :goto_1b
    if-eqz v4, :cond_26

    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    goto :goto_1c

    .line 726
    :cond_26
    const/4 v4, 0x0

    .line 727
    :goto_1c
    if-eqz v15, :cond_2a

    .line 728
    .line 729
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_27

    .line 734
    .line 735
    const/4 v7, 0x0

    .line 736
    goto :goto_1e

    .line 737
    :cond_27
    const/4 v5, 0x0

    .line 738
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 743
    .line 744
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    sub-int/2addr v7, v6

    .line 757
    if-gt v6, v7, :cond_29

    .line 758
    .line 759
    :goto_1d
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 764
    .line 765
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-virtual {v8, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    if-lez v10, :cond_28

    .line 778
    .line 779
    move-object v5, v8

    .line 780
    :cond_28
    if-eq v6, v7, :cond_29

    .line 781
    .line 782
    add-int/lit8 v6, v6, 0x1

    .line 783
    .line 784
    goto :goto_1d

    .line 785
    :cond_29
    move-object v7, v5

    .line 786
    :goto_1e
    if-eqz v7, :cond_2a

    .line 787
    .line 788
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    goto :goto_1f

    .line 793
    :cond_2a
    const/4 v5, 0x0

    .line 794
    :goto_1f
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    :goto_20
    if-eqz v9, :cond_2b

    .line 799
    .line 800
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 801
    .line 802
    .line 803
    move-result v21

    .line 804
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 805
    .line 806
    .line 807
    move-result v22

    .line 808
    new-instance v1, Lz11;

    .line 809
    .line 810
    const/4 v4, 0x0

    .line 811
    invoke-direct {v1, v0, v15, v4}, Lz11;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    .line 812
    .line 813
    .line 814
    const/16 v25, 0x4

    .line 815
    .line 816
    const/16 v26, 0x0

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    move-object/from16 v20, p1

    .line 821
    .line 822
    move-object/from16 v24, v1

    .line 823
    .line 824
    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    return-object v0

    .line 829
    :cond_2b
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    new-instance v5, Lz11;

    .line 838
    .line 839
    const/4 v2, 0x1

    .line 840
    invoke-direct {v5, v0, v15, v2}, Lz11;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    .line 841
    .line 842
    .line 843
    const/4 v6, 0x4

    .line 844
    const/4 v7, 0x0

    .line 845
    const/4 v4, 0x0

    .line 846
    move v2, v1

    .line 847
    move-object/from16 v1, p1

    .line 848
    .line 849
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    return-object v0
.end method
