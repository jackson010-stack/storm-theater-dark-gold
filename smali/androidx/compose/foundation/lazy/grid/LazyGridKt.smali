.class public final Landroidx/compose/foundation/lazy/grid/LazyGridKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final LazyGrid(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lza0;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x1a7f
        key = 0x2a3e8512
        startOffset = 0xb5a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
            "Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Lza0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v12, p7

    .line 8
    .line 9
    move-object/from16 v7, p9

    .line 10
    .line 11
    move-object/from16 v8, p10

    .line 12
    .line 13
    move-object/from16 v13, p11

    .line 14
    .line 15
    move/from16 v14, p13

    .line 16
    .line 17
    const v0, 0x2a3e8512

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p12

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    and-int/lit8 v4, p15, 0x1

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    or-int/lit8 v9, v14, 0x6

    .line 31
    .line 32
    move v10, v9

    .line 33
    move-object/from16 v9, p0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    and-int/lit8 v9, v14, 0x6

    .line 37
    .line 38
    if-nez v9, :cond_2

    .line 39
    .line 40
    move-object/from16 v9, p0

    .line 41
    .line 42
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v10, 0x2

    .line 51
    :goto_0
    or-int/2addr v10, v14

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v9, p0

    .line 54
    .line 55
    move v10, v14

    .line 56
    :goto_1
    and-int/lit8 v11, v14, 0x30

    .line 57
    .line 58
    const/16 v16, 0x10

    .line 59
    .line 60
    if-nez v11, :cond_4

    .line 61
    .line 62
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_3

    .line 67
    .line 68
    const/16 v11, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move/from16 v11, v16

    .line 72
    .line 73
    :goto_2
    or-int/2addr v10, v11

    .line 74
    :cond_4
    and-int/lit16 v11, v14, 0x180

    .line 75
    .line 76
    if-nez v11, :cond_7

    .line 77
    .line 78
    and-int/lit16 v11, v14, 0x200

    .line 79
    .line 80
    if-nez v11, :cond_5

    .line 81
    .line 82
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    :goto_3
    if-eqz v11, :cond_6

    .line 92
    .line 93
    const/16 v11, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v11, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v10, v11

    .line 99
    :cond_7
    and-int/lit8 v11, p15, 0x8

    .line 100
    .line 101
    if-eqz v11, :cond_9

    .line 102
    .line 103
    or-int/lit16 v10, v10, 0xc00

    .line 104
    .line 105
    :cond_8
    move-object/from16 v6, p3

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    and-int/lit16 v6, v14, 0xc00

    .line 109
    .line 110
    if-nez v6, :cond_8

    .line 111
    .line 112
    move-object/from16 v6, p3

    .line 113
    .line 114
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v20

    .line 118
    if-eqz v20, :cond_a

    .line 119
    .line 120
    const/16 v20, 0x800

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    const/16 v20, 0x400

    .line 124
    .line 125
    :goto_5
    or-int v10, v10, v20

    .line 126
    .line 127
    :goto_6
    and-int/lit8 v20, p15, 0x10

    .line 128
    .line 129
    if-eqz v20, :cond_c

    .line 130
    .line 131
    or-int/lit16 v10, v10, 0x6000

    .line 132
    .line 133
    :cond_b
    move/from16 v5, p4

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    and-int/lit16 v5, v14, 0x6000

    .line 137
    .line 138
    if-nez v5, :cond_b

    .line 139
    .line 140
    move/from16 v5, p4

    .line 141
    .line 142
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v22

    .line 146
    if-eqz v22, :cond_d

    .line 147
    .line 148
    const/16 v22, 0x4000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_d
    const/16 v22, 0x2000

    .line 152
    .line 153
    :goto_7
    or-int v10, v10, v22

    .line 154
    .line 155
    :goto_8
    const/high16 v22, 0x30000

    .line 156
    .line 157
    and-int v23, v14, v22

    .line 158
    .line 159
    if-nez v23, :cond_f

    .line 160
    .line 161
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v23

    .line 165
    if-eqz v23, :cond_e

    .line 166
    .line 167
    const/high16 v23, 0x20000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    const/high16 v23, 0x10000

    .line 171
    .line 172
    :goto_9
    or-int v10, v10, v23

    .line 173
    .line 174
    :cond_f
    const/high16 v23, 0x180000

    .line 175
    .line 176
    and-int v24, v14, v23

    .line 177
    .line 178
    if-nez v24, :cond_11

    .line 179
    .line 180
    and-int/lit8 v24, p15, 0x40

    .line 181
    .line 182
    move-object/from16 v0, p6

    .line 183
    .line 184
    if-nez v24, :cond_10

    .line 185
    .line 186
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v25

    .line 190
    if-eqz v25, :cond_10

    .line 191
    .line 192
    const/high16 v25, 0x100000

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_10
    const/high16 v25, 0x80000

    .line 196
    .line 197
    :goto_a
    or-int v10, v10, v25

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_11
    move-object/from16 v0, p6

    .line 201
    .line 202
    :goto_b
    const/high16 v25, 0xc00000

    .line 203
    .line 204
    and-int v26, v14, v25

    .line 205
    .line 206
    if-nez v26, :cond_13

    .line 207
    .line 208
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 209
    .line 210
    .line 211
    move-result v26

    .line 212
    if-eqz v26, :cond_12

    .line 213
    .line 214
    const/high16 v26, 0x800000

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_12
    const/high16 v26, 0x400000

    .line 218
    .line 219
    :goto_c
    or-int v10, v10, v26

    .line 220
    .line 221
    :cond_13
    const/high16 v26, 0x6000000

    .line 222
    .line 223
    and-int v26, v14, v26

    .line 224
    .line 225
    move-object/from16 v0, p8

    .line 226
    .line 227
    if-nez v26, :cond_15

    .line 228
    .line 229
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v27

    .line 233
    if-eqz v27, :cond_14

    .line 234
    .line 235
    const/high16 v27, 0x4000000

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_14
    const/high16 v27, 0x2000000

    .line 239
    .line 240
    :goto_d
    or-int v10, v10, v27

    .line 241
    .line 242
    :cond_15
    const/high16 v27, 0x30000000

    .line 243
    .line 244
    and-int v27, v14, v27

    .line 245
    .line 246
    if-nez v27, :cond_17

    .line 247
    .line 248
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v27

    .line 252
    if-eqz v27, :cond_16

    .line 253
    .line 254
    const/high16 v27, 0x20000000

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_16
    const/high16 v27, 0x10000000

    .line 258
    .line 259
    :goto_e
    or-int v10, v10, v27

    .line 260
    .line 261
    :cond_17
    and-int/lit8 v27, p14, 0x6

    .line 262
    .line 263
    if-nez v27, :cond_19

    .line 264
    .line 265
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v27

    .line 269
    if-eqz v27, :cond_18

    .line 270
    .line 271
    const/16 v18, 0x4

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_18
    const/16 v18, 0x2

    .line 275
    .line 276
    :goto_f
    or-int v18, p14, v18

    .line 277
    .line 278
    goto :goto_10

    .line 279
    :cond_19
    move/from16 v18, p14

    .line 280
    .line 281
    :goto_10
    and-int/lit8 v27, p14, 0x30

    .line 282
    .line 283
    if-nez v27, :cond_1b

    .line 284
    .line 285
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v27

    .line 289
    if-eqz v27, :cond_1a

    .line 290
    .line 291
    const/16 v16, 0x20

    .line 292
    .line 293
    :cond_1a
    or-int v18, v18, v16

    .line 294
    .line 295
    :cond_1b
    move/from16 v0, v18

    .line 296
    .line 297
    const v16, 0x12492493

    .line 298
    .line 299
    .line 300
    move/from16 p12, v4

    .line 301
    .line 302
    and-int v4, v10, v16

    .line 303
    .line 304
    const/16 v27, 0x1

    .line 305
    .line 306
    const v5, 0x12492492

    .line 307
    .line 308
    .line 309
    if-ne v4, v5, :cond_1d

    .line 310
    .line 311
    and-int/lit8 v4, v0, 0x13

    .line 312
    .line 313
    const/16 v5, 0x12

    .line 314
    .line 315
    if-eq v4, v5, :cond_1c

    .line 316
    .line 317
    goto :goto_11

    .line 318
    :cond_1c
    const/4 v4, 0x0

    .line 319
    goto :goto_12

    .line 320
    :cond_1d
    :goto_11
    move/from16 v4, v27

    .line 321
    .line 322
    :goto_12
    and-int/lit8 v5, v10, 0x1

    .line 323
    .line 324
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_47

    .line 329
    .line 330
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 331
    .line 332
    .line 333
    and-int/lit8 v4, v14, 0x1

    .line 334
    .line 335
    const v5, -0x380001

    .line 336
    .line 337
    .line 338
    if-eqz v4, :cond_20

    .line 339
    .line 340
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_1e

    .line 345
    .line 346
    goto :goto_14

    .line 347
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 348
    .line 349
    .line 350
    and-int/lit8 v4, p15, 0x40

    .line 351
    .line 352
    if-eqz v4, :cond_1f

    .line 353
    .line 354
    and-int/2addr v10, v5

    .line 355
    :cond_1f
    move/from16 v5, p4

    .line 356
    .line 357
    move-object/from16 v16, p6

    .line 358
    .line 359
    move-object v4, v9

    .line 360
    :goto_13
    move v9, v10

    .line 361
    goto :goto_18

    .line 362
    :cond_20
    :goto_14
    if-eqz p12, :cond_21

    .line 363
    .line 364
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 365
    .line 366
    goto :goto_15

    .line 367
    :cond_21
    move-object v4, v9

    .line 368
    :goto_15
    if-eqz v11, :cond_22

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    :cond_22
    if-eqz v20, :cond_23

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    goto :goto_16

    .line 383
    :cond_23
    move/from16 v9, p4

    .line 384
    .line 385
    :goto_16
    and-int/lit8 v11, p15, 0x40

    .line 386
    .line 387
    if-eqz v11, :cond_24

    .line 388
    .line 389
    sget-object v11, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 390
    .line 391
    move/from16 p12, v5

    .line 392
    .line 393
    const/4 v5, 0x6

    .line 394
    invoke-virtual {v11, v15, v5}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    and-int v10, v10, p12

    .line 399
    .line 400
    move-object/from16 v16, v5

    .line 401
    .line 402
    :goto_17
    move v5, v9

    .line 403
    goto :goto_13

    .line 404
    :cond_24
    move-object/from16 v16, p6

    .line 405
    .line 406
    goto :goto_17

    .line 407
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-eqz v10, :cond_25

    .line 415
    .line 416
    const-string v10, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:85)"

    .line 417
    .line 418
    const v11, 0x2a3e8512

    .line 419
    .line 420
    .line 421
    invoke-static {v11, v9, v0, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_25
    shr-int/lit8 v10, v9, 0x3

    .line 425
    .line 426
    and-int/lit8 v10, v10, 0xe

    .line 427
    .line 428
    and-int/lit8 v11, v0, 0x70

    .line 429
    .line 430
    or-int/2addr v11, v10

    .line 431
    invoke-static {v1, v13, v15, v11}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt;->rememberLazyGridItemProviderLambda(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lza0;Landroidx/compose/runtime/Composer;I)Lya0;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    shr-int/lit8 v17, v9, 0x9

    .line 436
    .line 437
    and-int/lit8 v20, v17, 0x70

    .line 438
    .line 439
    move/from16 p12, v0

    .line 440
    .line 441
    or-int v0, v10, v20

    .line 442
    .line 443
    invoke-static {v1, v5, v15, v0}, Landroidx/compose/foundation/lazy/grid/LazySemanticsKt;->rememberLazyGridSemanticState(Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    .line 444
    .line 445
    .line 446
    move-result-object v20

    .line 447
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 452
    .line 453
    move-object/from16 p0, v4

    .line 454
    .line 455
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-ne v0, v4, :cond_26

    .line 460
    .line 461
    sget-object v0, Lp40;->a:Lp40;

    .line 462
    .line 463
    invoke-static {v0, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_26
    check-cast v0, Lfw;

    .line 471
    .line 472
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 481
    .line 482
    move-object/from16 p3, v0

    .line 483
    .line 484
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalScrollCaptureInProgress()Landroidx/compose/runtime/CompositionLocal;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_27

    .line 499
    .line 500
    sget-object v0, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;->Companion:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;

    .line 501
    .line 502
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;->getStickToTopPlacement()Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto :goto_19

    .line 507
    :cond_27
    const/4 v0, 0x0

    .line 508
    :goto_19
    and-int/lit8 v12, v9, 0x70

    .line 509
    .line 510
    const v30, 0x7fff0

    .line 511
    .line 512
    .line 513
    and-int v30, v9, v30

    .line 514
    .line 515
    const/16 v18, 0x12

    .line 516
    .line 517
    shl-int/lit8 v18, p12, 0x12

    .line 518
    .line 519
    const/high16 v31, 0x380000

    .line 520
    .line 521
    and-int v18, v18, v31

    .line 522
    .line 523
    or-int v18, v30, v18

    .line 524
    .line 525
    shr-int/lit8 v30, v9, 0x6

    .line 526
    .line 527
    const/high16 v32, 0x1c00000

    .line 528
    .line 529
    and-int v30, v30, v32

    .line 530
    .line 531
    move-object/from16 p4, v0

    .line 532
    .line 533
    or-int v0, v18, v30

    .line 534
    .line 535
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 536
    .line 537
    .line 538
    move-result v18

    .line 539
    if-eqz v18, :cond_28

    .line 540
    .line 541
    move/from16 v18, v9

    .line 542
    .line 543
    const v9, -0x3d73bf05

    .line 544
    .line 545
    .line 546
    move/from16 p6, v10

    .line 547
    .line 548
    const-string v10, "androidx.compose.foundation.lazy.grid.rememberLazyGridMeasurePolicy (LazyGrid.kt:187)"

    .line 549
    .line 550
    move-object/from16 p12, v11

    .line 551
    .line 552
    const/4 v11, 0x0

    .line 553
    invoke-static {v9, v0, v11, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_1a

    .line 557
    :cond_28
    move/from16 v18, v9

    .line 558
    .line 559
    move/from16 p6, v10

    .line 560
    .line 561
    move-object/from16 p12, v11

    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    :goto_1a
    and-int/lit8 v9, v0, 0x70

    .line 565
    .line 566
    xor-int/lit8 v9, v9, 0x30

    .line 567
    .line 568
    const/16 v10, 0x20

    .line 569
    .line 570
    if-le v9, v10, :cond_29

    .line 571
    .line 572
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-nez v9, :cond_2a

    .line 577
    .line 578
    :cond_29
    and-int/lit8 v9, v0, 0x30

    .line 579
    .line 580
    if-ne v9, v10, :cond_2b

    .line 581
    .line 582
    :cond_2a
    move/from16 v9, v27

    .line 583
    .line 584
    goto :goto_1b

    .line 585
    :cond_2b
    move v9, v11

    .line 586
    :goto_1b
    and-int/lit16 v10, v0, 0x380

    .line 587
    .line 588
    xor-int/lit16 v10, v10, 0x180

    .line 589
    .line 590
    const/16 v11, 0x100

    .line 591
    .line 592
    if-le v10, v11, :cond_2c

    .line 593
    .line 594
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-nez v10, :cond_2d

    .line 599
    .line 600
    :cond_2c
    and-int/lit16 v10, v0, 0x180

    .line 601
    .line 602
    if-ne v10, v11, :cond_2e

    .line 603
    .line 604
    :cond_2d
    move/from16 v10, v27

    .line 605
    .line 606
    goto :goto_1c

    .line 607
    :cond_2e
    const/4 v10, 0x0

    .line 608
    :goto_1c
    or-int/2addr v9, v10

    .line 609
    and-int/lit16 v10, v0, 0x1c00

    .line 610
    .line 611
    xor-int/lit16 v10, v10, 0xc00

    .line 612
    .line 613
    const/16 v11, 0x800

    .line 614
    .line 615
    if-le v10, v11, :cond_2f

    .line 616
    .line 617
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    if-nez v10, :cond_30

    .line 622
    .line 623
    :cond_2f
    and-int/lit16 v10, v0, 0xc00

    .line 624
    .line 625
    if-ne v10, v11, :cond_31

    .line 626
    .line 627
    :cond_30
    move/from16 v10, v27

    .line 628
    .line 629
    goto :goto_1d

    .line 630
    :cond_31
    const/4 v10, 0x0

    .line 631
    :goto_1d
    or-int/2addr v9, v10

    .line 632
    const v19, 0xe000

    .line 633
    .line 634
    .line 635
    and-int v10, v0, v19

    .line 636
    .line 637
    xor-int/lit16 v10, v10, 0x6000

    .line 638
    .line 639
    const/16 v11, 0x4000

    .line 640
    .line 641
    if-le v10, v11, :cond_32

    .line 642
    .line 643
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    if-nez v10, :cond_33

    .line 648
    .line 649
    :cond_32
    and-int/lit16 v10, v0, 0x6000

    .line 650
    .line 651
    if-ne v10, v11, :cond_34

    .line 652
    .line 653
    :cond_33
    move/from16 v10, v27

    .line 654
    .line 655
    goto :goto_1e

    .line 656
    :cond_34
    const/4 v10, 0x0

    .line 657
    :goto_1e
    or-int/2addr v9, v10

    .line 658
    const/high16 v21, 0x70000

    .line 659
    .line 660
    and-int v10, v0, v21

    .line 661
    .line 662
    xor-int v10, v10, v22

    .line 663
    .line 664
    const/high16 v11, 0x20000

    .line 665
    .line 666
    if-le v10, v11, :cond_35

    .line 667
    .line 668
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    if-nez v10, :cond_36

    .line 673
    .line 674
    :cond_35
    and-int v10, v0, v22

    .line 675
    .line 676
    if-ne v10, v11, :cond_37

    .line 677
    .line 678
    :cond_36
    move/from16 v10, v27

    .line 679
    .line 680
    goto :goto_1f

    .line 681
    :cond_37
    const/4 v10, 0x0

    .line 682
    :goto_1f
    or-int/2addr v9, v10

    .line 683
    and-int v10, v0, v31

    .line 684
    .line 685
    xor-int v10, v10, v23

    .line 686
    .line 687
    const/high16 v11, 0x100000

    .line 688
    .line 689
    if-le v10, v11, :cond_38

    .line 690
    .line 691
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-nez v10, :cond_39

    .line 696
    .line 697
    :cond_38
    and-int v10, v0, v23

    .line 698
    .line 699
    if-ne v10, v11, :cond_3a

    .line 700
    .line 701
    :cond_39
    move/from16 v10, v27

    .line 702
    .line 703
    goto :goto_20

    .line 704
    :cond_3a
    const/4 v10, 0x0

    .line 705
    :goto_20
    or-int/2addr v9, v10

    .line 706
    and-int v10, v0, v32

    .line 707
    .line 708
    xor-int v10, v10, v25

    .line 709
    .line 710
    const/high16 v11, 0x800000

    .line 711
    .line 712
    if-le v10, v11, :cond_3b

    .line 713
    .line 714
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    if-nez v10, :cond_3c

    .line 719
    .line 720
    :cond_3b
    and-int v0, v0, v25

    .line 721
    .line 722
    if-ne v0, v11, :cond_3d

    .line 723
    .line 724
    :cond_3c
    move/from16 v0, v27

    .line 725
    .line 726
    goto :goto_21

    .line 727
    :cond_3d
    const/4 v0, 0x0

    .line 728
    :goto_21
    or-int/2addr v0, v9

    .line 729
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    or-int/2addr v0, v9

    .line 734
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    if-nez v0, :cond_3f

    .line 739
    .line 740
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-ne v9, v0, :cond_3e

    .line 745
    .line 746
    goto :goto_22

    .line 747
    :cond_3e
    move/from16 v14, p6

    .line 748
    .line 749
    move-object v8, v1

    .line 750
    move v10, v2

    .line 751
    move-object v0, v9

    .line 752
    const/16 v13, 0x20

    .line 753
    .line 754
    const/16 v28, 0x0

    .line 755
    .line 756
    move-object/from16 v1, p12

    .line 757
    .line 758
    move-object v9, v6

    .line 759
    goto :goto_23

    .line 760
    :cond_3f
    :goto_22
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;

    .line 761
    .line 762
    move-object v9, v6

    .line 763
    move-object v6, v3

    .line 764
    move-object v3, v9

    .line 765
    move-object/from16 v9, p3

    .line 766
    .line 767
    move-object/from16 v11, p4

    .line 768
    .line 769
    move/from16 v14, p6

    .line 770
    .line 771
    move-object v10, v4

    .line 772
    move v4, v5

    .line 773
    const/16 v13, 0x20

    .line 774
    .line 775
    const/16 v28, 0x0

    .line 776
    .line 777
    move-object/from16 v5, p12

    .line 778
    .line 779
    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLya0;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lfw;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;)V

    .line 780
    .line 781
    .line 782
    move-object v8, v1

    .line 783
    move v10, v2

    .line 784
    move-object v9, v3

    .line 785
    move-object v1, v5

    .line 786
    move v5, v4

    .line 787
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :goto_23
    move-object v11, v0

    .line 791
    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 792
    .line 793
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_40

    .line 798
    .line 799
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 800
    .line 801
    .line 802
    :cond_40
    if-ne v12, v13, :cond_41

    .line 803
    .line 804
    goto :goto_24

    .line 805
    :cond_41
    move/from16 v27, v28

    .line 806
    .line 807
    :goto_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-nez v27, :cond_42

    .line 812
    .line 813
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    if-ne v0, v2, :cond_43

    .line 818
    .line 819
    :cond_42
    new-instance v0, Lm70;

    .line 820
    .line 821
    const/4 v2, 0x7

    .line 822
    invoke-direct {v0, v8, v2}, Lm70;-><init>(Ljava/lang/Object;B)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_43
    check-cast v0, Lya0;

    .line 829
    .line 830
    shr-int/lit8 v2, v18, 0xc

    .line 831
    .line 832
    and-int/lit8 v2, v2, 0x7e

    .line 833
    .line 834
    invoke-static {v5, v10, v0, v15, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBringIntoViewSpecKt;->rememberLazyLayoutBringIntoViewSpec(ZZLya0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    if-eqz v10, :cond_44

    .line 839
    .line 840
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 841
    .line 842
    :goto_25
    move-object v2, v0

    .line 843
    goto :goto_26

    .line 844
    :cond_44
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 845
    .line 846
    goto :goto_25

    .line 847
    :goto_26
    if-eqz p7, :cond_45

    .line 848
    .line 849
    const v0, 0x1a32d03

    .line 850
    .line 851
    .line 852
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 856
    .line 857
    invoke-static {v8, v15, v14}, Landroidx/compose/foundation/lazy/grid/LazyGridBeyondBoundsModifierKt;->rememberLazyGridBeyondBoundsState(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getBeyondBoundsInfo$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-static {v0, v3, v4, v5, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 870
    .line 871
    .line 872
    :goto_27
    move-object v13, v0

    .line 873
    goto :goto_28

    .line 874
    :cond_45
    const v0, 0x1a7b210

    .line 875
    .line 876
    .line 877
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 881
    .line 882
    .line 883
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 884
    .line 885
    goto :goto_27

    .line 886
    :goto_28
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getRemeasurementModifier$foundation()Landroidx/compose/ui/layout/RemeasurementModifier;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    move-object/from16 v14, p0

    .line 891
    .line 892
    invoke-interface {v14, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getAwaitLayoutModifier$foundation()Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    and-int v3, v17, v19

    .line 905
    .line 906
    shl-int/lit8 v4, v18, 0x3

    .line 907
    .line 908
    and-int v4, v4, v21

    .line 909
    .line 910
    or-int v7, v3, v4

    .line 911
    .line 912
    move/from16 v4, p7

    .line 913
    .line 914
    move-object v3, v2

    .line 915
    move-object v6, v15

    .line 916
    move-object/from16 v2, v20

    .line 917
    .line 918
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lya0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object/from16 v17, v1

    .line 923
    .line 924
    move-object v2, v3

    .line 925
    invoke-interface {v0, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimatorModifierKt;->lazyLayoutItemAnimator(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getInternalInteractionSource$foundation()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    move-object/from16 v3, p8

    .line 942
    .line 943
    move-object v1, v8

    .line 944
    move-object v8, v12

    .line 945
    move-object/from16 v6, v16

    .line 946
    .line 947
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/ScrollableAreaKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    move v0, v5

    .line 952
    move-object v8, v6

    .line 953
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getPrefetchState$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    const/4 v6, 0x0

    .line 958
    const/4 v7, 0x0

    .line 959
    move-object v4, v11

    .line 960
    move-object v5, v15

    .line 961
    move-object/from16 v1, v17

    .line 962
    .line 963
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    .line 964
    .line 965
    .line 966
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_46

    .line 971
    .line 972
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 973
    .line 974
    .line 975
    :cond_46
    move-object v6, v5

    .line 976
    move-object v7, v8

    .line 977
    move-object v4, v9

    .line 978
    move-object v1, v14

    .line 979
    move v5, v0

    .line 980
    goto :goto_29

    .line 981
    :cond_47
    move v10, v2

    .line 982
    move-object v5, v15

    .line 983
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 984
    .line 985
    .line 986
    move-object/from16 v7, p6

    .line 987
    .line 988
    move-object v4, v6

    .line 989
    move-object v1, v9

    .line 990
    move-object v6, v5

    .line 991
    move/from16 v5, p4

    .line 992
    .line 993
    :goto_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_48

    .line 998
    .line 999
    move-object v2, v0

    .line 1000
    new-instance v0, Lhn0;

    .line 1001
    .line 1002
    move-object/from16 v3, p2

    .line 1003
    .line 1004
    move/from16 v8, p7

    .line 1005
    .line 1006
    move-object/from16 v9, p8

    .line 1007
    .line 1008
    move-object/from16 v11, p10

    .line 1009
    .line 1010
    move-object/from16 v12, p11

    .line 1011
    .line 1012
    move/from16 v13, p13

    .line 1013
    .line 1014
    move/from16 v14, p14

    .line 1015
    .line 1016
    move/from16 v15, p15

    .line 1017
    .line 1018
    move-object/from16 v33, v2

    .line 1019
    .line 1020
    move v6, v10

    .line 1021
    move-object/from16 v2, p1

    .line 1022
    .line 1023
    move-object/from16 v10, p9

    .line 1024
    .line 1025
    invoke-direct/range {v0 .. v15}, Lhn0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lza0;III)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v2, v33

    .line 1029
    .line 1030
    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_48
    return-void
.end method

.method public static final access$keepAroundItems(Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Landroidx/compose/foundation/gestures/Orientation;Ljava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;)V
    .locals 1

    .line 1
    const-string v0, "compose:lazy:cache_window:keepAroundItems"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->hasValidBounds()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 26
    .line 27
    invoke-static {v0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfoKt;->lineIndex(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p2}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 36
    .line 37
    invoke-static {p2, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfoKt;->lineIndex(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPrefetchWindowStartLine$foundation()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :goto_0
    if-ge p2, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->keepAround(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 48
    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPrefetchWindowEndLine$foundation()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-gt p1, p0, :cond_1

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p3, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->keepAround(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    if-eq p1, p0, :cond_1

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
