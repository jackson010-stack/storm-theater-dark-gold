.class public final Landroidx/compose/material3/DragHandleKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final VerticalDragHandle(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DragHandleSizes;Landroidx/compose/material3/DragHandleColors;Landroidx/compose/material3/DragHandleShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x64f32703

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p7, 0x1

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v5, v6, 0x6

    .line 18
    .line 19
    move v7, v5

    .line 20
    move-object/from16 v5, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v5, v6, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v7, v4

    .line 38
    :goto_0
    or-int/2addr v7, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v5, p0

    .line 41
    .line 42
    move v7, v6

    .line 43
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_5

    .line 46
    .line 47
    and-int/lit8 v8, p7, 0x2

    .line 48
    .line 49
    if-nez v8, :cond_3

    .line 50
    .line 51
    move-object/from16 v8, p1

    .line 52
    .line 53
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_4

    .line 58
    .line 59
    const/16 v11, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v8, p1

    .line 63
    .line 64
    :cond_4
    const/16 v11, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v7, v11

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v8, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit16 v11, v6, 0x180

    .line 71
    .line 72
    if-nez v11, :cond_8

    .line 73
    .line 74
    and-int/lit8 v11, p7, 0x4

    .line 75
    .line 76
    if-nez v11, :cond_6

    .line 77
    .line 78
    move-object/from16 v11, p2

    .line 79
    .line 80
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_7

    .line 85
    .line 86
    const/16 v13, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-object/from16 v11, p2

    .line 90
    .line 91
    :cond_7
    const/16 v13, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v7, v13

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move-object/from16 v11, p2

    .line 96
    .line 97
    :goto_5
    and-int/lit16 v13, v6, 0xc00

    .line 98
    .line 99
    if-nez v13, :cond_b

    .line 100
    .line 101
    and-int/lit8 v13, p7, 0x8

    .line 102
    .line 103
    if-nez v13, :cond_9

    .line 104
    .line 105
    move-object/from16 v13, p3

    .line 106
    .line 107
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_a

    .line 112
    .line 113
    const/16 v15, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object/from16 v13, p3

    .line 117
    .line 118
    :cond_a
    const/16 v15, 0x400

    .line 119
    .line 120
    :goto_6
    or-int/2addr v7, v15

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move-object/from16 v13, p3

    .line 123
    .line 124
    :goto_7
    and-int/lit8 v15, p7, 0x10

    .line 125
    .line 126
    if-eqz v15, :cond_d

    .line 127
    .line 128
    or-int/lit16 v7, v7, 0x6000

    .line 129
    .line 130
    :cond_c
    move-object/from16 v9, p4

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_d
    and-int/lit16 v9, v6, 0x6000

    .line 134
    .line 135
    if-nez v9, :cond_c

    .line 136
    .line 137
    move-object/from16 v9, p4

    .line 138
    .line 139
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_e

    .line 144
    .line 145
    const/16 v16, 0x4000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_e
    const/16 v16, 0x2000

    .line 149
    .line 150
    :goto_8
    or-int v7, v7, v16

    .line 151
    .line 152
    :goto_9
    and-int/lit16 v12, v7, 0x2493

    .line 153
    .line 154
    const/16 v10, 0x2492

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v17, 0x1

    .line 158
    .line 159
    if-eq v12, v10, :cond_f

    .line 160
    .line 161
    move/from16 v10, v17

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move v10, v14

    .line 165
    :goto_a
    and-int/lit8 v12, v7, 0x1

    .line 166
    .line 167
    invoke-interface {v1, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_30

    .line 172
    .line 173
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v10, v6, 0x1

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    if-eqz v10, :cond_14

    .line 180
    .line 181
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_10

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v2, p7, 0x2

    .line 192
    .line 193
    if-eqz v2, :cond_11

    .line 194
    .line 195
    and-int/lit8 v7, v7, -0x71

    .line 196
    .line 197
    :cond_11
    and-int/lit8 v2, p7, 0x4

    .line 198
    .line 199
    if-eqz v2, :cond_12

    .line 200
    .line 201
    and-int/lit16 v7, v7, -0x381

    .line 202
    .line 203
    :cond_12
    and-int/lit8 v2, p7, 0x8

    .line 204
    .line 205
    if-eqz v2, :cond_13

    .line 206
    .line 207
    and-int/lit16 v7, v7, -0x1c01

    .line 208
    .line 209
    :cond_13
    move-object v2, v5

    .line 210
    goto :goto_d

    .line 211
    :cond_14
    :goto_b
    if-eqz v2, :cond_15

    .line 212
    .line 213
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_15
    move-object v2, v5

    .line 217
    :goto_c
    and-int/lit8 v5, p7, 0x2

    .line 218
    .line 219
    if-eqz v5, :cond_16

    .line 220
    .line 221
    sget-object v5, Landroidx/compose/material3/VerticalDragHandleDefaults;->INSTANCE:Landroidx/compose/material3/VerticalDragHandleDefaults;

    .line 222
    .line 223
    invoke-virtual {v5}, Landroidx/compose/material3/VerticalDragHandleDefaults;->sizes()Landroidx/compose/material3/DragHandleSizes;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    and-int/lit8 v7, v7, -0x71

    .line 228
    .line 229
    move-object v8, v5

    .line 230
    :cond_16
    and-int/lit8 v5, p7, 0x4

    .line 231
    .line 232
    const/4 v10, 0x6

    .line 233
    if-eqz v5, :cond_17

    .line 234
    .line 235
    sget-object v5, Landroidx/compose/material3/VerticalDragHandleDefaults;->INSTANCE:Landroidx/compose/material3/VerticalDragHandleDefaults;

    .line 236
    .line 237
    invoke-virtual {v5, v1, v10}, Landroidx/compose/material3/VerticalDragHandleDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DragHandleColors;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    and-int/lit16 v7, v7, -0x381

    .line 242
    .line 243
    move-object v11, v5

    .line 244
    :cond_17
    and-int/lit8 v5, p7, 0x8

    .line 245
    .line 246
    if-eqz v5, :cond_18

    .line 247
    .line 248
    sget-object v5, Landroidx/compose/material3/VerticalDragHandleDefaults;->INSTANCE:Landroidx/compose/material3/VerticalDragHandleDefaults;

    .line 249
    .line 250
    invoke-virtual {v5, v1, v10}, Landroidx/compose/material3/VerticalDragHandleDefaults;->shapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DragHandleShapes;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    and-int/lit16 v7, v7, -0x1c01

    .line 255
    .line 256
    move-object v13, v5

    .line 257
    :cond_18
    if-eqz v15, :cond_19

    .line 258
    .line 259
    move-object v9, v12

    .line 260
    :cond_19
    :goto_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_1a

    .line 268
    .line 269
    const/4 v5, -0x1

    .line 270
    const-string v10, "androidx.compose.material3.VerticalDragHandle (DragHandle.kt:78)"

    .line 271
    .line 272
    invoke-static {v0, v7, v5, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_1a
    if-nez v9, :cond_1c

    .line 276
    .line 277
    const v0, -0x5c10e0e8

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 288
    .line 289
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-ne v0, v5, :cond_1b

    .line 294
    .line 295
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_1b
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 303
    .line 304
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 305
    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_1c
    const v0, -0xb3a5c61

    .line 309
    .line 310
    .line 311
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 315
    .line 316
    .line 317
    move-object v0, v9

    .line 318
    :goto_e
    invoke-static {v0, v1, v14}, Landroidx/compose/foundation/interaction/DragInteractionKt;->collectIsDraggedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 327
    .line 328
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-ne v10, v3, :cond_1d

    .line 333
    .line 334
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {v3, v12, v4, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_1d
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 344
    .line 345
    invoke-static {v2}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v3, v0, v14, v4, v12}, Landroidx/compose/foundation/HoverableKt;->hoverable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    if-ne v12, v14, :cond_1e

    .line 362
    .line 363
    new-instance v12, Lf6;

    .line 364
    .line 365
    const/4 v14, 0x4

    .line 366
    invoke-direct {v12, v10, v14}, Lf6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1e
    check-cast v12, Lya0;

    .line 373
    .line 374
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-ne v14, v4, :cond_1f

    .line 383
    .line 384
    new-instance v14, Lf6;

    .line 385
    .line 386
    const/4 v4, 0x5

    .line 387
    invoke-direct {v14, v10, v4}, Lf6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_1f
    check-cast v14, Lya0;

    .line 394
    .line 395
    new-instance v4, Landroidx/compose/material3/DragHandleKt$pressable$1;

    .line 396
    .line 397
    invoke-direct {v4, v12, v14}, Landroidx/compose/material3/DragHandleKt$pressable$1;-><init>(Lya0;Lya0;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v0, v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    and-int/lit16 v12, v7, 0x1c00

    .line 409
    .line 410
    xor-int/lit16 v12, v12, 0xc00

    .line 411
    .line 412
    const/16 v14, 0x800

    .line 413
    .line 414
    if-le v12, v14, :cond_20

    .line 415
    .line 416
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    if-nez v12, :cond_21

    .line 421
    .line 422
    :cond_20
    and-int/lit16 v12, v7, 0xc00

    .line 423
    .line 424
    if-ne v12, v14, :cond_22

    .line 425
    .line 426
    :cond_21
    move/from16 v12, v17

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_22
    const/4 v12, 0x0

    .line 430
    :goto_f
    or-int/2addr v4, v12

    .line 431
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    if-nez v4, :cond_23

    .line 436
    .line 437
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-ne v12, v4, :cond_24

    .line 442
    .line 443
    :cond_23
    new-instance v12, Ld1;

    .line 444
    .line 445
    const/16 v4, 0xf

    .line 446
    .line 447
    invoke-direct {v12, v13, v5, v10, v4}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_24
    check-cast v12, Lza0;

    .line 454
    .line 455
    invoke-static {v3, v12}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    and-int/lit8 v12, v7, 0x70

    .line 464
    .line 465
    xor-int/lit8 v12, v12, 0x30

    .line 466
    .line 467
    const/16 v14, 0x20

    .line 468
    .line 469
    if-le v12, v14, :cond_25

    .line 470
    .line 471
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-nez v12, :cond_26

    .line 476
    .line 477
    :cond_25
    and-int/lit8 v12, v7, 0x30

    .line 478
    .line 479
    if-ne v12, v14, :cond_27

    .line 480
    .line 481
    :cond_26
    move/from16 v12, v17

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_27
    const/4 v12, 0x0

    .line 485
    :goto_10
    or-int/2addr v4, v12

    .line 486
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    if-nez v4, :cond_28

    .line 491
    .line 492
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-ne v12, v4, :cond_29

    .line 497
    .line 498
    :cond_28
    new-instance v12, Lzh;

    .line 499
    .line 500
    const/4 v4, 0x2

    .line 501
    invoke-direct {v12, v8, v5, v10, v4}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_29
    check-cast v12, Leb0;

    .line 508
    .line 509
    invoke-static {v3, v12}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Leb0;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    and-int/lit16 v12, v7, 0x380

    .line 518
    .line 519
    xor-int/lit16 v12, v12, 0x180

    .line 520
    .line 521
    const/16 v14, 0x100

    .line 522
    .line 523
    if-le v12, v14, :cond_2a

    .line 524
    .line 525
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-nez v12, :cond_2c

    .line 530
    .line 531
    :cond_2a
    and-int/lit16 v7, v7, 0x180

    .line 532
    .line 533
    if-ne v7, v14, :cond_2b

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_2b
    const/16 v17, 0x0

    .line 537
    .line 538
    :cond_2c
    :goto_11
    or-int v4, v4, v17

    .line 539
    .line 540
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    if-nez v4, :cond_2d

    .line 545
    .line 546
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    if-ne v7, v4, :cond_2e

    .line 551
    .line 552
    :cond_2d
    new-instance v7, Ld1;

    .line 553
    .line 554
    const/16 v4, 0x10

    .line 555
    .line 556
    invoke-direct {v7, v11, v5, v10, v4}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_2e
    check-cast v7, Lza0;

    .line 563
    .line 564
    invoke-static {v3, v7}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const/4 v4, 0x7

    .line 569
    const/4 v5, 0x0

    .line 570
    const/4 v7, 0x0

    .line 571
    const/4 v10, 0x0

    .line 572
    const-wide/16 v14, 0x0

    .line 573
    .line 574
    move/from16 p4, v4

    .line 575
    .line 576
    move-object/from16 p5, v5

    .line 577
    .line 578
    move/from16 p0, v7

    .line 579
    .line 580
    move/from16 p1, v10

    .line 581
    .line 582
    move-wide/from16 p2, v14

    .line 583
    .line 584
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-static {v3, v0, v4}, Landroidx/compose/foundation/IndicationKt;->indication(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_2f

    .line 601
    .line 602
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 603
    .line 604
    .line 605
    :cond_2f
    :goto_12
    move-object v5, v9

    .line 606
    move-object v3, v11

    .line 607
    move-object v4, v13

    .line 608
    goto :goto_13

    .line 609
    :cond_30
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 610
    .line 611
    .line 612
    move-object v2, v5

    .line 613
    goto :goto_12

    .line 614
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    if-eqz v9, :cond_31

    .line 619
    .line 620
    new-instance v0, Ls6;

    .line 621
    .line 622
    move-object v1, v2

    .line 623
    move-object v2, v8

    .line 624
    const/4 v8, 0x3

    .line 625
    move/from16 v7, p7

    .line 626
    .line 627
    invoke-direct/range {v0 .. v8}, Ls6;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 631
    .line 632
    .line 633
    :cond_31
    return-void
.end method
