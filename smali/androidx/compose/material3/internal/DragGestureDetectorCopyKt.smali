.class public final Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3e000000    # 0.125f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41900000    # 18.0f

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    sput v0, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->a:F

    .line 15
    .line 16
    return-void
.end method

.method public static final awaitHorizontalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILdb0;Lxt;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->k:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyt;-><init>(Lxt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->k:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    sget-object v10, Lgw;->a:Lgw;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v8, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget v0, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->i:F

    .line 46
    .line 47
    iget v1, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->h:F

    .line 48
    .line 49
    iget-object v4, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->g:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 50
    .line 51
    iget-object v11, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->f:Lw71;

    .line 52
    .line 53
    iget-object v12, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 54
    .line 55
    iget-object v13, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 56
    .line 57
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v2, v0

    .line 61
    move-object/from16 v17, v9

    .line 62
    .line 63
    move-object v8, v10

    .line 64
    move-object v0, v12

    .line 65
    move-object v12, v11

    .line 66
    move-object v11, v3

    .line 67
    move v3, v1

    .line 68
    move-object v1, v13

    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :cond_2
    iget v0, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->i:F

    .line 78
    .line 79
    iget v1, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->h:F

    .line 80
    .line 81
    iget-object v4, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->f:Lw71;

    .line 82
    .line 83
    iget-object v11, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 84
    .line 85
    iget-object v12, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 86
    .line 87
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v19, v3

    .line 91
    .line 92
    move v3, v0

    .line 93
    move-object v0, v11

    .line 94
    move-object/from16 v11, v19

    .line 95
    .line 96
    move-object/from16 v19, v4

    .line 97
    .line 98
    move v4, v1

    .line 99
    move-object v1, v12

    .line 100
    move-object/from16 v12, v19

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v4, v2

    .line 116
    check-cast v4, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v11, 0x0

    .line 123
    :goto_1
    if-ge v11, v4, :cond_5

    .line 124
    .line 125
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    move-object v13, v12

    .line 130
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 131
    .line 132
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move-object v12, v9

    .line 147
    :goto_2
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 148
    .line 149
    if-eqz v12, :cond_12

    .line 150
    .line 151
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ne v2, v8, :cond_12

    .line 156
    .line 157
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move/from16 v4, p3

    .line 162
    .line 163
    invoke-static {v2, v4}, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    new-instance v4, Lw71;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-wide v0, v4, Lw71;->a:J

    .line 173
    .line 174
    move-object/from16 v0, p0

    .line 175
    .line 176
    move-object/from16 v1, p4

    .line 177
    .line 178
    move-object v11, v4

    .line 179
    move-object v4, v3

    .line 180
    move v3, v2

    .line 181
    move v2, v5

    .line 182
    :goto_3
    iput-object v1, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 183
    .line 184
    iput-object v0, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 185
    .line 186
    iput-object v11, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->f:Lw71;

    .line 187
    .line 188
    iput-object v9, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->g:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 189
    .line 190
    iput v3, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->h:F

    .line 191
    .line 192
    iput v2, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->i:F

    .line 193
    .line 194
    iput v8, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->k:I

    .line 195
    .line 196
    invoke-static {v0, v9, v4, v8, v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-ne v12, v10, :cond_6

    .line 201
    .line 202
    move-object v8, v10

    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_6
    move/from16 v19, v3

    .line 206
    .line 207
    move v3, v2

    .line 208
    move-object v2, v12

    .line 209
    move-object v12, v11

    .line 210
    move-object v11, v4

    .line 211
    move/from16 v4, v19

    .line 212
    .line 213
    :goto_4
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 214
    .line 215
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    move-object v14, v13

    .line 220
    check-cast v14, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    const/4 v15, 0x0

    .line 227
    :goto_5
    if-ge v15, v14, :cond_8

    .line 228
    .line 229
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    move-object/from16 v17, v16

    .line 234
    .line 235
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    move-object/from16 v17, v9

    .line 242
    .line 243
    move-object/from16 v18, v10

    .line 244
    .line 245
    iget-wide v9, v12, Lw71;->a:J

    .line 246
    .line 247
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_7

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 255
    .line 256
    move-object/from16 v9, v17

    .line 257
    .line 258
    move-object/from16 v10, v18

    .line 259
    .line 260
    const/4 v8, 0x1

    .line 261
    goto :goto_5

    .line 262
    :cond_8
    move-object/from16 v17, v9

    .line 263
    .line 264
    move-object/from16 v18, v10

    .line 265
    .line 266
    move-object/from16 v16, v17

    .line 267
    .line 268
    :goto_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-object/from16 v7, v16

    .line 272
    .line 273
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 274
    .line 275
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_9

    .line 280
    .line 281
    goto/16 :goto_d

    .line 282
    .line 283
    :cond_9
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_d

    .line 288
    .line 289
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object v7, v2

    .line 294
    check-cast v7, Ljava/util/Collection;

    .line 295
    .line 296
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    const/4 v8, 0x0

    .line 301
    :goto_7
    if-ge v8, v7, :cond_b

    .line 302
    .line 303
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    move-object v10, v9

    .line 308
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 309
    .line 310
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_a

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_b
    move-object/from16 v9, v17

    .line 321
    .line 322
    :goto_8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 323
    .line 324
    if-nez v9, :cond_c

    .line 325
    .line 326
    goto/16 :goto_d

    .line 327
    .line 328
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    iput-wide v7, v12, Lw71;->a:J

    .line 333
    .line 334
    move v2, v3

    .line 335
    move v3, v4

    .line 336
    move-object v4, v11

    .line 337
    move-object v11, v12

    .line 338
    move-object/from16 v9, v17

    .line 339
    .line 340
    move-object/from16 v10, v18

    .line 341
    .line 342
    :goto_9
    const/4 v8, 0x1

    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_d
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 350
    .line 351
    .line 352
    move-result-wide v13

    .line 353
    const/16 v2, 0x20

    .line 354
    .line 355
    shr-long/2addr v8, v2

    .line 356
    long-to-int v8, v8

    .line 357
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    shr-long v9, v13, v2

    .line 362
    .line 363
    long-to-int v2, v9

    .line 364
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    sub-float/2addr v8, v2

    .line 369
    add-float v2, v8, v3

    .line 370
    .line 371
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    cmpg-float v3, v3, v4

    .line 376
    .line 377
    if-gez v3, :cond_10

    .line 378
    .line 379
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 380
    .line 381
    iput-object v1, v11, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 382
    .line 383
    iput-object v0, v11, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 384
    .line 385
    iput-object v12, v11, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->f:Lw71;

    .line 386
    .line 387
    iput-object v7, v11, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->g:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 388
    .line 389
    iput v4, v11, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->h:F

    .line 390
    .line 391
    iput v2, v11, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->i:F

    .line 392
    .line 393
    iput v6, v11, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->k:I

    .line 394
    .line 395
    invoke-interface {v0, v3, v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    move-object/from16 v8, v18

    .line 400
    .line 401
    if-ne v3, v8, :cond_e

    .line 402
    .line 403
    :goto_a
    return-object v8

    .line 404
    :cond_e
    move v3, v4

    .line 405
    move-object v4, v7

    .line 406
    :goto_b
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_f

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_f
    :goto_c
    move-object v10, v8

    .line 414
    move-object v4, v11

    .line 415
    move-object v11, v12

    .line 416
    move-object/from16 v9, v17

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_10
    move-object/from16 v8, v18

    .line 420
    .line 421
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    mul-float/2addr v3, v4

    .line 426
    sub-float/2addr v2, v3

    .line 427
    new-instance v3, Ljava/lang/Float;

    .line 428
    .line 429
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v1, v7, v3}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_11

    .line 440
    .line 441
    return-object v7

    .line 442
    :cond_11
    move v3, v4

    .line 443
    move v2, v5

    .line 444
    goto :goto_c

    .line 445
    :cond_12
    move-object/from16 v17, v9

    .line 446
    .line 447
    :goto_d
    return-object v17
.end method

.method public static final pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget p1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->a:F

    .line 18
    .line 19
    mul-float/2addr p0, p1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
