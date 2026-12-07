.class public final Landroidx/compose/material3/carousel/CarouselKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Ldb0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLfb0;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Ldb0;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "Z",
            "Lfb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    move/from16 v12, p12

    .line 14
    .line 15
    const v9, -0x7bda6db4

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p10

    .line 19
    .line 20
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    and-int/lit8 v0, v12, 0x1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    or-int/lit8 v0, v11, 0x6

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-int/lit8 v0, v11, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v0, v11

    .line 47
    :goto_1
    and-int/lit8 v2, v12, 0x2

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    or-int/lit8 v0, v0, 0x30

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    and-int/lit8 v2, v11, 0x30

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/16 v2, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v2

    .line 74
    :cond_5
    :goto_3
    and-int/lit8 v2, v12, 0x4

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0x180

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    and-int/lit16 v2, v11, 0x180

    .line 82
    .line 83
    if-nez v2, :cond_8

    .line 84
    .line 85
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    const/16 v2, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/16 v2, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v2

    .line 97
    :cond_8
    :goto_5
    and-int/lit8 v2, v12, 0x8

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0xc00

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    and-int/lit16 v2, v11, 0xc00

    .line 105
    .line 106
    if-nez v2, :cond_b

    .line 107
    .line 108
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    const/16 v2, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/16 v2, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v2

    .line 120
    :cond_b
    :goto_7
    and-int/lit8 v2, v12, 0x10

    .line 121
    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    or-int/lit16 v0, v0, 0x6000

    .line 125
    .line 126
    move/from16 v14, p4

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_c
    and-int/lit16 v2, v11, 0x6000

    .line 130
    .line 131
    move/from16 v14, p4

    .line 132
    .line 133
    if-nez v2, :cond_e

    .line 134
    .line 135
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    const/16 v2, 0x4000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_d
    const/16 v2, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v0, v2

    .line 147
    :cond_e
    :goto_9
    and-int/lit8 v2, v12, 0x20

    .line 148
    .line 149
    const/high16 v4, 0x30000

    .line 150
    .line 151
    if-eqz v2, :cond_10

    .line 152
    .line 153
    or-int/2addr v0, v4

    .line 154
    :cond_f
    move-object/from16 v4, p5

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_10
    and-int/2addr v4, v11

    .line 158
    if-nez v4, :cond_f

    .line 159
    .line 160
    move-object/from16 v4, p5

    .line 161
    .line 162
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_11

    .line 167
    .line 168
    const/high16 v5, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_11
    const/high16 v5, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v0, v5

    .line 174
    :goto_b
    and-int/lit8 v5, v12, 0x40

    .line 175
    .line 176
    const/high16 v15, 0x180000

    .line 177
    .line 178
    if-eqz v5, :cond_13

    .line 179
    .line 180
    or-int/2addr v0, v15

    .line 181
    :cond_12
    move/from16 v15, p6

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_13
    and-int/2addr v15, v11

    .line 185
    if-nez v15, :cond_12

    .line 186
    .line 187
    move/from16 v15, p6

    .line 188
    .line 189
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_14

    .line 194
    .line 195
    const/high16 v16, 0x100000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_14
    const/high16 v16, 0x80000

    .line 199
    .line 200
    :goto_c
    or-int v0, v0, v16

    .line 201
    .line 202
    :goto_d
    const/high16 v16, 0xc00000

    .line 203
    .line 204
    and-int v16, v11, v16

    .line 205
    .line 206
    if-nez v16, :cond_17

    .line 207
    .line 208
    and-int/lit16 v13, v12, 0x80

    .line 209
    .line 210
    if-nez v13, :cond_15

    .line 211
    .line 212
    move-object/from16 v13, p7

    .line 213
    .line 214
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_16

    .line 219
    .line 220
    const/high16 v16, 0x800000

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_15
    move-object/from16 v13, p7

    .line 224
    .line 225
    :cond_16
    const/high16 v16, 0x400000

    .line 226
    .line 227
    :goto_e
    or-int v0, v0, v16

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_17
    move-object/from16 v13, p7

    .line 231
    .line 232
    :goto_f
    and-int/lit16 v9, v12, 0x100

    .line 233
    .line 234
    const/high16 v17, 0x6000000

    .line 235
    .line 236
    if-eqz v9, :cond_19

    .line 237
    .line 238
    or-int v0, v0, v17

    .line 239
    .line 240
    :cond_18
    move/from16 v17, v2

    .line 241
    .line 242
    move/from16 v2, p8

    .line 243
    .line 244
    goto :goto_11

    .line 245
    :cond_19
    and-int v17, v11, v17

    .line 246
    .line 247
    if-nez v17, :cond_18

    .line 248
    .line 249
    move/from16 v17, v2

    .line 250
    .line 251
    move/from16 v2, p8

    .line 252
    .line 253
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    if-eqz v18, :cond_1a

    .line 258
    .line 259
    const/high16 v18, 0x4000000

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_1a
    const/high16 v18, 0x2000000

    .line 263
    .line 264
    :goto_10
    or-int v0, v0, v18

    .line 265
    .line 266
    :goto_11
    move/from16 v18, v0

    .line 267
    .line 268
    and-int/lit16 v0, v12, 0x200

    .line 269
    .line 270
    const/high16 v19, 0x30000000

    .line 271
    .line 272
    if-eqz v0, :cond_1b

    .line 273
    .line 274
    or-int v0, v18, v19

    .line 275
    .line 276
    :goto_12
    move/from16 v18, v0

    .line 277
    .line 278
    goto :goto_14

    .line 279
    :cond_1b
    and-int v0, v11, v19

    .line 280
    .line 281
    if-nez v0, :cond_1d

    .line 282
    .line 283
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_1c

    .line 288
    .line 289
    const/high16 v0, 0x20000000

    .line 290
    .line 291
    goto :goto_13

    .line 292
    :cond_1c
    const/high16 v0, 0x10000000

    .line 293
    .line 294
    :goto_13
    or-int v0, v18, v0

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_1d
    :goto_14
    const v0, 0x12492493

    .line 298
    .line 299
    .line 300
    and-int v0, v18, v0

    .line 301
    .line 302
    const v1, 0x12492492

    .line 303
    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    if-eq v0, v1, :cond_1e

    .line 307
    .line 308
    move v0, v2

    .line 309
    goto :goto_15

    .line 310
    :cond_1e
    const/4 v0, 0x0

    .line 311
    :goto_15
    and-int/lit8 v1, v18, 0x1

    .line 312
    .line 313
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_35

    .line 318
    .line 319
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v0, v11, 0x1

    .line 323
    .line 324
    const v20, -0x1c00001

    .line 325
    .line 326
    .line 327
    if-eqz v0, :cond_21

    .line 328
    .line 329
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_1f

    .line 334
    .line 335
    goto :goto_17

    .line 336
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 337
    .line 338
    .line 339
    and-int/lit16 v0, v12, 0x80

    .line 340
    .line 341
    if-eqz v0, :cond_20

    .line 342
    .line 343
    and-int v18, v18, v20

    .line 344
    .line 345
    :cond_20
    const/4 v0, 0x0

    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move/from16 v21, p8

    .line 349
    .line 350
    move-object/from16 v20, v13

    .line 351
    .line 352
    :goto_16
    move/from16 v5, v18

    .line 353
    .line 354
    move/from16 v18, v15

    .line 355
    .line 356
    goto :goto_1b

    .line 357
    :cond_21
    :goto_17
    if-eqz v17, :cond_22

    .line 358
    .line 359
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 360
    .line 361
    move-object/from16 v17, v0

    .line 362
    .line 363
    goto :goto_18

    .line 364
    :cond_22
    move-object/from16 v17, v4

    .line 365
    .line 366
    :goto_18
    if-eqz v5, :cond_23

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    move v15, v0

    .line 374
    :cond_23
    and-int/lit16 v0, v12, 0x80

    .line 375
    .line 376
    if-eqz v0, :cond_24

    .line 377
    .line 378
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 379
    .line 380
    and-int/lit8 v1, v18, 0xe

    .line 381
    .line 382
    or-int/lit16 v4, v1, 0x180

    .line 383
    .line 384
    const/4 v5, 0x2

    .line 385
    move v1, v2

    .line 386
    const/4 v2, 0x0

    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move v13, v1

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    and-int v18, v18, v20

    .line 397
    .line 398
    move v2, v13

    .line 399
    move-object v13, v0

    .line 400
    move/from16 v0, v19

    .line 401
    .line 402
    goto :goto_19

    .line 403
    :cond_24
    const/4 v0, 0x0

    .line 404
    move-object/from16 v1, p0

    .line 405
    .line 406
    :goto_19
    if-eqz v9, :cond_25

    .line 407
    .line 408
    move/from16 v21, v2

    .line 409
    .line 410
    :goto_1a
    move-object/from16 v20, v13

    .line 411
    .line 412
    move-object/from16 v4, v17

    .line 413
    .line 414
    goto :goto_16

    .line 415
    :cond_25
    move/from16 v21, p8

    .line 416
    .line 417
    goto :goto_1a

    .line 418
    :goto_1b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    const/4 v13, -0x1

    .line 426
    if-eqz v9, :cond_26

    .line 427
    .line 428
    const-string v9, "androidx.compose.material3.carousel.Carousel (Carousel.kt:374)"

    .line 429
    .line 430
    const v15, -0x7bda6db4

    .line 431
    .line 432
    .line 433
    invoke-static {v15, v5, v13, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_26
    shr-int/lit8 v9, v5, 0x9

    .line 437
    .line 438
    and-int/lit8 v9, v9, 0xe

    .line 439
    .line 440
    and-int/lit8 v15, v5, 0x70

    .line 441
    .line 442
    or-int/2addr v9, v15

    .line 443
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_27

    .line 448
    .line 449
    const v15, 0x710f78b3

    .line 450
    .line 451
    .line 452
    const-string v0, "androidx.compose.material3.carousel.calculateBeforeContentPadding (Carousel.kt:476)"

    .line 453
    .line 454
    invoke-static {v15, v9, v13, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_27
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 458
    .line 459
    if-ne v6, v0, :cond_28

    .line 460
    .line 461
    const v15, -0x88e815e

    .line 462
    .line 463
    .line 464
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    goto :goto_1c

    .line 475
    :cond_28
    const v15, -0x88db81c

    .line 476
    .line 477
    .line 478
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    check-cast v15, Landroidx/compose/ui/unit/LayoutDirection;

    .line 490
    .line 491
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 496
    .line 497
    .line 498
    :goto_1c
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 507
    .line 508
    invoke-interface {v2, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    if-eqz v15, :cond_29

    .line 517
    .line 518
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 519
    .line 520
    .line 521
    :cond_29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    if-eqz v15, :cond_2a

    .line 526
    .line 527
    const v15, 0x3cb506d0

    .line 528
    .line 529
    .line 530
    const-string v11, "androidx.compose.material3.carousel.calculateAfterContentPadding (Carousel.kt:488)"

    .line 531
    .line 532
    invoke-static {v15, v9, v13, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_2a
    if-ne v6, v0, :cond_2b

    .line 536
    .line 537
    const v9, -0x71b9a41e

    .line 538
    .line 539
    .line 540
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    goto :goto_1d

    .line 551
    :cond_2b
    const v9, -0x71b8cfd7

    .line 552
    .line 553
    .line 554
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 555
    .line 556
    .line 557
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 566
    .line 567
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 572
    .line 573
    .line 574
    :goto_1d
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 583
    .line 584
    invoke-interface {v11, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    if-eqz v11, :cond_2c

    .line 593
    .line 594
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 595
    .line 596
    .line 597
    :cond_2c
    and-int/lit16 v11, v5, 0x380

    .line 598
    .line 599
    const/16 v13, 0x100

    .line 600
    .line 601
    if-ne v11, v13, :cond_2d

    .line 602
    .line 603
    const/4 v11, 0x1

    .line 604
    goto :goto_1e

    .line 605
    :cond_2d
    const/4 v11, 0x0

    .line 606
    :goto_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    if-nez v11, :cond_2e

    .line 611
    .line 612
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 613
    .line 614
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    if-ne v13, v11, :cond_2f

    .line 619
    .line 620
    :cond_2e
    new-instance v13, Landroidx/compose/material3/carousel/CarouselPageSize;

    .line 621
    .line 622
    invoke-direct {v13, v7, v2, v9}, Landroidx/compose/material3/carousel/CarouselPageSize;-><init>(Ldb0;FF)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_2f
    check-cast v13, Landroidx/compose/material3/carousel/CarouselPageSize;

    .line 629
    .line 630
    invoke-static {v13}, Landroidx/compose/material3/carousel/KeylineSnapPositionKt;->KeylineSnapPosition(Landroidx/compose/material3/carousel/CarouselPageSize;)Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 631
    .line 632
    .line 633
    move-result-object v25

    .line 634
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 635
    .line 636
    const v17, 0xe000

    .line 637
    .line 638
    .line 639
    const/high16 p5, 0xe000000

    .line 640
    .line 641
    const/high16 p6, 0x1c00000

    .line 642
    .line 643
    const/4 v11, 0x0

    .line 644
    if-ne v6, v2, :cond_31

    .line 645
    .line 646
    const v0, 0x104b8f19

    .line 647
    .line 648
    .line 649
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 657
    .line 658
    .line 659
    move-result v27

    .line 660
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 661
    .line 662
    .line 663
    move-result v29

    .line 664
    const/16 v30, 0x5

    .line 665
    .line 666
    const/16 v31, 0x0

    .line 667
    .line 668
    const/16 v26, 0x0

    .line 669
    .line 670
    const/16 v28, 0x0

    .line 671
    .line 672
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    const/high16 p7, 0x70000

    .line 677
    .line 678
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v15

    .line 682
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 683
    .line 684
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    if-ne v15, v9, :cond_30

    .line 689
    .line 690
    new-instance v15, Le9;

    .line 691
    .line 692
    const/16 v9, 0x14

    .line 693
    .line 694
    invoke-direct {v15, v9}, Le9;-><init>(B)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_30
    check-cast v15, Lza0;

    .line 701
    .line 702
    move-object/from16 p10, v0

    .line 703
    .line 704
    const/4 v0, 0x1

    .line 705
    const/4 v9, 0x0

    .line 706
    invoke-static {v4, v9, v15, v0, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLza0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    new-instance v11, Landroidx/compose/material3/carousel/CarouselKt$Carousel$2;

    .line 711
    .line 712
    invoke-direct {v11, v1, v13, v10}, Landroidx/compose/material3/carousel/CarouselKt$Carousel$2;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/CarouselPageSize;Lfb0;)V

    .line 713
    .line 714
    .line 715
    const v15, -0x6c4f0050

    .line 716
    .line 717
    .line 718
    move-object/from16 v16, v2

    .line 719
    .line 720
    const/16 v2, 0x36

    .line 721
    .line 722
    invoke-static {v15, v0, v11, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 723
    .line 724
    .line 725
    move-result-object v27

    .line 726
    and-int v0, v5, v17

    .line 727
    .line 728
    shr-int/lit8 v2, v5, 0x3

    .line 729
    .line 730
    and-int v2, v2, p7

    .line 731
    .line 732
    or-int/2addr v0, v2

    .line 733
    and-int v2, v5, p6

    .line 734
    .line 735
    or-int/2addr v0, v2

    .line 736
    and-int v2, v5, p5

    .line 737
    .line 738
    or-int v29, v0, v2

    .line 739
    .line 740
    const/16 v30, 0x6000

    .line 741
    .line 742
    const/16 v31, 0x2e40

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    move-object/from16 v28, v3

    .line 755
    .line 756
    move/from16 v17, v14

    .line 757
    .line 758
    move-object/from16 v15, v16

    .line 759
    .line 760
    move-object v14, v9

    .line 761
    move-object/from16 v16, v13

    .line 762
    .line 763
    move-object/from16 v13, p10

    .line 764
    .line 765
    invoke-static/range {v13 .. v31}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLza0;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lfb0;Landroidx/compose/runtime/Composer;III)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_1f

    .line 772
    .line 773
    :cond_31
    const/high16 p7, 0x70000

    .line 774
    .line 775
    if-ne v6, v0, :cond_33

    .line 776
    .line 777
    const v0, 0x1066e3e5

    .line 778
    .line 779
    .line 780
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 796
    .line 797
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 798
    .line 799
    .line 800
    move-result v26

    .line 801
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 810
    .line 811
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 812
    .line 813
    .line 814
    move-result v28

    .line 815
    const/16 v30, 0xa

    .line 816
    .line 817
    const/16 v31, 0x0

    .line 818
    .line 819
    const/16 v27, 0x0

    .line 820
    .line 821
    const/16 v29, 0x0

    .line 822
    .line 823
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 824
    .line 825
    .line 826
    move-result-object v15

    .line 827
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 832
    .line 833
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    if-ne v2, v9, :cond_32

    .line 838
    .line 839
    new-instance v2, Le9;

    .line 840
    .line 841
    const/16 v9, 0x15

    .line 842
    .line 843
    invoke-direct {v2, v9}, Le9;-><init>(B)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_32
    check-cast v2, Lza0;

    .line 850
    .line 851
    const/4 v9, 0x0

    .line 852
    const/4 v14, 0x1

    .line 853
    invoke-static {v4, v9, v2, v14, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLza0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    new-instance v9, Landroidx/compose/material3/carousel/CarouselKt$Carousel$4;

    .line 858
    .line 859
    invoke-direct {v9, v1, v13, v10}, Landroidx/compose/material3/carousel/CarouselKt$Carousel$4;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/CarouselPageSize;Lfb0;)V

    .line 860
    .line 861
    .line 862
    const v11, -0x3e245007

    .line 863
    .line 864
    .line 865
    move-object/from16 p10, v0

    .line 866
    .line 867
    const/16 v0, 0x36

    .line 868
    .line 869
    invoke-static {v11, v14, v9, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 870
    .line 871
    .line 872
    move-result-object v27

    .line 873
    and-int v0, v5, v17

    .line 874
    .line 875
    shr-int/lit8 v9, v5, 0x3

    .line 876
    .line 877
    and-int v9, v9, p7

    .line 878
    .line 879
    or-int/2addr v0, v9

    .line 880
    and-int v9, v5, p6

    .line 881
    .line 882
    or-int/2addr v0, v9

    .line 883
    and-int v5, v5, p5

    .line 884
    .line 885
    or-int v29, v0, v5

    .line 886
    .line 887
    const/16 v30, 0x6000

    .line 888
    .line 889
    const/16 v31, 0x2e40

    .line 890
    .line 891
    const/16 v19, 0x0

    .line 892
    .line 893
    const/16 v22, 0x0

    .line 894
    .line 895
    const/16 v23, 0x0

    .line 896
    .line 897
    const/16 v24, 0x0

    .line 898
    .line 899
    const/16 v26, 0x0

    .line 900
    .line 901
    move/from16 v17, p4

    .line 902
    .line 903
    move-object v14, v2

    .line 904
    move-object/from16 v28, v3

    .line 905
    .line 906
    move-object/from16 v16, v13

    .line 907
    .line 908
    move-object/from16 v13, p10

    .line 909
    .line 910
    invoke-static/range {v13 .. v31}, Landroidx/compose/foundation/pager/PagerKt;->VerticalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLza0;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lfb0;Landroidx/compose/runtime/Composer;III)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 914
    .line 915
    .line 916
    goto :goto_1f

    .line 917
    :cond_33
    const v0, 0x10816ab6

    .line 918
    .line 919
    .line 920
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 924
    .line 925
    .line 926
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_34

    .line 931
    .line 932
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 933
    .line 934
    .line 935
    :cond_34
    move/from16 v7, v18

    .line 936
    .line 937
    move-object/from16 v8, v20

    .line 938
    .line 939
    move/from16 v9, v21

    .line 940
    .line 941
    goto :goto_20

    .line 942
    :cond_35
    move-object/from16 v1, p0

    .line 943
    .line 944
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 945
    .line 946
    .line 947
    move/from16 v9, p8

    .line 948
    .line 949
    move-object v8, v13

    .line 950
    move v7, v15

    .line 951
    :goto_20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    if-eqz v13, :cond_36

    .line 956
    .line 957
    new-instance v0, Lzl;

    .line 958
    .line 959
    move-object/from16 v3, p2

    .line 960
    .line 961
    move/from16 v5, p4

    .line 962
    .line 963
    move/from16 v11, p11

    .line 964
    .line 965
    move-object v2, v6

    .line 966
    move-object v6, v4

    .line 967
    move-object/from16 v4, p3

    .line 968
    .line 969
    invoke-direct/range {v0 .. v12}, Lzl;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Ldb0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLfb0;II)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 973
    .line 974
    .line 975
    :cond_36
    return-void
.end method

.method public static final HorizontalCenteredHeroCarousel-p2lB3Bg(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "Landroidx/compose/ui/Modifier;",
            "FF",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "ZFF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lfb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p11

    .line 4
    .line 5
    move/from16 v14, p12

    .line 6
    .line 7
    const v6, 0x58fdd965

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p10

    .line 11
    .line 12
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v0, v14, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v0, v13, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v0, v13, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v13

    .line 39
    :goto_1
    and-int/lit8 v2, v14, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v4, v13, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v5

    .line 66
    :goto_3
    and-int/lit8 v5, v14, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    :cond_6
    move/from16 v8, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v8, v13, 0x180

    .line 76
    .line 77
    if-nez v8, :cond_6

    .line 78
    .line 79
    move/from16 v8, p2

    .line 80
    .line 81
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_8

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v9

    .line 93
    :goto_5
    and-int/lit8 v9, v14, 0x8

    .line 94
    .line 95
    if-eqz v9, :cond_a

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 98
    .line 99
    :cond_9
    move/from16 v10, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v10, v13, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_9

    .line 105
    .line 106
    move/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v11

    .line 120
    :goto_7
    and-int/lit16 v11, v13, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_e

    .line 123
    .line 124
    and-int/lit8 v11, v14, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_c

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_d

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_d
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v12

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_9
    and-int/lit8 v12, v14, 0x20

    .line 148
    .line 149
    const/high16 v15, 0x30000

    .line 150
    .line 151
    if-eqz v12, :cond_10

    .line 152
    .line 153
    or-int/2addr v0, v15

    .line 154
    :cond_f
    move/from16 v15, p5

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_10
    and-int/2addr v15, v13

    .line 158
    if-nez v15, :cond_f

    .line 159
    .line 160
    move/from16 v15, p5

    .line 161
    .line 162
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_11

    .line 167
    .line 168
    const/high16 v16, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_11
    const/high16 v16, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int v0, v0, v16

    .line 174
    .line 175
    :goto_b
    and-int/lit8 v16, v14, 0x40

    .line 176
    .line 177
    const/high16 v17, 0x180000

    .line 178
    .line 179
    if-eqz v16, :cond_12

    .line 180
    .line 181
    or-int v0, v0, v17

    .line 182
    .line 183
    move/from16 v7, p6

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_12
    and-int v17, v13, v17

    .line 187
    .line 188
    move/from16 v7, p6

    .line 189
    .line 190
    if-nez v17, :cond_14

    .line 191
    .line 192
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-eqz v18, :cond_13

    .line 197
    .line 198
    const/high16 v18, 0x100000

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_13
    const/high16 v18, 0x80000

    .line 202
    .line 203
    :goto_c
    or-int v0, v0, v18

    .line 204
    .line 205
    :cond_14
    :goto_d
    and-int/lit16 v6, v14, 0x80

    .line 206
    .line 207
    move/from16 v19, v2

    .line 208
    .line 209
    const/high16 v20, 0xc00000

    .line 210
    .line 211
    if-eqz v6, :cond_15

    .line 212
    .line 213
    or-int v0, v0, v20

    .line 214
    .line 215
    move/from16 v2, p7

    .line 216
    .line 217
    goto :goto_f

    .line 218
    :cond_15
    and-int v20, v13, v20

    .line 219
    .line 220
    move/from16 v2, p7

    .line 221
    .line 222
    if-nez v20, :cond_17

    .line 223
    .line 224
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    if-eqz v21, :cond_16

    .line 229
    .line 230
    const/high16 v21, 0x800000

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_16
    const/high16 v21, 0x400000

    .line 234
    .line 235
    :goto_e
    or-int v0, v0, v21

    .line 236
    .line 237
    :cond_17
    :goto_f
    and-int/lit16 v2, v14, 0x100

    .line 238
    .line 239
    const/high16 v21, 0x6000000

    .line 240
    .line 241
    if-eqz v2, :cond_19

    .line 242
    .line 243
    or-int v0, v0, v21

    .line 244
    .line 245
    :cond_18
    move/from16 v21, v2

    .line 246
    .line 247
    move-object/from16 v2, p8

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_19
    and-int v21, v13, v21

    .line 251
    .line 252
    if-nez v21, :cond_18

    .line 253
    .line 254
    move/from16 v21, v2

    .line 255
    .line 256
    move-object/from16 v2, p8

    .line 257
    .line 258
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v22

    .line 262
    if-eqz v22, :cond_1a

    .line 263
    .line 264
    const/high16 v22, 0x4000000

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_1a
    const/high16 v22, 0x2000000

    .line 268
    .line 269
    :goto_10
    or-int v0, v0, v22

    .line 270
    .line 271
    :goto_11
    move/from16 v22, v0

    .line 272
    .line 273
    and-int/lit16 v0, v14, 0x200

    .line 274
    .line 275
    const/high16 v23, 0x30000000

    .line 276
    .line 277
    if-eqz v0, :cond_1c

    .line 278
    .line 279
    or-int v0, v22, v23

    .line 280
    .line 281
    move/from16 v22, v0

    .line 282
    .line 283
    :cond_1b
    move-object/from16 v0, p9

    .line 284
    .line 285
    goto :goto_13

    .line 286
    :cond_1c
    and-int v0, v13, v23

    .line 287
    .line 288
    if-nez v0, :cond_1b

    .line 289
    .line 290
    move-object/from16 v0, p9

    .line 291
    .line 292
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    if-eqz v23, :cond_1d

    .line 297
    .line 298
    const/high16 v23, 0x20000000

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_1d
    const/high16 v23, 0x10000000

    .line 302
    .line 303
    :goto_12
    or-int v22, v22, v23

    .line 304
    .line 305
    :goto_13
    const v23, 0x12492493

    .line 306
    .line 307
    .line 308
    and-int v0, v22, v23

    .line 309
    .line 310
    const v1, 0x12492492

    .line 311
    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x1

    .line 316
    .line 317
    if-eq v0, v1, :cond_1e

    .line 318
    .line 319
    move/from16 v0, v24

    .line 320
    .line 321
    goto :goto_14

    .line 322
    :cond_1e
    move/from16 v0, v23

    .line 323
    .line 324
    :goto_14
    and-int/lit8 v1, v22, 0x1

    .line 325
    .line 326
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_31

    .line 331
    .line 332
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v0, v13, 0x1

    .line 336
    .line 337
    const v25, -0xe001

    .line 338
    .line 339
    .line 340
    if-eqz v0, :cond_21

    .line 341
    .line 342
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_1f

    .line 347
    .line 348
    goto :goto_15

    .line 349
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 350
    .line 351
    .line 352
    and-int/lit8 v0, v14, 0x10

    .line 353
    .line 354
    if-eqz v0, :cond_20

    .line 355
    .line 356
    and-int v22, v22, v25

    .line 357
    .line 358
    :cond_20
    const/high16 v9, 0x800000

    .line 359
    .line 360
    move-object/from16 v1, p0

    .line 361
    .line 362
    move-object v5, v4

    .line 363
    move v0, v7

    .line 364
    move v6, v10

    .line 365
    move-object v7, v11

    .line 366
    move/from16 v10, v22

    .line 367
    .line 368
    move-object v4, v2

    .line 369
    move/from16 v2, p7

    .line 370
    .line 371
    goto/16 :goto_19

    .line 372
    .line 373
    :cond_21
    :goto_15
    if-eqz v19, :cond_22

    .line 374
    .line 375
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 376
    .line 377
    move-object/from16 v19, v0

    .line 378
    .line 379
    goto :goto_16

    .line 380
    :cond_22
    move-object/from16 v19, v4

    .line 381
    .line 382
    :goto_16
    if-eqz v5, :cond_23

    .line 383
    .line 384
    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    move v8, v0

    .line 391
    :cond_23
    const/16 v26, 0x0

    .line 392
    .line 393
    if-eqz v9, :cond_24

    .line 394
    .line 395
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    move v10, v0

    .line 400
    :cond_24
    and-int/lit8 v0, v14, 0x10

    .line 401
    .line 402
    if-eqz v0, :cond_25

    .line 403
    .line 404
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 405
    .line 406
    and-int/lit8 v1, v22, 0xe

    .line 407
    .line 408
    or-int/lit16 v4, v1, 0x180

    .line 409
    .line 410
    const/4 v5, 0x2

    .line 411
    const/4 v2, 0x0

    .line 412
    const/high16 v9, 0x800000

    .line 413
    .line 414
    move-object/from16 v1, p0

    .line 415
    .line 416
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    and-int v22, v22, v25

    .line 421
    .line 422
    move-object v11, v0

    .line 423
    goto :goto_17

    .line 424
    :cond_25
    const/high16 v9, 0x800000

    .line 425
    .line 426
    move-object/from16 v1, p0

    .line 427
    .line 428
    :goto_17
    if-eqz v12, :cond_26

    .line 429
    .line 430
    move/from16 v15, v24

    .line 431
    .line 432
    :cond_26
    if-eqz v16, :cond_27

    .line 433
    .line 434
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMinSmallItemSize-D9Ej5fM()F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    move v7, v0

    .line 441
    :cond_27
    if-eqz v6, :cond_28

    .line 442
    .line 443
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMaxSmallItemSize-D9Ej5fM()F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    goto :goto_18

    .line 450
    :cond_28
    move/from16 v0, p7

    .line 451
    .line 452
    :goto_18
    if-eqz v21, :cond_29

    .line 453
    .line 454
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-static {v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object v4, v2

    .line 463
    move v6, v10

    .line 464
    move-object/from16 v5, v19

    .line 465
    .line 466
    move/from16 v10, v22

    .line 467
    .line 468
    move v2, v0

    .line 469
    move v0, v7

    .line 470
    move-object v7, v11

    .line 471
    goto :goto_19

    .line 472
    :cond_29
    move-object/from16 v4, p8

    .line 473
    .line 474
    move v2, v0

    .line 475
    move v0, v7

    .line 476
    move v6, v10

    .line 477
    move-object v7, v11

    .line 478
    move-object/from16 v5, v19

    .line 479
    .line 480
    move/from16 v10, v22

    .line 481
    .line 482
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 483
    .line 484
    .line 485
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-eqz v11, :cond_2a

    .line 490
    .line 491
    const/4 v11, -0x1

    .line 492
    const-string v12, "androidx.compose.material3.carousel.HorizontalCenteredHeroCarousel (Carousel.kt:304)"

    .line 493
    .line 494
    const v9, 0x58fdd965

    .line 495
    .line 496
    .line 497
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_2a
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 509
    .line 510
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 511
    .line 512
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    move/from16 p5, v0

    .line 517
    .line 518
    and-int/lit16 v0, v10, 0x380

    .line 519
    .line 520
    move/from16 p6, v2

    .line 521
    .line 522
    const/16 v2, 0x100

    .line 523
    .line 524
    if-ne v0, v2, :cond_2b

    .line 525
    .line 526
    move/from16 v0, v24

    .line 527
    .line 528
    goto :goto_1a

    .line 529
    :cond_2b
    move/from16 v0, v23

    .line 530
    .line 531
    :goto_1a
    or-int/2addr v0, v12

    .line 532
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    or-int/2addr v0, v2

    .line 537
    const/high16 v2, 0x380000

    .line 538
    .line 539
    and-int v12, v10, v2

    .line 540
    .line 541
    move/from16 p8, v2

    .line 542
    .line 543
    const/high16 v2, 0x100000

    .line 544
    .line 545
    if-ne v12, v2, :cond_2c

    .line 546
    .line 547
    move/from16 v2, v24

    .line 548
    .line 549
    goto :goto_1b

    .line 550
    :cond_2c
    move/from16 v2, v23

    .line 551
    .line 552
    :goto_1b
    or-int/2addr v0, v2

    .line 553
    const/high16 v2, 0x1c00000

    .line 554
    .line 555
    and-int v12, v10, v2

    .line 556
    .line 557
    move/from16 p10, v2

    .line 558
    .line 559
    const/high16 v2, 0x800000

    .line 560
    .line 561
    if-ne v12, v2, :cond_2d

    .line 562
    .line 563
    move/from16 v23, v24

    .line 564
    .line 565
    :cond_2d
    or-int v0, v0, v23

    .line 566
    .line 567
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-nez v0, :cond_2f

    .line 572
    .line 573
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 574
    .line 575
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v2, v0, :cond_2e

    .line 580
    .line 581
    goto :goto_1c

    .line 582
    :cond_2e
    move/from16 v17, p5

    .line 583
    .line 584
    move/from16 v18, p6

    .line 585
    .line 586
    move/from16 v16, v8

    .line 587
    .line 588
    goto :goto_1d

    .line 589
    :cond_2f
    :goto_1c
    new-instance v0, Lfm;

    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    move-object/from16 p1, v0

    .line 593
    .line 594
    move-object/from16 p4, v1

    .line 595
    .line 596
    move/from16 p7, v2

    .line 597
    .line 598
    move/from16 p3, v8

    .line 599
    .line 600
    move-object/from16 p2, v9

    .line 601
    .line 602
    invoke-direct/range {p1 .. p7}, Lfm;-><init>(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFB)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v2, p1

    .line 606
    .line 607
    move/from16 v16, p3

    .line 608
    .line 609
    move/from16 v17, p5

    .line 610
    .line 611
    move/from16 v18, p6

    .line 612
    .line 613
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :goto_1d
    check-cast v2, Ldb0;

    .line 617
    .line 618
    and-int/lit8 v0, v10, 0xe

    .line 619
    .line 620
    or-int/lit16 v0, v0, 0x6030

    .line 621
    .line 622
    shr-int/lit8 v1, v10, 0xf

    .line 623
    .line 624
    and-int/lit16 v1, v1, 0x1c00

    .line 625
    .line 626
    or-int/2addr v0, v1

    .line 627
    shl-int/lit8 v1, v10, 0xc

    .line 628
    .line 629
    const/high16 v8, 0x70000

    .line 630
    .line 631
    and-int/2addr v1, v8

    .line 632
    or-int/2addr v0, v1

    .line 633
    shl-int/lit8 v1, v10, 0x9

    .line 634
    .line 635
    and-int v8, v1, p8

    .line 636
    .line 637
    or-int/2addr v0, v8

    .line 638
    and-int v8, v1, p10

    .line 639
    .line 640
    or-int/2addr v0, v8

    .line 641
    const/high16 v8, 0xe000000

    .line 642
    .line 643
    and-int/2addr v1, v8

    .line 644
    or-int/2addr v0, v1

    .line 645
    const/high16 v1, 0x70000000

    .line 646
    .line 647
    and-int/2addr v1, v10

    .line 648
    or-int/2addr v0, v1

    .line 649
    const/4 v12, 0x0

    .line 650
    move-object v10, v3

    .line 651
    move-object v3, v4

    .line 652
    const/4 v4, 0x2

    .line 653
    move-object/from16 v9, p9

    .line 654
    .line 655
    move-object v1, v11

    .line 656
    move v8, v15

    .line 657
    move v11, v0

    .line 658
    move-object/from16 v0, p0

    .line 659
    .line 660
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Ldb0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLfb0;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    move-object v2, v3

    .line 664
    move-object v3, v10

    .line 665
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_30

    .line 670
    .line 671
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 672
    .line 673
    .line 674
    :cond_30
    move-object v9, v2

    .line 675
    move-object v10, v3

    .line 676
    move-object v2, v5

    .line 677
    move v4, v6

    .line 678
    move-object v5, v7

    .line 679
    move v6, v8

    .line 680
    move/from16 v3, v16

    .line 681
    .line 682
    move/from16 v7, v17

    .line 683
    .line 684
    move/from16 v8, v18

    .line 685
    .line 686
    goto :goto_1e

    .line 687
    :cond_31
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 688
    .line 689
    .line 690
    move-object/from16 v9, p8

    .line 691
    .line 692
    move-object v2, v4

    .line 693
    move v4, v10

    .line 694
    move-object v5, v11

    .line 695
    move v6, v15

    .line 696
    move-object v10, v3

    .line 697
    move v3, v8

    .line 698
    move/from16 v8, p7

    .line 699
    .line 700
    :goto_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    if-eqz v15, :cond_32

    .line 705
    .line 706
    new-instance v0, Lgm;

    .line 707
    .line 708
    move-object/from16 v1, p0

    .line 709
    .line 710
    move-object/from16 v10, p9

    .line 711
    .line 712
    move v11, v13

    .line 713
    move v12, v14

    .line 714
    invoke-direct/range {v0 .. v12}, Lgm;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;II)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 718
    .line 719
    .line 720
    :cond_32
    return-void
.end method

.method public static final HorizontalMultiBrowseCarousel-3tcCNu0(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "F",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "ZFF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lfb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p11

    .line 4
    .line 5
    move/from16 v14, p12

    .line 6
    .line 7
    const v6, -0xd33ace2

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p10

    .line 11
    .line 12
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v0, v14, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v0, v13, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v0, v13, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v13

    .line 39
    :goto_1
    and-int/lit8 v2, v14, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    move/from16 v8, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v2, v13, 0x30

    .line 49
    .line 50
    move/from16 v8, p1

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v2

    .line 66
    :cond_5
    :goto_3
    and-int/lit8 v2, v14, 0x4

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v4, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v4, v13, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    move-object/from16 v4, p2

    .line 80
    .line 81
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v5, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v5

    .line 93
    :goto_5
    and-int/lit8 v5, v14, 0x8

    .line 94
    .line 95
    if-eqz v5, :cond_a

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 98
    .line 99
    :cond_9
    move/from16 v9, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v9, v13, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_9

    .line 105
    .line 106
    move/from16 v9, p3

    .line 107
    .line 108
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_b

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v10

    .line 120
    :goto_7
    and-int/lit16 v10, v13, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_e

    .line 123
    .line 124
    and-int/lit8 v10, v14, 0x10

    .line 125
    .line 126
    if-nez v10, :cond_c

    .line 127
    .line 128
    move-object/from16 v10, p4

    .line 129
    .line 130
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_d

    .line 135
    .line 136
    const/16 v11, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-object/from16 v10, p4

    .line 140
    .line 141
    :cond_d
    const/16 v11, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v11

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move-object/from16 v10, p4

    .line 146
    .line 147
    :goto_9
    and-int/lit8 v11, v14, 0x20

    .line 148
    .line 149
    const/high16 v12, 0x30000

    .line 150
    .line 151
    if-eqz v11, :cond_10

    .line 152
    .line 153
    or-int/2addr v0, v12

    .line 154
    :cond_f
    move/from16 v12, p5

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_10
    and-int/2addr v12, v13

    .line 158
    if-nez v12, :cond_f

    .line 159
    .line 160
    move/from16 v12, p5

    .line 161
    .line 162
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_11

    .line 167
    .line 168
    const/high16 v15, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_11
    const/high16 v15, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v0, v15

    .line 174
    :goto_b
    and-int/lit8 v15, v14, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v15, :cond_12

    .line 179
    .line 180
    or-int v0, v0, v16

    .line 181
    .line 182
    move/from16 v7, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_12
    and-int v16, v13, v16

    .line 186
    .line 187
    move/from16 v7, p6

    .line 188
    .line 189
    if-nez v16, :cond_14

    .line 190
    .line 191
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_13

    .line 196
    .line 197
    const/high16 v17, 0x100000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_13
    const/high16 v17, 0x80000

    .line 201
    .line 202
    :goto_c
    or-int v0, v0, v17

    .line 203
    .line 204
    :cond_14
    :goto_d
    and-int/lit16 v6, v14, 0x80

    .line 205
    .line 206
    move/from16 v18, v2

    .line 207
    .line 208
    const/high16 v19, 0xc00000

    .line 209
    .line 210
    if-eqz v6, :cond_15

    .line 211
    .line 212
    or-int v0, v0, v19

    .line 213
    .line 214
    move/from16 v2, p7

    .line 215
    .line 216
    goto :goto_f

    .line 217
    :cond_15
    and-int v19, v13, v19

    .line 218
    .line 219
    move/from16 v2, p7

    .line 220
    .line 221
    if-nez v19, :cond_17

    .line 222
    .line 223
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-eqz v20, :cond_16

    .line 228
    .line 229
    const/high16 v20, 0x800000

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_16
    const/high16 v20, 0x400000

    .line 233
    .line 234
    :goto_e
    or-int v0, v0, v20

    .line 235
    .line 236
    :cond_17
    :goto_f
    and-int/lit16 v2, v14, 0x100

    .line 237
    .line 238
    const/high16 v20, 0x6000000

    .line 239
    .line 240
    if-eqz v2, :cond_19

    .line 241
    .line 242
    or-int v0, v0, v20

    .line 243
    .line 244
    :cond_18
    move/from16 v20, v2

    .line 245
    .line 246
    move-object/from16 v2, p8

    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_19
    and-int v20, v13, v20

    .line 250
    .line 251
    if-nez v20, :cond_18

    .line 252
    .line 253
    move/from16 v20, v2

    .line 254
    .line 255
    move-object/from16 v2, p8

    .line 256
    .line 257
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-eqz v21, :cond_1a

    .line 262
    .line 263
    const/high16 v21, 0x4000000

    .line 264
    .line 265
    goto :goto_10

    .line 266
    :cond_1a
    const/high16 v21, 0x2000000

    .line 267
    .line 268
    :goto_10
    or-int v0, v0, v21

    .line 269
    .line 270
    :goto_11
    move/from16 v21, v0

    .line 271
    .line 272
    and-int/lit16 v0, v14, 0x200

    .line 273
    .line 274
    const/high16 v22, 0x30000000

    .line 275
    .line 276
    if-eqz v0, :cond_1c

    .line 277
    .line 278
    or-int v0, v21, v22

    .line 279
    .line 280
    move/from16 v21, v0

    .line 281
    .line 282
    :cond_1b
    move-object/from16 v0, p9

    .line 283
    .line 284
    goto :goto_13

    .line 285
    :cond_1c
    and-int v0, v13, v22

    .line 286
    .line 287
    if-nez v0, :cond_1b

    .line 288
    .line 289
    move-object/from16 v0, p9

    .line 290
    .line 291
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v22

    .line 295
    if-eqz v22, :cond_1d

    .line 296
    .line 297
    const/high16 v22, 0x20000000

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_1d
    const/high16 v22, 0x10000000

    .line 301
    .line 302
    :goto_12
    or-int v21, v21, v22

    .line 303
    .line 304
    :goto_13
    const v22, 0x12492493

    .line 305
    .line 306
    .line 307
    and-int v0, v21, v22

    .line 308
    .line 309
    const v1, 0x12492492

    .line 310
    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v23, 0x1

    .line 315
    .line 316
    if-eq v0, v1, :cond_1e

    .line 317
    .line 318
    move/from16 v0, v23

    .line 319
    .line 320
    goto :goto_14

    .line 321
    :cond_1e
    move/from16 v0, v22

    .line 322
    .line 323
    :goto_14
    and-int/lit8 v1, v21, 0x1

    .line 324
    .line 325
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_30

    .line 330
    .line 331
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 332
    .line 333
    .line 334
    and-int/lit8 v0, v13, 0x1

    .line 335
    .line 336
    const v24, -0xe001

    .line 337
    .line 338
    .line 339
    if-eqz v0, :cond_21

    .line 340
    .line 341
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_1f

    .line 346
    .line 347
    goto :goto_16

    .line 348
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 349
    .line 350
    .line 351
    and-int/lit8 v0, v14, 0x10

    .line 352
    .line 353
    if-eqz v0, :cond_20

    .line 354
    .line 355
    and-int v21, v21, v24

    .line 356
    .line 357
    :cond_20
    const/high16 v0, 0x800000

    .line 358
    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move-object v5, v4

    .line 362
    move v6, v9

    .line 363
    move v8, v12

    .line 364
    move/from16 v4, p7

    .line 365
    .line 366
    move-object v9, v2

    .line 367
    :goto_15
    move v2, v7

    .line 368
    move-object v7, v10

    .line 369
    move/from16 v10, v21

    .line 370
    .line 371
    goto/16 :goto_1a

    .line 372
    .line 373
    :cond_21
    :goto_16
    if-eqz v18, :cond_22

    .line 374
    .line 375
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 376
    .line 377
    move-object/from16 v18, v0

    .line 378
    .line 379
    goto :goto_17

    .line 380
    :cond_22
    move-object/from16 v18, v4

    .line 381
    .line 382
    :goto_17
    const/16 v25, 0x0

    .line 383
    .line 384
    if-eqz v5, :cond_23

    .line 385
    .line 386
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    move v9, v0

    .line 391
    :cond_23
    and-int/lit8 v0, v14, 0x10

    .line 392
    .line 393
    if-eqz v0, :cond_24

    .line 394
    .line 395
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 396
    .line 397
    and-int/lit8 v1, v21, 0xe

    .line 398
    .line 399
    or-int/lit16 v4, v1, 0x180

    .line 400
    .line 401
    const/4 v5, 0x2

    .line 402
    const/4 v2, 0x0

    .line 403
    const/high16 v19, 0x800000

    .line 404
    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    and-int v21, v21, v24

    .line 412
    .line 413
    move-object v10, v0

    .line 414
    move/from16 v0, v19

    .line 415
    .line 416
    goto :goto_18

    .line 417
    :cond_24
    const/high16 v0, 0x800000

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    :goto_18
    if-eqz v11, :cond_25

    .line 422
    .line 423
    move/from16 v12, v23

    .line 424
    .line 425
    :cond_25
    if-eqz v15, :cond_26

    .line 426
    .line 427
    sget-object v2, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 428
    .line 429
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMinSmallItemSize-D9Ej5fM()F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    move v7, v2

    .line 434
    :cond_26
    if-eqz v6, :cond_27

    .line 435
    .line 436
    sget-object v2, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 437
    .line 438
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMaxSmallItemSize-D9Ej5fM()F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    goto :goto_19

    .line 443
    :cond_27
    move/from16 v2, p7

    .line 444
    .line 445
    :goto_19
    if-eqz v20, :cond_28

    .line 446
    .line 447
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-static {v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    move v6, v9

    .line 456
    move v8, v12

    .line 457
    move-object/from16 v5, v18

    .line 458
    .line 459
    move-object v9, v4

    .line 460
    move v4, v2

    .line 461
    goto :goto_15

    .line 462
    :cond_28
    move v4, v2

    .line 463
    move v2, v7

    .line 464
    move v6, v9

    .line 465
    move-object v7, v10

    .line 466
    move v8, v12

    .line 467
    move-object/from16 v5, v18

    .line 468
    .line 469
    move/from16 v10, v21

    .line 470
    .line 471
    move-object/from16 v9, p8

    .line 472
    .line 473
    :goto_1a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    if-eqz v11, :cond_29

    .line 481
    .line 482
    const/4 v11, -0x1

    .line 483
    const-string v12, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:120)"

    .line 484
    .line 485
    const v15, -0xd33ace2

    .line 486
    .line 487
    .line 488
    invoke-static {v15, v10, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_29
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 500
    .line 501
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 502
    .line 503
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    and-int/lit8 v0, v10, 0x70

    .line 508
    .line 509
    move/from16 p6, v2

    .line 510
    .line 511
    const/16 v2, 0x20

    .line 512
    .line 513
    if-ne v0, v2, :cond_2a

    .line 514
    .line 515
    move/from16 v0, v23

    .line 516
    .line 517
    goto :goto_1b

    .line 518
    :cond_2a
    move/from16 v0, v22

    .line 519
    .line 520
    :goto_1b
    or-int/2addr v0, v15

    .line 521
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    or-int/2addr v0, v2

    .line 526
    const/high16 v2, 0x380000

    .line 527
    .line 528
    and-int v15, v10, v2

    .line 529
    .line 530
    move/from16 p10, v2

    .line 531
    .line 532
    const/high16 v2, 0x100000

    .line 533
    .line 534
    if-ne v15, v2, :cond_2b

    .line 535
    .line 536
    move/from16 v2, v23

    .line 537
    .line 538
    goto :goto_1c

    .line 539
    :cond_2b
    move/from16 v2, v22

    .line 540
    .line 541
    :goto_1c
    or-int/2addr v0, v2

    .line 542
    const/high16 v2, 0x1c00000

    .line 543
    .line 544
    and-int v15, v10, v2

    .line 545
    .line 546
    move/from16 v16, v2

    .line 547
    .line 548
    const/high16 v2, 0x800000

    .line 549
    .line 550
    if-ne v15, v2, :cond_2c

    .line 551
    .line 552
    move/from16 v22, v23

    .line 553
    .line 554
    :cond_2c
    or-int v0, v0, v22

    .line 555
    .line 556
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-nez v0, :cond_2e

    .line 561
    .line 562
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 563
    .line 564
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v2, v0, :cond_2d

    .line 569
    .line 570
    goto :goto_1d

    .line 571
    :cond_2d
    move/from16 v15, p6

    .line 572
    .line 573
    move/from16 v17, v4

    .line 574
    .line 575
    goto :goto_1e

    .line 576
    :cond_2e
    :goto_1d
    new-instance v0, Lfm;

    .line 577
    .line 578
    const/4 v2, 0x1

    .line 579
    move/from16 p4, p1

    .line 580
    .line 581
    move-object/from16 p2, v0

    .line 582
    .line 583
    move-object/from16 p5, v1

    .line 584
    .line 585
    move/from16 p8, v2

    .line 586
    .line 587
    move/from16 p7, v4

    .line 588
    .line 589
    move-object/from16 p3, v11

    .line 590
    .line 591
    invoke-direct/range {p2 .. p8}, Lfm;-><init>(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFB)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, p2

    .line 595
    .line 596
    move/from16 v15, p6

    .line 597
    .line 598
    move/from16 v17, p7

    .line 599
    .line 600
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :goto_1e
    check-cast v2, Ldb0;

    .line 604
    .line 605
    and-int/lit8 v0, v10, 0xe

    .line 606
    .line 607
    or-int/lit16 v0, v0, 0x6030

    .line 608
    .line 609
    shr-int/lit8 v1, v10, 0xf

    .line 610
    .line 611
    and-int/lit16 v1, v1, 0x1c00

    .line 612
    .line 613
    or-int/2addr v0, v1

    .line 614
    shl-int/lit8 v1, v10, 0x9

    .line 615
    .line 616
    const/high16 v4, 0x70000

    .line 617
    .line 618
    and-int/2addr v4, v1

    .line 619
    or-int/2addr v0, v4

    .line 620
    and-int v4, v1, p10

    .line 621
    .line 622
    or-int/2addr v0, v4

    .line 623
    and-int v4, v1, v16

    .line 624
    .line 625
    or-int/2addr v0, v4

    .line 626
    const/high16 v4, 0xe000000

    .line 627
    .line 628
    and-int/2addr v1, v4

    .line 629
    or-int/2addr v0, v1

    .line 630
    const/high16 v1, 0x70000000

    .line 631
    .line 632
    and-int/2addr v1, v10

    .line 633
    or-int v11, v0, v1

    .line 634
    .line 635
    move-object v1, v12

    .line 636
    const/4 v12, 0x0

    .line 637
    const/4 v4, 0x2

    .line 638
    move-object/from16 v0, p0

    .line 639
    .line 640
    move-object v10, v3

    .line 641
    move-object v3, v9

    .line 642
    move-object/from16 v9, p9

    .line 643
    .line 644
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Ldb0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLfb0;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    move-object v2, v3

    .line 648
    move-object v3, v10

    .line 649
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_2f

    .line 654
    .line 655
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 656
    .line 657
    .line 658
    :cond_2f
    move-object v9, v2

    .line 659
    move-object v4, v5

    .line 660
    move-object v5, v7

    .line 661
    move v7, v15

    .line 662
    goto :goto_1f

    .line 663
    :cond_30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 664
    .line 665
    .line 666
    move/from16 v17, p7

    .line 667
    .line 668
    move v6, v9

    .line 669
    move-object v5, v10

    .line 670
    move v8, v12

    .line 671
    move-object/from16 v9, p8

    .line 672
    .line 673
    :goto_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    if-eqz v15, :cond_31

    .line 678
    .line 679
    new-instance v0, Lgm;

    .line 680
    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    move/from16 v2, p1

    .line 684
    .line 685
    move-object/from16 v10, p9

    .line 686
    .line 687
    move-object v3, v4

    .line 688
    move v4, v6

    .line 689
    move v6, v8

    .line 690
    move v11, v13

    .line 691
    move v12, v14

    .line 692
    move/from16 v8, v17

    .line 693
    .line 694
    invoke-direct/range {v0 .. v12}, Lgm;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;II)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 698
    .line 699
    .line 700
    :cond_31
    return-void
.end method

.method public static final synthetic HorizontalMultiBrowseCarousel-zCIJ0Nk(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x711ad3e

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    and-int/lit8 v1, v11, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v1, v10, 0x6

    .line 19
    .line 20
    move-object/from16 v12, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v1, v10, 0x6

    .line 24
    .line 25
    move-object/from16 v12, p0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v10

    .line 41
    :goto_1
    and-int/lit8 v2, v11, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    move/from16 v13, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v2, v10, 0x30

    .line 51
    .line 52
    move/from16 v13, p1

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v2

    .line 68
    :cond_5
    :goto_3
    and-int/lit8 v2, v11, 0x4

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0x180

    .line 73
    .line 74
    :cond_6
    move-object/from16 v3, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v3, v10, 0x180

    .line 78
    .line 79
    if-nez v3, :cond_6

    .line 80
    .line 81
    move-object/from16 v3, p2

    .line 82
    .line 83
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v5, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v1, v5

    .line 95
    :goto_5
    and-int/lit8 v5, v11, 0x8

    .line 96
    .line 97
    if-eqz v5, :cond_a

    .line 98
    .line 99
    or-int/lit16 v1, v1, 0xc00

    .line 100
    .line 101
    :cond_9
    move/from16 v6, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v6, v10, 0xc00

    .line 105
    .line 106
    if-nez v6, :cond_9

    .line 107
    .line 108
    move/from16 v6, p3

    .line 109
    .line 110
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_b

    .line 115
    .line 116
    const/16 v7, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v7, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v7

    .line 122
    :goto_7
    and-int/lit16 v7, v10, 0x6000

    .line 123
    .line 124
    if-nez v7, :cond_e

    .line 125
    .line 126
    and-int/lit8 v7, v11, 0x10

    .line 127
    .line 128
    if-nez v7, :cond_c

    .line 129
    .line 130
    move-object/from16 v7, p4

    .line 131
    .line 132
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_d

    .line 137
    .line 138
    const/16 v8, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    move-object/from16 v7, p4

    .line 142
    .line 143
    :cond_d
    const/16 v8, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v1, v8

    .line 146
    goto :goto_9

    .line 147
    :cond_e
    move-object/from16 v7, p4

    .line 148
    .line 149
    :goto_9
    and-int/lit8 v8, v11, 0x20

    .line 150
    .line 151
    const/high16 v9, 0x30000

    .line 152
    .line 153
    if-eqz v8, :cond_10

    .line 154
    .line 155
    or-int/2addr v1, v9

    .line 156
    :cond_f
    move/from16 v14, p5

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_10
    and-int v14, v10, v9

    .line 160
    .line 161
    if-nez v14, :cond_f

    .line 162
    .line 163
    move/from16 v14, p5

    .line 164
    .line 165
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_11

    .line 170
    .line 171
    const/high16 v15, 0x20000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_11
    const/high16 v15, 0x10000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v1, v15

    .line 177
    :goto_b
    and-int/lit8 v15, v11, 0x40

    .line 178
    .line 179
    const/high16 v16, 0x180000

    .line 180
    .line 181
    if-eqz v15, :cond_12

    .line 182
    .line 183
    or-int v1, v1, v16

    .line 184
    .line 185
    move/from16 p9, v9

    .line 186
    .line 187
    move/from16 v9, p6

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_12
    and-int v16, v10, v16

    .line 191
    .line 192
    move/from16 p9, v9

    .line 193
    .line 194
    move/from16 v9, p6

    .line 195
    .line 196
    if-nez v16, :cond_14

    .line 197
    .line 198
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_13

    .line 203
    .line 204
    const/high16 v16, 0x100000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_13
    const/high16 v16, 0x80000

    .line 208
    .line 209
    :goto_c
    or-int v1, v1, v16

    .line 210
    .line 211
    :cond_14
    :goto_d
    and-int/lit16 v0, v11, 0x80

    .line 212
    .line 213
    const/high16 v17, 0xc00000

    .line 214
    .line 215
    if-eqz v0, :cond_15

    .line 216
    .line 217
    or-int v1, v1, v17

    .line 218
    .line 219
    move-object/from16 v3, p7

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_15
    and-int v17, v10, v17

    .line 223
    .line 224
    move-object/from16 v3, p7

    .line 225
    .line 226
    if-nez v17, :cond_17

    .line 227
    .line 228
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    if-eqz v17, :cond_16

    .line 233
    .line 234
    const/high16 v17, 0x800000

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_16
    const/high16 v17, 0x400000

    .line 238
    .line 239
    :goto_e
    or-int v1, v1, v17

    .line 240
    .line 241
    :cond_17
    :goto_f
    move/from16 v17, v0

    .line 242
    .line 243
    and-int/lit16 v0, v11, 0x100

    .line 244
    .line 245
    const/high16 v18, 0x6000000

    .line 246
    .line 247
    if-eqz v0, :cond_19

    .line 248
    .line 249
    or-int v1, v1, v18

    .line 250
    .line 251
    :cond_18
    move-object/from16 v0, p8

    .line 252
    .line 253
    :goto_10
    move/from16 v18, v1

    .line 254
    .line 255
    goto :goto_12

    .line 256
    :cond_19
    and-int v0, v10, v18

    .line 257
    .line 258
    if-nez v0, :cond_18

    .line 259
    .line 260
    move-object/from16 v0, p8

    .line 261
    .line 262
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    if-eqz v18, :cond_1a

    .line 267
    .line 268
    const/high16 v18, 0x4000000

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_1a
    const/high16 v18, 0x2000000

    .line 272
    .line 273
    :goto_11
    or-int v1, v1, v18

    .line 274
    .line 275
    goto :goto_10

    .line 276
    :goto_12
    const v1, 0x2492493

    .line 277
    .line 278
    .line 279
    and-int v1, v18, v1

    .line 280
    .line 281
    const v0, 0x2492492

    .line 282
    .line 283
    .line 284
    if-eq v1, v0, :cond_1b

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    goto :goto_13

    .line 288
    :cond_1b
    const/4 v0, 0x0

    .line 289
    :goto_13
    and-int/lit8 v1, v18, 0x1

    .line 290
    .line 291
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_27

    .line 296
    .line 297
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v0, v10, 0x1

    .line 301
    .line 302
    const v19, -0xe001

    .line 303
    .line 304
    .line 305
    if-eqz v0, :cond_1e

    .line 306
    .line 307
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_1c

    .line 312
    .line 313
    goto :goto_14

    .line 314
    :cond_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v0, v11, 0x10

    .line 318
    .line 319
    if-eqz v0, :cond_1d

    .line 320
    .line 321
    and-int v18, v18, v19

    .line 322
    .line 323
    :cond_1d
    move-object/from16 v20, v3

    .line 324
    .line 325
    move v15, v6

    .line 326
    move-object/from16 v16, v7

    .line 327
    .line 328
    move/from16 v19, v9

    .line 329
    .line 330
    move/from16 v0, v18

    .line 331
    .line 332
    const v1, -0x711ad3e

    .line 333
    .line 334
    .line 335
    move/from16 v18, v14

    .line 336
    .line 337
    move-object/from16 v14, p2

    .line 338
    .line 339
    goto/16 :goto_18

    .line 340
    .line 341
    :cond_1e
    :goto_14
    if-eqz v2, :cond_1f

    .line 342
    .line 343
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 344
    .line 345
    goto :goto_15

    .line 346
    :cond_1f
    move-object/from16 v0, p2

    .line 347
    .line 348
    :goto_15
    const/16 v20, 0x0

    .line 349
    .line 350
    if-eqz v5, :cond_20

    .line 351
    .line 352
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    move/from16 v21, v1

    .line 357
    .line 358
    goto :goto_16

    .line 359
    :cond_20
    move/from16 v21, v6

    .line 360
    .line 361
    :goto_16
    and-int/lit8 v1, v11, 0x10

    .line 362
    .line 363
    if-eqz v1, :cond_21

    .line 364
    .line 365
    sget-object v1, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 366
    .line 367
    and-int/lit8 v2, v18, 0xe

    .line 368
    .line 369
    or-int/lit16 v5, v2, 0x180

    .line 370
    .line 371
    const/4 v6, 0x2

    .line 372
    const/4 v3, 0x0

    .line 373
    move-object v2, v12

    .line 374
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    and-int v18, v18, v19

    .line 379
    .line 380
    move-object v7, v1

    .line 381
    :cond_21
    if-eqz v8, :cond_22

    .line 382
    .line 383
    sget-object v1, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMinSmallItemSize-D9Ej5fM()F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    move v14, v1

    .line 390
    :cond_22
    if-eqz v15, :cond_23

    .line 391
    .line 392
    sget-object v1, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMaxSmallItemSize-D9Ej5fM()F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    move v9, v1

    .line 399
    :cond_23
    if-eqz v17, :cond_24

    .line 400
    .line 401
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move v15, v14

    .line 410
    move-object v14, v0

    .line 411
    move/from16 v0, v18

    .line 412
    .line 413
    move/from16 v18, v15

    .line 414
    .line 415
    move-object/from16 v20, v1

    .line 416
    .line 417
    :goto_17
    move-object/from16 v16, v7

    .line 418
    .line 419
    move/from16 v19, v9

    .line 420
    .line 421
    move/from16 v15, v21

    .line 422
    .line 423
    const v1, -0x711ad3e

    .line 424
    .line 425
    .line 426
    goto :goto_18

    .line 427
    :cond_24
    move v1, v14

    .line 428
    move-object v14, v0

    .line 429
    move/from16 v0, v18

    .line 430
    .line 431
    move/from16 v18, v1

    .line 432
    .line 433
    move-object/from16 v20, p7

    .line 434
    .line 435
    goto :goto_17

    .line 436
    :goto_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_25

    .line 444
    .line 445
    const/4 v2, -0x1

    .line 446
    const-string v3, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:165)"

    .line 447
    .line 448
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_25
    and-int/lit8 v1, v0, 0xe

    .line 452
    .line 453
    or-int v1, v1, p9

    .line 454
    .line 455
    and-int/lit8 v2, v0, 0x70

    .line 456
    .line 457
    or-int/2addr v1, v2

    .line 458
    and-int/lit16 v2, v0, 0x380

    .line 459
    .line 460
    or-int/2addr v1, v2

    .line 461
    and-int/lit16 v2, v0, 0x1c00

    .line 462
    .line 463
    or-int/2addr v1, v2

    .line 464
    const v2, 0xe000

    .line 465
    .line 466
    .line 467
    and-int/2addr v2, v0

    .line 468
    or-int/2addr v1, v2

    .line 469
    shl-int/lit8 v0, v0, 0x3

    .line 470
    .line 471
    const/high16 v2, 0x380000

    .line 472
    .line 473
    and-int/2addr v2, v0

    .line 474
    or-int/2addr v1, v2

    .line 475
    const/high16 v2, 0x1c00000

    .line 476
    .line 477
    and-int/2addr v2, v0

    .line 478
    or-int/2addr v1, v2

    .line 479
    const/high16 v2, 0xe000000

    .line 480
    .line 481
    and-int/2addr v2, v0

    .line 482
    or-int/2addr v1, v2

    .line 483
    const/high16 v2, 0x70000000

    .line 484
    .line 485
    and-int/2addr v0, v2

    .line 486
    or-int v23, v1, v0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    move-object/from16 v12, p0

    .line 493
    .line 494
    move-object/from16 v21, p8

    .line 495
    .line 496
    move-object/from16 v22, v4

    .line 497
    .line 498
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel-3tcCNu0(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;Landroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_26

    .line 506
    .line 507
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 508
    .line 509
    .line 510
    :cond_26
    move-object/from16 v22, v4

    .line 511
    .line 512
    move-object v3, v14

    .line 513
    move v4, v15

    .line 514
    move-object/from16 v5, v16

    .line 515
    .line 516
    move/from16 v6, v18

    .line 517
    .line 518
    move/from16 v7, v19

    .line 519
    .line 520
    move-object/from16 v8, v20

    .line 521
    .line 522
    goto :goto_19

    .line 523
    :cond_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 524
    .line 525
    .line 526
    move-object/from16 v3, p2

    .line 527
    .line 528
    move-object/from16 v8, p7

    .line 529
    .line 530
    move-object/from16 v22, v4

    .line 531
    .line 532
    move v4, v6

    .line 533
    move-object v5, v7

    .line 534
    move v7, v9

    .line 535
    move v6, v14

    .line 536
    :goto_19
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    if-eqz v12, :cond_28

    .line 541
    .line 542
    new-instance v0, Lam;

    .line 543
    .line 544
    move-object/from16 v1, p0

    .line 545
    .line 546
    move/from16 v2, p1

    .line 547
    .line 548
    move-object/from16 v9, p8

    .line 549
    .line 550
    invoke-direct/range {v0 .. v11}, Lam;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;II)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 554
    .line 555
    .line 556
    :cond_28
    return-void
.end method

.method public static final synthetic HorizontalUncontainedCarousel-9QcgTRs(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lfb0;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x7809edb5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    move/from16 v10, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 49
    .line 50
    move/from16 v10, p1

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v3

    .line 66
    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    .line 67
    .line 68
    if-eqz v3, :cond_7

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v4, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v4, v8, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    move-object/from16 v4, p2

    .line 80
    .line 81
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v5, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v5

    .line 93
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 94
    .line 95
    if-eqz v5, :cond_a

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_9
    move/from16 v6, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v6, v8, 0xc00

    .line 103
    .line 104
    if-nez v6, :cond_9

    .line 105
    .line 106
    move/from16 v6, p3

    .line 107
    .line 108
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_b

    .line 113
    .line 114
    const/16 v7, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v7, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v7

    .line 120
    :goto_7
    and-int/lit16 v7, v8, 0x6000

    .line 121
    .line 122
    if-nez v7, :cond_e

    .line 123
    .line 124
    and-int/lit8 v7, p9, 0x10

    .line 125
    .line 126
    if-nez v7, :cond_c

    .line 127
    .line 128
    move-object/from16 v7, p4

    .line 129
    .line 130
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_d

    .line 135
    .line 136
    const/16 v11, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-object/from16 v7, p4

    .line 140
    .line 141
    :cond_d
    const/16 v11, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v11

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move-object/from16 v7, p4

    .line 146
    .line 147
    :goto_9
    and-int/lit8 v11, p9, 0x20

    .line 148
    .line 149
    const/high16 v12, 0x30000

    .line 150
    .line 151
    if-eqz v11, :cond_10

    .line 152
    .line 153
    or-int/2addr v2, v12

    .line 154
    :cond_f
    move-object/from16 v13, p5

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_10
    and-int v13, v8, v12

    .line 158
    .line 159
    if-nez v13, :cond_f

    .line 160
    .line 161
    move-object/from16 v13, p5

    .line 162
    .line 163
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_11

    .line 168
    .line 169
    const/high16 v14, 0x20000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_11
    const/high16 v14, 0x10000

    .line 173
    .line 174
    :goto_a
    or-int/2addr v2, v14

    .line 175
    :goto_b
    and-int/lit8 v14, p9, 0x40

    .line 176
    .line 177
    const/high16 v15, 0x180000

    .line 178
    .line 179
    if-eqz v14, :cond_13

    .line 180
    .line 181
    or-int/2addr v2, v15

    .line 182
    :cond_12
    move-object/from16 v14, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_13
    and-int v14, v8, v15

    .line 186
    .line 187
    if-nez v14, :cond_12

    .line 188
    .line 189
    move-object/from16 v14, p6

    .line 190
    .line 191
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_14

    .line 196
    .line 197
    const/high16 v15, 0x100000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_14
    const/high16 v15, 0x80000

    .line 201
    .line 202
    :goto_c
    or-int/2addr v2, v15

    .line 203
    :goto_d
    const v15, 0x92493

    .line 204
    .line 205
    .line 206
    and-int/2addr v15, v2

    .line 207
    move/from16 p7, v12

    .line 208
    .line 209
    const v12, 0x92492

    .line 210
    .line 211
    .line 212
    if-eq v15, v12, :cond_15

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    goto :goto_e

    .line 216
    :cond_15
    const/4 v12, 0x0

    .line 217
    :goto_e
    and-int/lit8 v15, v2, 0x1

    .line 218
    .line 219
    invoke-interface {v1, v12, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_1f

    .line 224
    .line 225
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v12, v8, 0x1

    .line 229
    .line 230
    const v15, -0xe001

    .line 231
    .line 232
    .line 233
    if-eqz v12, :cond_18

    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_16

    .line 240
    .line 241
    goto :goto_11

    .line 242
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v3, p9, 0x10

    .line 246
    .line 247
    if-eqz v3, :cond_17

    .line 248
    .line 249
    and-int/2addr v2, v15

    .line 250
    :cond_17
    move-object v11, v4

    .line 251
    :goto_f
    move v12, v6

    .line 252
    move-object v15, v13

    .line 253
    :goto_10
    move-object v13, v7

    .line 254
    goto :goto_13

    .line 255
    :cond_18
    :goto_11
    if-eqz v3, :cond_19

    .line 256
    .line 257
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 258
    .line 259
    goto :goto_12

    .line 260
    :cond_19
    move-object v3, v4

    .line 261
    :goto_12
    const/4 v4, 0x0

    .line 262
    if-eqz v5, :cond_1a

    .line 263
    .line 264
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    move v6, v5

    .line 269
    :cond_1a
    and-int/lit8 v5, p9, 0x10

    .line 270
    .line 271
    if-eqz v5, :cond_1b

    .line 272
    .line 273
    sget-object v5, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 274
    .line 275
    const/4 v7, 0x6

    .line 276
    invoke-virtual {v5, v1, v7}, Landroidx/compose/material3/carousel/CarouselDefaults;->noSnapFlingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    and-int/2addr v2, v15

    .line 281
    move-object v7, v5

    .line 282
    :cond_1b
    if-eqz v11, :cond_1c

    .line 283
    .line 284
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-static {v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object v11, v3

    .line 293
    move-object v15, v4

    .line 294
    move v12, v6

    .line 295
    goto :goto_10

    .line 296
    :cond_1c
    move-object v11, v3

    .line 297
    goto :goto_f

    .line 298
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_1d

    .line 306
    .line 307
    const/4 v3, -0x1

    .line 308
    const-string v4, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:256)"

    .line 309
    .line 310
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_1d
    and-int/lit8 v0, v2, 0xe

    .line 314
    .line 315
    or-int v0, v0, p7

    .line 316
    .line 317
    and-int/lit8 v3, v2, 0x70

    .line 318
    .line 319
    or-int/2addr v0, v3

    .line 320
    and-int/lit16 v3, v2, 0x380

    .line 321
    .line 322
    or-int/2addr v0, v3

    .line 323
    and-int/lit16 v3, v2, 0x1c00

    .line 324
    .line 325
    or-int/2addr v0, v3

    .line 326
    const v3, 0xe000

    .line 327
    .line 328
    .line 329
    and-int/2addr v3, v2

    .line 330
    or-int/2addr v0, v3

    .line 331
    shl-int/lit8 v2, v2, 0x3

    .line 332
    .line 333
    const/high16 v3, 0x380000

    .line 334
    .line 335
    and-int/2addr v3, v2

    .line 336
    or-int/2addr v0, v3

    .line 337
    const/high16 v3, 0x1c00000

    .line 338
    .line 339
    and-int/2addr v2, v3

    .line 340
    or-int v18, v0, v2

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/4 v14, 0x1

    .line 345
    move-object/from16 v16, p6

    .line 346
    .line 347
    move-object/from16 v17, v1

    .line 348
    .line 349
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel-VUP9l70(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lfb0;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_1e

    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 359
    .line 360
    .line 361
    :cond_1e
    move-object v3, v11

    .line 362
    move v4, v12

    .line 363
    move-object v5, v13

    .line 364
    move-object v6, v15

    .line 365
    goto :goto_14

    .line 366
    :cond_1f
    move-object/from16 v17, v1

    .line 367
    .line 368
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 369
    .line 370
    .line 371
    move-object v3, v4

    .line 372
    move v4, v6

    .line 373
    move-object v5, v7

    .line 374
    move-object v6, v13

    .line 375
    :goto_14
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    if-eqz v10, :cond_20

    .line 380
    .line 381
    new-instance v0, Lyl;

    .line 382
    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move/from16 v2, p1

    .line 386
    .line 387
    move-object/from16 v7, p6

    .line 388
    .line 389
    move/from16 v9, p9

    .line 390
    .line 391
    invoke-direct/range {v0 .. v9}, Lyl;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lfb0;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 395
    .line 396
    .line 397
    :cond_20
    return-void
.end method

.method public static final HorizontalUncontainedCarousel-VUP9l70(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lfb0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "F",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lfb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v0, 0x1fddaea7

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p8

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v3, v10, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    or-int/lit8 v3, v9, 0x6

    .line 21
    .line 22
    move-object/from16 v11, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 26
    .line 27
    move-object/from16 v11, p0

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v9

    .line 43
    :goto_1
    and-int/lit8 v4, v10, 0x2

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v4, v9, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v4

    .line 66
    :cond_5
    :goto_3
    and-int/lit8 v4, v10, 0x4

    .line 67
    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v6, v9, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_8

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v7

    .line 93
    :goto_5
    and-int/lit8 v7, v10, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    :cond_9
    move/from16 v8, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v8, v9, 0xc00

    .line 103
    .line 104
    if-nez v8, :cond_9

    .line 105
    .line 106
    move/from16 v8, p3

    .line 107
    .line 108
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_b

    .line 113
    .line 114
    const/16 v12, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v12, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v3, v12

    .line 120
    :goto_7
    and-int/lit16 v12, v9, 0x6000

    .line 121
    .line 122
    if-nez v12, :cond_e

    .line 123
    .line 124
    and-int/lit8 v12, v10, 0x10

    .line 125
    .line 126
    if-nez v12, :cond_c

    .line 127
    .line 128
    move-object/from16 v12, p4

    .line 129
    .line 130
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_d

    .line 135
    .line 136
    const/16 v13, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-object/from16 v12, p4

    .line 140
    .line 141
    :cond_d
    const/16 v13, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v3, v13

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move-object/from16 v12, p4

    .line 146
    .line 147
    :goto_9
    and-int/lit8 v13, v10, 0x20

    .line 148
    .line 149
    const/high16 v14, 0x30000

    .line 150
    .line 151
    if-eqz v13, :cond_10

    .line 152
    .line 153
    or-int/2addr v3, v14

    .line 154
    :cond_f
    move/from16 v14, p5

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_10
    and-int/2addr v14, v9

    .line 158
    if-nez v14, :cond_f

    .line 159
    .line 160
    move/from16 v14, p5

    .line 161
    .line 162
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_11

    .line 167
    .line 168
    const/high16 v15, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_11
    const/high16 v15, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v3, v15

    .line 174
    :goto_b
    and-int/lit8 v15, v10, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v15, :cond_12

    .line 179
    .line 180
    or-int v3, v3, v16

    .line 181
    .line 182
    move-object/from16 v5, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_12
    and-int v16, v9, v16

    .line 186
    .line 187
    move-object/from16 v5, p6

    .line 188
    .line 189
    if-nez v16, :cond_14

    .line 190
    .line 191
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_13

    .line 196
    .line 197
    const/high16 v16, 0x100000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_13
    const/high16 v16, 0x80000

    .line 201
    .line 202
    :goto_c
    or-int v3, v3, v16

    .line 203
    .line 204
    :cond_14
    :goto_d
    and-int/lit16 v0, v10, 0x80

    .line 205
    .line 206
    const/high16 v17, 0xc00000

    .line 207
    .line 208
    if-eqz v0, :cond_16

    .line 209
    .line 210
    or-int v3, v3, v17

    .line 211
    .line 212
    :cond_15
    move-object/from16 v0, p7

    .line 213
    .line 214
    goto :goto_f

    .line 215
    :cond_16
    and-int v0, v9, v17

    .line 216
    .line 217
    if-nez v0, :cond_15

    .line 218
    .line 219
    move-object/from16 v0, p7

    .line 220
    .line 221
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-eqz v17, :cond_17

    .line 226
    .line 227
    const/high16 v17, 0x800000

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_17
    const/high16 v17, 0x400000

    .line 231
    .line 232
    :goto_e
    or-int v3, v3, v17

    .line 233
    .line 234
    :goto_f
    const v17, 0x492493

    .line 235
    .line 236
    .line 237
    and-int v0, v3, v17

    .line 238
    .line 239
    move/from16 v17, v3

    .line 240
    .line 241
    const v3, 0x492492

    .line 242
    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move/from16 v19, v4

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    if-eq v0, v3, :cond_18

    .line 250
    .line 251
    move v0, v4

    .line 252
    goto :goto_10

    .line 253
    :cond_18
    move/from16 v0, v18

    .line 254
    .line 255
    :goto_10
    and-int/lit8 v3, v17, 0x1

    .line 256
    .line 257
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_26

    .line 262
    .line 263
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v0, v9, 0x1

    .line 267
    .line 268
    const v20, -0xe001

    .line 269
    .line 270
    .line 271
    const/4 v3, 0x6

    .line 272
    if-eqz v0, :cond_1b

    .line 273
    .line 274
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_19

    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v0, v10, 0x10

    .line 285
    .line 286
    if-eqz v0, :cond_1a

    .line 287
    .line 288
    and-int v0, v17, v20

    .line 289
    .line 290
    move-object/from16 v17, v12

    .line 291
    .line 292
    move v12, v0

    .line 293
    move/from16 v0, v18

    .line 294
    .line 295
    move-object/from16 v18, v17

    .line 296
    .line 297
    move/from16 v17, v8

    .line 298
    .line 299
    move/from16 v19, v14

    .line 300
    .line 301
    move-object v14, v5

    .line 302
    goto :goto_15

    .line 303
    :cond_1a
    move/from16 v19, v14

    .line 304
    .line 305
    move/from16 v0, v18

    .line 306
    .line 307
    move-object v14, v5

    .line 308
    move-object/from16 v18, v12

    .line 309
    .line 310
    move/from16 v12, v17

    .line 311
    .line 312
    move/from16 v17, v8

    .line 313
    .line 314
    goto :goto_15

    .line 315
    :cond_1b
    :goto_11
    if-eqz v19, :cond_1c

    .line 316
    .line 317
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 318
    .line 319
    move-object v6, v0

    .line 320
    :cond_1c
    const/4 v0, 0x0

    .line 321
    if-eqz v7, :cond_1d

    .line 322
    .line 323
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    goto :goto_12

    .line 328
    :cond_1d
    move v7, v8

    .line 329
    :goto_12
    and-int/lit8 v8, v10, 0x10

    .line 330
    .line 331
    if-eqz v8, :cond_1e

    .line 332
    .line 333
    sget-object v8, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 334
    .line 335
    invoke-virtual {v8, v1, v3}, Landroidx/compose/material3/carousel/CarouselDefaults;->noSnapFlingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    and-int v12, v17, v20

    .line 340
    .line 341
    goto :goto_13

    .line 342
    :cond_1e
    move-object v8, v12

    .line 343
    move/from16 v12, v17

    .line 344
    .line 345
    :goto_13
    if-eqz v13, :cond_1f

    .line 346
    .line 347
    move v14, v4

    .line 348
    :cond_1f
    if-eqz v15, :cond_20

    .line 349
    .line 350
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move/from16 v17, v7

    .line 359
    .line 360
    move/from16 v19, v14

    .line 361
    .line 362
    move-object v14, v0

    .line 363
    move/from16 v0, v18

    .line 364
    .line 365
    :goto_14
    move-object/from16 v18, v8

    .line 366
    .line 367
    goto :goto_15

    .line 368
    :cond_20
    move/from16 v17, v7

    .line 369
    .line 370
    move/from16 v19, v14

    .line 371
    .line 372
    move/from16 v0, v18

    .line 373
    .line 374
    move-object v14, v5

    .line 375
    goto :goto_14

    .line 376
    :goto_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_21

    .line 384
    .line 385
    const/4 v5, -0x1

    .line 386
    const-string v7, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:217)"

    .line 387
    .line 388
    const v8, 0x1fddaea7

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v12, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_21
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 403
    .line 404
    move v7, v12

    .line 405
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 406
    .line 407
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    and-int/lit8 v13, v7, 0x70

    .line 412
    .line 413
    const/16 v15, 0x20

    .line 414
    .line 415
    if-ne v13, v15, :cond_22

    .line 416
    .line 417
    move v0, v4

    .line 418
    :cond_22
    or-int/2addr v0, v8

    .line 419
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-nez v0, :cond_23

    .line 424
    .line 425
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v8, v0, :cond_24

    .line 432
    .line 433
    :cond_23
    new-instance v8, Lkg;

    .line 434
    .line 435
    invoke-direct {v8, v5, v2, v4}, Lkg;-><init>(Ljava/lang/Object;FB)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_24
    move-object v13, v8

    .line 442
    check-cast v13, Ldb0;

    .line 443
    .line 444
    and-int/lit8 v0, v7, 0xe

    .line 445
    .line 446
    or-int/lit16 v0, v0, 0x6030

    .line 447
    .line 448
    shr-int/lit8 v4, v7, 0x9

    .line 449
    .line 450
    and-int/lit16 v4, v4, 0x1c00

    .line 451
    .line 452
    or-int/2addr v0, v4

    .line 453
    shl-int/lit8 v4, v7, 0x9

    .line 454
    .line 455
    const/high16 v5, 0x70000

    .line 456
    .line 457
    and-int/2addr v5, v4

    .line 458
    or-int/2addr v0, v5

    .line 459
    const/high16 v5, 0x380000

    .line 460
    .line 461
    and-int/2addr v5, v4

    .line 462
    or-int/2addr v0, v5

    .line 463
    const/high16 v5, 0x1c00000

    .line 464
    .line 465
    and-int/2addr v5, v4

    .line 466
    or-int/2addr v0, v5

    .line 467
    const/high16 v5, 0xe000000

    .line 468
    .line 469
    and-int/2addr v4, v5

    .line 470
    or-int/2addr v0, v4

    .line 471
    const/high16 v4, 0x70000000

    .line 472
    .line 473
    shl-int/lit8 v3, v7, 0x6

    .line 474
    .line 475
    and-int/2addr v3, v4

    .line 476
    or-int v22, v0, v3

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    move-object/from16 v20, p7

    .line 482
    .line 483
    move-object/from16 v21, v1

    .line 484
    .line 485
    move-object/from16 v16, v6

    .line 486
    .line 487
    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Ldb0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLfb0;Landroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_25

    .line 495
    .line 496
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 497
    .line 498
    .line 499
    :cond_25
    move-object v7, v14

    .line 500
    move-object/from16 v3, v16

    .line 501
    .line 502
    move/from16 v4, v17

    .line 503
    .line 504
    move-object/from16 v5, v18

    .line 505
    .line 506
    move/from16 v6, v19

    .line 507
    .line 508
    goto :goto_16

    .line 509
    :cond_26
    move-object/from16 v21, v1

    .line 510
    .line 511
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 512
    .line 513
    .line 514
    move-object v7, v5

    .line 515
    move-object v3, v6

    .line 516
    move v4, v8

    .line 517
    move-object v5, v12

    .line 518
    move v6, v14

    .line 519
    :goto_16
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    if-eqz v11, :cond_27

    .line 524
    .line 525
    new-instance v0, Ldm;

    .line 526
    .line 527
    move-object/from16 v1, p0

    .line 528
    .line 529
    move-object/from16 v8, p7

    .line 530
    .line 531
    invoke-direct/range {v0 .. v10}, Ldm;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lfb0;II)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 535
    .line 536
    .line 537
    :cond_27
    return-void
.end method

.method public static final calculateCurrentScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemSpacing()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    mul-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    add-float/2addr v2, v0

    .line 30
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p1, v0, p0}, Landroidx/compose/material3/carousel/KeylineSnapPositionKt;->getSnapPositionOffset(Landroidx/compose/material3/carousel/Strategy;II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    sub-float/2addr v2, p0

    .line 52
    return v2
.end method

.method public static final calculateMaxScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-float/2addr v0, p0

    .line 15
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemSpacing()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p0, v2, v1, v0}, Lul;->B(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getAvailableSpace()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-float/2addr p0, p1

    .line 30
    const/4 p1, 0x0

    .line 31
    cmpg-float v0, p0, p1

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    return p1

    .line 36
    :cond_0
    return p0
.end method

.method public static final carouselItem(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/carousel/CarouselState;Lya0;Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "Lya0;",
            "Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1
    new-instance v0, Lem;

    .line 2
    .line 3
    move v3, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v1, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lem;-><init>(Lya0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Leb0;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
