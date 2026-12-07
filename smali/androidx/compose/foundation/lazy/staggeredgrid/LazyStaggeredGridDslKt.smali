.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final LazyHorizontalStaggeredGrid-121YqSk(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V
    .locals 31
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x2725
        key = -0x27fa9d1c
        startOffset = 0x22a2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "F",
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
    const v0, -0x27fa9d1c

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
    move-result v11

    .line 73
    if-eqz v11, :cond_6

    .line 74
    .line 75
    const/16 v11, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v9, p2

    .line 79
    .line 80
    :cond_6
    const/16 v11, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v11

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object/from16 v9, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit8 v11, v14, 0x8

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v13, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v13, v12, 0xc00

    .line 96
    .line 97
    if-nez v13, :cond_8

    .line 98
    .line 99
    move-object/from16 v13, p3

    .line 100
    .line 101
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_a

    .line 106
    .line 107
    const/16 v15, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v15, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v3, v15

    .line 113
    :goto_7
    and-int/lit8 v15, v14, 0x10

    .line 114
    .line 115
    if-eqz v15, :cond_c

    .line 116
    .line 117
    or-int/lit16 v3, v3, 0x6000

    .line 118
    .line 119
    :cond_b
    move/from16 v10, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/lit16 v10, v12, 0x6000

    .line 123
    .line 124
    if-nez v10, :cond_b

    .line 125
    .line 126
    move/from16 v10, p4

    .line 127
    .line 128
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    and-int/lit8 v16, v14, 0x20

    .line 142
    .line 143
    const/high16 v17, 0x30000

    .line 144
    .line 145
    if-eqz v16, :cond_e

    .line 146
    .line 147
    or-int v3, v3, v17

    .line 148
    .line 149
    move-object/from16 v7, p5

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_e
    and-int v17, v12, v17

    .line 153
    .line 154
    move-object/from16 v7, p5

    .line 155
    .line 156
    if-nez v17, :cond_10

    .line 157
    .line 158
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    if-eqz v18, :cond_f

    .line 163
    .line 164
    const/high16 v18, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    const/high16 v18, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int v3, v3, v18

    .line 170
    .line 171
    :cond_10
    :goto_b
    and-int/lit8 v18, v14, 0x40

    .line 172
    .line 173
    const/high16 v19, 0x180000

    .line 174
    .line 175
    if-eqz v18, :cond_11

    .line 176
    .line 177
    or-int v3, v3, v19

    .line 178
    .line 179
    move/from16 v5, p6

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_11
    and-int v19, v12, v19

    .line 183
    .line 184
    move/from16 v5, p6

    .line 185
    .line 186
    if-nez v19, :cond_13

    .line 187
    .line 188
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 189
    .line 190
    .line 191
    move-result v20

    .line 192
    if-eqz v20, :cond_12

    .line 193
    .line 194
    const/high16 v20, 0x100000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_12
    const/high16 v20, 0x80000

    .line 198
    .line 199
    :goto_c
    or-int v3, v3, v20

    .line 200
    .line 201
    :cond_13
    :goto_d
    const/high16 v20, 0xc00000

    .line 202
    .line 203
    and-int v20, v12, v20

    .line 204
    .line 205
    if-nez v20, :cond_16

    .line 206
    .line 207
    and-int/lit16 v0, v14, 0x80

    .line 208
    .line 209
    if-nez v0, :cond_14

    .line 210
    .line 211
    move-object/from16 v0, p7

    .line 212
    .line 213
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v21

    .line 217
    if-eqz v21, :cond_15

    .line 218
    .line 219
    const/high16 v21, 0x800000

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_14
    move-object/from16 v0, p7

    .line 223
    .line 224
    :cond_15
    const/high16 v21, 0x400000

    .line 225
    .line 226
    :goto_e
    or-int v3, v3, v21

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_16
    move-object/from16 v0, p7

    .line 230
    .line 231
    :goto_f
    and-int/lit16 v4, v14, 0x100

    .line 232
    .line 233
    const/high16 v22, 0x6000000

    .line 234
    .line 235
    if-eqz v4, :cond_17

    .line 236
    .line 237
    or-int v3, v3, v22

    .line 238
    .line 239
    move/from16 v0, p8

    .line 240
    .line 241
    goto :goto_11

    .line 242
    :cond_17
    and-int v22, v12, v22

    .line 243
    .line 244
    move/from16 v0, p8

    .line 245
    .line 246
    if-nez v22, :cond_19

    .line 247
    .line 248
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v22

    .line 252
    if-eqz v22, :cond_18

    .line 253
    .line 254
    const/high16 v22, 0x4000000

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_18
    const/high16 v22, 0x2000000

    .line 258
    .line 259
    :goto_10
    or-int v3, v3, v22

    .line 260
    .line 261
    :cond_19
    :goto_11
    const/high16 v22, 0x30000000

    .line 262
    .line 263
    and-int v22, v12, v22

    .line 264
    .line 265
    if-nez v22, :cond_1c

    .line 266
    .line 267
    and-int/lit16 v0, v14, 0x200

    .line 268
    .line 269
    if-nez v0, :cond_1a

    .line 270
    .line 271
    move-object/from16 v0, p9

    .line 272
    .line 273
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v22

    .line 277
    if-eqz v22, :cond_1b

    .line 278
    .line 279
    const/high16 v22, 0x20000000

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_1a
    move-object/from16 v0, p9

    .line 283
    .line 284
    :cond_1b
    const/high16 v22, 0x10000000

    .line 285
    .line 286
    :goto_12
    or-int v3, v3, v22

    .line 287
    .line 288
    goto :goto_13

    .line 289
    :cond_1c
    move-object/from16 v0, p9

    .line 290
    .line 291
    :goto_13
    and-int/lit8 v22, p13, 0x6

    .line 292
    .line 293
    move-object/from16 v0, p10

    .line 294
    .line 295
    if-nez v22, :cond_1e

    .line 296
    .line 297
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v22

    .line 301
    if-eqz v22, :cond_1d

    .line 302
    .line 303
    const/16 v22, 0x4

    .line 304
    .line 305
    goto :goto_14

    .line 306
    :cond_1d
    const/16 v22, 0x2

    .line 307
    .line 308
    :goto_14
    or-int v22, p13, v22

    .line 309
    .line 310
    move/from16 v0, v22

    .line 311
    .line 312
    goto :goto_15

    .line 313
    :cond_1e
    move/from16 v0, p13

    .line 314
    .line 315
    :goto_15
    const v22, 0x12492493

    .line 316
    .line 317
    .line 318
    move/from16 v23, v4

    .line 319
    .line 320
    and-int v4, v3, v22

    .line 321
    .line 322
    const v5, 0x12492492

    .line 323
    .line 324
    .line 325
    const/16 v22, 0x1

    .line 326
    .line 327
    move/from16 v24, v6

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    if-ne v4, v5, :cond_20

    .line 331
    .line 332
    and-int/lit8 v4, v0, 0x3

    .line 333
    .line 334
    const/4 v5, 0x2

    .line 335
    if-eq v4, v5, :cond_1f

    .line 336
    .line 337
    goto :goto_16

    .line 338
    :cond_1f
    move v4, v6

    .line 339
    goto :goto_17

    .line 340
    :cond_20
    :goto_16
    move/from16 v4, v22

    .line 341
    .line 342
    :goto_17
    and-int/lit8 v5, v3, 0x1

    .line 343
    .line 344
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_3e

    .line 349
    .line 350
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v4, v12, 0x1

    .line 354
    .line 355
    const v21, -0x1c00001

    .line 356
    .line 357
    .line 358
    const v25, -0x70000001

    .line 359
    .line 360
    .line 361
    const/4 v5, 0x6

    .line 362
    if-eqz v4, :cond_25

    .line 363
    .line 364
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_21

    .line 369
    .line 370
    goto :goto_18

    .line 371
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    and-int/lit8 v4, v14, 0x4

    .line 375
    .line 376
    if-eqz v4, :cond_22

    .line 377
    .line 378
    and-int/lit16 v3, v3, -0x381

    .line 379
    .line 380
    :cond_22
    and-int/lit16 v4, v14, 0x80

    .line 381
    .line 382
    if-eqz v4, :cond_23

    .line 383
    .line 384
    and-int v3, v3, v21

    .line 385
    .line 386
    :cond_23
    and-int/lit16 v4, v14, 0x200

    .line 387
    .line 388
    if-eqz v4, :cond_24

    .line 389
    .line 390
    and-int v3, v3, v25

    .line 391
    .line 392
    :cond_24
    move/from16 v24, p6

    .line 393
    .line 394
    move-object/from16 v21, p7

    .line 395
    .line 396
    move-object/from16 v23, p9

    .line 397
    .line 398
    move/from16 v16, v5

    .line 399
    .line 400
    move-object/from16 v18, v8

    .line 401
    .line 402
    move-object v15, v9

    .line 403
    move/from16 v20, v10

    .line 404
    .line 405
    move-object v11, v13

    .line 406
    move/from16 v4, v22

    .line 407
    .line 408
    const v5, -0x27fa9d1c

    .line 409
    .line 410
    .line 411
    move/from16 v22, p8

    .line 412
    .line 413
    goto/16 :goto_1f

    .line 414
    .line 415
    :cond_25
    :goto_18
    if-eqz v24, :cond_26

    .line 416
    .line 417
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 418
    .line 419
    goto :goto_19

    .line 420
    :cond_26
    move-object v4, v8

    .line 421
    :goto_19
    and-int/lit8 v8, v14, 0x4

    .line 422
    .line 423
    if-eqz v8, :cond_27

    .line 424
    .line 425
    const/4 v8, 0x3

    .line 426
    invoke-static {v6, v6, v2, v6, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridStateKt;->rememberLazyStaggeredGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    and-int/lit16 v3, v3, -0x381

    .line 431
    .line 432
    :cond_27
    const/4 v8, 0x0

    .line 433
    if-eqz v11, :cond_28

    .line 434
    .line 435
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-static {v11}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    goto :goto_1a

    .line 444
    :cond_28
    move-object v11, v13

    .line 445
    :goto_1a
    if-eqz v15, :cond_29

    .line 446
    .line 447
    move v10, v6

    .line 448
    :cond_29
    if-eqz v16, :cond_2a

    .line 449
    .line 450
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 451
    .line 452
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    invoke-virtual {v7, v13}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    :cond_2a
    if-eqz v18, :cond_2b

    .line 461
    .line 462
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    goto :goto_1b

    .line 467
    :cond_2b
    move/from16 v8, p6

    .line 468
    .line 469
    :goto_1b
    and-int/lit16 v13, v14, 0x80

    .line 470
    .line 471
    if-eqz v13, :cond_2c

    .line 472
    .line 473
    sget-object v13, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 474
    .line 475
    invoke-virtual {v13, v2, v5}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    and-int v3, v3, v21

    .line 480
    .line 481
    goto :goto_1c

    .line 482
    :cond_2c
    move-object/from16 v13, p7

    .line 483
    .line 484
    :goto_1c
    if-eqz v23, :cond_2d

    .line 485
    .line 486
    move/from16 v15, v22

    .line 487
    .line 488
    goto :goto_1d

    .line 489
    :cond_2d
    move/from16 v15, p8

    .line 490
    .line 491
    :goto_1d
    move/from16 v16, v5

    .line 492
    .line 493
    and-int/lit16 v5, v14, 0x200

    .line 494
    .line 495
    if-eqz v5, :cond_2e

    .line 496
    .line 497
    invoke-static {v2, v6}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    and-int v3, v3, v25

    .line 502
    .line 503
    move-object/from16 v18, v4

    .line 504
    .line 505
    move-object/from16 v23, v5

    .line 506
    .line 507
    :goto_1e
    move/from16 v24, v8

    .line 508
    .line 509
    move/from16 v20, v10

    .line 510
    .line 511
    move-object/from16 v21, v13

    .line 512
    .line 513
    move/from16 v4, v22

    .line 514
    .line 515
    const v5, -0x27fa9d1c

    .line 516
    .line 517
    .line 518
    move/from16 v22, v15

    .line 519
    .line 520
    move-object v15, v9

    .line 521
    goto :goto_1f

    .line 522
    :cond_2e
    move-object/from16 v23, p9

    .line 523
    .line 524
    move-object/from16 v18, v4

    .line 525
    .line 526
    goto :goto_1e

    .line 527
    :goto_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 528
    .line 529
    .line 530
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-eqz v8, :cond_2f

    .line 535
    .line 536
    const-string v8, "androidx.compose.foundation.lazy.staggeredgrid.LazyHorizontalStaggeredGrid (LazyStaggeredGridDsl.kt:202)"

    .line 537
    .line 538
    invoke-static {v5, v3, v0, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_2f
    move/from16 v5, v16

    .line 542
    .line 543
    sget-object v16, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 544
    .line 545
    invoke-interface {v7}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 546
    .line 547
    .line 548
    move-result v25

    .line 549
    and-int/lit8 v8, v3, 0xe

    .line 550
    .line 551
    shr-int/lit8 v9, v3, 0xc

    .line 552
    .line 553
    and-int/lit8 v9, v9, 0x70

    .line 554
    .line 555
    or-int/2addr v8, v9

    .line 556
    shr-int/lit8 v9, v3, 0x3

    .line 557
    .line 558
    and-int/lit16 v10, v9, 0x380

    .line 559
    .line 560
    or-int/2addr v8, v10

    .line 561
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-eqz v10, :cond_30

    .line 566
    .line 567
    const/4 v10, -0x1

    .line 568
    const-string v13, "androidx.compose.foundation.lazy.staggeredgrid.rememberRowSlots (LazyStaggeredGridDsl.kt:255)"

    .line 569
    .line 570
    const v4, -0x5b564f4d

    .line 571
    .line 572
    .line 573
    invoke-static {v4, v8, v10, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_30
    and-int/lit8 v4, v8, 0xe

    .line 577
    .line 578
    xor-int/2addr v4, v5

    .line 579
    const/4 v5, 0x4

    .line 580
    if-le v4, v5, :cond_31

    .line 581
    .line 582
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-nez v4, :cond_32

    .line 587
    .line 588
    :cond_31
    and-int/lit8 v4, v8, 0x6

    .line 589
    .line 590
    if-ne v4, v5, :cond_33

    .line 591
    .line 592
    :cond_32
    const/4 v4, 0x1

    .line 593
    goto :goto_20

    .line 594
    :cond_33
    move v4, v6

    .line 595
    :goto_20
    and-int/lit8 v5, v8, 0x70

    .line 596
    .line 597
    xor-int/lit8 v5, v5, 0x30

    .line 598
    .line 599
    const/16 v10, 0x20

    .line 600
    .line 601
    if-le v5, v10, :cond_34

    .line 602
    .line 603
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-nez v5, :cond_35

    .line 608
    .line 609
    :cond_34
    and-int/lit8 v5, v8, 0x30

    .line 610
    .line 611
    if-ne v5, v10, :cond_36

    .line 612
    .line 613
    :cond_35
    const/4 v5, 0x1

    .line 614
    goto :goto_21

    .line 615
    :cond_36
    move v5, v6

    .line 616
    :goto_21
    or-int/2addr v4, v5

    .line 617
    and-int/lit16 v5, v8, 0x380

    .line 618
    .line 619
    xor-int/lit16 v5, v5, 0x180

    .line 620
    .line 621
    const/16 v10, 0x100

    .line 622
    .line 623
    if-le v5, v10, :cond_37

    .line 624
    .line 625
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-nez v5, :cond_38

    .line 630
    .line 631
    :cond_37
    and-int/lit16 v5, v8, 0x180

    .line 632
    .line 633
    if-ne v5, v10, :cond_39

    .line 634
    .line 635
    :cond_38
    const/4 v6, 0x1

    .line 636
    :cond_39
    or-int/2addr v4, v6

    .line 637
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    if-nez v4, :cond_3a

    .line 642
    .line 643
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 644
    .line 645
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    if-ne v5, v4, :cond_3b

    .line 650
    .line 651
    :cond_3a
    new-instance v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlotCache;

    .line 652
    .line 653
    new-instance v4, Lg6;

    .line 654
    .line 655
    const/4 v8, 0x3

    .line 656
    invoke-direct {v4, v11, v1, v7, v8}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 657
    .line 658
    .line 659
    invoke-direct {v5, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlotCache;-><init>(Ldb0;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_3b
    move-object/from16 v17, v5

    .line 666
    .line 667
    check-cast v17, Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;

    .line 668
    .line 669
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_3c

    .line 674
    .line 675
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 676
    .line 677
    .line 678
    :cond_3c
    shr-int/lit8 v4, v3, 0x6

    .line 679
    .line 680
    and-int/lit8 v4, v4, 0xe

    .line 681
    .line 682
    or-int/lit8 v4, v4, 0x30

    .line 683
    .line 684
    shl-int/lit8 v5, v3, 0x6

    .line 685
    .line 686
    and-int/lit16 v5, v5, 0x1c00

    .line 687
    .line 688
    or-int/2addr v4, v5

    .line 689
    shl-int/lit8 v5, v3, 0x3

    .line 690
    .line 691
    const v6, 0xe000

    .line 692
    .line 693
    .line 694
    and-int/2addr v6, v5

    .line 695
    or-int/2addr v4, v6

    .line 696
    const/high16 v6, 0x70000

    .line 697
    .line 698
    and-int/2addr v5, v6

    .line 699
    or-int/2addr v4, v5

    .line 700
    const/high16 v5, 0x380000

    .line 701
    .line 702
    and-int/2addr v5, v9

    .line 703
    or-int/2addr v4, v5

    .line 704
    const/high16 v5, 0x1c00000

    .line 705
    .line 706
    and-int/2addr v5, v9

    .line 707
    or-int/2addr v4, v5

    .line 708
    const/high16 v5, 0xe000000

    .line 709
    .line 710
    and-int/2addr v5, v9

    .line 711
    or-int/2addr v4, v5

    .line 712
    shl-int/lit8 v3, v3, 0x9

    .line 713
    .line 714
    const/high16 v5, 0x70000000

    .line 715
    .line 716
    and-int/2addr v3, v5

    .line 717
    or-int v28, v4, v3

    .line 718
    .line 719
    const/16 v26, 0x3

    .line 720
    .line 721
    shl-int/lit8 v0, v0, 0x3

    .line 722
    .line 723
    and-int/lit8 v29, v0, 0x70

    .line 724
    .line 725
    const/16 v30, 0x0

    .line 726
    .line 727
    move-object/from16 v26, p10

    .line 728
    .line 729
    move-object/from16 v27, v2

    .line 730
    .line 731
    move-object/from16 v19, v11

    .line 732
    .line 733
    invoke-static/range {v15 .. v30}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridKt;->LazyStaggeredGrid-w41Enmo(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLza0;Landroidx/compose/runtime/Composer;III)V

    .line 734
    .line 735
    .line 736
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_3d

    .line 741
    .line 742
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 743
    .line 744
    .line 745
    :cond_3d
    move-object v6, v7

    .line 746
    move-object v3, v15

    .line 747
    move-object/from16 v2, v18

    .line 748
    .line 749
    move-object/from16 v4, v19

    .line 750
    .line 751
    move/from16 v5, v20

    .line 752
    .line 753
    move-object/from16 v8, v21

    .line 754
    .line 755
    move/from16 v9, v22

    .line 756
    .line 757
    move-object/from16 v10, v23

    .line 758
    .line 759
    move/from16 v7, v24

    .line 760
    .line 761
    goto :goto_22

    .line 762
    :cond_3e
    move-object/from16 v27, v2

    .line 763
    .line 764
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 765
    .line 766
    .line 767
    move-object v6, v7

    .line 768
    move-object v2, v8

    .line 769
    move-object v3, v9

    .line 770
    move v5, v10

    .line 771
    move-object v4, v13

    .line 772
    move/from16 v7, p6

    .line 773
    .line 774
    move-object/from16 v8, p7

    .line 775
    .line 776
    move/from16 v9, p8

    .line 777
    .line 778
    move-object/from16 v10, p9

    .line 779
    .line 780
    :goto_22
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    if-eqz v15, :cond_3f

    .line 785
    .line 786
    new-instance v0, Lao0;

    .line 787
    .line 788
    move-object/from16 v11, p10

    .line 789
    .line 790
    move/from16 v13, p13

    .line 791
    .line 792
    invoke-direct/range {v0 .. v14}, Lao0;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;III)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 796
    .line 797
    .line 798
    :cond_3f
    return-void
.end method

.method public static final synthetic LazyHorizontalStaggeredGrid-cJHQLPU(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLza0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x2b6f
        key = -0x843bda
        startOffset = 0x2783
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, -0x843bda

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v11, 0x6

    .line 15
    .line 16
    move-object/from16 v13, p0

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v11

    .line 32
    :goto_1
    and-int/lit8 v3, v12, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v4, v11, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v5

    .line 59
    :goto_3
    and-int/lit16 v5, v11, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_7

    .line 62
    .line 63
    and-int/lit8 v5, v12, 0x4

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v5, p2

    .line 79
    .line 80
    :cond_6
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object/from16 v5, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit8 v6, v12, 0x8

    .line 87
    .line 88
    if-eqz v6, :cond_9

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v7, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v7, v11, 0xc00

    .line 96
    .line 97
    if-nez v7, :cond_8

    .line 98
    .line 99
    move-object/from16 v7, p3

    .line 100
    .line 101
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_a

    .line 106
    .line 107
    const/16 v8, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v8, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v8

    .line 113
    :goto_7
    and-int/lit8 v8, v12, 0x10

    .line 114
    .line 115
    if-eqz v8, :cond_c

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    :cond_b
    move/from16 v9, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/lit16 v9, v11, 0x6000

    .line 123
    .line 124
    if-nez v9, :cond_b

    .line 125
    .line 126
    move/from16 v9, p4

    .line 127
    .line 128
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_d

    .line 133
    .line 134
    const/16 v10, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_d
    const/16 v10, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v2, v10

    .line 140
    :goto_9
    and-int/lit8 v10, v12, 0x20

    .line 141
    .line 142
    const/high16 v14, 0x30000

    .line 143
    .line 144
    if-eqz v10, :cond_f

    .line 145
    .line 146
    or-int/2addr v2, v14

    .line 147
    :cond_e
    move-object/from16 v14, p5

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_f
    and-int/2addr v14, v11

    .line 151
    if-nez v14, :cond_e

    .line 152
    .line 153
    move-object/from16 v14, p5

    .line 154
    .line 155
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_10

    .line 160
    .line 161
    const/high16 v15, 0x20000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_10
    const/high16 v15, 0x10000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v2, v15

    .line 167
    :goto_b
    and-int/lit8 v15, v12, 0x40

    .line 168
    .line 169
    const/high16 v16, 0x180000

    .line 170
    .line 171
    if-eqz v15, :cond_11

    .line 172
    .line 173
    or-int v2, v2, v16

    .line 174
    .line 175
    move/from16 v0, p6

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_11
    and-int v16, v11, v16

    .line 179
    .line 180
    move/from16 v0, p6

    .line 181
    .line 182
    if-nez v16, :cond_13

    .line 183
    .line 184
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    if-eqz v17, :cond_12

    .line 189
    .line 190
    const/high16 v17, 0x100000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_12
    const/high16 v17, 0x80000

    .line 194
    .line 195
    :goto_c
    or-int v2, v2, v17

    .line 196
    .line 197
    :cond_13
    :goto_d
    const/high16 v17, 0xc00000

    .line 198
    .line 199
    and-int v17, v11, v17

    .line 200
    .line 201
    if-nez v17, :cond_16

    .line 202
    .line 203
    and-int/lit16 v0, v12, 0x80

    .line 204
    .line 205
    if-nez v0, :cond_14

    .line 206
    .line 207
    move-object/from16 v0, p7

    .line 208
    .line 209
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_15

    .line 214
    .line 215
    const/high16 v17, 0x800000

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_14
    move-object/from16 v0, p7

    .line 219
    .line 220
    :cond_15
    const/high16 v17, 0x400000

    .line 221
    .line 222
    :goto_e
    or-int v2, v2, v17

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_16
    move-object/from16 v0, p7

    .line 226
    .line 227
    :goto_f
    and-int/lit16 v0, v12, 0x100

    .line 228
    .line 229
    const/high16 v17, 0x6000000

    .line 230
    .line 231
    if-eqz v0, :cond_18

    .line 232
    .line 233
    or-int v2, v2, v17

    .line 234
    .line 235
    :cond_17
    move/from16 v17, v0

    .line 236
    .line 237
    move/from16 v0, p8

    .line 238
    .line 239
    goto :goto_11

    .line 240
    :cond_18
    and-int v17, v11, v17

    .line 241
    .line 242
    if-nez v17, :cond_17

    .line 243
    .line 244
    move/from16 v17, v0

    .line 245
    .line 246
    move/from16 v0, p8

    .line 247
    .line 248
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    if-eqz v18, :cond_19

    .line 253
    .line 254
    const/high16 v18, 0x4000000

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_19
    const/high16 v18, 0x2000000

    .line 258
    .line 259
    :goto_10
    or-int v2, v2, v18

    .line 260
    .line 261
    :goto_11
    const/high16 v18, 0x30000000

    .line 262
    .line 263
    and-int v18, v11, v18

    .line 264
    .line 265
    move-object/from16 v0, p9

    .line 266
    .line 267
    if-nez v18, :cond_1b

    .line 268
    .line 269
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    if-eqz v18, :cond_1a

    .line 274
    .line 275
    const/high16 v18, 0x20000000

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_1a
    const/high16 v18, 0x10000000

    .line 279
    .line 280
    :goto_12
    or-int v2, v2, v18

    .line 281
    .line 282
    :cond_1b
    const v18, 0x12492493

    .line 283
    .line 284
    .line 285
    and-int v0, v2, v18

    .line 286
    .line 287
    move/from16 p10, v3

    .line 288
    .line 289
    const v3, 0x12492492

    .line 290
    .line 291
    .line 292
    const/16 v18, 0x1

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    if-eq v0, v3, :cond_1c

    .line 296
    .line 297
    move/from16 v0, v18

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_1c
    move v0, v4

    .line 301
    :goto_13
    and-int/lit8 v3, v2, 0x1

    .line 302
    .line 303
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_2b

    .line 308
    .line 309
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v0, v11, 0x1

    .line 313
    .line 314
    const v3, -0x1c00001

    .line 315
    .line 316
    .line 317
    if-eqz v0, :cond_20

    .line 318
    .line 319
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_1d

    .line 324
    .line 325
    goto :goto_14

    .line 326
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 327
    .line 328
    .line 329
    and-int/lit8 v0, v12, 0x4

    .line 330
    .line 331
    if-eqz v0, :cond_1e

    .line 332
    .line 333
    and-int/lit16 v2, v2, -0x381

    .line 334
    .line 335
    :cond_1e
    and-int/lit16 v0, v12, 0x80

    .line 336
    .line 337
    if-eqz v0, :cond_1f

    .line 338
    .line 339
    and-int/2addr v2, v3

    .line 340
    :cond_1f
    move/from16 v19, p6

    .line 341
    .line 342
    move-object/from16 v20, p7

    .line 343
    .line 344
    move/from16 v21, p8

    .line 345
    .line 346
    move-object v15, v5

    .line 347
    move-object/from16 v16, v7

    .line 348
    .line 349
    move/from16 v17, v9

    .line 350
    .line 351
    move-object/from16 v18, v14

    .line 352
    .line 353
    const v0, -0x843bda

    .line 354
    .line 355
    .line 356
    move-object/from16 v14, p1

    .line 357
    .line 358
    goto/16 :goto_1a

    .line 359
    .line 360
    :cond_20
    :goto_14
    if-eqz p10, :cond_21

    .line 361
    .line 362
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 363
    .line 364
    goto :goto_15

    .line 365
    :cond_21
    move-object/from16 v0, p1

    .line 366
    .line 367
    :goto_15
    and-int/lit8 v19, v12, 0x4

    .line 368
    .line 369
    if-eqz v19, :cond_22

    .line 370
    .line 371
    const/4 v5, 0x3

    .line 372
    invoke-static {v4, v4, v1, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridStateKt;->rememberLazyStaggeredGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    and-int/lit16 v2, v2, -0x381

    .line 377
    .line 378
    :cond_22
    const/16 v19, 0x0

    .line 379
    .line 380
    if-eqz v6, :cond_23

    .line 381
    .line 382
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    goto :goto_16

    .line 391
    :cond_23
    move-object v6, v7

    .line 392
    :goto_16
    if-eqz v8, :cond_24

    .line 393
    .line 394
    move v9, v4

    .line 395
    :cond_24
    if-eqz v10, :cond_25

    .line 396
    .line 397
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 398
    .line 399
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    invoke-virtual {v7, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    goto :goto_17

    .line 408
    :cond_25
    move-object v7, v14

    .line 409
    :goto_17
    if-eqz v15, :cond_26

    .line 410
    .line 411
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    goto :goto_18

    .line 416
    :cond_26
    move/from16 v8, p6

    .line 417
    .line 418
    :goto_18
    and-int/lit16 v10, v12, 0x80

    .line 419
    .line 420
    if-eqz v10, :cond_27

    .line 421
    .line 422
    sget-object v10, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 423
    .line 424
    const/4 v14, 0x6

    .line 425
    invoke-virtual {v10, v1, v14}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    and-int/2addr v2, v3

    .line 430
    goto :goto_19

    .line 431
    :cond_27
    move-object/from16 v10, p7

    .line 432
    .line 433
    :goto_19
    if-eqz v17, :cond_28

    .line 434
    .line 435
    move-object v14, v0

    .line 436
    move-object v15, v5

    .line 437
    move-object/from16 v16, v6

    .line 438
    .line 439
    move/from16 v19, v8

    .line 440
    .line 441
    move/from16 v17, v9

    .line 442
    .line 443
    move-object/from16 v20, v10

    .line 444
    .line 445
    move/from16 v21, v18

    .line 446
    .line 447
    const v0, -0x843bda

    .line 448
    .line 449
    .line 450
    move-object/from16 v18, v7

    .line 451
    .line 452
    goto :goto_1a

    .line 453
    :cond_28
    move/from16 v21, p8

    .line 454
    .line 455
    move-object v14, v0

    .line 456
    move-object v15, v5

    .line 457
    move-object/from16 v16, v6

    .line 458
    .line 459
    move-object/from16 v18, v7

    .line 460
    .line 461
    move/from16 v19, v8

    .line 462
    .line 463
    move/from16 v17, v9

    .line 464
    .line 465
    move-object/from16 v20, v10

    .line 466
    .line 467
    const v0, -0x843bda

    .line 468
    .line 469
    .line 470
    :goto_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_29

    .line 478
    .line 479
    const/4 v3, -0x1

    .line 480
    const-string v5, "androidx.compose.foundation.lazy.staggeredgrid.LazyHorizontalStaggeredGrid (LazyStaggeredGridDsl.kt:232)"

    .line 481
    .line 482
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_29
    invoke-static {v1, v4}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 486
    .line 487
    .line 488
    move-result-object v22

    .line 489
    const v0, 0xffffffe

    .line 490
    .line 491
    .line 492
    and-int v25, v2, v0

    .line 493
    .line 494
    shr-int/lit8 v0, v2, 0x1b

    .line 495
    .line 496
    and-int/lit8 v26, v0, 0xe

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    move-object/from16 v23, p9

    .line 501
    .line 502
    move-object/from16 v24, v1

    .line 503
    .line 504
    invoke-static/range {v13 .. v27}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->LazyHorizontalStaggeredGrid-121YqSk(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_2a

    .line 512
    .line 513
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 514
    .line 515
    .line 516
    :cond_2a
    move-object v2, v14

    .line 517
    move-object v3, v15

    .line 518
    move-object/from16 v4, v16

    .line 519
    .line 520
    move/from16 v5, v17

    .line 521
    .line 522
    move-object/from16 v6, v18

    .line 523
    .line 524
    move/from16 v7, v19

    .line 525
    .line 526
    move-object/from16 v8, v20

    .line 527
    .line 528
    move/from16 v9, v21

    .line 529
    .line 530
    goto :goto_1b

    .line 531
    :cond_2b
    move-object/from16 v24, v1

    .line 532
    .line 533
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 534
    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    move-object/from16 v8, p7

    .line 539
    .line 540
    move-object v3, v5

    .line 541
    move-object v4, v7

    .line 542
    move v5, v9

    .line 543
    move-object v6, v14

    .line 544
    move/from16 v7, p6

    .line 545
    .line 546
    move/from16 v9, p8

    .line 547
    .line 548
    :goto_1b
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    if-eqz v13, :cond_2c

    .line 553
    .line 554
    new-instance v0, Lbo0;

    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v10, p9

    .line 559
    .line 560
    invoke-direct/range {v0 .. v12}, Lbo0;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLza0;II)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 564
    .line 565
    .line 566
    :cond_2c
    return-void
.end method

.method public static final LazyVerticalStaggeredGrid-6qCrX9Q(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V
    .locals 31
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x11b7
        key = -0x2281ca08
        startOffset = 0xd2b
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZF",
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
    const v0, -0x2281ca08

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
    move-result v11

    .line 73
    if-eqz v11, :cond_6

    .line 74
    .line 75
    const/16 v11, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v9, p2

    .line 79
    .line 80
    :cond_6
    const/16 v11, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v11

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object/from16 v9, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit8 v11, v14, 0x8

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v13, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v13, v12, 0xc00

    .line 96
    .line 97
    if-nez v13, :cond_8

    .line 98
    .line 99
    move-object/from16 v13, p3

    .line 100
    .line 101
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_a

    .line 106
    .line 107
    const/16 v15, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v15, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v3, v15

    .line 113
    :goto_7
    and-int/lit8 v15, v14, 0x10

    .line 114
    .line 115
    if-eqz v15, :cond_c

    .line 116
    .line 117
    or-int/lit16 v3, v3, 0x6000

    .line 118
    .line 119
    :cond_b
    move/from16 v10, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/lit16 v10, v12, 0x6000

    .line 123
    .line 124
    if-nez v10, :cond_b

    .line 125
    .line 126
    move/from16 v10, p4

    .line 127
    .line 128
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    and-int/lit8 v16, v14, 0x20

    .line 142
    .line 143
    const/high16 v17, 0x30000

    .line 144
    .line 145
    if-eqz v16, :cond_e

    .line 146
    .line 147
    or-int v3, v3, v17

    .line 148
    .line 149
    move/from16 v7, p5

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_e
    and-int v17, v12, v17

    .line 153
    .line 154
    move/from16 v7, p5

    .line 155
    .line 156
    if-nez v17, :cond_10

    .line 157
    .line 158
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    if-eqz v18, :cond_f

    .line 163
    .line 164
    const/high16 v18, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    const/high16 v18, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int v3, v3, v18

    .line 170
    .line 171
    :cond_10
    :goto_b
    and-int/lit8 v18, v14, 0x40

    .line 172
    .line 173
    const/high16 v19, 0x180000

    .line 174
    .line 175
    if-eqz v18, :cond_11

    .line 176
    .line 177
    or-int v3, v3, v19

    .line 178
    .line 179
    move-object/from16 v5, p6

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_11
    and-int v19, v12, v19

    .line 183
    .line 184
    move-object/from16 v5, p6

    .line 185
    .line 186
    if-nez v19, :cond_13

    .line 187
    .line 188
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v20

    .line 192
    if-eqz v20, :cond_12

    .line 193
    .line 194
    const/high16 v20, 0x100000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_12
    const/high16 v20, 0x80000

    .line 198
    .line 199
    :goto_c
    or-int v3, v3, v20

    .line 200
    .line 201
    :cond_13
    :goto_d
    const/high16 v20, 0xc00000

    .line 202
    .line 203
    and-int v20, v12, v20

    .line 204
    .line 205
    if-nez v20, :cond_16

    .line 206
    .line 207
    and-int/lit16 v0, v14, 0x80

    .line 208
    .line 209
    if-nez v0, :cond_14

    .line 210
    .line 211
    move-object/from16 v0, p7

    .line 212
    .line 213
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v21

    .line 217
    if-eqz v21, :cond_15

    .line 218
    .line 219
    const/high16 v21, 0x800000

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_14
    move-object/from16 v0, p7

    .line 223
    .line 224
    :cond_15
    const/high16 v21, 0x400000

    .line 225
    .line 226
    :goto_e
    or-int v3, v3, v21

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_16
    move-object/from16 v0, p7

    .line 230
    .line 231
    :goto_f
    and-int/lit16 v4, v14, 0x100

    .line 232
    .line 233
    const/high16 v22, 0x6000000

    .line 234
    .line 235
    if-eqz v4, :cond_17

    .line 236
    .line 237
    or-int v3, v3, v22

    .line 238
    .line 239
    move/from16 v0, p8

    .line 240
    .line 241
    goto :goto_11

    .line 242
    :cond_17
    and-int v22, v12, v22

    .line 243
    .line 244
    move/from16 v0, p8

    .line 245
    .line 246
    if-nez v22, :cond_19

    .line 247
    .line 248
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v22

    .line 252
    if-eqz v22, :cond_18

    .line 253
    .line 254
    const/high16 v22, 0x4000000

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_18
    const/high16 v22, 0x2000000

    .line 258
    .line 259
    :goto_10
    or-int v3, v3, v22

    .line 260
    .line 261
    :cond_19
    :goto_11
    const/high16 v22, 0x30000000

    .line 262
    .line 263
    and-int v22, v12, v22

    .line 264
    .line 265
    if-nez v22, :cond_1c

    .line 266
    .line 267
    and-int/lit16 v0, v14, 0x200

    .line 268
    .line 269
    if-nez v0, :cond_1a

    .line 270
    .line 271
    move-object/from16 v0, p9

    .line 272
    .line 273
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v22

    .line 277
    if-eqz v22, :cond_1b

    .line 278
    .line 279
    const/high16 v22, 0x20000000

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_1a
    move-object/from16 v0, p9

    .line 283
    .line 284
    :cond_1b
    const/high16 v22, 0x10000000

    .line 285
    .line 286
    :goto_12
    or-int v3, v3, v22

    .line 287
    .line 288
    goto :goto_13

    .line 289
    :cond_1c
    move-object/from16 v0, p9

    .line 290
    .line 291
    :goto_13
    and-int/lit8 v22, p13, 0x6

    .line 292
    .line 293
    move-object/from16 v0, p10

    .line 294
    .line 295
    if-nez v22, :cond_1e

    .line 296
    .line 297
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v22

    .line 301
    if-eqz v22, :cond_1d

    .line 302
    .line 303
    const/16 v22, 0x4

    .line 304
    .line 305
    goto :goto_14

    .line 306
    :cond_1d
    const/16 v22, 0x2

    .line 307
    .line 308
    :goto_14
    or-int v22, p13, v22

    .line 309
    .line 310
    move/from16 v0, v22

    .line 311
    .line 312
    goto :goto_15

    .line 313
    :cond_1e
    move/from16 v0, p13

    .line 314
    .line 315
    :goto_15
    const v22, 0x12492493

    .line 316
    .line 317
    .line 318
    move/from16 v23, v4

    .line 319
    .line 320
    and-int v4, v3, v22

    .line 321
    .line 322
    const v5, 0x12492492

    .line 323
    .line 324
    .line 325
    const/16 v22, 0x1

    .line 326
    .line 327
    move/from16 v24, v6

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    if-ne v4, v5, :cond_20

    .line 331
    .line 332
    and-int/lit8 v4, v0, 0x3

    .line 333
    .line 334
    const/4 v5, 0x2

    .line 335
    if-eq v4, v5, :cond_1f

    .line 336
    .line 337
    goto :goto_16

    .line 338
    :cond_1f
    move v4, v6

    .line 339
    goto :goto_17

    .line 340
    :cond_20
    :goto_16
    move/from16 v4, v22

    .line 341
    .line 342
    :goto_17
    and-int/lit8 v5, v3, 0x1

    .line 343
    .line 344
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_3e

    .line 349
    .line 350
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v4, v12, 0x1

    .line 354
    .line 355
    const v25, -0x1c00001

    .line 356
    .line 357
    .line 358
    const v26, -0x70000001

    .line 359
    .line 360
    .line 361
    const/4 v5, 0x6

    .line 362
    if-eqz v4, :cond_25

    .line 363
    .line 364
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_21

    .line 369
    .line 370
    goto :goto_18

    .line 371
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    and-int/lit8 v4, v14, 0x4

    .line 375
    .line 376
    if-eqz v4, :cond_22

    .line 377
    .line 378
    and-int/lit16 v3, v3, -0x381

    .line 379
    .line 380
    :cond_22
    and-int/lit16 v4, v14, 0x80

    .line 381
    .line 382
    if-eqz v4, :cond_23

    .line 383
    .line 384
    and-int v3, v3, v25

    .line 385
    .line 386
    :cond_23
    and-int/lit16 v4, v14, 0x200

    .line 387
    .line 388
    if-eqz v4, :cond_24

    .line 389
    .line 390
    and-int v3, v3, v26

    .line 391
    .line 392
    :cond_24
    move-object/from16 v21, p7

    .line 393
    .line 394
    move-object/from16 v23, p9

    .line 395
    .line 396
    move/from16 v16, v5

    .line 397
    .line 398
    move/from16 v24, v7

    .line 399
    .line 400
    move-object/from16 v18, v8

    .line 401
    .line 402
    move-object v15, v9

    .line 403
    move/from16 v20, v10

    .line 404
    .line 405
    move-object v11, v13

    .line 406
    move/from16 v4, v22

    .line 407
    .line 408
    const/4 v5, 0x2

    .line 409
    const v7, -0x2281ca08

    .line 410
    .line 411
    .line 412
    move-object/from16 v8, p6

    .line 413
    .line 414
    move/from16 v22, p8

    .line 415
    .line 416
    goto/16 :goto_1f

    .line 417
    .line 418
    :cond_25
    :goto_18
    if-eqz v24, :cond_26

    .line 419
    .line 420
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 421
    .line 422
    goto :goto_19

    .line 423
    :cond_26
    move-object v4, v8

    .line 424
    :goto_19
    and-int/lit8 v8, v14, 0x4

    .line 425
    .line 426
    if-eqz v8, :cond_27

    .line 427
    .line 428
    const/4 v8, 0x3

    .line 429
    invoke-static {v6, v6, v2, v6, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridStateKt;->rememberLazyStaggeredGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    and-int/lit16 v3, v3, -0x381

    .line 434
    .line 435
    :cond_27
    const/4 v8, 0x0

    .line 436
    if-eqz v11, :cond_28

    .line 437
    .line 438
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    invoke-static {v11}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    goto :goto_1a

    .line 447
    :cond_28
    move-object v11, v13

    .line 448
    :goto_1a
    if-eqz v15, :cond_29

    .line 449
    .line 450
    move v10, v6

    .line 451
    :cond_29
    if-eqz v16, :cond_2a

    .line 452
    .line 453
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    :cond_2a
    if-eqz v18, :cond_2b

    .line 458
    .line 459
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 460
    .line 461
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    invoke-virtual {v13, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    goto :goto_1b

    .line 470
    :cond_2b
    move-object/from16 v8, p6

    .line 471
    .line 472
    :goto_1b
    and-int/lit16 v13, v14, 0x80

    .line 473
    .line 474
    if-eqz v13, :cond_2c

    .line 475
    .line 476
    sget-object v13, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 477
    .line 478
    invoke-virtual {v13, v2, v5}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    and-int v3, v3, v25

    .line 483
    .line 484
    goto :goto_1c

    .line 485
    :cond_2c
    move-object/from16 v13, p7

    .line 486
    .line 487
    :goto_1c
    if-eqz v23, :cond_2d

    .line 488
    .line 489
    move/from16 v15, v22

    .line 490
    .line 491
    goto :goto_1d

    .line 492
    :cond_2d
    move/from16 v15, p8

    .line 493
    .line 494
    :goto_1d
    move/from16 v16, v5

    .line 495
    .line 496
    and-int/lit16 v5, v14, 0x200

    .line 497
    .line 498
    if-eqz v5, :cond_2e

    .line 499
    .line 500
    invoke-static {v2, v6}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    and-int v3, v3, v26

    .line 505
    .line 506
    move-object/from16 v18, v4

    .line 507
    .line 508
    move-object/from16 v23, v5

    .line 509
    .line 510
    :goto_1e
    move/from16 v24, v7

    .line 511
    .line 512
    move/from16 v20, v10

    .line 513
    .line 514
    move-object/from16 v21, v13

    .line 515
    .line 516
    move/from16 v4, v22

    .line 517
    .line 518
    const/4 v5, 0x2

    .line 519
    const v7, -0x2281ca08

    .line 520
    .line 521
    .line 522
    move/from16 v22, v15

    .line 523
    .line 524
    move-object v15, v9

    .line 525
    goto :goto_1f

    .line 526
    :cond_2e
    move-object/from16 v23, p9

    .line 527
    .line 528
    move-object/from16 v18, v4

    .line 529
    .line 530
    goto :goto_1e

    .line 531
    :goto_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_2f

    .line 539
    .line 540
    const-string v9, "androidx.compose.foundation.lazy.staggeredgrid.LazyVerticalStaggeredGrid (LazyStaggeredGridDsl.kt:81)"

    .line 541
    .line 542
    invoke-static {v7, v3, v0, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_2f
    move/from16 v7, v16

    .line 546
    .line 547
    sget-object v16, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 548
    .line 549
    invoke-interface {v8}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 550
    .line 551
    .line 552
    move-result v25

    .line 553
    and-int/lit8 v9, v3, 0xe

    .line 554
    .line 555
    shr-int/lit8 v10, v3, 0xf

    .line 556
    .line 557
    and-int/lit8 v10, v10, 0x70

    .line 558
    .line 559
    or-int/2addr v9, v10

    .line 560
    shr-int/lit8 v10, v3, 0x3

    .line 561
    .line 562
    and-int/lit16 v13, v10, 0x380

    .line 563
    .line 564
    or-int/2addr v9, v13

    .line 565
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    if-eqz v13, :cond_30

    .line 570
    .line 571
    const/4 v13, -0x1

    .line 572
    const-string v4, "androidx.compose.foundation.lazy.staggeredgrid.rememberColumnSlots (LazyStaggeredGridDsl.kt:134)"

    .line 573
    .line 574
    const v5, -0x4b860ee9

    .line 575
    .line 576
    .line 577
    invoke-static {v5, v9, v13, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_30
    and-int/lit8 v4, v9, 0xe

    .line 581
    .line 582
    xor-int/2addr v4, v7

    .line 583
    const/4 v5, 0x4

    .line 584
    if-le v4, v5, :cond_31

    .line 585
    .line 586
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-nez v4, :cond_32

    .line 591
    .line 592
    :cond_31
    and-int/lit8 v4, v9, 0x6

    .line 593
    .line 594
    if-ne v4, v5, :cond_33

    .line 595
    .line 596
    :cond_32
    const/4 v4, 0x1

    .line 597
    goto :goto_20

    .line 598
    :cond_33
    move v4, v6

    .line 599
    :goto_20
    and-int/lit8 v5, v9, 0x70

    .line 600
    .line 601
    xor-int/lit8 v5, v5, 0x30

    .line 602
    .line 603
    const/16 v7, 0x20

    .line 604
    .line 605
    if-le v5, v7, :cond_34

    .line 606
    .line 607
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-nez v5, :cond_35

    .line 612
    .line 613
    :cond_34
    and-int/lit8 v5, v9, 0x30

    .line 614
    .line 615
    if-ne v5, v7, :cond_36

    .line 616
    .line 617
    :cond_35
    const/4 v5, 0x1

    .line 618
    goto :goto_21

    .line 619
    :cond_36
    move v5, v6

    .line 620
    :goto_21
    or-int/2addr v4, v5

    .line 621
    and-int/lit16 v5, v9, 0x380

    .line 622
    .line 623
    xor-int/lit16 v5, v5, 0x180

    .line 624
    .line 625
    const/16 v7, 0x100

    .line 626
    .line 627
    if-le v5, v7, :cond_37

    .line 628
    .line 629
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-nez v5, :cond_38

    .line 634
    .line 635
    :cond_37
    and-int/lit16 v5, v9, 0x180

    .line 636
    .line 637
    if-ne v5, v7, :cond_39

    .line 638
    .line 639
    :cond_38
    const/4 v6, 0x1

    .line 640
    :cond_39
    or-int/2addr v4, v6

    .line 641
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    if-nez v4, :cond_3a

    .line 646
    .line 647
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 648
    .line 649
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-ne v5, v4, :cond_3b

    .line 654
    .line 655
    :cond_3a
    new-instance v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlotCache;

    .line 656
    .line 657
    new-instance v4, Lg6;

    .line 658
    .line 659
    const/4 v6, 0x2

    .line 660
    invoke-direct {v4, v11, v1, v8, v6}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 661
    .line 662
    .line 663
    invoke-direct {v5, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlotCache;-><init>(Ldb0;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_3b
    move-object/from16 v17, v5

    .line 670
    .line 671
    check-cast v17, Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;

    .line 672
    .line 673
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_3c

    .line 678
    .line 679
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 680
    .line 681
    .line 682
    :cond_3c
    shr-int/lit8 v4, v3, 0x6

    .line 683
    .line 684
    and-int/lit8 v4, v4, 0xe

    .line 685
    .line 686
    or-int/lit8 v4, v4, 0x30

    .line 687
    .line 688
    shl-int/lit8 v5, v3, 0x6

    .line 689
    .line 690
    and-int/lit16 v5, v5, 0x1c00

    .line 691
    .line 692
    or-int/2addr v4, v5

    .line 693
    shl-int/lit8 v5, v3, 0x3

    .line 694
    .line 695
    const v6, 0xe000

    .line 696
    .line 697
    .line 698
    and-int/2addr v6, v5

    .line 699
    or-int/2addr v4, v6

    .line 700
    const/high16 v6, 0x70000

    .line 701
    .line 702
    and-int/2addr v5, v6

    .line 703
    or-int/2addr v4, v5

    .line 704
    const/high16 v5, 0x380000

    .line 705
    .line 706
    and-int/2addr v5, v10

    .line 707
    or-int/2addr v4, v5

    .line 708
    const/high16 v5, 0x1c00000

    .line 709
    .line 710
    and-int/2addr v5, v10

    .line 711
    or-int/2addr v4, v5

    .line 712
    const/high16 v5, 0xe000000

    .line 713
    .line 714
    and-int/2addr v5, v10

    .line 715
    or-int/2addr v4, v5

    .line 716
    shl-int/lit8 v3, v3, 0xc

    .line 717
    .line 718
    const/high16 v5, 0x70000000

    .line 719
    .line 720
    and-int/2addr v3, v5

    .line 721
    or-int v28, v4, v3

    .line 722
    .line 723
    const/16 v27, 0x3

    .line 724
    .line 725
    shl-int/lit8 v0, v0, 0x3

    .line 726
    .line 727
    and-int/lit8 v29, v0, 0x70

    .line 728
    .line 729
    const/16 v30, 0x0

    .line 730
    .line 731
    move-object/from16 v26, p10

    .line 732
    .line 733
    move-object/from16 v27, v2

    .line 734
    .line 735
    move-object/from16 v19, v11

    .line 736
    .line 737
    invoke-static/range {v15 .. v30}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridKt;->LazyStaggeredGrid-w41Enmo(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLza0;Landroidx/compose/runtime/Composer;III)V

    .line 738
    .line 739
    .line 740
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_3d

    .line 745
    .line 746
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 747
    .line 748
    .line 749
    :cond_3d
    move-object v7, v8

    .line 750
    move-object v3, v15

    .line 751
    move-object/from16 v2, v18

    .line 752
    .line 753
    move-object/from16 v4, v19

    .line 754
    .line 755
    move/from16 v5, v20

    .line 756
    .line 757
    move-object/from16 v8, v21

    .line 758
    .line 759
    move/from16 v9, v22

    .line 760
    .line 761
    move-object/from16 v10, v23

    .line 762
    .line 763
    move/from16 v6, v24

    .line 764
    .line 765
    goto :goto_22

    .line 766
    :cond_3e
    move-object/from16 v27, v2

    .line 767
    .line 768
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 769
    .line 770
    .line 771
    move v6, v7

    .line 772
    move-object v2, v8

    .line 773
    move-object v3, v9

    .line 774
    move v5, v10

    .line 775
    move-object v4, v13

    .line 776
    move-object/from16 v7, p6

    .line 777
    .line 778
    move-object/from16 v8, p7

    .line 779
    .line 780
    move/from16 v9, p8

    .line 781
    .line 782
    move-object/from16 v10, p9

    .line 783
    .line 784
    :goto_22
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 785
    .line 786
    .line 787
    move-result-object v15

    .line 788
    if-eqz v15, :cond_3f

    .line 789
    .line 790
    new-instance v0, Lao0;

    .line 791
    .line 792
    move-object/from16 v11, p10

    .line 793
    .line 794
    move/from16 v13, p13

    .line 795
    .line 796
    invoke-direct/range {v0 .. v14}, Lao0;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;III)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 800
    .line 801
    .line 802
    :cond_3f
    return-void
.end method

.method public static final synthetic LazyVerticalStaggeredGrid-zadm560(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLza0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x1608
        key = 0x650c9692
        startOffset = 0x1215
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x650c9692

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v11, 0x6

    .line 15
    .line 16
    move-object/from16 v13, p0

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v11

    .line 32
    :goto_1
    and-int/lit8 v3, v12, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v4, v11, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v5

    .line 59
    :goto_3
    and-int/lit16 v5, v11, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_7

    .line 62
    .line 63
    and-int/lit8 v5, v12, 0x4

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v5, p2

    .line 79
    .line 80
    :cond_6
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object/from16 v5, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit8 v6, v12, 0x8

    .line 87
    .line 88
    if-eqz v6, :cond_9

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v7, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v7, v11, 0xc00

    .line 96
    .line 97
    if-nez v7, :cond_8

    .line 98
    .line 99
    move-object/from16 v7, p3

    .line 100
    .line 101
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_a

    .line 106
    .line 107
    const/16 v8, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v8, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v8

    .line 113
    :goto_7
    and-int/lit8 v8, v12, 0x10

    .line 114
    .line 115
    if-eqz v8, :cond_c

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    :cond_b
    move/from16 v9, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/lit16 v9, v11, 0x6000

    .line 123
    .line 124
    if-nez v9, :cond_b

    .line 125
    .line 126
    move/from16 v9, p4

    .line 127
    .line 128
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_d

    .line 133
    .line 134
    const/16 v10, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_d
    const/16 v10, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v2, v10

    .line 140
    :goto_9
    and-int/lit8 v10, v12, 0x20

    .line 141
    .line 142
    const/high16 v14, 0x30000

    .line 143
    .line 144
    if-eqz v10, :cond_f

    .line 145
    .line 146
    or-int/2addr v2, v14

    .line 147
    :cond_e
    move/from16 v14, p5

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_f
    and-int/2addr v14, v11

    .line 151
    if-nez v14, :cond_e

    .line 152
    .line 153
    move/from16 v14, p5

    .line 154
    .line 155
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_10

    .line 160
    .line 161
    const/high16 v15, 0x20000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_10
    const/high16 v15, 0x10000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v2, v15

    .line 167
    :goto_b
    and-int/lit8 v15, v12, 0x40

    .line 168
    .line 169
    const/high16 v16, 0x180000

    .line 170
    .line 171
    if-eqz v15, :cond_11

    .line 172
    .line 173
    or-int v2, v2, v16

    .line 174
    .line 175
    move-object/from16 v0, p6

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_11
    and-int v16, v11, v16

    .line 179
    .line 180
    move-object/from16 v0, p6

    .line 181
    .line 182
    if-nez v16, :cond_13

    .line 183
    .line 184
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    if-eqz v17, :cond_12

    .line 189
    .line 190
    const/high16 v17, 0x100000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_12
    const/high16 v17, 0x80000

    .line 194
    .line 195
    :goto_c
    or-int v2, v2, v17

    .line 196
    .line 197
    :cond_13
    :goto_d
    const/high16 v17, 0xc00000

    .line 198
    .line 199
    and-int v17, v11, v17

    .line 200
    .line 201
    if-nez v17, :cond_16

    .line 202
    .line 203
    and-int/lit16 v0, v12, 0x80

    .line 204
    .line 205
    if-nez v0, :cond_14

    .line 206
    .line 207
    move-object/from16 v0, p7

    .line 208
    .line 209
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_15

    .line 214
    .line 215
    const/high16 v17, 0x800000

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_14
    move-object/from16 v0, p7

    .line 219
    .line 220
    :cond_15
    const/high16 v17, 0x400000

    .line 221
    .line 222
    :goto_e
    or-int v2, v2, v17

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_16
    move-object/from16 v0, p7

    .line 226
    .line 227
    :goto_f
    and-int/lit16 v0, v12, 0x100

    .line 228
    .line 229
    const/high16 v17, 0x6000000

    .line 230
    .line 231
    if-eqz v0, :cond_18

    .line 232
    .line 233
    or-int v2, v2, v17

    .line 234
    .line 235
    :cond_17
    move/from16 v17, v0

    .line 236
    .line 237
    move/from16 v0, p8

    .line 238
    .line 239
    goto :goto_11

    .line 240
    :cond_18
    and-int v17, v11, v17

    .line 241
    .line 242
    if-nez v17, :cond_17

    .line 243
    .line 244
    move/from16 v17, v0

    .line 245
    .line 246
    move/from16 v0, p8

    .line 247
    .line 248
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    if-eqz v18, :cond_19

    .line 253
    .line 254
    const/high16 v18, 0x4000000

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_19
    const/high16 v18, 0x2000000

    .line 258
    .line 259
    :goto_10
    or-int v2, v2, v18

    .line 260
    .line 261
    :goto_11
    const/high16 v18, 0x30000000

    .line 262
    .line 263
    and-int v18, v11, v18

    .line 264
    .line 265
    move-object/from16 v0, p9

    .line 266
    .line 267
    if-nez v18, :cond_1b

    .line 268
    .line 269
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    if-eqz v18, :cond_1a

    .line 274
    .line 275
    const/high16 v18, 0x20000000

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_1a
    const/high16 v18, 0x10000000

    .line 279
    .line 280
    :goto_12
    or-int v2, v2, v18

    .line 281
    .line 282
    :cond_1b
    const v18, 0x12492493

    .line 283
    .line 284
    .line 285
    and-int v0, v2, v18

    .line 286
    .line 287
    move/from16 p10, v3

    .line 288
    .line 289
    const v3, 0x12492492

    .line 290
    .line 291
    .line 292
    const/16 v18, 0x1

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    if-eq v0, v3, :cond_1c

    .line 296
    .line 297
    move/from16 v0, v18

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_1c
    move v0, v4

    .line 301
    :goto_13
    and-int/lit8 v3, v2, 0x1

    .line 302
    .line 303
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_2b

    .line 308
    .line 309
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v0, v11, 0x1

    .line 313
    .line 314
    const v3, -0x1c00001

    .line 315
    .line 316
    .line 317
    if-eqz v0, :cond_20

    .line 318
    .line 319
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_1d

    .line 324
    .line 325
    goto :goto_14

    .line 326
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 327
    .line 328
    .line 329
    and-int/lit8 v0, v12, 0x4

    .line 330
    .line 331
    if-eqz v0, :cond_1e

    .line 332
    .line 333
    and-int/lit16 v2, v2, -0x381

    .line 334
    .line 335
    :cond_1e
    and-int/lit16 v0, v12, 0x80

    .line 336
    .line 337
    if-eqz v0, :cond_1f

    .line 338
    .line 339
    and-int/2addr v2, v3

    .line 340
    :cond_1f
    move-object/from16 v19, p6

    .line 341
    .line 342
    move-object/from16 v20, p7

    .line 343
    .line 344
    move/from16 v21, p8

    .line 345
    .line 346
    move-object v15, v5

    .line 347
    move-object/from16 v16, v7

    .line 348
    .line 349
    move/from16 v17, v9

    .line 350
    .line 351
    move/from16 v18, v14

    .line 352
    .line 353
    const v0, 0x650c9692

    .line 354
    .line 355
    .line 356
    move-object/from16 v14, p1

    .line 357
    .line 358
    goto/16 :goto_1a

    .line 359
    .line 360
    :cond_20
    :goto_14
    if-eqz p10, :cond_21

    .line 361
    .line 362
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 363
    .line 364
    goto :goto_15

    .line 365
    :cond_21
    move-object/from16 v0, p1

    .line 366
    .line 367
    :goto_15
    and-int/lit8 v19, v12, 0x4

    .line 368
    .line 369
    if-eqz v19, :cond_22

    .line 370
    .line 371
    const/4 v5, 0x3

    .line 372
    invoke-static {v4, v4, v1, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridStateKt;->rememberLazyStaggeredGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    and-int/lit16 v2, v2, -0x381

    .line 377
    .line 378
    :cond_22
    const/16 v19, 0x0

    .line 379
    .line 380
    if-eqz v6, :cond_23

    .line 381
    .line 382
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    goto :goto_16

    .line 391
    :cond_23
    move-object v6, v7

    .line 392
    :goto_16
    if-eqz v8, :cond_24

    .line 393
    .line 394
    move v9, v4

    .line 395
    :cond_24
    if-eqz v10, :cond_25

    .line 396
    .line 397
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    goto :goto_17

    .line 402
    :cond_25
    move v7, v14

    .line 403
    :goto_17
    if-eqz v15, :cond_26

    .line 404
    .line 405
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 406
    .line 407
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-virtual {v8, v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    goto :goto_18

    .line 416
    :cond_26
    move-object/from16 v8, p6

    .line 417
    .line 418
    :goto_18
    and-int/lit16 v10, v12, 0x80

    .line 419
    .line 420
    if-eqz v10, :cond_27

    .line 421
    .line 422
    sget-object v10, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 423
    .line 424
    const/4 v14, 0x6

    .line 425
    invoke-virtual {v10, v1, v14}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    and-int/2addr v2, v3

    .line 430
    goto :goto_19

    .line 431
    :cond_27
    move-object/from16 v10, p7

    .line 432
    .line 433
    :goto_19
    if-eqz v17, :cond_28

    .line 434
    .line 435
    move-object v14, v0

    .line 436
    move-object v15, v5

    .line 437
    move-object/from16 v16, v6

    .line 438
    .line 439
    move-object/from16 v19, v8

    .line 440
    .line 441
    move/from16 v17, v9

    .line 442
    .line 443
    move-object/from16 v20, v10

    .line 444
    .line 445
    move/from16 v21, v18

    .line 446
    .line 447
    const v0, 0x650c9692

    .line 448
    .line 449
    .line 450
    move/from16 v18, v7

    .line 451
    .line 452
    goto :goto_1a

    .line 453
    :cond_28
    move/from16 v21, p8

    .line 454
    .line 455
    move-object v14, v0

    .line 456
    move-object v15, v5

    .line 457
    move-object/from16 v16, v6

    .line 458
    .line 459
    move/from16 v18, v7

    .line 460
    .line 461
    move-object/from16 v19, v8

    .line 462
    .line 463
    move/from16 v17, v9

    .line 464
    .line 465
    move-object/from16 v20, v10

    .line 466
    .line 467
    const v0, 0x650c9692

    .line 468
    .line 469
    .line 470
    :goto_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_29

    .line 478
    .line 479
    const/4 v3, -0x1

    .line 480
    const-string v5, "androidx.compose.foundation.lazy.staggeredgrid.LazyVerticalStaggeredGrid (LazyStaggeredGridDsl.kt:111)"

    .line 481
    .line 482
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_29
    invoke-static {v1, v4}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 486
    .line 487
    .line 488
    move-result-object v22

    .line 489
    const v0, 0xffffffe

    .line 490
    .line 491
    .line 492
    and-int v25, v2, v0

    .line 493
    .line 494
    shr-int/lit8 v0, v2, 0x1b

    .line 495
    .line 496
    and-int/lit8 v26, v0, 0xe

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    move-object/from16 v23, p9

    .line 501
    .line 502
    move-object/from16 v24, v1

    .line 503
    .line 504
    invoke-static/range {v13 .. v27}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->LazyVerticalStaggeredGrid-6qCrX9Q(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_2a

    .line 512
    .line 513
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 514
    .line 515
    .line 516
    :cond_2a
    move-object v2, v14

    .line 517
    move-object v3, v15

    .line 518
    move-object/from16 v4, v16

    .line 519
    .line 520
    move/from16 v5, v17

    .line 521
    .line 522
    move/from16 v6, v18

    .line 523
    .line 524
    move-object/from16 v7, v19

    .line 525
    .line 526
    move-object/from16 v8, v20

    .line 527
    .line 528
    move/from16 v9, v21

    .line 529
    .line 530
    goto :goto_1b

    .line 531
    :cond_2b
    move-object/from16 v24, v1

    .line 532
    .line 533
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 534
    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    move-object/from16 v8, p7

    .line 539
    .line 540
    move-object v3, v5

    .line 541
    move-object v4, v7

    .line 542
    move v5, v9

    .line 543
    move v6, v14

    .line 544
    move-object/from16 v7, p6

    .line 545
    .line 546
    move/from16 v9, p8

    .line 547
    .line 548
    :goto_1b
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    if-eqz v13, :cond_2c

    .line 553
    .line 554
    new-instance v0, Lbo0;

    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v10, p9

    .line 559
    .line 560
    invoke-direct/range {v0 .. v12}, Lbo0;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLza0;II)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 564
    .line 565
    .line 566
    :cond_2c
    return-void
.end method

.method public static final items(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;Ljava/util/List;Lza0;Lza0;Lza0;Lfb0;)V
    .locals 3
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lza0;",
            "Lza0;",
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
    new-instance v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$2$1;

    .line 10
    .line 11
    invoke-direct {v2, p2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$2$1;-><init>(Lza0;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    move-object p2, v2

    .line 15
    :goto_0
    move-object v2, p3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-object p2, v1

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    new-instance p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$3;

    .line 20
    .line 21
    invoke-direct {p3, v2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$3;-><init>(Lza0;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$4$1;

    .line 27
    .line 28
    invoke-direct {v1, p4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$4$1;-><init>(Lza0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object p4, v1

    .line 32
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$5;

    .line 33
    .line 34
    invoke-direct {v1, p5, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$5;-><init>(Lfb0;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const p5, -0x13f780b2

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-interface/range {p0 .. p5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;->items(ILza0;Lza0;Lza0;Lfb0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final items(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;[Ljava/lang/Object;Lza0;Lza0;Lza0;Lfb0;)V
    .locals 3
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;",
            "[TT;",
            "Lza0;",
            "Lza0;",
            "Lza0;",
            "Lfb0;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    .line 49
    array-length p1, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 50
    new-instance v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$7$1;

    invoke-direct {v2, p2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$7$1;-><init>(Lza0;[Ljava/lang/Object;)V

    move-object p2, v2

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_0
    move-object p2, v1

    goto :goto_0

    .line 51
    :goto_1
    new-instance p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$8;

    invoke-direct {p3, v2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$8;-><init>(Lza0;[Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 52
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$9$1;

    invoke-direct {v1, p4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$9$1;-><init>(Lza0;[Ljava/lang/Object;)V

    :cond_1
    move-object p4, v1

    .line 53
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$10;

    invoke-direct {v1, p5, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$10;-><init>(Lfb0;[Ljava/lang/Object;)V

    const p5, -0x69db5f53

    const/4 v0, 0x1

    invoke-static {p5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p5

    .line 54
    invoke-interface/range {p0 .. p5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;->items(ILza0;Lza0;Lza0;Lfb0;)V

    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;Ljava/util/List;Lza0;Lza0;Lza0;Lfb0;ILjava/lang/Object;)V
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
    sget-object p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$1;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    move-object p4, v0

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
    new-instance p6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$2$1;

    .line 25
    .line 26
    invoke-direct {p6, p2, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$2$1;-><init>(Lza0;Ljava/util/List;)V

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
    new-instance v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$3;

    .line 33
    .line 34
    invoke-direct {v4, p3, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$3;-><init>(Lza0;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    if-eqz p4, :cond_4

    .line 38
    .line 39
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$4$1;

    .line 40
    .line 41
    invoke-direct {v0, p4, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$4$1;-><init>(Lza0;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    move-object v5, v0

    .line 45
    new-instance p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$5;

    .line 46
    .line 47
    invoke-direct {p2, p5, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$5;-><init>(Lfb0;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    const p1, -0x13f780b2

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
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;->items(ILza0;Lza0;Lza0;Lfb0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;[Ljava/lang/Object;Lza0;Lza0;Lza0;Lfb0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    .line 63
    sget-object p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$6;->INSTANCE:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$6;

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move-object p4, v0

    .line 64
    :cond_2
    array-length v2, p1

    if-eqz p2, :cond_3

    .line 65
    new-instance p6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$7$1;

    invoke-direct {p6, p2, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$7$1;-><init>(Lza0;[Ljava/lang/Object;)V

    move-object v3, p6

    goto :goto_0

    :cond_3
    move-object v3, v0

    .line 66
    :goto_0
    new-instance v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$8;

    invoke-direct {v4, p3, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$8;-><init>(Lza0;[Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    .line 67
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$9$1;

    invoke-direct {v0, p4, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$9$1;-><init>(Lza0;[Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    .line 68
    new-instance p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$10;

    invoke-direct {p2, p5, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$items$10;-><init>(Lfb0;[Ljava/lang/Object;)V

    const p1, -0x69db5f53

    const/4 p3, 0x1

    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    move-object v1, p0

    .line 69
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;->items(ILza0;Lza0;Lza0;Lfb0;)V

    return-void
.end method

.method public static final itemsIndexed(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;Ljava/util/List;Ldb0;Ldb0;Ldb0;Lgb0;)V
    .locals 3
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ldb0;",
            "Ldb0;",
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
    new-instance v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$2$1;

    .line 10
    .line 11
    invoke-direct {v2, p2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$2$1;-><init>(Ldb0;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    move-object p2, v2

    .line 15
    :goto_0
    move-object v2, p3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-object p2, v1

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    new-instance p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$3;

    .line 20
    .line 21
    invoke-direct {p3, v2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$3;-><init>(Ldb0;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$4$1;

    .line 27
    .line 28
    invoke-direct {v1, p4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$4$1;-><init>(Ldb0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object p4, v1

    .line 32
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$5;

    .line 33
    .line 34
    invoke-direct {v1, p5, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$5;-><init>(Lgb0;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const p5, -0x5768657b

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-interface/range {p0 .. p5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;->items(ILza0;Lza0;Lza0;Lfb0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final itemsIndexed(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;[Ljava/lang/Object;Ldb0;Ldb0;Ldb0;Lgb0;)V
    .locals 3
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;",
            "[TT;",
            "Ldb0;",
            "Ldb0;",
            "Ldb0;",
            "Lgb0;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    .line 49
    array-length p1, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 50
    new-instance v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$7$1;

    invoke-direct {v2, p2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$7$1;-><init>(Ldb0;[Ljava/lang/Object;)V

    move-object p2, v2

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_0
    move-object p2, v1

    goto :goto_0

    .line 51
    :goto_1
    new-instance p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$8;

    invoke-direct {p3, v2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$8;-><init>(Ldb0;[Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 52
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$9$1;

    invoke-direct {v1, p4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$9$1;-><init>(Ldb0;[Ljava/lang/Object;)V

    :cond_1
    move-object p4, v1

    .line 53
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$10;

    invoke-direct {v1, p5, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$10;-><init>(Lgb0;[Ljava/lang/Object;)V

    const p5, 0x1961e84e

    const/4 v0, 0x1

    invoke-static {p5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p5

    .line 54
    invoke-interface/range {p0 .. p5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;->items(ILza0;Lza0;Lza0;Lfb0;)V

    return-void
.end method

.method public static synthetic itemsIndexed$default(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;Ljava/util/List;Ldb0;Ldb0;Ldb0;Lgb0;ILjava/lang/Object;)V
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
    sget-object p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$1;->INSTANCE:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$1;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    move-object p4, v0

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
    new-instance p6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$2$1;

    .line 25
    .line 26
    invoke-direct {p6, p2, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$2$1;-><init>(Ldb0;Ljava/util/List;)V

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
    new-instance v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$3;

    .line 33
    .line 34
    invoke-direct {v4, p3, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$3;-><init>(Ldb0;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    if-eqz p4, :cond_4

    .line 38
    .line 39
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$4$1;

    .line 40
    .line 41
    invoke-direct {v0, p4, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$4$1;-><init>(Ldb0;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    move-object v5, v0

    .line 45
    new-instance p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$5;

    .line 46
    .line 47
    invoke-direct {p2, p5, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$5;-><init>(Lgb0;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    const p1, -0x5768657b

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
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;->items(ILza0;Lza0;Lza0;Lfb0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic itemsIndexed$default(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;[Ljava/lang/Object;Ldb0;Ldb0;Ldb0;Lgb0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    .line 63
    sget-object p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$6;->INSTANCE:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$6;

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move-object p4, v0

    .line 64
    :cond_2
    array-length v2, p1

    if-eqz p2, :cond_3

    .line 65
    new-instance p6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$7$1;

    invoke-direct {p6, p2, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$7$1;-><init>(Ldb0;[Ljava/lang/Object;)V

    move-object v3, p6

    goto :goto_0

    :cond_3
    move-object v3, v0

    .line 66
    :goto_0
    new-instance v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$8;

    invoke-direct {v4, p3, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$8;-><init>(Ldb0;[Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    .line 67
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$9$1;

    invoke-direct {v0, p4, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$9$1;-><init>(Ldb0;[Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    .line 68
    new-instance p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$10;

    invoke-direct {p2, p5, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt$itemsIndexed$10;-><init>(Lgb0;[Ljava/lang/Object;)V

    const p1, 0x1961e84e

    const/4 p3, 0x1

    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    move-object v1, p0

    .line 69
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;->items(ILza0;Lza0;Lza0;Lfb0;)V

    return-void
.end method
