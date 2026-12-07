.class public final Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final LazyHorizontalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V
    .locals 31
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x2071
        key = 0x25e7b320
        startOffset = 0x1bf9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/grid/GridCells;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "Lza0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    const v0, 0x25e7b320

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p11

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v12, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v12

    .line 32
    :goto_1
    and-int/lit8 v6, v14, 0x2

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    or-int/lit8 v3, v3, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v8, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v8, v12, 0x30

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    move-object/from16 v8, p1

    .line 46
    .line 47
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v9

    .line 59
    :goto_3
    and-int/lit16 v9, v12, 0x180

    .line 60
    .line 61
    if-nez v9, :cond_7

    .line 62
    .line 63
    and-int/lit8 v9, v14, 0x4

    .line 64
    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    move-object/from16 v9, p2

    .line 68
    .line 69
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    const/16 v10, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v9, p2

    .line 79
    .line 80
    :cond_6
    const/16 v10, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v10

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object/from16 v9, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit8 v10, v14, 0x8

    .line 87
    .line 88
    if-eqz v10, :cond_9

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v11, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v11, v12, 0xc00

    .line 96
    .line 97
    if-nez v11, :cond_8

    .line 98
    .line 99
    move-object/from16 v11, p3

    .line 100
    .line 101
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_a

    .line 106
    .line 107
    const/16 v13, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v13, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v3, v13

    .line 113
    :goto_7
    and-int/lit8 v13, v14, 0x10

    .line 114
    .line 115
    if-eqz v13, :cond_c

    .line 116
    .line 117
    or-int/lit16 v3, v3, 0x6000

    .line 118
    .line 119
    :cond_b
    move/from16 v15, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/lit16 v15, v12, 0x6000

    .line 123
    .line 124
    if-nez v15, :cond_b

    .line 125
    .line 126
    move/from16 v15, p4

    .line 127
    .line 128
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_d

    .line 133
    .line 134
    const/16 v16, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_d
    const/16 v16, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int v3, v3, v16

    .line 140
    .line 141
    :goto_9
    const/high16 v16, 0x30000

    .line 142
    .line 143
    and-int v17, v12, v16

    .line 144
    .line 145
    if-nez v17, :cond_f

    .line 146
    .line 147
    and-int/lit8 v17, v14, 0x20

    .line 148
    .line 149
    move-object/from16 v7, p5

    .line 150
    .line 151
    if-nez v17, :cond_e

    .line 152
    .line 153
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    if-eqz v17, :cond_e

    .line 158
    .line 159
    const/high16 v17, 0x20000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_e
    const/high16 v17, 0x10000

    .line 163
    .line 164
    :goto_a
    or-int v3, v3, v17

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_f
    move-object/from16 v7, p5

    .line 168
    .line 169
    :goto_b
    and-int/lit8 v17, v14, 0x40

    .line 170
    .line 171
    const/high16 v18, 0x180000

    .line 172
    .line 173
    if-eqz v17, :cond_10

    .line 174
    .line 175
    or-int v3, v3, v18

    .line 176
    .line 177
    move-object/from16 v5, p6

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_10
    and-int v18, v12, v18

    .line 181
    .line 182
    move-object/from16 v5, p6

    .line 183
    .line 184
    if-nez v18, :cond_12

    .line 185
    .line 186
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-eqz v19, :cond_11

    .line 191
    .line 192
    const/high16 v19, 0x100000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_11
    const/high16 v19, 0x80000

    .line 196
    .line 197
    :goto_c
    or-int v3, v3, v19

    .line 198
    .line 199
    :cond_12
    :goto_d
    const/high16 v19, 0xc00000

    .line 200
    .line 201
    and-int v19, v12, v19

    .line 202
    .line 203
    if-nez v19, :cond_15

    .line 204
    .line 205
    and-int/lit16 v0, v14, 0x80

    .line 206
    .line 207
    if-nez v0, :cond_13

    .line 208
    .line 209
    move-object/from16 v0, p7

    .line 210
    .line 211
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    if-eqz v20, :cond_14

    .line 216
    .line 217
    const/high16 v20, 0x800000

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_13
    move-object/from16 v0, p7

    .line 221
    .line 222
    :cond_14
    const/high16 v20, 0x400000

    .line 223
    .line 224
    :goto_e
    or-int v3, v3, v20

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_15
    move-object/from16 v0, p7

    .line 228
    .line 229
    :goto_f
    and-int/lit16 v4, v14, 0x100

    .line 230
    .line 231
    const/high16 v21, 0x6000000

    .line 232
    .line 233
    if-eqz v4, :cond_16

    .line 234
    .line 235
    or-int v3, v3, v21

    .line 236
    .line 237
    move/from16 v0, p8

    .line 238
    .line 239
    goto :goto_11

    .line 240
    :cond_16
    and-int v21, v12, v21

    .line 241
    .line 242
    move/from16 v0, p8

    .line 243
    .line 244
    if-nez v21, :cond_18

    .line 245
    .line 246
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 247
    .line 248
    .line 249
    move-result v21

    .line 250
    if-eqz v21, :cond_17

    .line 251
    .line 252
    const/high16 v21, 0x4000000

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_17
    const/high16 v21, 0x2000000

    .line 256
    .line 257
    :goto_10
    or-int v3, v3, v21

    .line 258
    .line 259
    :cond_18
    :goto_11
    const/high16 v21, 0x30000000

    .line 260
    .line 261
    and-int v21, v12, v21

    .line 262
    .line 263
    if-nez v21, :cond_1b

    .line 264
    .line 265
    and-int/lit16 v0, v14, 0x200

    .line 266
    .line 267
    if-nez v0, :cond_19

    .line 268
    .line 269
    move-object/from16 v0, p9

    .line 270
    .line 271
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v21

    .line 275
    if-eqz v21, :cond_1a

    .line 276
    .line 277
    const/high16 v21, 0x20000000

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_19
    move-object/from16 v0, p9

    .line 281
    .line 282
    :cond_1a
    const/high16 v21, 0x10000000

    .line 283
    .line 284
    :goto_12
    or-int v3, v3, v21

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_1b
    move-object/from16 v0, p9

    .line 288
    .line 289
    :goto_13
    and-int/lit8 v21, p13, 0x6

    .line 290
    .line 291
    move-object/from16 v0, p10

    .line 292
    .line 293
    if-nez v21, :cond_1d

    .line 294
    .line 295
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v21

    .line 299
    if-eqz v21, :cond_1c

    .line 300
    .line 301
    const/16 v21, 0x4

    .line 302
    .line 303
    goto :goto_14

    .line 304
    :cond_1c
    const/16 v21, 0x2

    .line 305
    .line 306
    :goto_14
    or-int v21, p13, v21

    .line 307
    .line 308
    move/from16 v0, v21

    .line 309
    .line 310
    goto :goto_15

    .line 311
    :cond_1d
    move/from16 v0, p13

    .line 312
    .line 313
    :goto_15
    const v21, 0x12492493

    .line 314
    .line 315
    .line 316
    move/from16 v22, v4

    .line 317
    .line 318
    and-int v4, v3, v21

    .line 319
    .line 320
    const v5, 0x12492492

    .line 321
    .line 322
    .line 323
    const/16 v21, 0x1

    .line 324
    .line 325
    move/from16 v23, v6

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    if-ne v4, v5, :cond_1f

    .line 329
    .line 330
    and-int/lit8 v4, v0, 0x3

    .line 331
    .line 332
    const/4 v5, 0x2

    .line 333
    if-eq v4, v5, :cond_1e

    .line 334
    .line 335
    goto :goto_16

    .line 336
    :cond_1e
    move v4, v6

    .line 337
    goto :goto_17

    .line 338
    :cond_1f
    :goto_16
    move/from16 v4, v21

    .line 339
    .line 340
    :goto_17
    and-int/lit8 v5, v3, 0x1

    .line 341
    .line 342
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_3c

    .line 347
    .line 348
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 349
    .line 350
    .line 351
    and-int/lit8 v4, v12, 0x1

    .line 352
    .line 353
    const v20, -0x1c00001

    .line 354
    .line 355
    .line 356
    const v24, -0x70001

    .line 357
    .line 358
    .line 359
    const v25, -0x70000001

    .line 360
    .line 361
    .line 362
    const/4 v5, 0x6

    .line 363
    if-eqz v4, :cond_25

    .line 364
    .line 365
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_20

    .line 370
    .line 371
    goto :goto_18

    .line 372
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 373
    .line 374
    .line 375
    and-int/lit8 v4, v14, 0x4

    .line 376
    .line 377
    if-eqz v4, :cond_21

    .line 378
    .line 379
    and-int/lit16 v3, v3, -0x381

    .line 380
    .line 381
    :cond_21
    and-int/lit8 v4, v14, 0x20

    .line 382
    .line 383
    if-eqz v4, :cond_22

    .line 384
    .line 385
    and-int v3, v3, v24

    .line 386
    .line 387
    :cond_22
    and-int/lit16 v4, v14, 0x80

    .line 388
    .line 389
    if-eqz v4, :cond_23

    .line 390
    .line 391
    and-int v3, v3, v20

    .line 392
    .line 393
    :cond_23
    and-int/lit16 v4, v14, 0x200

    .line 394
    .line 395
    if-eqz v4, :cond_24

    .line 396
    .line 397
    and-int v3, v3, v25

    .line 398
    .line 399
    :cond_24
    move-object/from16 v10, p6

    .line 400
    .line 401
    move/from16 v22, p8

    .line 402
    .line 403
    move-object/from16 v23, p9

    .line 404
    .line 405
    move/from16 v17, v5

    .line 406
    .line 407
    move-object/from16 v25, v7

    .line 408
    .line 409
    move/from16 v19, v15

    .line 410
    .line 411
    move/from16 v4, v16

    .line 412
    .line 413
    move/from16 v5, v21

    .line 414
    .line 415
    const v7, 0x25e7b320

    .line 416
    .line 417
    .line 418
    move-object/from16 v21, p7

    .line 419
    .line 420
    move-object v15, v8

    .line 421
    move-object/from16 v16, v9

    .line 422
    .line 423
    move-object v8, v11

    .line 424
    goto/16 :goto_20

    .line 425
    .line 426
    :cond_25
    :goto_18
    if-eqz v23, :cond_26

    .line 427
    .line 428
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 429
    .line 430
    goto :goto_19

    .line 431
    :cond_26
    move-object v4, v8

    .line 432
    :goto_19
    and-int/lit8 v8, v14, 0x4

    .line 433
    .line 434
    if-eqz v8, :cond_27

    .line 435
    .line 436
    const/4 v8, 0x3

    .line 437
    invoke-static {v6, v6, v2, v6, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    and-int/lit16 v3, v3, -0x381

    .line 442
    .line 443
    :cond_27
    if-eqz v10, :cond_28

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    invoke-static {v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    goto :goto_1a

    .line 455
    :cond_28
    move-object v8, v11

    .line 456
    :goto_1a
    if-eqz v13, :cond_29

    .line 457
    .line 458
    move v15, v6

    .line 459
    :cond_29
    and-int/lit8 v10, v14, 0x20

    .line 460
    .line 461
    if-eqz v10, :cond_2b

    .line 462
    .line 463
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 464
    .line 465
    if-nez v15, :cond_2a

    .line 466
    .line 467
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    goto :goto_1b

    .line 472
    :cond_2a
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    :goto_1b
    and-int v3, v3, v24

    .line 477
    .line 478
    :cond_2b
    if-eqz v17, :cond_2c

    .line 479
    .line 480
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 481
    .line 482
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    goto :goto_1c

    .line 487
    :cond_2c
    move-object/from16 v10, p6

    .line 488
    .line 489
    :goto_1c
    and-int/lit16 v11, v14, 0x80

    .line 490
    .line 491
    if-eqz v11, :cond_2d

    .line 492
    .line 493
    sget-object v11, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 494
    .line 495
    invoke-virtual {v11, v2, v5}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    and-int v3, v3, v20

    .line 500
    .line 501
    goto :goto_1d

    .line 502
    :cond_2d
    move-object/from16 v11, p7

    .line 503
    .line 504
    :goto_1d
    if-eqz v22, :cond_2e

    .line 505
    .line 506
    move/from16 v13, v21

    .line 507
    .line 508
    goto :goto_1e

    .line 509
    :cond_2e
    move/from16 v13, p8

    .line 510
    .line 511
    :goto_1e
    move/from16 v17, v5

    .line 512
    .line 513
    and-int/lit16 v5, v14, 0x200

    .line 514
    .line 515
    if-eqz v5, :cond_2f

    .line 516
    .line 517
    invoke-static {v2, v6}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    and-int v3, v3, v25

    .line 522
    .line 523
    move-object/from16 v23, v5

    .line 524
    .line 525
    :goto_1f
    move-object/from16 v25, v7

    .line 526
    .line 527
    move/from16 v22, v13

    .line 528
    .line 529
    move/from16 v19, v15

    .line 530
    .line 531
    move/from16 v5, v21

    .line 532
    .line 533
    const v7, 0x25e7b320

    .line 534
    .line 535
    .line 536
    move-object v15, v4

    .line 537
    move-object/from16 v21, v11

    .line 538
    .line 539
    move/from16 v4, v16

    .line 540
    .line 541
    move-object/from16 v16, v9

    .line 542
    .line 543
    goto :goto_20

    .line 544
    :cond_2f
    move-object/from16 v23, p9

    .line 545
    .line 546
    goto :goto_1f

    .line 547
    :goto_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 548
    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_30

    .line 555
    .line 556
    const-string v9, "androidx.compose.foundation.lazy.grid.LazyHorizontalGrid (LazyGridDsl.kt:168)"

    .line 557
    .line 558
    invoke-static {v7, v3, v0, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_30
    and-int/lit8 v7, v3, 0xe

    .line 562
    .line 563
    shr-int/lit8 v9, v3, 0xf

    .line 564
    .line 565
    and-int/lit8 v11, v9, 0x70

    .line 566
    .line 567
    or-int/2addr v7, v11

    .line 568
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    if-eqz v11, :cond_31

    .line 573
    .line 574
    const/4 v11, -0x1

    .line 575
    const-string v13, "androidx.compose.foundation.lazy.grid.rememberRowHeightSums (LazyGridDsl.kt:245)"

    .line 576
    .line 577
    move/from16 p1, v4

    .line 578
    .line 579
    const v4, -0x8fd4d60

    .line 580
    .line 581
    .line 582
    invoke-static {v4, v7, v11, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto :goto_21

    .line 586
    :cond_31
    move/from16 p1, v4

    .line 587
    .line 588
    :goto_21
    and-int/lit8 v4, v7, 0xe

    .line 589
    .line 590
    xor-int/lit8 v4, v4, 0x6

    .line 591
    .line 592
    const/4 v11, 0x4

    .line 593
    if-le v4, v11, :cond_32

    .line 594
    .line 595
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-nez v4, :cond_33

    .line 600
    .line 601
    :cond_32
    and-int/lit8 v4, v7, 0x6

    .line 602
    .line 603
    if-ne v4, v11, :cond_34

    .line 604
    .line 605
    :cond_33
    move v4, v5

    .line 606
    goto :goto_22

    .line 607
    :cond_34
    move v4, v6

    .line 608
    :goto_22
    and-int/lit8 v11, v7, 0x70

    .line 609
    .line 610
    xor-int/lit8 v11, v11, 0x30

    .line 611
    .line 612
    const/16 v13, 0x20

    .line 613
    .line 614
    if-le v11, v13, :cond_35

    .line 615
    .line 616
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    if-nez v11, :cond_37

    .line 621
    .line 622
    :cond_35
    and-int/lit8 v7, v7, 0x30

    .line 623
    .line 624
    if-ne v7, v13, :cond_36

    .line 625
    .line 626
    goto :goto_23

    .line 627
    :cond_36
    move v5, v6

    .line 628
    :cond_37
    :goto_23
    or-int/2addr v4, v5

    .line 629
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    if-nez v4, :cond_38

    .line 634
    .line 635
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 636
    .line 637
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    if-ne v5, v4, :cond_39

    .line 642
    .line 643
    :cond_38
    new-instance v5, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 644
    .line 645
    new-instance v4, Lc4;

    .line 646
    .line 647
    const/4 v11, 0x4

    .line 648
    invoke-direct {v4, v1, v10, v11}, Lc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    invoke-direct {v5, v4}, Landroidx/compose/foundation/lazy/grid/GridSlotCache;-><init>(Ldb0;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_39
    move-object/from16 v17, v5

    .line 658
    .line 659
    check-cast v17, Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

    .line 660
    .line 661
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_3a

    .line 666
    .line 667
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 668
    .line 669
    .line 670
    :cond_3a
    shr-int/lit8 v4, v3, 0x3

    .line 671
    .line 672
    and-int/lit8 v5, v4, 0xe

    .line 673
    .line 674
    or-int v5, v5, p1

    .line 675
    .line 676
    and-int/lit8 v6, v4, 0x70

    .line 677
    .line 678
    or-int/2addr v5, v6

    .line 679
    and-int/lit16 v6, v3, 0x1c00

    .line 680
    .line 681
    or-int/2addr v5, v6

    .line 682
    const v6, 0xe000

    .line 683
    .line 684
    .line 685
    and-int/2addr v6, v3

    .line 686
    or-int/2addr v5, v6

    .line 687
    const/high16 v6, 0x380000

    .line 688
    .line 689
    and-int/2addr v6, v4

    .line 690
    or-int/2addr v5, v6

    .line 691
    const/high16 v6, 0x1c00000

    .line 692
    .line 693
    and-int/2addr v6, v4

    .line 694
    or-int/2addr v5, v6

    .line 695
    const/high16 v6, 0xe000000

    .line 696
    .line 697
    and-int/2addr v4, v6

    .line 698
    or-int/2addr v4, v5

    .line 699
    shl-int/lit8 v3, v3, 0x9

    .line 700
    .line 701
    const/high16 v5, 0x70000000

    .line 702
    .line 703
    and-int/2addr v3, v5

    .line 704
    or-int v28, v4, v3

    .line 705
    .line 706
    and-int/lit8 v3, v9, 0xe

    .line 707
    .line 708
    const/16 v26, 0x3

    .line 709
    .line 710
    shl-int/lit8 v0, v0, 0x3

    .line 711
    .line 712
    and-int/lit8 v0, v0, 0x70

    .line 713
    .line 714
    or-int v29, v3, v0

    .line 715
    .line 716
    const/16 v30, 0x0

    .line 717
    .line 718
    const/16 v20, 0x0

    .line 719
    .line 720
    move-object/from16 v26, p10

    .line 721
    .line 722
    move-object/from16 v27, v2

    .line 723
    .line 724
    move-object/from16 v18, v8

    .line 725
    .line 726
    move-object/from16 v24, v10

    .line 727
    .line 728
    invoke-static/range {v15 .. v30}, Landroidx/compose/foundation/lazy/grid/LazyGridKt;->LazyGrid(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lza0;Landroidx/compose/runtime/Composer;III)V

    .line 729
    .line 730
    .line 731
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_3b

    .line 736
    .line 737
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 738
    .line 739
    .line 740
    :cond_3b
    move-object v2, v15

    .line 741
    move-object/from16 v3, v16

    .line 742
    .line 743
    move-object/from16 v4, v18

    .line 744
    .line 745
    move/from16 v5, v19

    .line 746
    .line 747
    move-object/from16 v8, v21

    .line 748
    .line 749
    move/from16 v9, v22

    .line 750
    .line 751
    move-object/from16 v10, v23

    .line 752
    .line 753
    move-object/from16 v7, v24

    .line 754
    .line 755
    move-object/from16 v6, v25

    .line 756
    .line 757
    goto :goto_24

    .line 758
    :cond_3c
    move-object/from16 v27, v2

    .line 759
    .line 760
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 761
    .line 762
    .line 763
    move-object/from16 v10, p9

    .line 764
    .line 765
    move-object v6, v7

    .line 766
    move-object v2, v8

    .line 767
    move-object v3, v9

    .line 768
    move-object v4, v11

    .line 769
    move v5, v15

    .line 770
    move-object/from16 v7, p6

    .line 771
    .line 772
    move-object/from16 v8, p7

    .line 773
    .line 774
    move/from16 v9, p8

    .line 775
    .line 776
    :goto_24
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    if-eqz v15, :cond_3d

    .line 781
    .line 782
    new-instance v0, Ldn0;

    .line 783
    .line 784
    move-object/from16 v11, p10

    .line 785
    .line 786
    move/from16 v13, p13

    .line 787
    .line 788
    invoke-direct/range {v0 .. v14}, Ldn0;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;III)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 792
    .line 793
    .line 794
    :cond_3d
    return-void
.end method

.method public static final synthetic LazyHorizontalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLza0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x24cc
        key = 0x7e93b31a
        startOffset = 0x20cf
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, 0x7e93b31a

    move-object/from16 v1, p10

    .line 795
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v11, 0x6

    move-object/from16 v13, p0

    if-nez v2, :cond_1

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_7

    and-int/lit8 v5, v12, 0x4

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v5, p2

    :goto_5
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    and-int/lit8 v8, v12, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_b

    move/from16 v9, p4

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v2, v10

    :goto_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v11

    if-nez v10, :cond_10

    and-int/lit8 v10, v12, 0x20

    if-nez v10, :cond_e

    move-object/from16 v10, p5

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v10, p5

    :cond_f
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v2, v14

    goto :goto_b

    :cond_10
    move-object/from16 v10, p5

    :goto_b
    and-int/lit8 v14, v12, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_12

    or-int/2addr v2, v15

    :cond_11
    move-object/from16 v15, p6

    goto :goto_d

    :cond_12
    and-int/2addr v15, v11

    if-nez v15, :cond_11

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v2, v2, v16

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_16

    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_14

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v0, p7

    :cond_15
    const/high16 v17, 0x400000

    :goto_e
    or-int v2, v2, v17

    goto :goto_f

    :cond_16
    move-object/from16 v0, p7

    :goto_f
    and-int/lit16 v0, v12, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_18

    or-int v2, v2, v17

    :cond_17
    move/from16 v17, v0

    move/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v17, v11, v17

    if-nez v17, :cond_17

    move/from16 v17, v0

    move/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v2, v2, v18

    :goto_11
    const/high16 v18, 0x30000000

    and-int v18, v11, v18

    move-object/from16 v0, p9

    if-nez v18, :cond_1b

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v18, 0x10000000

    :goto_12
    or-int v2, v2, v18

    :cond_1b
    const v18, 0x12492493

    and-int v0, v2, v18

    move/from16 p10, v3

    const v3, 0x12492492

    const/16 v18, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1c

    move/from16 v0, v18

    goto :goto_13

    :cond_1c
    move v0, v4

    :goto_13
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v11, 0x1

    const v3, -0x1c00001

    const v19, -0x70001

    if-eqz v0, :cond_21

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_14

    .line 796
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_1e

    and-int/lit16 v2, v2, -0x381

    :cond_1e
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1f

    and-int v2, v2, v19

    :cond_1f
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_20

    and-int/2addr v2, v3

    :cond_20
    move-object/from16 v14, p1

    move-object/from16 v20, p7

    move/from16 v21, p8

    move-object/from16 v16, v7

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    const v0, 0x7e93b31a

    move-object v15, v5

    goto/16 :goto_1b

    :cond_21
    :goto_14
    if-eqz p10, :cond_22

    .line 797
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_15

    :cond_22
    move-object/from16 v0, p1

    :goto_15
    and-int/lit8 v20, v12, 0x4

    if-eqz v20, :cond_23

    const/4 v5, 0x3

    .line 798
    invoke-static {v4, v4, v1, v4, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v5

    and-int/lit16 v2, v2, -0x381

    :cond_23
    if-eqz v6, :cond_24

    const/4 v6, 0x0

    .line 799
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 800
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v6

    goto :goto_16

    :cond_24
    move-object v6, v7

    :goto_16
    if-eqz v8, :cond_25

    move v9, v4

    :cond_25
    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_27

    .line 801
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    if-nez v9, :cond_26

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v7

    goto :goto_17

    :cond_26
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v7

    :goto_17
    and-int v2, v2, v19

    goto :goto_18

    :cond_27
    move-object v7, v10

    :goto_18
    if-eqz v14, :cond_28

    .line 802
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v8

    goto :goto_19

    :cond_28
    move-object v8, v15

    :goto_19
    and-int/lit16 v10, v12, 0x80

    if-eqz v10, :cond_29

    .line 803
    sget-object v10, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    const/4 v14, 0x6

    invoke-virtual {v10, v1, v14}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v10

    and-int/2addr v2, v3

    goto :goto_1a

    :cond_29
    move-object/from16 v10, p7

    :goto_1a
    if-eqz v17, :cond_2a

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v8

    move/from16 v17, v9

    move-object/from16 v20, v10

    move/from16 v21, v18

    const v0, 0x7e93b31a

    move-object/from16 v18, v7

    goto :goto_1b

    :cond_2a
    move/from16 v21, p8

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v17, v9

    move-object/from16 v20, v10

    const v0, 0x7e93b31a

    .line 804
    :goto_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, -0x1

    const-string v5, "androidx.compose.foundation.lazy.grid.LazyHorizontalGrid (LazyGridDsl.kt:199)"

    invoke-static {v0, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 805
    :cond_2b
    invoke-static {v1, v4}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v22

    const v0, 0xffffffe

    and-int v25, v2, v0

    shr-int/lit8 v0, v2, 0x1b

    and-int/lit8 v26, v0, 0xe

    const/16 v27, 0x0

    move-object/from16 v23, p9

    move-object/from16 v24, v1

    .line 806
    invoke-static/range {v13 .. v27}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyHorizontalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2c
    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move/from16 v9, v21

    goto :goto_1c

    :cond_2d
    move-object/from16 v24, v1

    .line 807
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object v3, v5

    move-object v4, v7

    move v5, v9

    move-object v6, v10

    move-object v7, v15

    move/from16 v9, p8

    .line 808
    :goto_1c
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2e

    new-instance v0, Lcn0;

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Lcn0;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLza0;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_2e
    return-void
.end method

.method public static final LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V
    .locals 31
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x10f0
        key = -0x7b81c7d6
        startOffset = 0xc6e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/grid/GridCells;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "Lza0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    const v0, -0x7b81c7d6

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p11

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v12, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v12

    .line 32
    :goto_1
    and-int/lit8 v6, v14, 0x2

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    or-int/lit8 v3, v3, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v8, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v8, v12, 0x30

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    move-object/from16 v8, p1

    .line 46
    .line 47
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v9

    .line 59
    :goto_3
    and-int/lit16 v9, v12, 0x180

    .line 60
    .line 61
    if-nez v9, :cond_7

    .line 62
    .line 63
    and-int/lit8 v9, v14, 0x4

    .line 64
    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    move-object/from16 v9, p2

    .line 68
    .line 69
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    const/16 v10, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v9, p2

    .line 79
    .line 80
    :cond_6
    const/16 v10, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v10

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object/from16 v9, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit8 v10, v14, 0x8

    .line 87
    .line 88
    if-eqz v10, :cond_9

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v11, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v11, v12, 0xc00

    .line 96
    .line 97
    if-nez v11, :cond_8

    .line 98
    .line 99
    move-object/from16 v11, p3

    .line 100
    .line 101
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_a

    .line 106
    .line 107
    const/16 v13, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v13, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v3, v13

    .line 113
    :goto_7
    and-int/lit8 v13, v14, 0x10

    .line 114
    .line 115
    if-eqz v13, :cond_c

    .line 116
    .line 117
    or-int/lit16 v3, v3, 0x6000

    .line 118
    .line 119
    :cond_b
    move/from16 v15, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/lit16 v15, v12, 0x6000

    .line 123
    .line 124
    if-nez v15, :cond_b

    .line 125
    .line 126
    move/from16 v15, p4

    .line 127
    .line 128
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_d

    .line 133
    .line 134
    const/16 v16, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_d
    const/16 v16, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int v3, v3, v16

    .line 140
    .line 141
    :goto_9
    const/high16 v16, 0x30000

    .line 142
    .line 143
    and-int v17, v12, v16

    .line 144
    .line 145
    if-nez v17, :cond_f

    .line 146
    .line 147
    and-int/lit8 v17, v14, 0x20

    .line 148
    .line 149
    move-object/from16 v7, p5

    .line 150
    .line 151
    if-nez v17, :cond_e

    .line 152
    .line 153
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    if-eqz v17, :cond_e

    .line 158
    .line 159
    const/high16 v17, 0x20000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_e
    const/high16 v17, 0x10000

    .line 163
    .line 164
    :goto_a
    or-int v3, v3, v17

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_f
    move-object/from16 v7, p5

    .line 168
    .line 169
    :goto_b
    and-int/lit8 v17, v14, 0x40

    .line 170
    .line 171
    const/high16 v18, 0x180000

    .line 172
    .line 173
    if-eqz v17, :cond_10

    .line 174
    .line 175
    or-int v3, v3, v18

    .line 176
    .line 177
    move-object/from16 v5, p6

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_10
    and-int v18, v12, v18

    .line 181
    .line 182
    move-object/from16 v5, p6

    .line 183
    .line 184
    if-nez v18, :cond_12

    .line 185
    .line 186
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-eqz v19, :cond_11

    .line 191
    .line 192
    const/high16 v19, 0x100000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_11
    const/high16 v19, 0x80000

    .line 196
    .line 197
    :goto_c
    or-int v3, v3, v19

    .line 198
    .line 199
    :cond_12
    :goto_d
    const/high16 v19, 0xc00000

    .line 200
    .line 201
    and-int v19, v12, v19

    .line 202
    .line 203
    if-nez v19, :cond_15

    .line 204
    .line 205
    and-int/lit16 v0, v14, 0x80

    .line 206
    .line 207
    if-nez v0, :cond_13

    .line 208
    .line 209
    move-object/from16 v0, p7

    .line 210
    .line 211
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    if-eqz v20, :cond_14

    .line 216
    .line 217
    const/high16 v20, 0x800000

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_13
    move-object/from16 v0, p7

    .line 221
    .line 222
    :cond_14
    const/high16 v20, 0x400000

    .line 223
    .line 224
    :goto_e
    or-int v3, v3, v20

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_15
    move-object/from16 v0, p7

    .line 228
    .line 229
    :goto_f
    and-int/lit16 v4, v14, 0x100

    .line 230
    .line 231
    const/high16 v21, 0x6000000

    .line 232
    .line 233
    if-eqz v4, :cond_16

    .line 234
    .line 235
    or-int v3, v3, v21

    .line 236
    .line 237
    move/from16 v0, p8

    .line 238
    .line 239
    goto :goto_11

    .line 240
    :cond_16
    and-int v21, v12, v21

    .line 241
    .line 242
    move/from16 v0, p8

    .line 243
    .line 244
    if-nez v21, :cond_18

    .line 245
    .line 246
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 247
    .line 248
    .line 249
    move-result v21

    .line 250
    if-eqz v21, :cond_17

    .line 251
    .line 252
    const/high16 v21, 0x4000000

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_17
    const/high16 v21, 0x2000000

    .line 256
    .line 257
    :goto_10
    or-int v3, v3, v21

    .line 258
    .line 259
    :cond_18
    :goto_11
    const/high16 v21, 0x30000000

    .line 260
    .line 261
    and-int v21, v12, v21

    .line 262
    .line 263
    if-nez v21, :cond_1b

    .line 264
    .line 265
    and-int/lit16 v0, v14, 0x200

    .line 266
    .line 267
    if-nez v0, :cond_19

    .line 268
    .line 269
    move-object/from16 v0, p9

    .line 270
    .line 271
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v21

    .line 275
    if-eqz v21, :cond_1a

    .line 276
    .line 277
    const/high16 v21, 0x20000000

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_19
    move-object/from16 v0, p9

    .line 281
    .line 282
    :cond_1a
    const/high16 v21, 0x10000000

    .line 283
    .line 284
    :goto_12
    or-int v3, v3, v21

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_1b
    move-object/from16 v0, p9

    .line 288
    .line 289
    :goto_13
    and-int/lit8 v21, p13, 0x6

    .line 290
    .line 291
    move-object/from16 v0, p10

    .line 292
    .line 293
    if-nez v21, :cond_1d

    .line 294
    .line 295
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v21

    .line 299
    if-eqz v21, :cond_1c

    .line 300
    .line 301
    const/16 v21, 0x4

    .line 302
    .line 303
    goto :goto_14

    .line 304
    :cond_1c
    const/16 v21, 0x2

    .line 305
    .line 306
    :goto_14
    or-int v21, p13, v21

    .line 307
    .line 308
    move/from16 v0, v21

    .line 309
    .line 310
    goto :goto_15

    .line 311
    :cond_1d
    move/from16 v0, p13

    .line 312
    .line 313
    :goto_15
    const v21, 0x12492493

    .line 314
    .line 315
    .line 316
    move/from16 v22, v4

    .line 317
    .line 318
    and-int v4, v3, v21

    .line 319
    .line 320
    const v5, 0x12492492

    .line 321
    .line 322
    .line 323
    const/16 v21, 0x1

    .line 324
    .line 325
    move/from16 v23, v6

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    if-ne v4, v5, :cond_1f

    .line 329
    .line 330
    and-int/lit8 v4, v0, 0x3

    .line 331
    .line 332
    const/4 v5, 0x2

    .line 333
    if-eq v4, v5, :cond_1e

    .line 334
    .line 335
    goto :goto_16

    .line 336
    :cond_1e
    move v4, v6

    .line 337
    goto :goto_17

    .line 338
    :cond_1f
    :goto_16
    move/from16 v4, v21

    .line 339
    .line 340
    :goto_17
    and-int/lit8 v5, v3, 0x1

    .line 341
    .line 342
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_3c

    .line 347
    .line 348
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 349
    .line 350
    .line 351
    and-int/lit8 v4, v12, 0x1

    .line 352
    .line 353
    const v20, -0x1c00001

    .line 354
    .line 355
    .line 356
    const v24, -0x70001

    .line 357
    .line 358
    .line 359
    const v25, -0x70000001

    .line 360
    .line 361
    .line 362
    const/4 v5, 0x6

    .line 363
    if-eqz v4, :cond_25

    .line 364
    .line 365
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_20

    .line 370
    .line 371
    goto :goto_18

    .line 372
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 373
    .line 374
    .line 375
    and-int/lit8 v4, v14, 0x4

    .line 376
    .line 377
    if-eqz v4, :cond_21

    .line 378
    .line 379
    and-int/lit16 v3, v3, -0x381

    .line 380
    .line 381
    :cond_21
    and-int/lit8 v4, v14, 0x20

    .line 382
    .line 383
    if-eqz v4, :cond_22

    .line 384
    .line 385
    and-int v3, v3, v24

    .line 386
    .line 387
    :cond_22
    and-int/lit16 v4, v14, 0x80

    .line 388
    .line 389
    if-eqz v4, :cond_23

    .line 390
    .line 391
    and-int v3, v3, v20

    .line 392
    .line 393
    :cond_23
    and-int/lit16 v4, v14, 0x200

    .line 394
    .line 395
    if-eqz v4, :cond_24

    .line 396
    .line 397
    and-int v3, v3, v25

    .line 398
    .line 399
    :cond_24
    move-object/from16 v10, p6

    .line 400
    .line 401
    move/from16 v22, p8

    .line 402
    .line 403
    move-object/from16 v23, p9

    .line 404
    .line 405
    move/from16 v17, v5

    .line 406
    .line 407
    move-object/from16 v24, v7

    .line 408
    .line 409
    move-object/from16 v18, v11

    .line 410
    .line 411
    move/from16 v19, v15

    .line 412
    .line 413
    move/from16 v4, v16

    .line 414
    .line 415
    move/from16 v5, v21

    .line 416
    .line 417
    const/4 v7, 0x4

    .line 418
    move-object/from16 v21, p7

    .line 419
    .line 420
    move-object v15, v8

    .line 421
    move-object/from16 v16, v9

    .line 422
    .line 423
    const v8, -0x7b81c7d6

    .line 424
    .line 425
    .line 426
    goto/16 :goto_20

    .line 427
    .line 428
    :cond_25
    :goto_18
    if-eqz v23, :cond_26

    .line 429
    .line 430
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 431
    .line 432
    goto :goto_19

    .line 433
    :cond_26
    move-object v4, v8

    .line 434
    :goto_19
    and-int/lit8 v8, v14, 0x4

    .line 435
    .line 436
    if-eqz v8, :cond_27

    .line 437
    .line 438
    const/4 v8, 0x3

    .line 439
    invoke-static {v6, v6, v2, v6, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    and-int/lit16 v3, v3, -0x381

    .line 444
    .line 445
    :cond_27
    if-eqz v10, :cond_28

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-static {v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    goto :goto_1a

    .line 457
    :cond_28
    move-object v8, v11

    .line 458
    :goto_1a
    if-eqz v13, :cond_29

    .line 459
    .line 460
    move v15, v6

    .line 461
    :cond_29
    and-int/lit8 v10, v14, 0x20

    .line 462
    .line 463
    if-eqz v10, :cond_2b

    .line 464
    .line 465
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 466
    .line 467
    if-nez v15, :cond_2a

    .line 468
    .line 469
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    goto :goto_1b

    .line 474
    :cond_2a
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    :goto_1b
    and-int v3, v3, v24

    .line 479
    .line 480
    :cond_2b
    if-eqz v17, :cond_2c

    .line 481
    .line 482
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 483
    .line 484
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    goto :goto_1c

    .line 489
    :cond_2c
    move-object/from16 v10, p6

    .line 490
    .line 491
    :goto_1c
    and-int/lit16 v11, v14, 0x80

    .line 492
    .line 493
    if-eqz v11, :cond_2d

    .line 494
    .line 495
    sget-object v11, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 496
    .line 497
    invoke-virtual {v11, v2, v5}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    and-int v3, v3, v20

    .line 502
    .line 503
    goto :goto_1d

    .line 504
    :cond_2d
    move-object/from16 v11, p7

    .line 505
    .line 506
    :goto_1d
    if-eqz v22, :cond_2e

    .line 507
    .line 508
    move/from16 v13, v21

    .line 509
    .line 510
    goto :goto_1e

    .line 511
    :cond_2e
    move/from16 v13, p8

    .line 512
    .line 513
    :goto_1e
    move/from16 v17, v5

    .line 514
    .line 515
    and-int/lit16 v5, v14, 0x200

    .line 516
    .line 517
    if-eqz v5, :cond_2f

    .line 518
    .line 519
    invoke-static {v2, v6}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    and-int v3, v3, v25

    .line 524
    .line 525
    move-object/from16 v23, v5

    .line 526
    .line 527
    :goto_1f
    move-object/from16 v24, v7

    .line 528
    .line 529
    move-object/from16 v18, v8

    .line 530
    .line 531
    move/from16 v22, v13

    .line 532
    .line 533
    move/from16 v19, v15

    .line 534
    .line 535
    move/from16 v5, v21

    .line 536
    .line 537
    const/4 v7, 0x4

    .line 538
    const v8, -0x7b81c7d6

    .line 539
    .line 540
    .line 541
    move-object v15, v4

    .line 542
    move-object/from16 v21, v11

    .line 543
    .line 544
    move/from16 v4, v16

    .line 545
    .line 546
    move-object/from16 v16, v9

    .line 547
    .line 548
    goto :goto_20

    .line 549
    :cond_2f
    move-object/from16 v23, p9

    .line 550
    .line 551
    goto :goto_1f

    .line 552
    :goto_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-eqz v9, :cond_30

    .line 560
    .line 561
    const-string v9, "androidx.compose.foundation.lazy.grid.LazyVerticalGrid (LazyGridDsl.kt:79)"

    .line 562
    .line 563
    invoke-static {v8, v3, v0, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :cond_30
    and-int/lit8 v8, v3, 0xe

    .line 567
    .line 568
    shr-int/lit8 v9, v3, 0xf

    .line 569
    .line 570
    and-int/lit8 v9, v9, 0x70

    .line 571
    .line 572
    or-int/2addr v8, v9

    .line 573
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-eqz v9, :cond_31

    .line 578
    .line 579
    const/4 v9, -0x1

    .line 580
    const-string v11, "androidx.compose.foundation.lazy.grid.rememberColumnWidthSums (LazyGridDsl.kt:221)"

    .line 581
    .line 582
    const v13, -0x48f4d41

    .line 583
    .line 584
    .line 585
    invoke-static {v13, v8, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_31
    and-int/lit8 v9, v8, 0xe

    .line 589
    .line 590
    xor-int/lit8 v9, v9, 0x6

    .line 591
    .line 592
    if-le v9, v7, :cond_32

    .line 593
    .line 594
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    if-nez v9, :cond_33

    .line 599
    .line 600
    :cond_32
    and-int/lit8 v9, v8, 0x6

    .line 601
    .line 602
    if-ne v9, v7, :cond_34

    .line 603
    .line 604
    :cond_33
    move v7, v5

    .line 605
    goto :goto_21

    .line 606
    :cond_34
    move v7, v6

    .line 607
    :goto_21
    and-int/lit8 v9, v8, 0x70

    .line 608
    .line 609
    xor-int/lit8 v9, v9, 0x30

    .line 610
    .line 611
    const/16 v11, 0x20

    .line 612
    .line 613
    if-le v9, v11, :cond_35

    .line 614
    .line 615
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-nez v9, :cond_37

    .line 620
    .line 621
    :cond_35
    and-int/lit8 v8, v8, 0x30

    .line 622
    .line 623
    if-ne v8, v11, :cond_36

    .line 624
    .line 625
    goto :goto_22

    .line 626
    :cond_36
    move v5, v6

    .line 627
    :cond_37
    :goto_22
    or-int/2addr v5, v7

    .line 628
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    if-nez v5, :cond_38

    .line 633
    .line 634
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 635
    .line 636
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    if-ne v6, v5, :cond_39

    .line 641
    .line 642
    :cond_38
    new-instance v6, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 643
    .line 644
    new-instance v5, Lc4;

    .line 645
    .line 646
    const/4 v8, 0x3

    .line 647
    invoke-direct {v5, v1, v10, v8}, Lc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    invoke-direct {v6, v5}, Landroidx/compose/foundation/lazy/grid/GridSlotCache;-><init>(Ldb0;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_39
    move-object/from16 v17, v6

    .line 657
    .line 658
    check-cast v17, Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

    .line 659
    .line 660
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_3a

    .line 665
    .line 666
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 667
    .line 668
    .line 669
    :cond_3a
    shr-int/lit8 v5, v3, 0x3

    .line 670
    .line 671
    and-int/lit8 v6, v5, 0xe

    .line 672
    .line 673
    or-int/2addr v4, v6

    .line 674
    and-int/lit8 v6, v5, 0x70

    .line 675
    .line 676
    or-int/2addr v4, v6

    .line 677
    and-int/lit16 v6, v3, 0x1c00

    .line 678
    .line 679
    or-int/2addr v4, v6

    .line 680
    const v6, 0xe000

    .line 681
    .line 682
    .line 683
    and-int/2addr v6, v3

    .line 684
    or-int/2addr v4, v6

    .line 685
    const/high16 v6, 0x380000

    .line 686
    .line 687
    and-int/2addr v6, v5

    .line 688
    or-int/2addr v4, v6

    .line 689
    const/high16 v6, 0x1c00000

    .line 690
    .line 691
    and-int/2addr v6, v5

    .line 692
    or-int/2addr v4, v6

    .line 693
    const/high16 v6, 0xe000000

    .line 694
    .line 695
    and-int/2addr v5, v6

    .line 696
    or-int/2addr v4, v5

    .line 697
    shl-int/lit8 v5, v3, 0xc

    .line 698
    .line 699
    const/high16 v6, 0x70000000

    .line 700
    .line 701
    and-int/2addr v5, v6

    .line 702
    or-int v28, v4, v5

    .line 703
    .line 704
    shr-int/lit8 v3, v3, 0x12

    .line 705
    .line 706
    and-int/lit8 v3, v3, 0xe

    .line 707
    .line 708
    const/16 v26, 0x3

    .line 709
    .line 710
    shl-int/lit8 v0, v0, 0x3

    .line 711
    .line 712
    and-int/lit8 v0, v0, 0x70

    .line 713
    .line 714
    or-int v29, v3, v0

    .line 715
    .line 716
    const/16 v30, 0x0

    .line 717
    .line 718
    const/16 v20, 0x1

    .line 719
    .line 720
    move-object/from16 v26, p10

    .line 721
    .line 722
    move-object/from16 v27, v2

    .line 723
    .line 724
    move-object/from16 v25, v10

    .line 725
    .line 726
    invoke-static/range {v15 .. v30}, Landroidx/compose/foundation/lazy/grid/LazyGridKt;->LazyGrid(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lza0;Landroidx/compose/runtime/Composer;III)V

    .line 727
    .line 728
    .line 729
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_3b

    .line 734
    .line 735
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 736
    .line 737
    .line 738
    :cond_3b
    move-object v2, v15

    .line 739
    move-object/from16 v3, v16

    .line 740
    .line 741
    move-object/from16 v4, v18

    .line 742
    .line 743
    move/from16 v5, v19

    .line 744
    .line 745
    move-object/from16 v8, v21

    .line 746
    .line 747
    move/from16 v9, v22

    .line 748
    .line 749
    move-object/from16 v10, v23

    .line 750
    .line 751
    move-object/from16 v6, v24

    .line 752
    .line 753
    move-object/from16 v7, v25

    .line 754
    .line 755
    goto :goto_23

    .line 756
    :cond_3c
    move-object/from16 v27, v2

    .line 757
    .line 758
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 759
    .line 760
    .line 761
    move-object/from16 v10, p9

    .line 762
    .line 763
    move-object v6, v7

    .line 764
    move-object v2, v8

    .line 765
    move-object v3, v9

    .line 766
    move-object v4, v11

    .line 767
    move v5, v15

    .line 768
    move-object/from16 v7, p6

    .line 769
    .line 770
    move-object/from16 v8, p7

    .line 771
    .line 772
    move/from16 v9, p8

    .line 773
    .line 774
    :goto_23
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 775
    .line 776
    .line 777
    move-result-object v15

    .line 778
    if-eqz v15, :cond_3d

    .line 779
    .line 780
    new-instance v0, Ldn0;

    .line 781
    .line 782
    move-object/from16 v11, p10

    .line 783
    .line 784
    move/from16 v13, p13

    .line 785
    .line 786
    invoke-direct/range {v0 .. v14}, Ldn0;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;III)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 790
    .line 791
    .line 792
    :cond_3d
    return-void
.end method

.method public static final synthetic LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLza0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x1553
        key = 0x588990d0
        startOffset = 0x114e
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, 0x588990d0

    move-object/from16 v1, p10

    .line 793
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v11, 0x6

    move-object/from16 v13, p0

    if-nez v2, :cond_1

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_7

    and-int/lit8 v5, v12, 0x4

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v5, p2

    :goto_5
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    and-int/lit8 v8, v12, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_b

    move/from16 v9, p4

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v2, v10

    :goto_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v11

    if-nez v10, :cond_10

    and-int/lit8 v10, v12, 0x20

    if-nez v10, :cond_e

    move-object/from16 v10, p5

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v10, p5

    :cond_f
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v2, v14

    goto :goto_b

    :cond_10
    move-object/from16 v10, p5

    :goto_b
    and-int/lit8 v14, v12, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_12

    or-int/2addr v2, v15

    :cond_11
    move-object/from16 v15, p6

    goto :goto_d

    :cond_12
    and-int/2addr v15, v11

    if-nez v15, :cond_11

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v2, v2, v16

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_16

    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_14

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v0, p7

    :cond_15
    const/high16 v17, 0x400000

    :goto_e
    or-int v2, v2, v17

    goto :goto_f

    :cond_16
    move-object/from16 v0, p7

    :goto_f
    and-int/lit16 v0, v12, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_18

    or-int v2, v2, v17

    :cond_17
    move/from16 v17, v0

    move/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v17, v11, v17

    if-nez v17, :cond_17

    move/from16 v17, v0

    move/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v2, v2, v18

    :goto_11
    const/high16 v18, 0x30000000

    and-int v18, v11, v18

    move-object/from16 v0, p9

    if-nez v18, :cond_1b

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v18, 0x10000000

    :goto_12
    or-int v2, v2, v18

    :cond_1b
    const v18, 0x12492493

    and-int v0, v2, v18

    move/from16 p10, v3

    const v3, 0x12492492

    const/16 v18, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1c

    move/from16 v0, v18

    goto :goto_13

    :cond_1c
    move v0, v4

    :goto_13
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v11, 0x1

    const v3, -0x1c00001

    const v19, -0x70001

    if-eqz v0, :cond_21

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_14

    .line 794
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_1e

    and-int/lit16 v2, v2, -0x381

    :cond_1e
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1f

    and-int v2, v2, v19

    :cond_1f
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_20

    and-int/2addr v2, v3

    :cond_20
    move-object/from16 v14, p1

    move-object/from16 v20, p7

    move/from16 v21, p8

    move-object/from16 v16, v7

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    const v0, 0x588990d0

    move-object v15, v5

    goto/16 :goto_1b

    :cond_21
    :goto_14
    if-eqz p10, :cond_22

    .line 795
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_15

    :cond_22
    move-object/from16 v0, p1

    :goto_15
    and-int/lit8 v20, v12, 0x4

    if-eqz v20, :cond_23

    const/4 v5, 0x3

    .line 796
    invoke-static {v4, v4, v1, v4, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v5

    and-int/lit16 v2, v2, -0x381

    :cond_23
    if-eqz v6, :cond_24

    const/4 v6, 0x0

    .line 797
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 798
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v6

    goto :goto_16

    :cond_24
    move-object v6, v7

    :goto_16
    if-eqz v8, :cond_25

    move v9, v4

    :cond_25
    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_27

    .line 799
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    if-nez v9, :cond_26

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v7

    goto :goto_17

    :cond_26
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v7

    :goto_17
    and-int v2, v2, v19

    goto :goto_18

    :cond_27
    move-object v7, v10

    :goto_18
    if-eqz v14, :cond_28

    .line 800
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v8

    goto :goto_19

    :cond_28
    move-object v8, v15

    :goto_19
    and-int/lit16 v10, v12, 0x80

    if-eqz v10, :cond_29

    .line 801
    sget-object v10, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    const/4 v14, 0x6

    invoke-virtual {v10, v1, v14}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v10

    and-int/2addr v2, v3

    goto :goto_1a

    :cond_29
    move-object/from16 v10, p7

    :goto_1a
    if-eqz v17, :cond_2a

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v8

    move/from16 v17, v9

    move-object/from16 v20, v10

    move/from16 v21, v18

    const v0, 0x588990d0

    move-object/from16 v18, v7

    goto :goto_1b

    :cond_2a
    move/from16 v21, p8

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v17, v9

    move-object/from16 v20, v10

    const v0, 0x588990d0

    .line 802
    :goto_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, -0x1

    const-string v5, "androidx.compose.foundation.lazy.grid.LazyVerticalGrid (LazyGridDsl.kt:110)"

    invoke-static {v0, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 803
    :cond_2b
    invoke-static {v1, v4}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v22

    const v0, 0xffffffe

    and-int v25, v2, v0

    shr-int/lit8 v0, v2, 0x1b

    and-int/lit8 v26, v0, 0xe

    const/16 v27, 0x0

    move-object/from16 v23, p9

    move-object/from16 v24, v1

    .line 804
    invoke-static/range {v13 .. v27}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2c
    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move/from16 v9, v21

    goto :goto_1c

    :cond_2d
    move-object/from16 v24, v1

    .line 805
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object v3, v5

    move-object v4, v7

    move v5, v9

    move-object v6, v10

    move-object v7, v15

    move/from16 v9, p8

    .line 806
    :goto_1c
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2e

    new-instance v0, Lcn0;

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Lcn0;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLza0;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_2e
    return-void
.end method

.method public static final access$calculateCellsCrossAxisSizeImpl(III)Ljava/util/List;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static final items(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/util/List;Lza0;Ldb0;Lza0;Lfb0;)V
    .locals 3
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/grid/LazyGridScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lza0;",
            "Ldb0;",
            "Lza0;",
            "Lfb0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$2;

    .line 10
    .line 11
    invoke-direct {v2, p2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$2;-><init>(Lza0;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    move-object p2, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p2, v1

    .line 17
    :goto_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$3;

    .line 20
    .line 21
    invoke-direct {v1, p3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$3;-><init>(Ldb0;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    move-object p3, v1

    .line 25
    move-object v1, p4

    .line 26
    new-instance p4, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$4;

    .line 27
    .line 28
    invoke-direct {p4, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$4;-><init>(Lza0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$5;

    .line 32
    .line 33
    invoke-direct {v1, p5, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$5;-><init>(Lfb0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    const p5, -0x4297e015

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    invoke-interface/range {p0 .. p5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILza0;Ldb0;Lza0;Lfb0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final items(Landroidx/compose/foundation/lazy/grid/LazyGridScope;[Ljava/lang/Object;Lza0;Ldb0;Lza0;Lfb0;)V
    .locals 3
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/grid/LazyGridScope;",
            "[TT;",
            "Lza0;",
            "Ldb0;",
            "Lza0;",
            "Lfb0;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    .line 48
    array-length p1, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 49
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$7;

    invoke-direct {v2, p2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$7;-><init>(Lza0;[Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p3, :cond_1

    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$8;

    invoke-direct {v1, p3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$8;-><init>(Ldb0;[Ljava/lang/Object;)V

    :cond_1
    move-object p3, v1

    move-object v1, p4

    new-instance p4, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$9;

    invoke-direct {p4, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$9;-><init>(Lza0;[Ljava/lang/Object;)V

    .line 50
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$10;

    invoke-direct {v1, p5, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$10;-><init>(Lfb0;[Ljava/lang/Object;)V

    const p5, 0x46471afe

    const/4 v0, 0x1

    invoke-static {p5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p5

    .line 51
    invoke-interface/range {p0 .. p5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILza0;Ldb0;Lza0;Lfb0;)V

    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/util/List;Lza0;Ldb0;Lza0;Lfb0;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    sget-object p4, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$1;

    .line 17
    .line 18
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    new-instance p6, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$2;

    .line 25
    .line 26
    invoke-direct {p6, p2, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$2;-><init>(Lza0;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    move-object v3, p6

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    move-object v3, v0

    .line 32
    :goto_0
    if-eqz p3, :cond_4

    .line 33
    .line 34
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$3;

    .line 35
    .line 36
    invoke-direct {v0, p3, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$3;-><init>(Ldb0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    move-object v4, v0

    .line 40
    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$4;

    .line 41
    .line 42
    invoke-direct {v5, p4, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$4;-><init>(Lza0;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$5;

    .line 46
    .line 47
    invoke-direct {p2, p5, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$5;-><init>(Lfb0;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    const p1, -0x4297e015

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v1, p0

    .line 59
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILza0;Ldb0;Lza0;Lfb0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;[Ljava/lang/Object;Lza0;Ldb0;Lza0;Lfb0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    .line 63
    sget-object p4, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$6;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$6;

    .line 64
    :cond_2
    array-length v2, p1

    if-eqz p2, :cond_3

    .line 65
    new-instance p6, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$7;

    invoke-direct {p6, p2, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$7;-><init>(Lza0;[Ljava/lang/Object;)V

    move-object v3, p6

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    if-eqz p3, :cond_4

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$8;

    invoke-direct {v0, p3, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$8;-><init>(Ldb0;[Ljava/lang/Object;)V

    :cond_4
    move-object v4, v0

    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$9;

    invoke-direct {v5, p4, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$9;-><init>(Lza0;[Ljava/lang/Object;)V

    .line 66
    new-instance p2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$10;

    invoke-direct {p2, p5, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$10;-><init>(Lfb0;[Ljava/lang/Object;)V

    const p1, 0x46471afe

    const/4 p3, 0x1

    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    move-object v1, p0

    .line 67
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILza0;Ldb0;Lza0;Lfb0;)V

    return-void
.end method

.method public static final itemsIndexed(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/util/List;Ldb0;Leb0;Ldb0;Lgb0;)V
    .locals 3
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/grid/LazyGridScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ldb0;",
            "Leb0;",
            "Ldb0;",
            "Lgb0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$2;

    .line 10
    .line 11
    invoke-direct {v2, p2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$2;-><init>(Ldb0;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    move-object p2, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p2, v1

    .line 17
    :goto_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$3;

    .line 20
    .line 21
    invoke-direct {v1, p3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$3;-><init>(Leb0;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    move-object p3, v1

    .line 25
    move-object v1, p4

    .line 26
    new-instance p4, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$4;

    .line 27
    .line 28
    invoke-direct {p4, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$4;-><init>(Ldb0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$5;

    .line 32
    .line 33
    invoke-direct {v1, p5, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$5;-><init>(Lgb0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    const p5, -0x73c450aa

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    invoke-interface/range {p0 .. p5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILza0;Ldb0;Lza0;Lfb0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final itemsIndexed(Landroidx/compose/foundation/lazy/grid/LazyGridScope;[Ljava/lang/Object;Ldb0;Leb0;Ldb0;Lgb0;)V
    .locals 3
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/grid/LazyGridScope;",
            "[TT;",
            "Ldb0;",
            "Leb0;",
            "Ldb0;",
            "Lgb0;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    .line 48
    array-length p1, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 49
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$7;

    invoke-direct {v2, p2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$7;-><init>(Ldb0;[Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p3, :cond_1

    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$8;

    invoke-direct {v1, p3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$8;-><init>(Leb0;[Ljava/lang/Object;)V

    :cond_1
    move-object p3, v1

    move-object v1, p4

    new-instance p4, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$9;

    invoke-direct {p4, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$9;-><init>(Ldb0;[Ljava/lang/Object;)V

    .line 50
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$10;

    invoke-direct {v1, p5, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$10;-><init>(Lgb0;[Ljava/lang/Object;)V

    const p5, 0x2f002eb

    const/4 v0, 0x1

    invoke-static {p5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p5

    .line 51
    invoke-interface/range {p0 .. p5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILza0;Ldb0;Lza0;Lfb0;)V

    return-void
.end method

.method public static synthetic itemsIndexed$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/util/List;Ldb0;Leb0;Ldb0;Lgb0;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    sget-object p4, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$1;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$1;

    .line 17
    .line 18
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    new-instance p6, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$2;

    .line 25
    .line 26
    invoke-direct {p6, p2, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$2;-><init>(Ldb0;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    move-object v3, p6

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    move-object v3, v0

    .line 32
    :goto_0
    if-eqz p3, :cond_4

    .line 33
    .line 34
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$3;

    .line 35
    .line 36
    invoke-direct {v0, p3, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$3;-><init>(Leb0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    move-object v4, v0

    .line 40
    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$4;

    .line 41
    .line 42
    invoke-direct {v5, p4, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$4;-><init>(Ldb0;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$5;

    .line 46
    .line 47
    invoke-direct {p2, p5, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$5;-><init>(Lgb0;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    const p1, -0x73c450aa

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v1, p0

    .line 59
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILza0;Ldb0;Lza0;Lfb0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic itemsIndexed$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;[Ljava/lang/Object;Ldb0;Leb0;Ldb0;Lgb0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    .line 63
    sget-object p4, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$6;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$6;

    .line 64
    :cond_2
    array-length v2, p1

    if-eqz p2, :cond_3

    .line 65
    new-instance p6, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$7;

    invoke-direct {p6, p2, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$7;-><init>(Ldb0;[Ljava/lang/Object;)V

    move-object v3, p6

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    if-eqz p3, :cond_4

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$8;

    invoke-direct {v0, p3, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$8;-><init>(Leb0;[Ljava/lang/Object;)V

    :cond_4
    move-object v4, v0

    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$9;

    invoke-direct {v5, p4, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$9;-><init>(Ldb0;[Ljava/lang/Object;)V

    .line 66
    new-instance p2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$10;

    invoke-direct {p2, p5, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$10;-><init>(Lgb0;[Ljava/lang/Object;)V

    const p1, 0x2f002eb

    const/4 p3, 0x1

    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    move-object v1, p0

    .line 67
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILza0;Ldb0;Lza0;Lfb0;)V

    return-void
.end method
