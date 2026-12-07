.class public final synthetic Landroidx/compose/runtime/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/Recomposer;

.field public final synthetic b:Landroidx/collection/MutableScatterSet;

.field public final synthetic c:Landroidx/collection/MutableScatterSet;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/collection/MutableScatterSet;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroidx/collection/MutableScatterSet;

.field public final synthetic i:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/j;->a:Landroidx/compose/runtime/Recomposer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/j;->b:Landroidx/collection/MutableScatterSet;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/j;->c:Landroidx/collection/MutableScatterSet;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/j;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/j;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/j;->f:Landroidx/collection/MutableScatterSet;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/j;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/j;->h:Landroidx/collection/MutableScatterSet;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/runtime/j;->i:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/j;->a:Landroidx/compose/runtime/Recomposer;

    .line 4
    .line 5
    iget-object v7, v0, Landroidx/compose/runtime/j;->b:Landroidx/collection/MutableScatterSet;

    .line 6
    .line 7
    iget-object v8, v0, Landroidx/compose/runtime/j;->c:Landroidx/collection/MutableScatterSet;

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/compose/runtime/j;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/compose/runtime/j;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, v0, Landroidx/compose/runtime/j;->f:Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    iget-object v4, v0, Landroidx/compose/runtime/j;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, v0, Landroidx/compose/runtime/j;->h:Landroidx/collection/MutableScatterSet;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/compose/runtime/j;->i:Ljava/util/Set;

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getHasBroadcastFrameClockAwaiters(Landroidx/compose/runtime/Recomposer;)Z

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    const-string v11, "Recomposer:animation"

    .line 36
    .line 37
    sget-object v12, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 38
    .line 39
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    :try_start_0
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getBroadcastFrameClock$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/BroadcastFrameClock;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual {v13, v9, v10}, Landroidx/compose/runtime/BroadcastFrameClock;->sendFrame(J)V

    .line 48
    .line 49
    .line 50
    sget-object v9, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 51
    .line 52
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->sendApplyNotifications()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 61
    .line 62
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_0
    :goto_0
    const-string v9, "Recomposer:recompose"

    .line 67
    .line 68
    sget-object v10, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 69
    .line 70
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    :try_start_1
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$recordComposerModifications(Landroidx/compose/runtime/Recomposer;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 82
    :try_start_2
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v12, v11, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_1
    if-ge v14, v11, :cond_1

    .line 94
    .line 95
    aget-object v15, v12, v14

    .line 96
    .line 97
    check-cast v15, Landroidx/compose/runtime/ControlledComposition;

    .line 98
    .line 99
    move-object v13, v2

    .line 100
    check-cast v13, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v14, v14, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto/16 :goto_29

    .line 110
    .line 111
    :cond_1
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/MutableVector;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    :try_start_3
    monitor-exit v10

    .line 119
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 123
    .line 124
    .line 125
    :goto_2
    move-object v10, v2

    .line 126
    check-cast v10, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    const/4 v12, 0x0

    .line 133
    if-eqz v10, :cond_2

    .line 134
    .line 135
    move-object v10, v3

    .line 136
    check-cast v10, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_3

    .line 143
    .line 144
    :cond_2
    const/16 p0, 0x2

    .line 145
    .line 146
    goto/16 :goto_1b

    .line 147
    .line 148
    :cond_3
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v10, v0, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 155
    .line 156
    if-eqz v10, :cond_4

    .line 157
    .line 158
    new-instance v13, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 159
    .line 160
    move-object v14, v0

    .line 161
    check-cast v14, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 162
    .line 163
    const/16 v17, 0x1

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    invoke-direct/range {v13 .. v18}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;-><init>(Landroidx/compose/runtime/snapshots/MutableSnapshot;Lza0;Lza0;ZZ)V

    .line 171
    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    goto :goto_3

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    goto/16 :goto_2a

    .line 177
    .line 178
    :cond_4
    new-instance v13, Landroidx/compose/runtime/snapshots/TransparentObserverSnapshot;

    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-direct {v13, v0, v12, v10, v14}, Landroidx/compose/runtime/snapshots/TransparentObserverSnapshot;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lza0;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 183
    .line 184
    .line 185
    :goto_3
    :try_start_4
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 186
    .line 187
    .line 188
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 189
    :try_start_5
    move-object v0, v4

    .line 190
    check-cast v0, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/4 v15, 0x6

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {v1}, Landroidx/compose/runtime/Recomposer;->getChangeCount()J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    const-wide/16 v18, 0x1

    .line 204
    .line 205
    const/16 p0, 0x2

    .line 206
    .line 207
    add-long v11, v16, v18

    .line 208
    .line 209
    invoke-static {v1, v11, v12}, Landroidx/compose/runtime/Recomposer;->access$setChangeCount$p(Landroidx/compose/runtime/Recomposer;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 210
    .line 211
    .line 212
    :try_start_6
    move-object v0, v4

    .line 213
    check-cast v0, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    move v11, v14

    .line 220
    :goto_4
    if-ge v11, v0, :cond_5

    .line 221
    .line 222
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Landroidx/compose/runtime/ControlledComposition;

    .line 227
    .line 228
    invoke-virtual {v6, v12}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    add-int/lit8 v11, v11, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catchall_3
    move-exception v0

    .line 235
    goto :goto_6

    .line 236
    :cond_5
    move-object v0, v4

    .line 237
    check-cast v0, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    move v11, v14

    .line 244
    :goto_5
    if-ge v11, v0, :cond_6

    .line 245
    .line 246
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Landroidx/compose/runtime/ControlledComposition;

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/ControlledComposition;->applyChanges()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 253
    .line 254
    .line 255
    add-int/lit8 v11, v11, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_6
    :try_start_7
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :catchall_4
    move-exception v0

    .line 263
    goto/16 :goto_19

    .line 264
    .line 265
    :goto_6
    :try_start_8
    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/Recomposer;->o(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;I)V

    .line 266
    .line 267
    .line 268
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->f(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 269
    .line 270
    .line 271
    :try_start_9
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 272
    .line 273
    .line 274
    :try_start_a
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 275
    .line 276
    .line 277
    :goto_7
    :try_start_b
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 278
    .line 279
    .line 280
    goto/16 :goto_18

    .line 281
    .line 282
    :catchall_5
    move-exception v0

    .line 283
    goto/16 :goto_1a

    .line 284
    .line 285
    :catchall_6
    move-exception v0

    .line 286
    :try_start_c
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_7
    const/16 p0, 0x2

    .line 291
    .line 292
    :goto_8
    invoke-virtual {v5}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 296
    const-wide/16 v16, 0xff

    .line 297
    .line 298
    const/16 v18, 0x7

    .line 299
    .line 300
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    const-wide/16 v21, 0x80

    .line 306
    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    :try_start_d
    invoke-virtual {v6, v5}, Landroidx/collection/MutableScatterSet;->plusAssign(Landroidx/collection/ScatterSet;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v5, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 313
    .line 314
    iget-object v12, v5, Landroidx/collection/ScatterSet;->metadata:[J

    .line 315
    .line 316
    array-length v14, v12

    .line 317
    add-int/lit8 v14, v14, -0x2

    .line 318
    .line 319
    if-ltz v14, :cond_b

    .line 320
    .line 321
    move-object/from16 v24, v12

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    :goto_9
    const/16 v23, 0x8

    .line 325
    .line 326
    aget-wide v11, v24, v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 327
    .line 328
    move-object/from16 v25, v2

    .line 329
    .line 330
    move-object/from16 v26, v3

    .line 331
    .line 332
    not-long v2, v11

    .line 333
    shl-long v2, v2, v18

    .line 334
    .line 335
    and-long/2addr v2, v11

    .line 336
    and-long v2, v2, v19

    .line 337
    .line 338
    cmp-long v2, v2, v19

    .line 339
    .line 340
    if-eqz v2, :cond_a

    .line 341
    .line 342
    sub-int v2, v15, v14

    .line 343
    .line 344
    not-int v2, v2

    .line 345
    ushr-int/lit8 v2, v2, 0x1f

    .line 346
    .line 347
    rsub-int/lit8 v2, v2, 0x8

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    :goto_a
    if-ge v3, v2, :cond_9

    .line 351
    .line 352
    and-long v27, v11, v16

    .line 353
    .line 354
    cmp-long v27, v27, v21

    .line 355
    .line 356
    if-gez v27, :cond_8

    .line 357
    .line 358
    shl-int/lit8 v27, v15, 0x3

    .line 359
    .line 360
    add-int v27, v27, v3

    .line 361
    .line 362
    :try_start_e
    aget-object v27, v0, v27

    .line 363
    .line 364
    check-cast v27, Landroidx/compose/runtime/ControlledComposition;

    .line 365
    .line 366
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/ControlledComposition;->applyLateChanges()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 367
    .line 368
    .line 369
    goto :goto_c

    .line 370
    :catchall_7
    move-exception v0

    .line 371
    :goto_b
    const/4 v2, 0x6

    .line 372
    goto :goto_d

    .line 373
    :cond_8
    :goto_c
    shr-long v11, v11, v23

    .line 374
    .line 375
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_9
    move/from16 v3, v23

    .line 379
    .line 380
    if-ne v2, v3, :cond_c

    .line 381
    .line 382
    :cond_a
    if-eq v15, v14, :cond_c

    .line 383
    .line 384
    add-int/lit8 v15, v15, 0x1

    .line 385
    .line 386
    move-object/from16 v2, v25

    .line 387
    .line 388
    move-object/from16 v3, v26

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :catchall_8
    move-exception v0

    .line 392
    move-object/from16 v25, v2

    .line 393
    .line 394
    move-object/from16 v26, v3

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_b
    move-object/from16 v25, v2

    .line 398
    .line 399
    move-object/from16 v26, v3

    .line 400
    .line 401
    :cond_c
    :try_start_f
    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v25

    .line 405
    .line 406
    move-object/from16 v3, v26

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :goto_d
    :try_start_10
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Recomposer;->o(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;I)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v25

    .line 413
    .line 414
    move-object/from16 v3, v26

    .line 415
    .line 416
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->f(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 417
    .line 418
    .line 419
    :try_start_11
    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 420
    .line 421
    .line 422
    :try_start_12
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 423
    .line 424
    .line 425
    goto/16 :goto_7

    .line 426
    .line 427
    :catchall_9
    move-exception v0

    .line 428
    :try_start_13
    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_d
    :goto_e
    invoke-virtual {v6}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    :try_start_14
    iget-object v0, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 439
    .line 440
    iget-object v11, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 441
    .line 442
    array-length v12, v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 443
    add-int/lit8 v12, v12, -0x2

    .line 444
    .line 445
    if-ltz v12, :cond_11

    .line 446
    .line 447
    move-object/from16 v25, v2

    .line 448
    .line 449
    move-object/from16 v26, v3

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    :goto_f
    :try_start_15
    aget-wide v2, v11, v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 453
    .line 454
    move-object/from16 v24, v4

    .line 455
    .line 456
    move-object v15, v5

    .line 457
    not-long v4, v2

    .line 458
    shl-long v4, v4, v18

    .line 459
    .line 460
    and-long/2addr v4, v2

    .line 461
    and-long v4, v4, v19

    .line 462
    .line 463
    cmp-long v4, v4, v19

    .line 464
    .line 465
    if-eqz v4, :cond_10

    .line 466
    .line 467
    sub-int v4, v14, v12

    .line 468
    .line 469
    not-int v4, v4

    .line 470
    ushr-int/lit8 v4, v4, 0x1f

    .line 471
    .line 472
    const/16 v23, 0x8

    .line 473
    .line 474
    rsub-int/lit8 v4, v4, 0x8

    .line 475
    .line 476
    const/4 v5, 0x0

    .line 477
    :goto_10
    if-ge v5, v4, :cond_f

    .line 478
    .line 479
    and-long v27, v2, v16

    .line 480
    .line 481
    cmp-long v27, v27, v21

    .line 482
    .line 483
    if-gez v27, :cond_e

    .line 484
    .line 485
    shl-int/lit8 v27, v14, 0x3

    .line 486
    .line 487
    add-int v27, v27, v5

    .line 488
    .line 489
    :try_start_16
    aget-object v27, v0, v27

    .line 490
    .line 491
    check-cast v27, Landroidx/compose/runtime/ControlledComposition;

    .line 492
    .line 493
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/ControlledComposition;->changesApplied()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 494
    .line 495
    .line 496
    :cond_e
    move-object/from16 v27, v0

    .line 497
    .line 498
    const/16 v0, 0x8

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :catchall_a
    move-exception v0

    .line 502
    :goto_11
    const/4 v2, 0x6

    .line 503
    goto :goto_15

    .line 504
    :goto_12
    shr-long/2addr v2, v0

    .line 505
    add-int/lit8 v5, v5, 0x1

    .line 506
    .line 507
    move-object/from16 v0, v27

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_f
    move-object/from16 v27, v0

    .line 511
    .line 512
    const/16 v0, 0x8

    .line 513
    .line 514
    if-ne v4, v0, :cond_11

    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_10
    move-object/from16 v27, v0

    .line 518
    .line 519
    const/16 v0, 0x8

    .line 520
    .line 521
    :goto_13
    if-eq v14, v12, :cond_11

    .line 522
    .line 523
    add-int/lit8 v14, v14, 0x1

    .line 524
    .line 525
    move-object v5, v15

    .line 526
    move-object/from16 v4, v24

    .line 527
    .line 528
    move-object/from16 v0, v27

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :catchall_b
    move-exception v0

    .line 532
    :goto_14
    move-object/from16 v24, v4

    .line 533
    .line 534
    move-object v15, v5

    .line 535
    goto :goto_11

    .line 536
    :cond_11
    :try_start_17
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 537
    .line 538
    .line 539
    goto :goto_16

    .line 540
    :catchall_c
    move-exception v0

    .line 541
    move-object/from16 v25, v2

    .line 542
    .line 543
    move-object/from16 v26, v3

    .line 544
    .line 545
    goto :goto_14

    .line 546
    :goto_15
    :try_start_18
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Recomposer;->o(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;I)V

    .line 547
    .line 548
    .line 549
    move-object v5, v15

    .line 550
    move-object/from16 v4, v24

    .line 551
    .line 552
    move-object/from16 v2, v25

    .line 553
    .line 554
    move-object/from16 v3, v26

    .line 555
    .line 556
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->f(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 557
    .line 558
    .line 559
    :try_start_19
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 560
    .line 561
    .line 562
    :try_start_1a
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 563
    .line 564
    .line 565
    goto/16 :goto_7

    .line 566
    .line 567
    :catchall_d
    move-exception v0

    .line 568
    :try_start_1b
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 569
    .line 570
    .line 571
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 572
    :cond_12
    :goto_16
    :try_start_1c
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 573
    .line 574
    .line 575
    :try_start_1d
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 576
    .line 577
    .line 578
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    monitor-enter v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 583
    :try_start_1e
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Ltk;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-nez v0, :cond_13

    .line 588
    .line 589
    goto :goto_17

    .line 590
    :cond_13
    const-string v0, "unexpected to get continuation here"

    .line 591
    .line 592
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 593
    .line 594
    .line 595
    :goto_17
    :try_start_1f
    monitor-exit v2

    .line 596
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->notifyObjectsInitialized()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 605
    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-static {v1, v0}, Landroidx/compose/runtime/Recomposer;->access$setCompositionsRemoved$p(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 609
    .line 610
    .line 611
    :goto_18
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 612
    .line 613
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_28

    .line 617
    .line 618
    :catchall_e
    move-exception v0

    .line 619
    :try_start_20
    monitor-exit v2

    .line 620
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    .line 621
    :goto_19
    :try_start_21
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 622
    .line 623
    .line 624
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 625
    :goto_1a
    :try_start_22
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 626
    .line 627
    .line 628
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 629
    :goto_1b
    :try_start_23
    move-object v10, v2

    .line 630
    check-cast v10, Ljava/util/Collection;

    .line 631
    .line 632
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 633
    .line 634
    .line 635
    move-result v10
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    .line 636
    const/4 v11, 0x0

    .line 637
    :goto_1c
    if-ge v11, v10, :cond_15

    .line 638
    .line 639
    :try_start_24
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    check-cast v12, Landroidx/compose/runtime/ControlledComposition;

    .line 644
    .line 645
    invoke-static {v1, v12, v7}, Landroidx/compose/runtime/Recomposer;->access$performRecompose(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Landroidx/compose/runtime/ControlledComposition;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    if-eqz v13, :cond_14

    .line 650
    .line 651
    move-object v14, v4

    .line 652
    check-cast v14, Ljava/util/Collection;

    .line 653
    .line 654
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_1d

    .line 658
    :catchall_f
    move-exception v0

    .line 659
    move/from16 v10, p0

    .line 660
    .line 661
    goto/16 :goto_27

    .line 662
    .line 663
    :cond_14
    :goto_1d
    invoke-virtual {v8, v12}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    .line 664
    .line 665
    .line 666
    add-int/lit8 v11, v11, 0x1

    .line 667
    .line 668
    goto :goto_1c

    .line 669
    :cond_15
    :try_start_25
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-nez v10, :cond_17

    .line 677
    .line 678
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    invoke-virtual {v10}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    if-eqz v10, :cond_16

    .line 687
    .line 688
    goto :goto_1e

    .line 689
    :cond_16
    move-object/from16 v16, v0

    .line 690
    .line 691
    goto/16 :goto_23

    .line 692
    .line 693
    :cond_17
    :goto_1e
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    monitor-enter v10
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    .line 698
    :try_start_26
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$knownCompositionsLocked(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    move-object v12, v11

    .line 703
    check-cast v12, Ljava/util/Collection;

    .line 704
    .line 705
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    const/4 v13, 0x0

    .line 710
    :goto_1f
    if-ge v13, v12, :cond_19

    .line 711
    .line 712
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    check-cast v14, Landroidx/compose/runtime/ControlledComposition;

    .line 717
    .line 718
    invoke-virtual {v8, v14}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v15

    .line 722
    if-nez v15, :cond_18

    .line 723
    .line 724
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ControlledComposition;->observesAnyOf(Ljava/util/Set;)Z

    .line 725
    .line 726
    .line 727
    move-result v15

    .line 728
    if-eqz v15, :cond_18

    .line 729
    .line 730
    move-object v15, v2

    .line 731
    check-cast v15, Ljava/util/Collection;

    .line 732
    .line 733
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_20

    .line 737
    :catchall_10
    move-exception v0

    .line 738
    goto/16 :goto_26

    .line 739
    .line 740
    :cond_18
    :goto_20
    add-int/lit8 v13, v13, 0x1

    .line 741
    .line 742
    goto :goto_1f

    .line 743
    :cond_19
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 748
    .line 749
    .line 750
    move-result v12
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    .line 751
    const/4 v13, 0x0

    .line 752
    const/4 v14, 0x0

    .line 753
    :goto_21
    iget-object v15, v11, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 754
    .line 755
    if-ge v13, v12, :cond_1c

    .line 756
    .line 757
    :try_start_27
    aget-object v15, v15, v13

    .line 758
    .line 759
    check-cast v15, Landroidx/compose/runtime/ControlledComposition;

    .line 760
    .line 761
    invoke-virtual {v8, v15}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v16

    .line 765
    if-nez v16, :cond_1a

    .line 766
    .line 767
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v16

    .line 771
    if-nez v16, :cond_1a

    .line 772
    .line 773
    move-object/from16 v16, v0

    .line 774
    .line 775
    move-object v0, v2

    .line 776
    check-cast v0, Ljava/util/Collection;

    .line 777
    .line 778
    invoke-interface {v0, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    add-int/lit8 v14, v14, 0x1

    .line 782
    .line 783
    goto :goto_22

    .line 784
    :cond_1a
    move-object/from16 v16, v0

    .line 785
    .line 786
    if-lez v14, :cond_1b

    .line 787
    .line 788
    iget-object v0, v11, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 789
    .line 790
    sub-int v15, v13, v14

    .line 791
    .line 792
    aget-object v17, v0, v13

    .line 793
    .line 794
    aput-object v17, v0, v15

    .line 795
    .line 796
    :cond_1b
    :goto_22
    add-int/lit8 v13, v13, 0x1

    .line 797
    .line 798
    move-object/from16 v0, v16

    .line 799
    .line 800
    goto :goto_21

    .line 801
    :cond_1c
    move-object/from16 v16, v0

    .line 802
    .line 803
    sub-int v0, v12, v14

    .line 804
    .line 805
    const/4 v13, 0x0

    .line 806
    invoke-static {v15, v0, v12, v13}, Lw9;->v([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/collection/MutableVector;->setSize(I)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    .line 810
    .line 811
    .line 812
    :try_start_28
    monitor-exit v10

    .line 813
    :goto_23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    .line 817
    if-eqz v0, :cond_1d

    .line 818
    .line 819
    :try_start_29
    invoke-static {v3, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->g(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V

    .line 820
    .line 821
    .line 822
    :goto_24
    move-object v0, v3

    .line 823
    check-cast v0, Ljava/util/Collection;

    .line 824
    .line 825
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-nez v0, :cond_1d

    .line 830
    .line 831
    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/Recomposer;->access$performInsertValues(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Landroidx/collection/MutableScatterSet;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Ljava/lang/Iterable;

    .line 836
    .line 837
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Iterable;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v3, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->g(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    .line 841
    .line 842
    .line 843
    goto :goto_24

    .line 844
    :catchall_11
    move-exception v0

    .line 845
    move/from16 v10, p0

    .line 846
    .line 847
    goto :goto_25

    .line 848
    :cond_1d
    move-object/from16 v0, v16

    .line 849
    .line 850
    goto/16 :goto_2

    .line 851
    .line 852
    :goto_25
    :try_start_2a
    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/Recomposer;->o(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;I)V

    .line 853
    .line 854
    .line 855
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->f(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_18

    .line 859
    .line 860
    :goto_26
    monitor-exit v10

    .line 861
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    .line 862
    :catchall_12
    move-exception v0

    .line 863
    const/4 v10, 0x2

    .line 864
    :goto_27
    :try_start_2b
    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/Recomposer;->o(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;I)V

    .line 865
    .line 866
    .line 867
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->f(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    .line 868
    .line 869
    .line 870
    :try_start_2c
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    .line 871
    .line 872
    .line 873
    goto/16 :goto_18

    .line 874
    .line 875
    :goto_28
    sget-object v0, Lxr1;->a:Lxr1;

    .line 876
    .line 877
    return-object v0

    .line 878
    :catchall_13
    move-exception v0

    .line 879
    :try_start_2d
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
    :goto_29
    monitor-exit v10

    .line 884
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    .line 885
    :goto_2a
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 886
    .line 887
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    throw v0
.end method
