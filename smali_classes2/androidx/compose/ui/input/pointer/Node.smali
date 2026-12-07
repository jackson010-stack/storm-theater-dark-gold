.class public final Landroidx/compose/ui/input/pointer/Node;
.super Landroidx/compose/ui/input/pointer/NodeParent;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final c:Landroidx/compose/ui/Modifier$Node;

.field public final d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

.field public final e:Landroidx/collection/LongSparseArray;

.field public f:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public g:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/NodeParent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 12
    .line 13
    new-instance p1, Landroidx/collection/LongSparseArray;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, v0}, Landroidx/collection/LongSparseArray;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/collection/LongSparseArray;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/Node;->j:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public buildCache(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            "Landroidx/compose/ui/input/pointer/InternalPointerEvent;",
            "Z)Z"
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Landroidx/compose/ui/input/pointer/NodeParent;->buildCache(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    return v7

    .line 23
    :cond_0
    const/16 v6, 0x10

    .line 24
    .line 25
    invoke-static {v6}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v10, 0x0

    .line 30
    :goto_0
    const/4 v11, 0x0

    .line 31
    if-eqz v5, :cond_8

    .line 32
    .line 33
    instance-of v12, v5, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 34
    .line 35
    if-eqz v12, :cond_1

    .line 36
    .line 37
    check-cast v5, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/compose/ui/node/PointerInputModifierNodeKt;->getLayoutCoordinates(Landroidx/compose/ui/node/PointerInputModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    and-int/2addr v12, v8

    .line 51
    if-eqz v12, :cond_7

    .line 52
    .line 53
    instance-of v12, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 54
    .line 55
    if-eqz v12, :cond_7

    .line 56
    .line 57
    move-object v12, v5

    .line 58
    check-cast v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 59
    .line 60
    invoke-virtual {v12}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    move v13, v11

    .line 65
    :goto_1
    if-eqz v12, :cond_6

    .line 66
    .line 67
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    and-int/2addr v14, v8

    .line 72
    if-eqz v14, :cond_5

    .line 73
    .line 74
    add-int/lit8 v13, v13, 0x1

    .line 75
    .line 76
    if-ne v13, v7, :cond_2

    .line 77
    .line 78
    move-object v5, v12

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    if-nez v10, :cond_3

    .line 81
    .line 82
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 83
    .line 84
    new-array v14, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 85
    .line 86
    invoke-direct {v10, v14, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    :cond_4
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    if-ne v13, v7, :cond_7

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    :goto_3
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 112
    .line 113
    if-nez v5, :cond_9

    .line 114
    .line 115
    return v7

    .line 116
    :cond_9
    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    move v6, v11

    .line 121
    :goto_4
    iget-object v8, v0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 122
    .line 123
    iget-object v10, v0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/collection/LongSparseArray;

    .line 124
    .line 125
    if-ge v6, v5, :cond_e

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    invoke-virtual {v1, v6}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    move-object v15, v14

    .line 136
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 137
    .line 138
    invoke-virtual {v8, v12, v13}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->contains(J)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_d

    .line 143
    .line 144
    move v14, v7

    .line 145
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    move/from16 v34, v14

    .line 150
    .line 151
    move-object/from16 v16, v15

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    const-wide v17, 0x7fffffff7fffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long v19, v7, v17

    .line 163
    .line 164
    const-wide v21, 0x7fffff007fffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    add-long v19, v19, v21

    .line 170
    .line 171
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long v19, v19, v23

    .line 177
    .line 178
    const-wide/16 v25, 0x0

    .line 179
    .line 180
    cmp-long v19, v19, v25

    .line 181
    .line 182
    if-nez v19, :cond_c

    .line 183
    .line 184
    and-long v19, v14, v17

    .line 185
    .line 186
    add-long v19, v19, v21

    .line 187
    .line 188
    and-long v19, v19, v23

    .line 189
    .line 190
    cmp-long v19, v19, v25

    .line 191
    .line 192
    if-nez v19, :cond_c

    .line 193
    .line 194
    new-instance v9, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    move-object/from16 v19, v11

    .line 212
    .line 213
    check-cast v19, Ljava/util/Collection;

    .line 214
    .line 215
    move/from16 v35, v4

    .line 216
    .line 217
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    move/from16 v36, v5

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    :goto_5
    if-ge v5, v4, :cond_b

    .line 225
    .line 226
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    check-cast v19, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 231
    .line 232
    move/from16 v20, v4

    .line 233
    .line 234
    move/from16 v27, v5

    .line 235
    .line 236
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getPosition-F1C5BW0()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    and-long v28, v4, v17

    .line 241
    .line 242
    add-long v28, v28, v21

    .line 243
    .line 244
    and-long v28, v28, v23

    .line 245
    .line 246
    cmp-long v28, v28, v25

    .line 247
    .line 248
    if-nez v28, :cond_a

    .line 249
    .line 250
    new-instance v37, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 251
    .line 252
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getUptimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v38

    .line 256
    move/from16 v48, v6

    .line 257
    .line 258
    iget-object v6, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-interface {v6, v2, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v40

    .line 267
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getScaleFactor()F

    .line 268
    .line 269
    .line 270
    move-result v42

    .line 271
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getPanOffset-F1C5BW0()J

    .line 272
    .line 273
    .line 274
    move-result-wide v43

    .line 275
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getOriginalEventPosition-F1C5BW0$ui()J

    .line 276
    .line 277
    .line 278
    move-result-wide v45

    .line 279
    const/16 v47, 0x0

    .line 280
    .line 281
    invoke-direct/range {v37 .. v47}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJFJJLfz;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v4, v37

    .line 285
    .line 286
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    move/from16 v48, v6

    .line 291
    .line 292
    :goto_6
    add-int/lit8 v5, v27, 0x1

    .line 293
    .line 294
    move/from16 v4, v20

    .line 295
    .line 296
    move/from16 v6, v48

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_b
    move/from16 v48, v6

    .line 300
    .line 301
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v2, v7, v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v25

    .line 310
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v2, v14, v15}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v20

    .line 319
    const/16 v32, 0x2db

    .line 320
    .line 321
    const/16 v33, 0x0

    .line 322
    .line 323
    move-object/from16 v15, v16

    .line 324
    .line 325
    const-wide/16 v16, 0x0

    .line 326
    .line 327
    const-wide/16 v18, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const-wide/16 v23, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const-wide/16 v30, 0x0

    .line 338
    .line 339
    move-object/from16 v29, v9

    .line 340
    .line 341
    invoke-static/range {v15 .. v33}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-OHpmEuE$default(Landroidx/compose/ui/input/pointer/PointerInputChange;JJJZJJZILjava/util/List;JILjava/lang/Object;)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v10, v12, v13, v4}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_c
    move/from16 v35, v4

    .line 350
    .line 351
    move/from16 v36, v5

    .line 352
    .line 353
    move/from16 v48, v6

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_d
    move/from16 v35, v4

    .line 357
    .line 358
    move/from16 v36, v5

    .line 359
    .line 360
    move/from16 v48, v6

    .line 361
    .line 362
    move/from16 v34, v7

    .line 363
    .line 364
    :goto_7
    add-int/lit8 v6, v48, 0x1

    .line 365
    .line 366
    move/from16 v7, v34

    .line 367
    .line 368
    move/from16 v4, v35

    .line 369
    .line 370
    move/from16 v5, v36

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :cond_e
    move/from16 v35, v4

    .line 376
    .line 377
    move/from16 v34, v7

    .line 378
    .line 379
    invoke-virtual {v10}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_f

    .line 384
    .line 385
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->clear()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/NodeParent;->getChildren()Landroidx/compose/runtime/collection/MutableVector;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 393
    .line 394
    .line 395
    return v34

    .line 396
    :cond_f
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->getSize()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    add-int/lit8 v2, v2, -0x1

    .line 401
    .line 402
    :goto_8
    const/4 v4, -0x1

    .line 403
    if-ge v4, v2, :cond_11

    .line 404
    .line 405
    invoke-virtual {v8, v2}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->get-_I2yYro(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    invoke-virtual {v1, v4, v5}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_10

    .line 414
    .line 415
    invoke-virtual {v8, v2}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->removeAt(I)Z

    .line 416
    .line 417
    .line 418
    :cond_10
    add-int/lit8 v2, v2, -0x1

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v10}, Landroidx/collection/LongSparseArray;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10}, Landroidx/collection/LongSparseArray;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    const/4 v4, 0x0

    .line 435
    :goto_9
    if-ge v4, v2, :cond_12

    .line 436
    .line 437
    invoke-virtual {v10, v4}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_12
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 448
    .line 449
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object v4, v1

    .line 457
    check-cast v4, Ljava/util/Collection;

    .line 458
    .line 459
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const/4 v5, 0x0

    .line 464
    :goto_a
    if-ge v5, v4, :cond_14

    .line 465
    .line 466
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    move-object v7, v6

    .line 471
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 472
    .line 473
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 474
    .line 475
    .line 476
    move-result-wide v7

    .line 477
    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->activeHoverEvent-0FcD4WY(J)Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-eqz v7, :cond_13

    .line 482
    .line 483
    move-object v9, v6

    .line 484
    goto :goto_b

    .line 485
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_14
    const/4 v9, 0x0

    .line 489
    :goto_b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 490
    .line 491
    if-eqz v9, :cond_1c

    .line 492
    .line 493
    if-nez p4, :cond_15

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    iput-boolean v1, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_15
    const/4 v1, 0x0

    .line 500
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 501
    .line 502
    if-nez v3, :cond_17

    .line 503
    .line 504
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_16

    .line 509
    .line 510
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_17

    .line 515
    .line 516
    :cond_16
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 522
    .line 523
    .line 524
    move-result-wide v3

    .line 525
    invoke-static {v9, v3, v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->isOutOfBounds-O0kMr_c(Landroidx/compose/ui/input/pointer/PointerInputChange;J)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    xor-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    iput-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 532
    .line 533
    :cond_17
    :goto_c
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 534
    .line 535
    iget-boolean v4, v0, Landroidx/compose/ui/input/pointer/Node;->h:Z

    .line 536
    .line 537
    if-eq v3, v4, :cond_1a

    .line 538
    .line 539
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 544
    .line 545
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getMove-7fucELk()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    invoke-static {v3, v5}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-nez v3, :cond_18

    .line 554
    .line 555
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getEnter-7fucELk()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-static {v3, v5}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-nez v3, :cond_18

    .line 568
    .line 569
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getExit-7fucELk()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-static {v3, v5}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_1a

    .line 582
    .line 583
    :cond_18
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 584
    .line 585
    if-eqz v3, :cond_19

    .line 586
    .line 587
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getEnter-7fucELk()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    goto :goto_d

    .line 592
    :cond_19
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getExit-7fucELk()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    :goto_d
    invoke-virtual {v2, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->setType-EhbLWgg$ui(I)V

    .line 597
    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 605
    .line 606
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getEnter-7fucELk()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-static {v3, v5}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_1b

    .line 615
    .line 616
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->h:Z

    .line 617
    .line 618
    if-eqz v3, :cond_1b

    .line 619
    .line 620
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->j:Z

    .line 621
    .line 622
    if-nez v3, :cond_1b

    .line 623
    .line 624
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getMove-7fucELk()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-virtual {v2, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->setType-EhbLWgg$ui(I)V

    .line 629
    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getExit-7fucELk()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-static {v3, v5}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_1d

    .line 645
    .line 646
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 647
    .line 648
    if-eqz v3, :cond_1d

    .line 649
    .line 650
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_1d

    .line 655
    .line 656
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getMove-7fucELk()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-virtual {v2, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->setType-EhbLWgg$ui(I)V

    .line 661
    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_1c
    const/4 v1, 0x0

    .line 665
    :cond_1d
    :goto_e
    sget-boolean v3, Landroidx/compose/ui/ComposeUiFlags;->isTriggerMoveEventsWhenLocationHasNotChangedEnabled:Z

    .line 666
    .line 667
    if-nez v3, :cond_21

    .line 668
    .line 669
    if-nez v35, :cond_21

    .line 670
    .line 671
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 676
    .line 677
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getMove-7fucELk()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    invoke-static {v3, v4}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_21

    .line 686
    .line 687
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/Node;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 688
    .line 689
    if-eqz v3, :cond_21

    .line 690
    .line 691
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-eq v4, v5, :cond_1e

    .line 708
    .line 709
    goto :goto_10

    .line 710
    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    move v5, v1

    .line 719
    :goto_f
    if-ge v5, v4, :cond_20

    .line 720
    .line 721
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 730
    .line 731
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 740
    .line 741
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 742
    .line 743
    .line 744
    move-result-wide v8

    .line 745
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 746
    .line 747
    .line 748
    move-result-wide v6

    .line 749
    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-nez v6, :cond_1f

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_20
    move v7, v1

    .line 760
    goto :goto_11

    .line 761
    :cond_21
    :goto_10
    move/from16 v7, v34

    .line 762
    .line 763
    :goto_11
    iput-object v2, v0, Landroidx/compose/ui/input/pointer/Node;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 764
    .line 765
    return v7
.end method

.method public cleanUpHits(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/compose/ui/input/pointer/NodeParent;->cleanUpHits(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/Node;->h:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-virtual {p1, v7, v8}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->activeHoverEvent-0FcD4WY(J)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget-boolean v8, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    :cond_1
    if-nez v6, :cond_3

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    :cond_2
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->remove(J)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getExit-7fucELk()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/Node;->j:Z

    .line 85
    .line 86
    return-void
.end method

.method public dispatchCancel()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/NodeParent;->getChildren()Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v0, :cond_0

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/ui/input/pointer/Node;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/Node;->dispatchCancel()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    :goto_1
    if-eqz p0, :cond_8

    .line 36
    .line 37
    instance-of v5, p0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    check-cast p0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 42
    .line 43
    invoke-interface {p0}, Landroidx/compose/ui/node/PointerInputModifierNode;->onCancelPointerInput()V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    and-int/2addr v5, v1

    .line 52
    if-eqz v5, :cond_7

    .line 53
    .line 54
    instance-of v5, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 55
    .line 56
    if-eqz v5, :cond_7

    .line 57
    .line 58
    move-object v5, p0

    .line 59
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move v6, v2

    .line 66
    :goto_2
    const/4 v7, 0x1

    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    and-int/2addr v8, v1

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    if-ne v6, v7, :cond_2

    .line 79
    .line 80
    move-object p0, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    if-nez v4, :cond_3

    .line 83
    .line 84
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 85
    .line 86
    new-array v7, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 87
    .line 88
    invoke-direct {v4, v7, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-object p0, v3

    .line 97
    :cond_4
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    if-ne v6, v7, :cond_7

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    :goto_4
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_1

    .line 113
    :cond_8
    return-void
.end method

.method public dispatchFinalEventPass(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/collection/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :goto_0
    move-object/from16 v7, p1

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v5, v4

    .line 44
    :goto_1
    if-nez v5, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v6, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    const/16 v8, 0x10

    .line 62
    .line 63
    invoke-static {v8}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    move-object v10, v2

    .line 68
    move-object v11, v3

    .line 69
    :goto_2
    const/4 v12, 0x1

    .line 70
    if-eqz v10, :cond_b

    .line 71
    .line 72
    instance-of v13, v10, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 73
    .line 74
    if-eqz v13, :cond_4

    .line 75
    .line 76
    check-cast v10, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 77
    .line 78
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 79
    .line 80
    invoke-interface {v10, v5, v12, v6, v7}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    and-int/2addr v13, v9

    .line 89
    if-eqz v13, :cond_a

    .line 90
    .line 91
    instance-of v13, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 92
    .line 93
    if-eqz v13, :cond_a

    .line 94
    .line 95
    move-object v13, v10

    .line 96
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 97
    .line 98
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    move v14, v4

    .line 103
    :goto_3
    if-eqz v13, :cond_9

    .line 104
    .line 105
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    and-int/2addr v15, v9

    .line 110
    if-eqz v15, :cond_8

    .line 111
    .line 112
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    if-ne v14, v12, :cond_5

    .line 115
    .line 116
    move-object v10, v13

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    if-nez v11, :cond_6

    .line 119
    .line 120
    new-instance v11, Landroidx/compose/runtime/collection/MutableVector;

    .line 121
    .line 122
    new-array v15, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 123
    .line 124
    invoke-direct {v11, v15, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    if-eqz v10, :cond_7

    .line 128
    .line 129
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-object v10, v3

    .line 133
    :cond_7
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    if-ne v14, v12, :cond_a

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    :goto_5
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    goto :goto_2

    .line 149
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/NodeParent;->getChildren()Landroidx/compose/runtime/collection/MutableVector;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v5, v2, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_6
    if-ge v4, v2, :cond_c

    .line 166
    .line 167
    aget-object v6, v5, v4

    .line 168
    .line 169
    check-cast v6, Landroidx/compose/ui/input/pointer/Node;

    .line 170
    .line 171
    move-object/from16 v7, p1

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Landroidx/compose/ui/input/pointer/Node;->dispatchFinalEventPass(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)Z

    .line 174
    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_c
    move-object/from16 v7, p1

    .line 180
    .line 181
    move v4, v12

    .line 182
    :goto_7
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/Node;->cleanUpHits(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->clear()V

    .line 186
    .line 187
    .line 188
    iput-object v3, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 189
    .line 190
    return v4
.end method

.method public dispatchMainEventPass(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            "Landroidx/compose/ui/input/pointer/InternalPointerEvent;",
            "Z)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/collection/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v4, v3

    .line 40
    :goto_0
    if-nez v4, :cond_3

    .line 41
    .line 42
    return v3

    .line 43
    :cond_3
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const/16 v7, 0x10

    .line 58
    .line 59
    invoke-static {v7}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    move-object v10, v2

    .line 64
    const/4 v11, 0x0

    .line 65
    :goto_1
    const/4 v12, 0x1

    .line 66
    if-eqz v10, :cond_b

    .line 67
    .line 68
    instance-of v13, v10, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 69
    .line 70
    if-eqz v13, :cond_4

    .line 71
    .line 72
    check-cast v10, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 73
    .line 74
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 75
    .line 76
    invoke-interface {v10, v4, v12, v5, v6}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    and-int/2addr v13, v8

    .line 85
    if-eqz v13, :cond_a

    .line 86
    .line 87
    instance-of v13, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 88
    .line 89
    if-eqz v13, :cond_a

    .line 90
    .line 91
    move-object v13, v10

    .line 92
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 93
    .line 94
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    move v14, v3

    .line 99
    :goto_2
    if-eqz v13, :cond_9

    .line 100
    .line 101
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    and-int/2addr v15, v8

    .line 106
    if-eqz v15, :cond_8

    .line 107
    .line 108
    add-int/lit8 v14, v14, 0x1

    .line 109
    .line 110
    if-ne v14, v12, :cond_5

    .line 111
    .line 112
    move-object v10, v13

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    if-nez v11, :cond_6

    .line 115
    .line 116
    new-instance v11, Landroidx/compose/runtime/collection/MutableVector;

    .line 117
    .line 118
    new-array v15, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 119
    .line 120
    invoke-direct {v11, v15, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    :cond_6
    if-eqz v10, :cond_7

    .line 124
    .line 125
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    :cond_7
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_8
    :goto_3
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    goto :goto_2

    .line 137
    :cond_9
    if-ne v14, v12, :cond_a

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_a
    :goto_4
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    goto :goto_1

    .line 145
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_c

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/NodeParent;->getChildren()Landroidx/compose/runtime/collection/MutableVector;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v10, v8, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v8}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    move v11, v3

    .line 162
    :goto_5
    if-ge v11, v8, :cond_c

    .line 163
    .line 164
    aget-object v13, v10, v11

    .line 165
    .line 166
    check-cast v13, Landroidx/compose/ui/input/pointer/Node;

    .line 167
    .line 168
    iget-object v14, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-object/from16 v15, p3

    .line 174
    .line 175
    move/from16 v9, p4

    .line 176
    .line 177
    invoke-virtual {v13, v1, v14, v15, v9}, Landroidx/compose/ui/input/pointer/Node;->dispatchMainEventPass(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 178
    .line 179
    .line 180
    add-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_14

    .line 188
    .line 189
    invoke-static {v7}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v1, 0x0

    .line 194
    :goto_6
    if-eqz v2, :cond_14

    .line 195
    .line 196
    instance-of v8, v2, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 197
    .line 198
    if-eqz v8, :cond_d

    .line 199
    .line 200
    check-cast v2, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 201
    .line 202
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 203
    .line 204
    invoke-interface {v2, v4, v8, v5, v6}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    and-int/2addr v8, v0

    .line 213
    if-eqz v8, :cond_13

    .line 214
    .line 215
    instance-of v8, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 216
    .line 217
    if-eqz v8, :cond_13

    .line 218
    .line 219
    move-object v8, v2

    .line 220
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 221
    .line 222
    invoke-virtual {v8}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move v9, v3

    .line 227
    :goto_7
    if-eqz v8, :cond_12

    .line 228
    .line 229
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    and-int/2addr v10, v0

    .line 234
    if-eqz v10, :cond_11

    .line 235
    .line 236
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    if-ne v9, v12, :cond_e

    .line 239
    .line 240
    move-object v2, v8

    .line 241
    goto :goto_8

    .line 242
    :cond_e
    if-nez v1, :cond_f

    .line 243
    .line 244
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 245
    .line 246
    new-array v10, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 247
    .line 248
    invoke-direct {v1, v10, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    :cond_f
    if-eqz v2, :cond_10

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    :cond_10
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_11
    :goto_8
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    goto :goto_7

    .line 265
    :cond_12
    if-ne v9, v12, :cond_13

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_13
    :goto_9
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    goto :goto_6

    .line 273
    :cond_14
    return v12
.end method

.method public final getModifierNode()Landroidx/compose/ui/Modifier$Node;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPointerIds()Landroidx/compose/ui/input/pointer/util/PointerIdArray;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public final markIsIn()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public removeInvalidPointerIdsAndChanges(JLandroidx/collection/MutableObjectList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/input/pointer/Node;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->contains(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/collection/ObjectList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->remove(J)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/collection/LongSparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/NodeParent;->getChildren()Landroidx/compose/runtime/collection/MutableVector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object v0, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, p0, :cond_1

    .line 35
    .line 36
    aget-object v2, v0, v1

    .line 37
    .line 38
    check-cast v2, Landroidx/compose/ui/input/pointer/Node;

    .line 39
    .line 40
    invoke-virtual {v2, p1, p2, p3}, Landroidx/compose/ui/input/pointer/Node;->removeInvalidPointerIdsAndChanges(JLandroidx/collection/MutableObjectList;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/NodeParent;->getChildren()Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Node(modifierNode="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", children="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", pointerIds="

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ")"

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
