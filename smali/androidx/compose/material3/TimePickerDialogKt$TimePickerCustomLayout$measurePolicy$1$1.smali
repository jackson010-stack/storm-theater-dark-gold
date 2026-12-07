.class final Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerDialogKt;->TimePickerCustomLayout(Ldb0;Ldb0;Leb0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;->INSTANCE:Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 23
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
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    .line 14
    .line 15
    if-ge v4, v2, :cond_c

    .line 16
    .line 17
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 22
    .line 23
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v8, "title"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_b

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-ge v7, v4, :cond_a

    .line 44
    .line 45
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 50
    .line 51
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v10, "timePickerContent"

    .line 56
    .line 57
    invoke-static {v9, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_9

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v4, 0x0

    .line 68
    :goto_2
    if-ge v4, v2, :cond_8

    .line 69
    .line 70
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 75
    .line 76
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string v10, "actions"

    .line 81
    .line 82
    invoke-static {v9, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    const/high16 v1, 0x41c00000    # 24.0f

    .line 89
    .line 90
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const/high16 v2, 0x43c00000    # 384.0f

    .line 99
    .line 100
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/high16 v4, 0x41800000    # 16.0f

    .line 117
    .line 118
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    const/high16 v5, 0x40800000    # 4.0f

    .line 127
    .line 128
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/high16 v9, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-interface {v0, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/16 v20, 0xb

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    move-wide/from16 v14, p3

    .line 175
    .line 176
    move/from16 p2, v4

    .line 177
    .line 178
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    invoke-interface {v8, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-le v4, v8, :cond_3

    .line 195
    .line 196
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-float v4, v4

    .line 201
    invoke-static {}, Landroidx/compose/material3/TimePickerKt;->getClockDialMinContainerSize()F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_2

    .line 214
    .line 215
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_0

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_0
    const/4 v10, 0x0

    .line 223
    cmpl-float v10, v8, v10

    .line 224
    .line 225
    if-lez v10, :cond_1

    .line 226
    .line 227
    float-to-double v14, v8

    .line 228
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    :goto_3
    double-to-float v8, v14

    .line 233
    goto :goto_4

    .line 234
    :cond_1
    float-to-double v14, v8

    .line 235
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    goto :goto_3

    .line 240
    :cond_2
    :goto_4
    cmpl-float v4, v4, v8

    .line 241
    .line 242
    if-ltz v4, :cond_3

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    move/from16 v22, v4

    .line 246
    .line 247
    move v4, v1

    .line 248
    move/from16 v1, v22

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_3
    move v4, v1

    .line 252
    const/4 v1, 0x0

    .line 253
    :goto_5
    if-eqz v1, :cond_4

    .line 254
    .line 255
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    :goto_6
    mul-int/lit8 v10, v12, 0x2

    .line 260
    .line 261
    add-int/2addr v10, v8

    .line 262
    goto :goto_7

    .line 263
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    goto :goto_6

    .line 268
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    const/16 v20, 0x8

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move-wide/from16 v14, p3

    .line 283
    .line 284
    move/from16 p0, v1

    .line 285
    .line 286
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    invoke-interface {v7, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz p0, :cond_6

    .line 307
    .line 308
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    add-int/2addr v6, v4

    .line 317
    add-int/2addr v6, v9

    .line 318
    add-int v6, v6, p2

    .line 319
    .line 320
    add-int/2addr v6, v5

    .line 321
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_5

    .line 326
    .line 327
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    :cond_5
    :goto_8
    move v7, v6

    .line 332
    goto :goto_9

    .line 333
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    add-int/2addr v6, v13

    .line 338
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    add-int/2addr v7, v6

    .line 343
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    add-int/2addr v6, v7

    .line 348
    add-int/2addr v6, v4

    .line 349
    goto :goto_8

    .line 350
    :goto_9
    new-instance v4, Luo1;

    .line 351
    .line 352
    move v6, v5

    .line 353
    move-object v5, v0

    .line 354
    move-object v0, v4

    .line 355
    move v4, v6

    .line 356
    move v8, v2

    .line 357
    move v6, v9

    .line 358
    move v14, v10

    .line 359
    move-object/from16 v9, p1

    .line 360
    .line 361
    move/from16 v2, p2

    .line 362
    .line 363
    move-object v10, v1

    .line 364
    move/from16 v1, p0

    .line 365
    .line 366
    invoke-direct/range {v0 .. v14}, Luo1;-><init>(ZILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;IIII)V

    .line 367
    .line 368
    .line 369
    move v2, v7

    .line 370
    const/4 v5, 0x4

    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v3, 0x0

    .line 373
    move-object v4, v0

    .line 374
    move v1, v14

    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    move-object/from16 v0, p1

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_8
    invoke-static {v5}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    throw v0

    .line 393
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 394
    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_a
    invoke-static {v5}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    throw v0

    .line 404
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_c
    invoke-static {v5}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    throw v0
.end method
