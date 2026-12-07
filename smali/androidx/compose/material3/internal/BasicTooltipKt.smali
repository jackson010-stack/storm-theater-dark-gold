.class public final Landroidx/compose/material3/internal/BasicTooltipKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Ldb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/PopupPositionProvider;",
            "Ldb0;",
            "Landroidx/compose/material3/TooltipState;",
            "Landroidx/compose/ui/Modifier;",
            "Lya0;",
            "ZZZ",
            "Ldb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const v0, -0x48d45f10

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p9

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    and-int/lit8 v2, v11, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    or-int/lit8 v2, v10, 0x6

    .line 21
    .line 22
    move-object/from16 v8, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 26
    .line 27
    move-object/from16 v8, p0

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v2, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v11, 0x2

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    move-object/from16 v9, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    and-int/lit8 v4, v10, 0x30

    .line 53
    .line 54
    move-object/from16 v9, p1

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v4

    .line 70
    :cond_5
    :goto_3
    and-int/lit8 v4, v11, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    or-int/lit16 v2, v2, 0x180

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    and-int/lit16 v4, v10, 0x180

    .line 78
    .line 79
    if-nez v4, :cond_9

    .line 80
    .line 81
    and-int/lit16 v4, v10, 0x200

    .line 82
    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :goto_4
    if-eqz v4, :cond_8

    .line 95
    .line 96
    const/16 v4, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v4, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v4

    .line 102
    :cond_9
    :goto_6
    and-int/lit8 v4, v11, 0x8

    .line 103
    .line 104
    if-eqz v4, :cond_b

    .line 105
    .line 106
    or-int/lit16 v2, v2, 0xc00

    .line 107
    .line 108
    :cond_a
    move-object/from16 v6, p3

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_b
    and-int/lit16 v6, v10, 0xc00

    .line 112
    .line 113
    if-nez v6, :cond_a

    .line 114
    .line 115
    move-object/from16 v6, p3

    .line 116
    .line 117
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_c

    .line 122
    .line 123
    const/16 v7, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    const/16 v7, 0x400

    .line 127
    .line 128
    :goto_7
    or-int/2addr v2, v7

    .line 129
    :goto_8
    and-int/lit8 v7, v11, 0x10

    .line 130
    .line 131
    if-eqz v7, :cond_e

    .line 132
    .line 133
    or-int/lit16 v2, v2, 0x6000

    .line 134
    .line 135
    :cond_d
    move-object/from16 v13, p4

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_e
    and-int/lit16 v13, v10, 0x6000

    .line 139
    .line 140
    if-nez v13, :cond_d

    .line 141
    .line 142
    move-object/from16 v13, p4

    .line 143
    .line 144
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_f

    .line 149
    .line 150
    const/16 v14, 0x4000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_f
    const/16 v14, 0x2000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v2, v14

    .line 156
    :goto_a
    and-int/lit8 v14, v11, 0x20

    .line 157
    .line 158
    const/high16 v15, 0x30000

    .line 159
    .line 160
    if-eqz v14, :cond_10

    .line 161
    .line 162
    or-int/2addr v2, v15

    .line 163
    move/from16 p9, v15

    .line 164
    .line 165
    move/from16 v15, p5

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_10
    and-int v16, v10, v15

    .line 169
    .line 170
    move/from16 p9, v15

    .line 171
    .line 172
    move/from16 v15, p5

    .line 173
    .line 174
    if-nez v16, :cond_12

    .line 175
    .line 176
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-eqz v16, :cond_11

    .line 181
    .line 182
    const/high16 v16, 0x20000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_11
    const/high16 v16, 0x10000

    .line 186
    .line 187
    :goto_b
    or-int v2, v2, v16

    .line 188
    .line 189
    :cond_12
    :goto_c
    and-int/lit8 v16, v11, 0x40

    .line 190
    .line 191
    const/high16 v17, 0x180000

    .line 192
    .line 193
    if-eqz v16, :cond_13

    .line 194
    .line 195
    or-int v2, v2, v17

    .line 196
    .line 197
    move/from16 v12, p6

    .line 198
    .line 199
    goto :goto_e

    .line 200
    :cond_13
    and-int v17, v10, v17

    .line 201
    .line 202
    move/from16 v12, p6

    .line 203
    .line 204
    if-nez v17, :cond_15

    .line 205
    .line 206
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    if-eqz v18, :cond_14

    .line 211
    .line 212
    const/high16 v18, 0x100000

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_14
    const/high16 v18, 0x80000

    .line 216
    .line 217
    :goto_d
    or-int v2, v2, v18

    .line 218
    .line 219
    :cond_15
    :goto_e
    and-int/lit16 v3, v11, 0x80

    .line 220
    .line 221
    const/high16 v19, 0xc00000

    .line 222
    .line 223
    if-eqz v3, :cond_16

    .line 224
    .line 225
    or-int v2, v2, v19

    .line 226
    .line 227
    move/from16 v0, p7

    .line 228
    .line 229
    goto :goto_10

    .line 230
    :cond_16
    and-int v19, v10, v19

    .line 231
    .line 232
    move/from16 v0, p7

    .line 233
    .line 234
    if-nez v19, :cond_18

    .line 235
    .line 236
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 237
    .line 238
    .line 239
    move-result v20

    .line 240
    if-eqz v20, :cond_17

    .line 241
    .line 242
    const/high16 v20, 0x800000

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_17
    const/high16 v20, 0x400000

    .line 246
    .line 247
    :goto_f
    or-int v2, v2, v20

    .line 248
    .line 249
    :cond_18
    :goto_10
    and-int/lit16 v0, v11, 0x100

    .line 250
    .line 251
    const/high16 v20, 0x6000000

    .line 252
    .line 253
    if-eqz v0, :cond_1a

    .line 254
    .line 255
    or-int v2, v2, v20

    .line 256
    .line 257
    :cond_19
    move-object/from16 v0, p8

    .line 258
    .line 259
    goto :goto_12

    .line 260
    :cond_1a
    and-int v0, v10, v20

    .line 261
    .line 262
    if-nez v0, :cond_19

    .line 263
    .line 264
    move-object/from16 v0, p8

    .line 265
    .line 266
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    if-eqz v20, :cond_1b

    .line 271
    .line 272
    const/high16 v20, 0x4000000

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_1b
    const/high16 v20, 0x2000000

    .line 276
    .line 277
    :goto_11
    or-int v2, v2, v20

    .line 278
    .line 279
    :goto_12
    const v20, 0x2492493

    .line 280
    .line 281
    .line 282
    and-int v0, v2, v20

    .line 283
    .line 284
    const v1, 0x2492492

    .line 285
    .line 286
    .line 287
    move/from16 v20, v3

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/16 v21, 0x1

    .line 291
    .line 292
    if-eq v0, v1, :cond_1c

    .line 293
    .line 294
    move/from16 v0, v21

    .line 295
    .line 296
    goto :goto_13

    .line 297
    :cond_1c
    move v0, v3

    .line 298
    :goto_13
    and-int/lit8 v1, v2, 0x1

    .line 299
    .line 300
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_36

    .line 305
    .line 306
    if-eqz v4, :cond_1d

    .line 307
    .line 308
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 309
    .line 310
    move-object/from16 v22, v0

    .line 311
    .line 312
    goto :goto_14

    .line 313
    :cond_1d
    move-object/from16 v22, v6

    .line 314
    .line 315
    :goto_14
    const/4 v0, 0x0

    .line 316
    if-eqz v7, :cond_1e

    .line 317
    .line 318
    move-object v13, v0

    .line 319
    :cond_1e
    if-eqz v14, :cond_1f

    .line 320
    .line 321
    move v15, v3

    .line 322
    :cond_1f
    if-eqz v16, :cond_20

    .line 323
    .line 324
    move/from16 v12, v21

    .line 325
    .line 326
    :cond_20
    if-eqz v20, :cond_21

    .line 327
    .line 328
    move v14, v3

    .line 329
    goto :goto_15

    .line 330
    :cond_21
    move/from16 v14, p7

    .line 331
    .line 332
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    const/4 v4, -0x1

    .line 337
    if-eqz v1, :cond_22

    .line 338
    .line 339
    const-string v1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)"

    .line 340
    .line 341
    const v6, -0x48d45f10

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v2, v4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 352
    .line 353
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-ne v1, v6, :cond_23

    .line 358
    .line 359
    sget-object v1, Lp40;->a:Lp40;

    .line 360
    .line 361
    invoke-static {v1, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_23
    check-cast v1, Lfw;

    .line 369
    .line 370
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-ne v6, v7, :cond_24

    .line 379
    .line 380
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 381
    .line 382
    const/4 v7, 0x2

    .line 383
    invoke-static {v6, v0, v7, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_24
    move-object v0, v6

    .line 391
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 392
    .line 393
    if-eqz v14, :cond_28

    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_25

    .line 400
    .line 401
    const v6, 0x74deaff6

    .line 402
    .line 403
    .line 404
    const-string v7, "androidx.compose.material3.internal.rememberTouchExplorationOrSwitchAccessServiceState (BasicTooltip.kt:456)"

    .line 405
    .line 406
    invoke-static {v6, v3, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_25
    const/16 v6, 0x1b6

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    move v4, v2

    .line 413
    const/4 v2, 0x1

    .line 414
    move/from16 v18, v3

    .line 415
    .line 416
    const/4 v3, 0x1

    .line 417
    move/from16 v19, v4

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    move/from16 v9, v18

    .line 421
    .line 422
    move/from16 v23, v19

    .line 423
    .line 424
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->rememberAccessibilityServiceState(ZZZLandroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_26

    .line 433
    .line 434
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 435
    .line 436
    .line 437
    :cond_26
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_27

    .line 448
    .line 449
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_29

    .line 460
    .line 461
    :cond_27
    move/from16 v3, v21

    .line 462
    .line 463
    goto :goto_16

    .line 464
    :cond_28
    move/from16 v23, v2

    .line 465
    .line 466
    move v9, v3

    .line 467
    :cond_29
    move v3, v9

    .line 468
    :goto_16
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 469
    .line 470
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 471
    .line 472
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 493
    .line 494
    move-object/from16 p3, v0

    .line 495
    .line 496
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 501
    .line 502
    .line 503
    move-result-object v19

    .line 504
    if-nez v19, :cond_2a

    .line 505
    .line 506
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 507
    .line 508
    .line 509
    :cond_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 513
    .line 514
    .line 515
    move-result v19

    .line 516
    if-eqz v19, :cond_2b

    .line 517
    .line 518
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 519
    .line 520
    .line 521
    goto :goto_17

    .line 522
    :cond_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 523
    .line 524
    .line 525
    :goto_17
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v9, v0, v4, v0, v7}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-nez v7, :cond_2c

    .line 538
    .line 539
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    move-object/from16 p4, v1

    .line 544
    .line 545
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v7, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-nez v1, :cond_2d

    .line 554
    .line 555
    goto :goto_18

    .line 556
    :cond_2c
    move-object/from16 p4, v1

    .line 557
    .line 558
    :goto_18
    invoke-static {v6, v0, v6, v4}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 559
    .line 560
    .line 561
    :cond_2d
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 566
    .line 567
    .line 568
    invoke-interface/range {p2 .. p2}, Landroidx/compose/material3/TooltipState;->isVisible()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_30

    .line 573
    .line 574
    const v0, -0x70ba143f

    .line 575
    .line 576
    .line 577
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 578
    .line 579
    .line 580
    if-nez v15, :cond_2f

    .line 581
    .line 582
    if-eqz v3, :cond_2e

    .line 583
    .line 584
    goto :goto_19

    .line 585
    :cond_2e
    const/4 v4, 0x0

    .line 586
    goto :goto_1a

    .line 587
    :cond_2f
    :goto_19
    move/from16 v4, v21

    .line 588
    .line 589
    :goto_1a
    move/from16 v9, v23

    .line 590
    .line 591
    and-int/lit8 v0, v9, 0xe

    .line 592
    .line 593
    or-int v0, v0, p9

    .line 594
    .line 595
    shr-int/lit8 v1, v9, 0x3

    .line 596
    .line 597
    and-int/lit8 v1, v1, 0x70

    .line 598
    .line 599
    or-int/2addr v0, v1

    .line 600
    shr-int/lit8 v1, v9, 0x6

    .line 601
    .line 602
    and-int/lit16 v1, v1, 0x380

    .line 603
    .line 604
    or-int/2addr v0, v1

    .line 605
    shl-int/lit8 v1, v9, 0xf

    .line 606
    .line 607
    const/high16 v2, 0x380000

    .line 608
    .line 609
    and-int/2addr v1, v2

    .line 610
    or-int/2addr v0, v1

    .line 611
    move-object v1, v8

    .line 612
    move v8, v0

    .line 613
    move-object v0, v1

    .line 614
    move-object/from16 v6, p1

    .line 615
    .line 616
    move-object/from16 v1, p2

    .line 617
    .line 618
    move-object/from16 v3, p4

    .line 619
    .line 620
    move-object v7, v5

    .line 621
    move-object v2, v13

    .line 622
    move-object/from16 v5, p3

    .line 623
    .line 624
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/internal/BasicTooltipKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/material3/TooltipState;Lya0;Lfw;ZLandroidx/compose/runtime/MutableState;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 625
    .line 626
    .line 627
    move-object v2, v5

    .line 628
    move-object v5, v7

    .line 629
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 630
    .line 631
    .line 632
    goto :goto_1b

    .line 633
    :cond_30
    move-object/from16 v2, p3

    .line 634
    .line 635
    move/from16 v9, v23

    .line 636
    .line 637
    const v0, -0x70b44974

    .line 638
    .line 639
    .line 640
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 644
    .line 645
    .line 646
    :goto_1b
    shr-int/lit8 v0, v9, 0x12

    .line 647
    .line 648
    and-int/lit8 v0, v0, 0xe

    .line 649
    .line 650
    or-int/lit16 v0, v0, 0x180

    .line 651
    .line 652
    shr-int/lit8 v1, v9, 0x3

    .line 653
    .line 654
    and-int/lit8 v1, v1, 0x70

    .line 655
    .line 656
    or-int/2addr v0, v1

    .line 657
    shr-int/lit8 v1, v9, 0xc

    .line 658
    .line 659
    and-int/lit16 v1, v1, 0x1c00

    .line 660
    .line 661
    or-int/2addr v0, v1

    .line 662
    const v1, 0xe000

    .line 663
    .line 664
    .line 665
    shl-int/lit8 v3, v9, 0x3

    .line 666
    .line 667
    and-int/2addr v1, v3

    .line 668
    or-int/2addr v0, v1

    .line 669
    shr-int/lit8 v1, v9, 0x9

    .line 670
    .line 671
    const/high16 v3, 0x70000

    .line 672
    .line 673
    and-int/2addr v1, v3

    .line 674
    or-int v7, v0, v1

    .line 675
    .line 676
    move-object/from16 v1, p2

    .line 677
    .line 678
    move-object v6, v5

    .line 679
    move v0, v12

    .line 680
    move v3, v14

    .line 681
    move-object/from16 v4, v22

    .line 682
    .line 683
    move-object/from16 v5, p8

    .line 684
    .line 685
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/BasicTooltipKt;->b(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 686
    .line 687
    .line 688
    move-object v5, v6

    .line 689
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 690
    .line 691
    .line 692
    and-int/lit16 v2, v9, 0x380

    .line 693
    .line 694
    const/16 v6, 0x100

    .line 695
    .line 696
    if-eq v2, v6, :cond_32

    .line 697
    .line 698
    and-int/lit16 v2, v9, 0x200

    .line 699
    .line 700
    if-eqz v2, :cond_31

    .line 701
    .line 702
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_31

    .line 707
    .line 708
    goto :goto_1c

    .line 709
    :cond_31
    const/16 v21, 0x0

    .line 710
    .line 711
    :cond_32
    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-nez v21, :cond_33

    .line 716
    .line 717
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    if-ne v2, v6, :cond_34

    .line 722
    .line 723
    :cond_33
    new-instance v2, Ln;

    .line 724
    .line 725
    const/16 v6, 0xb

    .line 726
    .line 727
    invoke-direct {v2, v1, v6}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_34
    check-cast v2, Lza0;

    .line 734
    .line 735
    shr-int/lit8 v6, v9, 0x6

    .line 736
    .line 737
    and-int/lit8 v6, v6, 0xe

    .line 738
    .line 739
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 740
    .line 741
    .line 742
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_35

    .line 747
    .line 748
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 749
    .line 750
    .line 751
    :cond_35
    move v7, v0

    .line 752
    move v8, v3

    .line 753
    :goto_1d
    move-object v0, v5

    .line 754
    move-object v5, v13

    .line 755
    move v6, v15

    .line 756
    goto :goto_1e

    .line 757
    :cond_36
    move-object/from16 v1, p2

    .line 758
    .line 759
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 760
    .line 761
    .line 762
    move/from16 v8, p7

    .line 763
    .line 764
    move-object v4, v6

    .line 765
    move v7, v12

    .line 766
    goto :goto_1d

    .line 767
    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    if-eqz v12, :cond_37

    .line 772
    .line 773
    new-instance v0, Lpe;

    .line 774
    .line 775
    move-object/from16 v2, p1

    .line 776
    .line 777
    move-object/from16 v9, p8

    .line 778
    .line 779
    move-object v3, v1

    .line 780
    move-object/from16 v1, p0

    .line 781
    .line 782
    invoke-direct/range {v0 .. v11}, Lpe;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Ldb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;II)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 786
    .line 787
    .line 788
    :cond_37
    return-void
.end method

.method public static final BasicTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;)Landroidx/compose/material3/TooltipState;
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/BasicTooltipStateImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/internal/BasicTooltipStateImpl;-><init>(ZZLandroidx/compose/foundation/MutatorMutex;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic BasicTooltipState$default(ZZLandroidx/compose/foundation/MutatorMutex;ILjava/lang/Object;)Landroidx/compose/material3/TooltipState;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    sget-object p2, Landroidx/compose/material3/internal/BasicTooltipDefaults;->INSTANCE:Landroidx/compose/material3/internal/BasicTooltipDefaults;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/compose/material3/internal/BasicTooltipDefaults;->getGlobalMutatorMutex()Landroidx/compose/foundation/MutatorMutex;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/internal/BasicTooltipKt;->BasicTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;)Landroidx/compose/material3/TooltipState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final a(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/material3/TooltipState;Lya0;Lfw;ZLandroidx/compose/runtime/MutableState;Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const v0, -0x5443a8da

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p7

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v1, v8, 0x6

    .line 23
    .line 24
    move-object/from16 v9, p0

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v8

    .line 40
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    and-int/lit8 v5, v8, 0x40

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move v5, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v5

    .line 66
    :cond_4
    and-int/lit16 v5, v8, 0x180

    .line 67
    .line 68
    const/16 v11, 0x100

    .line 69
    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    move v5, v11

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v5

    .line 83
    :cond_6
    and-int/lit16 v5, v8, 0xc00

    .line 84
    .line 85
    if-nez v5, :cond_8

    .line 86
    .line 87
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    const/16 v5, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v1, v5

    .line 99
    :cond_8
    and-int/lit16 v5, v8, 0x6000

    .line 100
    .line 101
    move/from16 v15, p4

    .line 102
    .line 103
    if-nez v5, :cond_a

    .line 104
    .line 105
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    const/16 v5, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v5, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v1, v5

    .line 117
    :cond_a
    const/high16 v5, 0x30000

    .line 118
    .line 119
    and-int/2addr v5, v8

    .line 120
    if-nez v5, :cond_c

    .line 121
    .line 122
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_b

    .line 127
    .line 128
    const/high16 v5, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/high16 v5, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v5

    .line 134
    :cond_c
    const/high16 v5, 0x180000

    .line 135
    .line 136
    and-int/2addr v5, v8

    .line 137
    if-nez v5, :cond_e

    .line 138
    .line 139
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_d

    .line 144
    .line 145
    const/high16 v5, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_d
    const/high16 v5, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v1, v5

    .line 151
    :cond_e
    const v5, 0x92493

    .line 152
    .line 153
    .line 154
    and-int/2addr v5, v1

    .line 155
    const v14, 0x92492

    .line 156
    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/4 v12, 0x1

    .line 161
    if-eq v5, v14, :cond_f

    .line 162
    .line 163
    move v5, v12

    .line 164
    goto :goto_9

    .line 165
    :cond_f
    move/from16 v5, v16

    .line 166
    .line 167
    :goto_9
    and-int/lit8 v14, v1, 0x1

    .line 168
    .line 169
    invoke-interface {v13, v5, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_17

    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_10

    .line 180
    .line 181
    const/4 v5, -0x1

    .line 182
    const-string v14, "androidx.compose.material3.internal.TooltipPopup (BasicTooltip.kt:169)"

    .line 183
    .line 184
    invoke-static {v0, v1, v5, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_10
    sget-object v0, Landroidx/compose/material3/internal/BasicTooltipStrings;->INSTANCE:Landroidx/compose/material3/internal/BasicTooltipStrings;

    .line 188
    .line 189
    const/4 v5, 0x6

    .line 190
    invoke-virtual {v0, v13, v5}, Landroidx/compose/material3/internal/BasicTooltipStrings;->description(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    and-int/lit16 v5, v1, 0x380

    .line 195
    .line 196
    if-ne v5, v11, :cond_11

    .line 197
    .line 198
    move v5, v12

    .line 199
    goto :goto_a

    .line 200
    :cond_11
    move/from16 v5, v16

    .line 201
    .line 202
    :goto_a
    and-int/lit8 v11, v1, 0x70

    .line 203
    .line 204
    if-eq v11, v10, :cond_13

    .line 205
    .line 206
    and-int/lit8 v10, v1, 0x40

    .line 207
    .line 208
    if-eqz v10, :cond_12

    .line 209
    .line 210
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_12

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_12
    move/from16 v10, v16

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_13
    :goto_b
    move v10, v12

    .line 221
    :goto_c
    or-int/2addr v5, v10

    .line 222
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    or-int/2addr v5, v10

    .line 227
    const/high16 v10, 0x70000

    .line 228
    .line 229
    and-int/2addr v10, v1

    .line 230
    const/high16 v11, 0x20000

    .line 231
    .line 232
    if-ne v10, v11, :cond_14

    .line 233
    .line 234
    move/from16 v16, v12

    .line 235
    .line 236
    :cond_14
    or-int v5, v5, v16

    .line 237
    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v5, :cond_15

    .line 243
    .line 244
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-ne v10, v5, :cond_16

    .line 251
    .line 252
    :cond_15
    new-instance v10, Landroidx/compose/material3/internal/e;

    .line 253
    .line 254
    invoke-direct {v10, v3, v2, v4, v6}, Landroidx/compose/material3/internal/e;-><init>(Lya0;Landroidx/compose/material3/TooltipState;Lfw;Landroidx/compose/runtime/MutableState;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_16
    check-cast v10, Lya0;

    .line 261
    .line 262
    new-instance v11, Landroidx/compose/ui/window/PopupProperties;

    .line 263
    .line 264
    const/16 v19, 0xe

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    move-object v14, v11

    .line 275
    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZILfz;)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Landroidx/compose/material3/internal/BasicTooltipKt$TooltipPopup$2;

    .line 279
    .line 280
    invoke-direct {v5, v0, v7}, Landroidx/compose/material3/internal/BasicTooltipKt$TooltipPopup$2;-><init>(Ljava/lang/String;Ldb0;)V

    .line 281
    .line 282
    .line 283
    const/16 v0, 0x36

    .line 284
    .line 285
    const v14, -0x4cc0d43c

    .line 286
    .line 287
    .line 288
    invoke-static {v14, v12, v5, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    and-int/lit8 v0, v1, 0xe

    .line 293
    .line 294
    or-int/lit16 v14, v0, 0xc00

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lya0;Landroidx/compose/ui/window/PopupProperties;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_18

    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 307
    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :cond_18
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-eqz v9, :cond_19

    .line 318
    .line 319
    new-instance v0, Lre;

    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    move/from16 v5, p4

    .line 324
    .line 325
    invoke-direct/range {v0 .. v8}, Lre;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/material3/TooltipState;Lya0;Lfw;ZLandroidx/compose/runtime/MutableState;Ldb0;I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 329
    .line 330
    .line 331
    :cond_19
    return-void
.end method

.method public static final b(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x6fa740c0

    .line 2
    .line 3
    .line 4
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p6

    .line 8
    and-int/lit8 v1, p7, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p6, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p7

    .line 24
    :goto_1
    and-int/lit8 v2, p7, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    and-int/lit8 v2, p7, 0x40

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_2
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v1, v2

    .line 49
    :cond_4
    and-int/lit16 v2, p7, 0x180

    .line 50
    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr v1, v2

    .line 65
    :cond_6
    and-int/lit16 v2, p7, 0xc00

    .line 66
    .line 67
    if-nez v2, :cond_8

    .line 68
    .line 69
    invoke-interface {p6, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    const/16 v2, 0x800

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    const/16 v2, 0x400

    .line 79
    .line 80
    :goto_5
    or-int/2addr v1, v2

    .line 81
    :cond_8
    and-int/lit16 v2, p7, 0x6000

    .line 82
    .line 83
    if-nez v2, :cond_a

    .line 84
    .line 85
    invoke-interface {p6, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    const/16 v2, 0x4000

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_9
    const/16 v2, 0x2000

    .line 95
    .line 96
    :goto_6
    or-int/2addr v1, v2

    .line 97
    :cond_a
    const/high16 v2, 0x30000

    .line 98
    .line 99
    and-int/2addr v2, p7

    .line 100
    if-nez v2, :cond_c

    .line 101
    .line 102
    invoke-interface {p6, p5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    const/high16 v2, 0x20000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_b
    const/high16 v2, 0x10000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v1, v2

    .line 114
    :cond_c
    const v2, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v2, v1

    .line 118
    const v3, 0x12492

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x1

    .line 123
    if-eq v2, v3, :cond_d

    .line 124
    .line 125
    move v2, v5

    .line 126
    goto :goto_8

    .line 127
    :cond_d
    move v2, v4

    .line 128
    :goto_8
    and-int/lit8 v3, v1, 0x1

    .line 129
    .line 130
    invoke-interface {p6, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_17

    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_e

    .line 141
    .line 142
    const/4 v2, -0x1

    .line 143
    const-string v3, "androidx.compose.material3.internal.WrappedAnchor (BasicTooltip.kt:146)"

    .line 144
    .line 145
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_e
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v0, v2, :cond_f

    .line 159
    .line 160
    sget-object v0, Lp40;->a:Lp40;

    .line 161
    .line 162
    invoke-static {v0, p6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_f
    check-cast v0, Lfw;

    .line 170
    .line 171
    sget-object v2, Landroidx/compose/material3/internal/BasicTooltipStrings;->INSTANCE:Landroidx/compose/material3/internal/BasicTooltipStrings;

    .line 172
    .line 173
    const/4 v3, 0x6

    .line 174
    invoke-virtual {v2, p6, v3}, Landroidx/compose/material3/internal/BasicTooltipStrings;->label(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz p0, :cond_10

    .line 179
    .line 180
    new-instance v3, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1;

    .line 181
    .line 182
    invoke-direct {v3, p1}, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1;-><init>(Landroidx/compose/material3/TooltipState;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p4, p1, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v6, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$2;

    .line 190
    .line 191
    invoke-direct {v6, p1}, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$2;-><init>(Landroidx/compose/material3/TooltipState;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, p1, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_9

    .line 199
    :cond_10
    move-object v3, p4

    .line 200
    :goto_9
    if-eqz p0, :cond_11

    .line 201
    .line 202
    new-instance v6, Ld1;

    .line 203
    .line 204
    const/4 v7, 0x7

    .line 205
    invoke-direct {v6, v2, v0, p1, v7}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v6}, Landroidx/compose/material3/internal/ChildParentSemanticsKt;->parentSemantics(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :cond_11
    if-eqz p0, :cond_12

    .line 213
    .line 214
    new-instance v2, Landroidx/compose/material3/internal/a;

    .line 215
    .line 216
    invoke-direct {v2, v0, p1, v5}, Landroidx/compose/material3/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v2}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v2, Landroidx/compose/material3/internal/BasicTooltipKt$keyboardBehavior$2;

    .line 224
    .line 225
    invoke-direct {v2, p1, p2, p3}, Landroidx/compose/material3/internal/BasicTooltipKt$keyboardBehavior$2;-><init>(Landroidx/compose/material3/TooltipState;Landroidx/compose/runtime/MutableState;Z)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    goto :goto_a

    .line 233
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_a
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {p6, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {p6, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 261
    .line 262
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v7, :cond_13

    .line 271
    .line 272
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 273
    .line 274
    .line 275
    :cond_13
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 276
    .line 277
    .line 278
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_14

    .line 283
    .line 284
    invoke-interface {p6, v6}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_14
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 289
    .line 290
    .line 291
    :goto_b
    invoke-static {p6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v5, v6, v0, v6, v4}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_15

    .line 304
    .line 305
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v4, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_16

    .line 318
    .line 319
    :cond_15
    invoke-static {v2, v6, v2, v0}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 320
    .line 321
    .line 322
    :cond_16
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 327
    .line 328
    .line 329
    shr-int/lit8 v0, v1, 0xf

    .line 330
    .line 331
    and-int/lit8 v0, v0, 0xe

    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {p5, p6, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_18

    .line 348
    .line 349
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_17
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 354
    .line 355
    .line 356
    :cond_18
    :goto_c
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 357
    .line 358
    .line 359
    move-result-object p6

    .line 360
    if-eqz p6, :cond_19

    .line 361
    .line 362
    new-instance v0, Lte;

    .line 363
    .line 364
    move v1, p0

    .line 365
    move-object v2, p1

    .line 366
    move-object v3, p2

    .line 367
    move v4, p3

    .line 368
    move-object v5, p4

    .line 369
    move-object v6, p5

    .line 370
    move v7, p7

    .line 371
    invoke-direct/range {v0 .. v7}, Lte;-><init>(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/ui/Modifier;Ldb0;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 375
    .line 376
    .line 377
    :cond_19
    return-void
.end method

.method public static final rememberBasicTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p1, v2

    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    sget-object p2, Landroidx/compose/material3/internal/BasicTooltipDefaults;->INSTANCE:Landroidx/compose/material3/internal/BasicTooltipDefaults;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/material3/internal/BasicTooltipDefaults;->getGlobalMutatorMutex()Landroidx/compose/foundation/MutatorMutex;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    if-eqz p5, :cond_3

    .line 28
    .line 29
    const/4 p5, -0x1

    .line 30
    const-string v0, "androidx.compose.material3.internal.rememberBasicTooltipState (BasicTooltip.kt:346)"

    .line 31
    .line 32
    const v3, -0x5865a97b

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p4, p5, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    and-int/lit8 p5, p4, 0x70

    .line 39
    .line 40
    xor-int/lit8 p5, p5, 0x30

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    if-le p5, v0, :cond_4

    .line 45
    .line 46
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    if-nez p5, :cond_5

    .line 51
    .line 52
    :cond_4
    and-int/lit8 p5, p4, 0x30

    .line 53
    .line 54
    if-ne p5, v0, :cond_6

    .line 55
    .line 56
    :cond_5
    move p5, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move p5, v1

    .line 59
    :goto_0
    and-int/lit16 v0, p4, 0x380

    .line 60
    .line 61
    xor-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    if-le v0, v3, :cond_7

    .line 66
    .line 67
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    :cond_7
    and-int/lit16 p4, p4, 0x180

    .line 74
    .line 75
    if-ne p4, v3, :cond_9

    .line 76
    .line 77
    :cond_8
    move v1, v2

    .line 78
    :cond_9
    or-int p4, p5, v1

    .line 79
    .line 80
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    if-nez p4, :cond_a

    .line 85
    .line 86
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-ne p5, p4, :cond_b

    .line 93
    .line 94
    :cond_a
    new-instance p5, Landroidx/compose/material3/internal/BasicTooltipStateImpl;

    .line 95
    .line 96
    invoke-direct {p5, p0, p1, p2}, Landroidx/compose/material3/internal/BasicTooltipStateImpl;-><init>(ZZLandroidx/compose/foundation/MutatorMutex;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_b
    check-cast p5, Landroidx/compose/material3/internal/BasicTooltipStateImpl;

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_c

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 111
    .line 112
    .line 113
    :cond_c
    return-object p5
.end method
