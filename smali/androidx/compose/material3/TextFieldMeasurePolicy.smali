.class final Landroidx/compose/material3/TextFieldMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/material3/TextFieldLabelPosition;

.field public final c:Landroidx/compose/material3/internal/FloatProducer;

.field public final d:Landroidx/compose/foundation/layout/PaddingValues;

.field public final e:F


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/foundation/layout/PaddingValues;FLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/TextFieldMeasurePolicy;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/TextFieldMeasurePolicy;->b:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/TextFieldMeasurePolicy;->c:Landroidx/compose/material3/internal/FloatProducer;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/TextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/TextFieldMeasurePolicy;->e:F

    .line 13
    .line 14
    return-void
.end method

.method public static c(Ljava/util/List;ILdb0;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object v2, v0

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
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_13

    .line 15
    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-object v6, v5

    .line 21
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 22
    .line 23
    invoke-static {v6}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, "TextField"

    .line 28
    .line 29
    invoke-static {v6, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_12

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v5, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    move v6, v3

    .line 57
    :goto_1
    const/4 v7, 0x0

    .line 58
    if-ge v6, v5, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    move-object v9, v8

    .line 65
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 66
    .line 67
    invoke-static {v9}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string v10, "Label"

    .line 72
    .line 73
    invoke-static {v9, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v8, v7

    .line 84
    :goto_2
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v1, v8, v5}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move v5, v3

    .line 104
    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    move v8, v3

    .line 109
    :goto_4
    if-ge v8, v6, :cond_4

    .line 110
    .line 111
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object v10, v9

    .line 116
    check-cast v10, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 117
    .line 118
    invoke-static {v10}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const-string v11, "Trailing"

    .line 123
    .line 124
    invoke-static {v10, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move-object v9, v7

    .line 135
    :goto_5
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 136
    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v1, v9, v6}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_6

    .line 154
    :cond_5
    move v6, v3

    .line 155
    :goto_6
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    move v9, v3

    .line 160
    :goto_7
    if-ge v9, v8, :cond_7

    .line 161
    .line 162
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    move-object v11, v10

    .line 167
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 168
    .line 169
    invoke-static {v11}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const-string v12, "Prefix"

    .line 174
    .line 175
    invoke-static {v11, v12}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_6

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    move-object v10, v7

    .line 186
    :goto_8
    check-cast v10, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 187
    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v1, v10, v8}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    goto :goto_9

    .line 205
    :cond_8
    move v8, v3

    .line 206
    :goto_9
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    move v10, v3

    .line 211
    :goto_a
    if-ge v10, v9, :cond_a

    .line 212
    .line 213
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    move-object v12, v11

    .line 218
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 219
    .line 220
    invoke-static {v12}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const-string v13, "Suffix"

    .line 225
    .line 226
    invoke-static {v12, v13}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_9

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_a
    move-object v11, v7

    .line 237
    :goto_b
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 238
    .line 239
    if-eqz v11, :cond_b

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-interface {v1, v11, v9}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    goto :goto_c

    .line 256
    :cond_b
    move v9, v3

    .line 257
    :goto_c
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    move v11, v3

    .line 262
    :goto_d
    if-ge v11, v10, :cond_d

    .line 263
    .line 264
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move-object v13, v12

    .line 269
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 270
    .line 271
    invoke-static {v13}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    const-string v14, "Leading"

    .line 276
    .line 277
    invoke-static {v13, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_c

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_d
    move-object v12, v7

    .line 288
    :goto_e
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 289
    .line 290
    if-eqz v12, :cond_e

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-interface {v1, v12, v10}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    goto :goto_f

    .line 307
    :cond_e
    move v10, v3

    .line 308
    :goto_f
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    move v11, v3

    .line 313
    :goto_10
    if-ge v11, v4, :cond_10

    .line 314
    .line 315
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    move-object v13, v12

    .line 320
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 321
    .line 322
    invoke-static {v13}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    const-string v14, "Hint"

    .line 327
    .line 328
    invoke-static {v13, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_f

    .line 333
    .line 334
    move-object v7, v12

    .line 335
    goto :goto_11

    .line 336
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_10
    :goto_11
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 340
    .line 341
    if-eqz v7, :cond_11

    .line 342
    .line 343
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v1, v7, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    :cond_11
    const/16 v15, 0xf

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    add-int/2addr v8, v9

    .line 370
    add-int/2addr v2, v8

    .line 371
    add-int/2addr v3, v8

    .line 372
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    add-int/2addr v2, v10

    .line 381
    add-int/2addr v2, v6

    .line 382
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    return v0

    .line 387
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    .line 392
    .line 393
    invoke-static {v0}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    throw v0
.end method

.method public static final d(Landroidx/compose/material3/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/TextFieldMeasurePolicy;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-interface {p0, p2, p1}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJZF)I
    .locals 4

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/TextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, v2

    .line 14
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p12, :cond_0

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p3, v2, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_0
    filled-new-array {p8, p6, p7, v3}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p2, v3}, Llj2;->b(I[I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lez p3, :cond_1

    .line 40
    .line 41
    if-nez p12, :cond_1

    .line 42
    .line 43
    iget p0, p0, Landroidx/compose/material3/TextFieldMeasurePolicy;->e:F

    .line 44
    .line 45
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    .line 47
    mul-float/2addr p0, v3

    .line 48
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sget-object p1, Landroidx/compose/material3/tokens/MotionTokens;->INSTANCE:Landroidx/compose/material3/tokens/MotionTokens;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/material3/tokens/MotionTokens;->getEasingEmphasizedAccelerateCubicBezier()Landroidx/compose/animation/core/CubicBezierEasing;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v2, p3, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move p0, v2

    .line 76
    :goto_1
    add-int/2addr v1, p0

    .line 77
    add-int/2addr v1, p2

    .line 78
    if-eqz p12, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move p3, v2

    .line 82
    :goto_2
    invoke-static {p5, v1}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, p3

    .line 91
    add-int/2addr p0, p9

    .line 92
    move-wide p1, p10

    .line 93
    invoke-static {p10, p11, p0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public final b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILdb0;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-ge v6, v4, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 23
    .line 24
    invoke-static {v9}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v10, "Leading"

    .line 29
    .line 30
    invoke-static {v9, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    :goto_1
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 42
    .line 43
    const v4, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    invoke-interface {v8, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    move/from16 v9, p3

    .line 53
    .line 54
    invoke-static {v9, v6}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-interface {v2, v8, v10}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move/from16 v9, p3

    .line 74
    .line 75
    move v6, v9

    .line 76
    const/4 v8, 0x0

    .line 77
    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/4 v11, 0x0

    .line 82
    :goto_3
    if-ge v11, v10, :cond_4

    .line 83
    .line 84
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    move-object v13, v12

    .line 89
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 90
    .line 91
    invoke-static {v13}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const-string v14, "Trailing"

    .line 96
    .line 97
    invoke-static {v13, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_3

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 v12, 0x0

    .line 108
    :goto_4
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 109
    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    invoke-interface {v12, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-static {v6, v10}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v2, v12, v10}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/4 v10, 0x0

    .line 136
    :goto_5
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const/4 v12, 0x0

    .line 141
    :goto_6
    if-ge v12, v11, :cond_7

    .line 142
    .line 143
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    move-object v14, v13

    .line 148
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 149
    .line 150
    invoke-static {v14}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    const-string v15, "Label"

    .line 155
    .line 156
    invoke-static {v14, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_6

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v13, 0x0

    .line 167
    :goto_7
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 168
    .line 169
    if-eqz v13, :cond_8

    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-interface {v2, v13, v11}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    const/4 v11, 0x0

    .line 187
    :goto_8
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    const/4 v13, 0x0

    .line 192
    :goto_9
    if-ge v13, v12, :cond_a

    .line 193
    .line 194
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    move-object v15, v14

    .line 199
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 200
    .line 201
    invoke-static {v15}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    const-string v5, "Prefix"

    .line 206
    .line 207
    invoke-static {v15, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_a
    const/4 v14, 0x0

    .line 218
    :goto_a
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 219
    .line 220
    if-eqz v14, :cond_b

    .line 221
    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v2, v14, v5}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-interface {v14, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-static {v6, v12}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    move/from16 v19, v6

    .line 245
    .line 246
    move v6, v5

    .line 247
    move/from16 v5, v19

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_b
    move v5, v6

    .line 251
    const/4 v6, 0x0

    .line 252
    :goto_b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    const/4 v13, 0x0

    .line 257
    :goto_c
    if-ge v13, v12, :cond_d

    .line 258
    .line 259
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    move-object v15, v14

    .line 264
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 265
    .line 266
    invoke-static {v15}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    const-string v7, "Suffix"

    .line 271
    .line 272
    invoke-static {v15, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_c

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_d
    const/4 v14, 0x0

    .line 283
    :goto_d
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 284
    .line 285
    if-eqz v14, :cond_e

    .line 286
    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v2, v14, v7}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-interface {v14, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-static {v5, v4}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    goto :goto_e

    .line 310
    :cond_e
    const/4 v7, 0x0

    .line 311
    :goto_e
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    const/4 v4, 0x0

    .line 316
    :goto_f
    if-ge v4, v3, :cond_16

    .line 317
    .line 318
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    move-object v13, v12

    .line 323
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 324
    .line 325
    invoke-static {v13}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    const-string v14, "TextField"

    .line 330
    .line 331
    invoke-static {v13, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_15

    .line 336
    .line 337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v2, v12, v3}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    move-object v4, v1

    .line 352
    check-cast v4, Ljava/util/Collection;

    .line 353
    .line 354
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    const/4 v13, 0x0

    .line 359
    :goto_10
    if-ge v13, v12, :cond_10

    .line 360
    .line 361
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    move-object v15, v14

    .line 366
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 367
    .line 368
    invoke-static {v15}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    move/from16 v18, v3

    .line 373
    .line 374
    const-string v3, "Hint"

    .line 375
    .line 376
    invoke-static {v15, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_f

    .line 381
    .line 382
    goto :goto_11

    .line 383
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 384
    .line 385
    move/from16 v3, v18

    .line 386
    .line 387
    goto :goto_10

    .line 388
    :cond_10
    move/from16 v18, v3

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    :goto_11
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 392
    .line 393
    if-eqz v14, :cond_11

    .line 394
    .line 395
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v2, v14, v3}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    goto :goto_12

    .line 410
    :cond_11
    const/4 v3, 0x0

    .line 411
    :goto_12
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    const/4 v5, 0x0

    .line 416
    :goto_13
    if-ge v5, v4, :cond_13

    .line 417
    .line 418
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    move-object v13, v12

    .line 423
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 424
    .line 425
    invoke-static {v13}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    const-string v14, "Supporting"

    .line 430
    .line 431
    invoke-static {v13, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    if-eqz v13, :cond_12

    .line 436
    .line 437
    goto :goto_14

    .line 438
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 439
    .line 440
    goto :goto_13

    .line 441
    :cond_13
    const/4 v12, 0x0

    .line 442
    :goto_14
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 443
    .line 444
    if-eqz v12, :cond_14

    .line 445
    .line 446
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v2, v12, v1}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    move v9, v5

    .line 461
    goto :goto_15

    .line 462
    :cond_14
    const/4 v9, 0x0

    .line 463
    :goto_15
    const/16 v16, 0xf

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    iget-object v4, v0, Landroidx/compose/material3/TextFieldMeasurePolicy;->b:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 476
    .line 477
    instance-of v12, v4, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    .line 478
    .line 479
    iget-object v4, v0, Landroidx/compose/material3/TextFieldMeasurePolicy;->c:Landroidx/compose/material3/internal/FloatProducer;

    .line 480
    .line 481
    invoke-interface {v4}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    move v4, v8

    .line 486
    move v5, v10

    .line 487
    move v8, v3

    .line 488
    move v3, v11

    .line 489
    move-wide v10, v1

    .line 490
    move/from16 v2, v18

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    invoke-virtual/range {v0 .. v13}, Landroidx/compose/material3/TextFieldMeasurePolicy;->a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJZF)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    return v0

    .line 499
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 500
    .line 501
    move-object/from16 v0, p0

    .line 502
    .line 503
    goto/16 :goto_f

    .line 504
    .line 505
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 506
    .line 507
    invoke-static {v0}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    throw v0
.end method

.method public maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lee1;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lee1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/TextFieldMeasurePolicy;->b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILdb0;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance p0, Lee1;

    .line 2
    .line 3
    const/16 p1, 0x13

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lee1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, p0}, Landroidx/compose/material3/TextFieldMeasurePolicy;->c(Ljava/util/List;ILdb0;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 36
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/material3/TextFieldMeasurePolicy;->c:Landroidx/compose/material3/internal/FloatProducer;

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 10
    .line 11
    .line 12
    move-result v13

    .line 13
    iget-object v2, v0, Landroidx/compose/material3/TextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v15

    .line 23
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v9, 0xa

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-wide/from16 v3, p3

    .line 39
    .line 40
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    move-object v3, v14

    .line 45
    check-cast v3, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    move v8, v7

    .line 52
    :goto_0
    if-ge v8, v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    move-object v11, v10

    .line 59
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 60
    .line 61
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-string v12, "Leading"

    .line 66
    .line 67
    invoke-static {v11, v12}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v10, 0x0

    .line 78
    :goto_1
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    invoke-interface {v10, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object/from16 v24, v4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v24, 0x0

    .line 90
    .line 91
    :goto_2
    invoke-static/range {v24 .. v24}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static/range {v24 .. v24}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    move v11, v7

    .line 108
    :goto_3
    if-ge v11, v10, :cond_4

    .line 109
    .line 110
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    move-object/from16 v16, v12

    .line 115
    .line 116
    check-cast v16, Landroidx/compose/ui/layout/Measurable;

    .line 117
    .line 118
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v9, "Trailing"

    .line 123
    .line 124
    invoke-static {v7, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v12, 0x0

    .line 136
    :goto_4
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 137
    .line 138
    if-eqz v12, :cond_5

    .line 139
    .line 140
    neg-int v7, v4

    .line 141
    const/16 v20, 0x2

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    move-wide/from16 v16, v5

    .line 148
    .line 149
    move/from16 v18, v7

    .line 150
    .line 151
    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-interface {v12, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    move-object/from16 v26, v5

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move-wide/from16 v16, v5

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    :goto_5
    invoke-static/range {v26 .. v26}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    add-int/2addr v5, v4

    .line 171
    invoke-static/range {v26 .. v26}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const/4 v7, 0x0

    .line 184
    :goto_6
    if-ge v7, v6, :cond_7

    .line 185
    .line 186
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    move-object v9, v8

    .line 191
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 192
    .line 193
    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v10, "Prefix"

    .line 198
    .line 199
    invoke-static {v9, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_6

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    const/4 v8, 0x0

    .line 210
    :goto_7
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 211
    .line 212
    if-eqz v8, :cond_8

    .line 213
    .line 214
    neg-int v6, v5

    .line 215
    const/16 v20, 0x2

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move/from16 v18, v6

    .line 222
    .line 223
    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    invoke-interface {v8, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    move-object/from16 v27, v6

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_8
    const/16 v27, 0x0

    .line 235
    .line 236
    :goto_8
    invoke-static/range {v27 .. v27}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    add-int/2addr v6, v5

    .line 241
    invoke-static/range {v27 .. v27}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    const/4 v7, 0x0

    .line 254
    :goto_9
    if-ge v7, v5, :cond_a

    .line 255
    .line 256
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move-object v9, v8

    .line 261
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 262
    .line 263
    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const-string v10, "Suffix"

    .line 268
    .line 269
    invoke-static {v9, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_9

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_a
    const/4 v8, 0x0

    .line 280
    :goto_a
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 281
    .line 282
    if-eqz v8, :cond_b

    .line 283
    .line 284
    neg-int v5, v6

    .line 285
    const/16 v20, 0x2

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    move/from16 v18, v5

    .line 292
    .line 293
    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    move-wide/from16 v11, v16

    .line 298
    .line 299
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    move-object/from16 v28, v5

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_b
    move-wide/from16 v11, v16

    .line 307
    .line 308
    const/16 v28, 0x0

    .line 309
    .line 310
    :goto_b
    invoke-static/range {v28 .. v28}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    add-int/2addr v5, v6

    .line 315
    invoke-static/range {v28 .. v28}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iget-object v6, v0, Landroidx/compose/material3/TextFieldMeasurePolicy;->b:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 324
    .line 325
    instance-of v6, v6, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    const/4 v8, 0x0

    .line 332
    :goto_c
    if-ge v8, v7, :cond_d

    .line 333
    .line 334
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    move-object v10, v9

    .line 339
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 340
    .line 341
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    const-string v0, "Label"

    .line 346
    .line 347
    invoke-static {v10, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_c

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_d
    const/4 v9, 0x0

    .line 360
    :goto_d
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 361
    .line 362
    new-instance v0, Lx71;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    if-nez v6, :cond_10

    .line 368
    .line 369
    neg-int v7, v2

    .line 370
    neg-int v8, v5

    .line 371
    invoke-static {v11, v12, v8, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 372
    .line 373
    .line 374
    move-result-wide v7

    .line 375
    if-eqz v9, :cond_e

    .line 376
    .line 377
    invoke-interface {v9, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    goto :goto_e

    .line 382
    :cond_e
    const/4 v7, 0x0

    .line 383
    :goto_e
    iput-object v7, v0, Lx71;->a:Ljava/lang/Object;

    .line 384
    .line 385
    :cond_f
    const/4 v7, 0x0

    .line 386
    goto :goto_f

    .line 387
    :cond_10
    if-eqz v9, :cond_f

    .line 388
    .line 389
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-interface {v9, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    :goto_f
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    const/4 v10, 0x0

    .line 402
    :goto_10
    if-ge v10, v8, :cond_12

    .line 403
    .line 404
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    move-object/from16 v17, v16

    .line 409
    .line 410
    check-cast v17, Landroidx/compose/ui/layout/Measurable;

    .line 411
    .line 412
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move/from16 v29, v2

    .line 417
    .line 418
    const-string v2, "Supporting"

    .line 419
    .line 420
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_11

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    move/from16 v2, v29

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_12
    move/from16 v29, v2

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    :goto_11
    move-object/from16 v1, v16

    .line 439
    .line 440
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 441
    .line 442
    if-eqz v1, :cond_13

    .line 443
    .line 444
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-interface {v1, v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto :goto_12

    .line 453
    :cond_13
    const/4 v2, 0x0

    .line 454
    :goto_12
    iget-object v8, v0, Lx71;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 457
    .line 458
    invoke-static {v8}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    add-int/2addr v8, v7

    .line 463
    add-int/2addr v8, v15

    .line 464
    const/16 v22, 0xb

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    move-wide/from16 v16, p3

    .line 477
    .line 478
    move/from16 v30, v2

    .line 479
    .line 480
    move-object v10, v3

    .line 481
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    move/from16 v31, v6

    .line 486
    .line 487
    neg-int v6, v8

    .line 488
    sub-int v6, v6, v29

    .line 489
    .line 490
    sub-int v6, v6, v30

    .line 491
    .line 492
    neg-int v5, v5

    .line 493
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    const/4 v6, 0x0

    .line 502
    :goto_13
    const-string v30, "Collection contains no element matching the predicate."

    .line 503
    .line 504
    if-ge v6, v5, :cond_20

    .line 505
    .line 506
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 511
    .line 512
    move/from16 v16, v5

    .line 513
    .line 514
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    move/from16 v17, v6

    .line 519
    .line 520
    const-string v6, "TextField"

    .line 521
    .line 522
    invoke-static {v5, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_1f

    .line 527
    .line 528
    invoke-interface {v10, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 529
    .line 530
    .line 531
    move-result-object v32

    .line 532
    const/16 v22, 0xe

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v18, 0x0

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    move-wide/from16 v16, v2

    .line 545
    .line 546
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v2

    .line 550
    move-object/from16 v33, v14

    .line 551
    .line 552
    check-cast v33, Ljava/util/Collection;

    .line 553
    .line 554
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    const/4 v6, 0x0

    .line 559
    :goto_14
    if-ge v6, v5, :cond_15

    .line 560
    .line 561
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    move-object/from16 v16, v10

    .line 566
    .line 567
    check-cast v16, Landroidx/compose/ui/layout/Measurable;

    .line 568
    .line 569
    move/from16 v17, v5

    .line 570
    .line 571
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    move/from16 v16, v6

    .line 576
    .line 577
    const-string v6, "Hint"

    .line 578
    .line 579
    invoke-static {v5, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_14

    .line 584
    .line 585
    goto :goto_15

    .line 586
    :cond_14
    add-int/lit8 v6, v16, 0x1

    .line 587
    .line 588
    move/from16 v5, v17

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_15
    const/4 v10, 0x0

    .line 592
    :goto_15
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 593
    .line 594
    if-eqz v10, :cond_16

    .line 595
    .line 596
    invoke-interface {v10, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    move-object/from16 v34, v2

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_16
    const/16 v34, 0x0

    .line 604
    .line 605
    :goto_16
    invoke-static/range {v32 .. v32}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-static/range {v34 .. v34}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    add-int/2addr v2, v8

    .line 618
    add-int v2, v2, v29

    .line 619
    .line 620
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-static/range {v24 .. v24}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-static/range {v26 .. v26}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-static/range {v27 .. v27}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-static/range {v28 .. v28}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    iget-object v10, v0, Lx71;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 647
    .line 648
    invoke-static {v10}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    invoke-static/range {v34 .. v34}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    add-int/2addr v5, v6

    .line 657
    add-int/2addr v8, v5

    .line 658
    add-int v5, v16, v5

    .line 659
    .line 660
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    add-int/2addr v5, v3

    .line 669
    add-int/2addr v5, v4

    .line 670
    move-wide/from16 v3, p3

    .line 671
    .line 672
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 673
    .line 674
    .line 675
    move-result v19

    .line 676
    if-eqz v31, :cond_18

    .line 677
    .line 678
    const/16 v22, 0x5

    .line 679
    .line 680
    const/16 v23, 0x0

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    move/from16 v21, v7

    .line 687
    .line 688
    move-wide/from16 v16, v11

    .line 689
    .line 690
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 691
    .line 692
    .line 693
    move-result-wide v5

    .line 694
    move/from16 v7, v19

    .line 695
    .line 696
    if-eqz v9, :cond_17

    .line 697
    .line 698
    invoke-interface {v9, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    goto :goto_17

    .line 703
    :cond_17
    const/4 v5, 0x0

    .line 704
    :goto_17
    iput-object v5, v0, Lx71;->a:Ljava/lang/Object;

    .line 705
    .line 706
    goto :goto_18

    .line 707
    :cond_18
    move-wide/from16 v16, v11

    .line 708
    .line 709
    move/from16 v7, v19

    .line 710
    .line 711
    :goto_18
    neg-int v2, v2

    .line 712
    const/16 v20, 0x1

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    move/from16 v19, v2

    .line 719
    .line 720
    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 721
    .line 722
    .line 723
    move-result-wide v16

    .line 724
    const/16 v22, 0x9

    .line 725
    .line 726
    const/16 v23, 0x0

    .line 727
    .line 728
    const/16 v20, 0x0

    .line 729
    .line 730
    const/16 v21, 0x0

    .line 731
    .line 732
    move/from16 v19, v7

    .line 733
    .line 734
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 735
    .line 736
    .line 737
    move-result-wide v5

    .line 738
    if-eqz v1, :cond_19

    .line 739
    .line 740
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    move-object/from16 v16, v9

    .line 745
    .line 746
    goto :goto_19

    .line 747
    :cond_19
    const/16 v16, 0x0

    .line 748
    .line 749
    :goto_19
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 750
    .line 751
    .line 752
    move-result v17

    .line 753
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    iget-object v1, v0, Lx71;->a:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 760
    .line 761
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    invoke-static/range {v24 .. v24}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    invoke-static/range {v26 .. v26}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    invoke-static/range {v27 .. v27}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    invoke-static/range {v28 .. v28}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    invoke-static/range {v34 .. v34}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    move-wide/from16 v10, p3

    .line 790
    .line 791
    move v3, v1

    .line 792
    move/from16 v18, v15

    .line 793
    .line 794
    move/from16 v35, v19

    .line 795
    .line 796
    move/from16 v12, v31

    .line 797
    .line 798
    const/16 v25, 0x0

    .line 799
    .line 800
    move-object/from16 v1, p1

    .line 801
    .line 802
    move-object v15, v0

    .line 803
    move-object/from16 v0, p0

    .line 804
    .line 805
    invoke-virtual/range {v0 .. v13}, Landroidx/compose/material3/TextFieldMeasurePolicy;->a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJZF)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    sub-int v0, v2, v17

    .line 810
    .line 811
    if-eqz v12, :cond_1a

    .line 812
    .line 813
    iget-object v1, v15, Lx71;->a:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 816
    .line 817
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    goto :goto_1a

    .line 822
    :cond_1a
    move/from16 v7, v25

    .line 823
    .line 824
    :goto_1a
    sub-int v4, v0, v7

    .line 825
    .line 826
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    move/from16 v7, v25

    .line 831
    .line 832
    :goto_1b
    if-ge v7, v0, :cond_1e

    .line 833
    .line 834
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 839
    .line 840
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    const-string v5, "Container"

    .line 845
    .line 846
    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_1d

    .line 851
    .line 852
    const v0, 0x7fffffff

    .line 853
    .line 854
    .line 855
    move/from16 v7, v35

    .line 856
    .line 857
    if-eq v7, v0, :cond_1b

    .line 858
    .line 859
    move v3, v7

    .line 860
    goto :goto_1c

    .line 861
    :cond_1b
    move/from16 v3, v25

    .line 862
    .line 863
    :goto_1c
    if-eq v4, v0, :cond_1c

    .line 864
    .line 865
    move v0, v4

    .line 866
    goto :goto_1d

    .line 867
    :cond_1c
    move/from16 v0, v25

    .line 868
    .line 869
    :goto_1d
    invoke-static {v3, v7, v0, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 870
    .line 871
    .line 872
    move-result-wide v5

    .line 873
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    move-object v1, v15

    .line 878
    move-object v15, v0

    .line 879
    new-instance v0, Landroidx/compose/material3/r0;

    .line 880
    .line 881
    move-object/from16 v3, p0

    .line 882
    .line 883
    move-object/from16 v6, p1

    .line 884
    .line 885
    move v8, v2

    .line 886
    move v2, v12

    .line 887
    move/from16 v17, v13

    .line 888
    .line 889
    move/from16 v5, v18

    .line 890
    .line 891
    move-object/from16 v11, v24

    .line 892
    .line 893
    move-object/from16 v12, v26

    .line 894
    .line 895
    move-object/from16 v13, v27

    .line 896
    .line 897
    move-object/from16 v14, v28

    .line 898
    .line 899
    move-object/from16 v9, v32

    .line 900
    .line 901
    move-object/from16 v10, v34

    .line 902
    .line 903
    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/r0;-><init>(Lx71;ZLandroidx/compose/material3/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;F)V

    .line 904
    .line 905
    .line 906
    move/from16 v19, v7

    .line 907
    .line 908
    move v2, v8

    .line 909
    const/4 v5, 0x4

    .line 910
    const/4 v6, 0x0

    .line 911
    const/4 v3, 0x0

    .line 912
    move-object v4, v0

    .line 913
    move/from16 v1, v19

    .line 914
    .line 915
    move-object/from16 v0, p1

    .line 916
    .line 917
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    :cond_1d
    move/from16 v31, v12

    .line 923
    .line 924
    move-object/from16 v11, v24

    .line 925
    .line 926
    move-object/from16 v12, v26

    .line 927
    .line 928
    move-object/from16 v6, v27

    .line 929
    .line 930
    move-object/from16 v5, v28

    .line 931
    .line 932
    move-object/from16 v9, v32

    .line 933
    .line 934
    move-object/from16 v10, v34

    .line 935
    .line 936
    move/from16 v19, v35

    .line 937
    .line 938
    add-int/lit8 v7, v7, 0x1

    .line 939
    .line 940
    move/from16 v12, v31

    .line 941
    .line 942
    goto :goto_1b

    .line 943
    :cond_1e
    invoke-static/range {v30 .. v30}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    throw v0

    .line 948
    :cond_1f
    move-wide/from16 v19, v2

    .line 949
    .line 950
    move/from16 v21, v7

    .line 951
    .line 952
    move-wide v2, v11

    .line 953
    move/from16 v18, v15

    .line 954
    .line 955
    move-object/from16 v11, v24

    .line 956
    .line 957
    move-object/from16 v12, v26

    .line 958
    .line 959
    move-object/from16 v6, v27

    .line 960
    .line 961
    move-object/from16 v5, v28

    .line 962
    .line 963
    const/16 v25, 0x0

    .line 964
    .line 965
    move-object v15, v0

    .line 966
    add-int/lit8 v0, v17, 0x1

    .line 967
    .line 968
    move/from16 v5, v16

    .line 969
    .line 970
    move v6, v0

    .line 971
    move-wide v11, v2

    .line 972
    move-object v0, v15

    .line 973
    move/from16 v15, v18

    .line 974
    .line 975
    move-wide/from16 v2, v19

    .line 976
    .line 977
    goto/16 :goto_13

    .line 978
    .line 979
    :cond_20
    invoke-static/range {v30 .. v30}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    throw v0
.end method

.method public minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lee1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lee1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/TextFieldMeasurePolicy;->b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILdb0;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance p0, Lee1;

    .line 2
    .line 3
    const/16 p1, 0x12

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lee1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, p0}, Landroidx/compose/material3/TextFieldMeasurePolicy;->c(Ljava/util/List;ILdb0;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
