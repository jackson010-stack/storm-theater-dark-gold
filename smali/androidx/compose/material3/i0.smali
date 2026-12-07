.class public final synthetic Landroidx/compose/material3/i0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:I

.field public final synthetic f:Ldb0;

.field public final synthetic g:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

.field public final synthetic h:Ldb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Ldb0;Ldb0;Ldb0;ILdb0;Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;Ldb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/i0;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/i0;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/i0;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/i0;->d:Ldb0;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/i0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/i0;->f:Ldb0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/i0;->g:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/i0;->h:Ldb0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 10
    .line 11
    sget v2, Landroidx/compose/material3/ScaffoldKt;->a:F

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    const/16 v14, 0xa

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v5, v0, Landroidx/compose/material3/i0;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 49
    .line 50
    invoke-interface {v5, v6, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v5, v6, v3}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v5, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    sget-object v11, Landroidx/compose/material3/ScaffoldLayoutContent;->TopBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 67
    .line 68
    iget-object v12, v0, Landroidx/compose/material3/i0;->b:Ldb0;

    .line 69
    .line 70
    invoke-interface {v6, v11, v12}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v11}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 79
    .line 80
    invoke-interface {v11, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    sget-object v12, Landroidx/compose/material3/ScaffoldLayoutContent;->Snackbar:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 85
    .line 86
    iget-object v13, v0, Landroidx/compose/material3/i0;->c:Ldb0;

    .line 87
    .line 88
    invoke-interface {v6, v12, v13}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-static {v12}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 97
    .line 98
    neg-int v13, v1

    .line 99
    sub-int/2addr v13, v3

    .line 100
    neg-int v10, v10

    .line 101
    invoke-static {v8, v9, v13, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    invoke-interface {v12, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    sget-object v14, Landroidx/compose/material3/ScaffoldLayoutContent;->Fab:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 110
    .line 111
    iget-object v15, v0, Landroidx/compose/material3/i0;->d:Ldb0;

    .line 112
    .line 113
    invoke-interface {v6, v14, v15}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-static {v14}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 122
    .line 123
    move/from16 p2, v3

    .line 124
    .line 125
    move/from16 p1, v4

    .line 126
    .line 127
    invoke-static {v8, v9, v13, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-interface {v14, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget v10, v0, Landroidx/compose/material3/i0;->e:I

    .line 140
    .line 141
    if-nez v4, :cond_0

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_0

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    goto :goto_4

    .line 151
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    sget-object v15, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    .line 160
    .line 161
    invoke-virtual {v15}, Landroidx/compose/material3/FabPosition$Companion;->getStart-ERTFSPs()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-static {v10, v13}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_2

    .line 170
    .line 171
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    sget-object v15, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 176
    .line 177
    if-ne v13, v15, :cond_1

    .line 178
    .line 179
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    :goto_0
    add-int/2addr v13, v1

    .line 184
    goto :goto_3

    .line 185
    :cond_1
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    :goto_1
    sub-int v1, p1, v1

    .line 190
    .line 191
    sub-int/2addr v1, v4

    .line 192
    sub-int v13, v1, p2

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    invoke-virtual {v15}, Landroidx/compose/material3/FabPosition$Companion;->getEnd-ERTFSPs()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-static {v10, v13}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v13, :cond_4

    .line 204
    .line 205
    invoke-virtual {v15}, Landroidx/compose/material3/FabPosition$Companion;->getEndOverlay-ERTFSPs()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-static {v10, v13}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_3

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    sub-int v13, p1, v4

    .line 217
    .line 218
    add-int/2addr v13, v1

    .line 219
    sub-int v13, v13, p2

    .line 220
    .line 221
    div-int/lit8 v13, v13, 0x2

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    :goto_2
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    sget-object v15, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 229
    .line 230
    if-ne v13, v15, :cond_5

    .line 231
    .line 232
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    goto :goto_1

    .line 237
    :cond_5
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    goto :goto_0

    .line 242
    :goto_3
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 243
    .line 244
    invoke-direct {v1, v13, v4, v14}, Landroidx/compose/material3/FabPlacement;-><init>(III)V

    .line 245
    .line 246
    .line 247
    :goto_4
    sget-object v4, Landroidx/compose/material3/ScaffoldLayoutContent;->BottomBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 248
    .line 249
    iget-object v13, v0, Landroidx/compose/material3/i0;->f:Ldb0;

    .line 250
    .line 251
    invoke-interface {v6, v4, v13}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 260
    .line 261
    invoke-interface {v4, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    const/4 v14, 0x0

    .line 270
    if-nez v13, :cond_6

    .line 271
    .line 272
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-nez v13, :cond_6

    .line 277
    .line 278
    const/4 v13, 0x1

    .line 279
    goto :goto_5

    .line 280
    :cond_6
    move v13, v14

    .line 281
    :goto_5
    if-eqz v1, :cond_9

    .line 282
    .line 283
    if-nez v13, :cond_8

    .line 284
    .line 285
    sget-object v15, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    .line 286
    .line 287
    invoke-virtual {v15}, Landroidx/compose/material3/FabPosition$Companion;->getEndOverlay-ERTFSPs()I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    invoke-static {v10, v15}, Landroidx/compose/material3/FabPosition;->equals-impl0(II)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_7

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual {v1}, Landroidx/compose/material3/FabPlacement;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    add-int/2addr v15, v10

    .line 307
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    add-int/2addr v2, v15

    .line 312
    goto :goto_7

    .line 313
    :cond_8
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/material3/FabPlacement;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    add-int/2addr v2, v10

    .line 322
    invoke-interface {v5, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    add-int/2addr v2, v10

    .line 327
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    goto :goto_8

    .line 332
    :cond_9
    const/4 v2, 0x0

    .line 333
    :goto_8
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-eqz v10, :cond_d

    .line 338
    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    goto :goto_a

    .line 346
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    if-nez v13, :cond_b

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_b
    const/4 v14, 0x0

    .line 358
    :goto_9
    if-eqz v14, :cond_c

    .line 359
    .line 360
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    goto :goto_a

    .line 365
    :cond_c
    invoke-interface {v5, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    :goto_a
    add-int/2addr v14, v10

    .line 370
    :cond_d
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    if-nez v15, :cond_e

    .line 379
    .line 380
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    if-nez v15, :cond_e

    .line 385
    .line 386
    invoke-interface {v10}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    goto :goto_b

    .line 391
    :cond_e
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    invoke-interface {v6, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    :goto_b
    if-eqz v13, :cond_f

    .line 400
    .line 401
    invoke-interface {v10}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    :goto_c
    move-object/from16 p2, v1

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    invoke-interface {v6, v13}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    goto :goto_c

    .line 417
    :goto_d
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    move-object/from16 v16, v2

    .line 426
    .line 427
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-static {v1, v15, v2, v13}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v2, v0, Landroidx/compose/material3/i0;->g:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 440
    .line 441
    invoke-virtual {v2, v1}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;->setPaddingHolder(Landroidx/compose/foundation/layout/PaddingValues;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->MainContent:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 445
    .line 446
    iget-object v0, v0, Landroidx/compose/material3/i0;->h:Ldb0;

    .line 447
    .line 448
    invoke-interface {v6, v1, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 457
    .line 458
    invoke-interface {v0, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v0, Lwb1;

    .line 463
    .line 464
    move-object/from16 v10, p2

    .line 465
    .line 466
    move-object v9, v4

    .line 467
    move-object v2, v11

    .line 468
    move v8, v14

    .line 469
    move/from16 v4, p1

    .line 470
    .line 471
    move-object v11, v3

    .line 472
    move-object v3, v12

    .line 473
    move-object/from16 v12, v16

    .line 474
    .line 475
    invoke-direct/range {v0 .. v12}, Lwb1;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/FabPlacement;Landroidx/compose/ui/layout/Placeable;Ljava/lang/Integer;)V

    .line 476
    .line 477
    .line 478
    move v1, v4

    .line 479
    move v2, v7

    .line 480
    move-object v4, v0

    .line 481
    move-object v0, v6

    .line 482
    const/4 v5, 0x4

    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v3, 0x0

    .line 485
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0
.end method
