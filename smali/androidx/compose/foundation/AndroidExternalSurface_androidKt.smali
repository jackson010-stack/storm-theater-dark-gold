.class public final Landroidx/compose/foundation/AndroidExternalSurface_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final AndroidEmbeddedExternalSurface-sv6N_fY(Landroidx/compose/ui/Modifier;ZJ[FLza0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x4bbd
        key = 0xcf76ac2
        startOffset = 0x4795
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZJ[F",
            "Lza0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0xcf76ac2

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v1, p8, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v7, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v7, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 40
    .line 41
    move v3, v7

    .line 42
    :goto_1
    and-int/lit8 v4, p8, 0x2

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    :cond_3
    move/from16 v6, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v6, v7, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    move/from16 v6, p1

    .line 56
    .line 57
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v8

    .line 69
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    if-nez v8, :cond_7

    .line 74
    .line 75
    and-int/lit8 v8, p8, 0x4

    .line 76
    .line 77
    move-wide/from16 v10, p2

    .line 78
    .line 79
    if-nez v8, :cond_6

    .line 80
    .line 81
    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    move v8, v9

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v3, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-wide/from16 v10, p2

    .line 94
    .line 95
    :goto_5
    and-int/lit8 v8, p8, 0x8

    .line 96
    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    or-int/lit16 v3, v3, 0xc00

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_8
    and-int/lit16 v14, v7, 0xc00

    .line 103
    .line 104
    if-nez v14, :cond_b

    .line 105
    .line 106
    if-eqz p4, :cond_9

    .line 107
    .line 108
    invoke-static/range {p4 .. p4}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/4 v14, 0x0

    .line 114
    :goto_6
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_a

    .line 119
    .line 120
    const/16 v14, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/16 v14, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v3, v14

    .line 126
    :cond_b
    :goto_8
    and-int/lit16 v14, v7, 0x6000

    .line 127
    .line 128
    if-nez v14, :cond_d

    .line 129
    .line 130
    move-object/from16 v14, p5

    .line 131
    .line 132
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_c

    .line 137
    .line 138
    const/16 v16, 0x4000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    const/16 v16, 0x2000

    .line 142
    .line 143
    :goto_9
    or-int v3, v3, v16

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_d
    move-object/from16 v14, p5

    .line 147
    .line 148
    :goto_a
    and-int/lit16 v12, v3, 0x2493

    .line 149
    .line 150
    const/16 v5, 0x2492

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v18, 0x1

    .line 154
    .line 155
    if-eq v12, v5, :cond_e

    .line 156
    .line 157
    move/from16 v5, v18

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_e
    move v5, v15

    .line 161
    :goto_b
    and-int/lit8 v12, v3, 0x1

    .line 162
    .line 163
    invoke-interface {v13, v5, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_26

    .line 168
    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v5, v7, 0x1

    .line 173
    .line 174
    if-eqz v5, :cond_11

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_f

    .line 181
    .line 182
    goto :goto_d

    .line 183
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v1, p8, 0x4

    .line 187
    .line 188
    if-eqz v1, :cond_10

    .line 189
    .line 190
    and-int/lit16 v3, v3, -0x381

    .line 191
    .line 192
    :cond_10
    move-object/from16 v22, p4

    .line 193
    .line 194
    move-object v1, v2

    .line 195
    :goto_c
    move/from16 v21, v6

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :cond_11
    :goto_d
    if-eqz v1, :cond_12

    .line 199
    .line 200
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_12
    move-object v1, v2

    .line 204
    :goto_e
    if-eqz v4, :cond_13

    .line 205
    .line 206
    move/from16 v6, v18

    .line 207
    .line 208
    :cond_13
    and-int/lit8 v2, p8, 0x4

    .line 209
    .line 210
    if-eqz v2, :cond_14

    .line 211
    .line 212
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    and-int/lit16 v3, v3, -0x381

    .line 219
    .line 220
    move-wide v10, v4

    .line 221
    :cond_14
    if-eqz v8, :cond_15

    .line 222
    .line 223
    move/from16 v21, v6

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_15
    move-object/from16 v22, p4

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/4 v4, -0x1

    .line 239
    if-eqz v2, :cond_16

    .line 240
    .line 241
    const-string v2, "androidx.compose.foundation.AndroidEmbeddedExternalSurface (AndroidExternalSurface.android.kt:432)"

    .line 242
    .line 243
    invoke-static {v0, v3, v4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_17

    .line 251
    .line 252
    const v0, -0x3f07357d

    .line 253
    .line 254
    .line 255
    const-string v2, "androidx.compose.foundation.rememberAndroidEmbeddedExternalSurfaceState (AndroidExternalSurface.android.kt:370)"

    .line 256
    .line 257
    invoke-static {v0, v15, v4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 265
    .line 266
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-ne v0, v4, :cond_18

    .line 271
    .line 272
    sget-object v0, Lp40;->a:Lp40;

    .line 273
    .line 274
    invoke-static {v0, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_18
    check-cast v0, Lfw;

    .line 282
    .line 283
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-ne v4, v5, :cond_19

    .line 292
    .line 293
    new-instance v4, Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

    .line 294
    .line 295
    invoke-direct {v4, v0}, Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;-><init>(Lfw;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_19
    check-cast v4, Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

    .line 302
    .line 303
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_1a

    .line 308
    .line 309
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 310
    .line 311
    .line 312
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-ne v0, v5, :cond_1b

    .line 321
    .line 322
    new-instance v0, Lr0;

    .line 323
    .line 324
    const/16 v5, 0x12

    .line 325
    .line 326
    invoke-direct {v0, v5}, Lr0;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_1b
    move-object v8, v0

    .line 333
    check-cast v8, Lza0;

    .line 334
    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-ne v0, v5, :cond_1c

    .line 344
    .line 345
    new-instance v0, Lr0;

    .line 346
    .line 347
    const/16 v5, 0x13

    .line 348
    .line 349
    invoke-direct {v0, v5}, Lr0;-><init>(B)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_1c
    check-cast v0, Lza0;

    .line 356
    .line 357
    and-int/lit16 v5, v3, 0x380

    .line 358
    .line 359
    xor-int/lit16 v5, v5, 0x180

    .line 360
    .line 361
    if-le v5, v9, :cond_1d

    .line 362
    .line 363
    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_1e

    .line 368
    .line 369
    :cond_1d
    and-int/lit16 v5, v3, 0x180

    .line 370
    .line 371
    if-ne v5, v9, :cond_1f

    .line 372
    .line 373
    :cond_1e
    move/from16 v5, v18

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_1f
    move v5, v15

    .line 377
    :goto_10
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    or-int/2addr v5, v6

    .line 382
    const v6, 0xe000

    .line 383
    .line 384
    .line 385
    and-int/2addr v6, v3

    .line 386
    const/16 v9, 0x4000

    .line 387
    .line 388
    if-ne v6, v9, :cond_20

    .line 389
    .line 390
    move/from16 v6, v18

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_20
    move v6, v15

    .line 394
    :goto_11
    or-int/2addr v5, v6

    .line 395
    and-int/lit8 v6, v3, 0x70

    .line 396
    .line 397
    const/16 v9, 0x20

    .line 398
    .line 399
    if-ne v6, v9, :cond_21

    .line 400
    .line 401
    move/from16 v15, v18

    .line 402
    .line 403
    :cond_21
    or-int/2addr v5, v15

    .line 404
    if-eqz v22, :cond_22

    .line 405
    .line 406
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    goto :goto_12

    .line 411
    :cond_22
    const/4 v12, 0x0

    .line 412
    :goto_12
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    or-int/2addr v5, v6

    .line 417
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-nez v5, :cond_24

    .line 422
    .line 423
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-ne v6, v2, :cond_23

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_23
    move-wide/from16 v17, v10

    .line 431
    .line 432
    goto :goto_14

    .line 433
    :cond_24
    :goto_13
    new-instance v16, Landroidx/compose/foundation/b;

    .line 434
    .line 435
    move-object/from16 v19, v4

    .line 436
    .line 437
    move-wide/from16 v17, v10

    .line 438
    .line 439
    move-object/from16 v20, v14

    .line 440
    .line 441
    invoke-direct/range {v16 .. v22}, Landroidx/compose/foundation/b;-><init>(JLandroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;Lza0;Z[F)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v6, v16

    .line 445
    .line 446
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_14
    move-object v12, v6

    .line 450
    check-cast v12, Lza0;

    .line 451
    .line 452
    shl-int/lit8 v2, v3, 0x3

    .line 453
    .line 454
    and-int/lit8 v2, v2, 0x70

    .line 455
    .line 456
    or-int/lit16 v14, v2, 0x186

    .line 457
    .line 458
    const/16 v15, 0x8

    .line 459
    .line 460
    const/4 v11, 0x0

    .line 461
    move-object v10, v0

    .line 462
    move-object v9, v1

    .line 463
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lza0;Landroidx/compose/ui/Modifier;Lza0;Lza0;Lza0;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_25

    .line 471
    .line 472
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 473
    .line 474
    .line 475
    :cond_25
    move-object v1, v9

    .line 476
    move-wide/from16 v3, v17

    .line 477
    .line 478
    move/from16 v2, v21

    .line 479
    .line 480
    move-object/from16 v5, v22

    .line 481
    .line 482
    goto :goto_15

    .line 483
    :cond_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 484
    .line 485
    .line 486
    move-object/from16 v5, p4

    .line 487
    .line 488
    move-object v1, v2

    .line 489
    move v2, v6

    .line 490
    move-wide v3, v10

    .line 491
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    if-eqz v9, :cond_27

    .line 496
    .line 497
    new-instance v0, Lp4;

    .line 498
    .line 499
    move-object/from16 v6, p5

    .line 500
    .line 501
    move/from16 v8, p8

    .line 502
    .line 503
    invoke-direct/range {v0 .. v8}, Lp4;-><init>(Landroidx/compose/ui/Modifier;ZJ[FLza0;II)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 507
    .line 508
    .line 509
    :cond_27
    return-void
.end method

.method public static final AndroidExternalSurface-58FFMhA(Landroidx/compose/ui/Modifier;ZJIZLza0;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x3333
        key = 0x2633308e
        startOffset = 0x2dc1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZJIZ",
            "Lza0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x2633308e

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v1, p9, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v8, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v3, v8

    .line 44
    :goto_1
    and-int/lit8 v4, p9, 0x2

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    :cond_3
    move/from16 v6, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v6, v8, 0x30

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    move/from16 v6, p1

    .line 58
    .line 59
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_5

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v9

    .line 71
    :goto_3
    and-int/lit16 v9, v8, 0x180

    .line 72
    .line 73
    if-nez v9, :cond_7

    .line 74
    .line 75
    and-int/lit8 v9, p9, 0x4

    .line 76
    .line 77
    move-wide/from16 v11, p2

    .line 78
    .line 79
    if-nez v9, :cond_6

    .line 80
    .line 81
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move-wide/from16 v11, p2

    .line 95
    .line 96
    :goto_5
    and-int/lit8 v9, p9, 0x8

    .line 97
    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    or-int/lit16 v3, v3, 0xc00

    .line 101
    .line 102
    :cond_8
    move/from16 v15, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    and-int/lit16 v15, v8, 0xc00

    .line 106
    .line 107
    if-nez v15, :cond_8

    .line 108
    .line 109
    move/from16 v15, p4

    .line 110
    .line 111
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_a

    .line 116
    .line 117
    const/16 v16, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/16 v16, 0x400

    .line 121
    .line 122
    :goto_6
    or-int v3, v3, v16

    .line 123
    .line 124
    :goto_7
    and-int/lit8 v16, p9, 0x10

    .line 125
    .line 126
    if-eqz v16, :cond_c

    .line 127
    .line 128
    or-int/lit16 v3, v3, 0x6000

    .line 129
    .line 130
    :cond_b
    move/from16 v13, p5

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_c
    and-int/lit16 v13, v8, 0x6000

    .line 134
    .line 135
    if-nez v13, :cond_b

    .line 136
    .line 137
    move/from16 v13, p5

    .line 138
    .line 139
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_d

    .line 144
    .line 145
    const/16 v18, 0x4000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_d
    const/16 v18, 0x2000

    .line 149
    .line 150
    :goto_8
    or-int v3, v3, v18

    .line 151
    .line 152
    :goto_9
    const/high16 v18, 0x30000

    .line 153
    .line 154
    and-int v18, v8, v18

    .line 155
    .line 156
    if-nez v18, :cond_f

    .line 157
    .line 158
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    if-eqz v18, :cond_e

    .line 163
    .line 164
    const/high16 v18, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_e
    const/high16 v18, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int v3, v3, v18

    .line 170
    .line 171
    :cond_f
    const v18, 0x12493

    .line 172
    .line 173
    .line 174
    and-int v10, v3, v18

    .line 175
    .line 176
    const v5, 0x12492

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    const/16 v19, 0x1

    .line 181
    .line 182
    if-eq v10, v5, :cond_10

    .line 183
    .line 184
    move/from16 v5, v19

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_10
    move v5, v0

    .line 188
    :goto_b
    and-int/lit8 v10, v3, 0x1

    .line 189
    .line 190
    invoke-interface {v14, v5, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_2b

    .line 195
    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v5, v8, 0x1

    .line 200
    .line 201
    if-eqz v5, :cond_13

    .line 202
    .line 203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_11

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 211
    .line 212
    .line 213
    and-int/lit8 v1, p9, 0x4

    .line 214
    .line 215
    if-eqz v1, :cond_12

    .line 216
    .line 217
    and-int/lit16 v3, v3, -0x381

    .line 218
    .line 219
    :cond_12
    move-object v10, v2

    .line 220
    goto :goto_e

    .line 221
    :cond_13
    :goto_c
    if-eqz v1, :cond_14

    .line 222
    .line 223
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_14
    move-object v1, v2

    .line 227
    :goto_d
    if-eqz v4, :cond_15

    .line 228
    .line 229
    move/from16 v6, v19

    .line 230
    .line 231
    :cond_15
    and-int/lit8 v2, p9, 0x4

    .line 232
    .line 233
    if-eqz v2, :cond_16

    .line 234
    .line 235
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    and-int/lit16 v3, v3, -0x381

    .line 242
    .line 243
    move-wide v11, v4

    .line 244
    :cond_16
    if-eqz v9, :cond_17

    .line 245
    .line 246
    sget-object v2, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder;->Companion:Landroidx/compose/foundation/AndroidExternalSurfaceZOrder$Companion;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder$Companion;->getBehind-B_4ceCc()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move v15, v2

    .line 253
    :cond_17
    if-eqz v16, :cond_18

    .line 254
    .line 255
    move v13, v0

    .line 256
    :cond_18
    move-object v10, v1

    .line 257
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const/4 v2, -0x1

    .line 265
    if-eqz v1, :cond_19

    .line 266
    .line 267
    const-string v1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:274)"

    .line 268
    .line 269
    const v4, 0x2633308e

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v3, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_1a

    .line 280
    .line 281
    const v1, -0x3412523d    # -3.115303E7f

    .line 282
    .line 283
    .line 284
    const-string v4, "androidx.compose.foundation.rememberAndroidExternalSurfaceState (AndroidExternalSurface.android.kt:187)"

    .line 285
    .line 286
    invoke-static {v1, v0, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-ne v1, v4, :cond_1b

    .line 300
    .line 301
    sget-object v1, Lp40;->a:Lp40;

    .line 302
    .line 303
    invoke-static {v1, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_1b
    check-cast v1, Lfw;

    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-ne v4, v5, :cond_1c

    .line 321
    .line 322
    new-instance v4, Landroidx/compose/foundation/AndroidExternalSurfaceState;

    .line 323
    .line 324
    invoke-direct {v4, v1}, Landroidx/compose/foundation/AndroidExternalSurfaceState;-><init>(Lfw;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_1c
    check-cast v4, Landroidx/compose/foundation/AndroidExternalSurfaceState;

    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_1d

    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 339
    .line 340
    .line 341
    :cond_1d
    const/high16 v1, 0x70000

    .line 342
    .line 343
    and-int/2addr v1, v3

    .line 344
    const/high16 v5, 0x20000

    .line 345
    .line 346
    if-ne v1, v5, :cond_1e

    .line 347
    .line 348
    move/from16 v1, v19

    .line 349
    .line 350
    goto :goto_f

    .line 351
    :cond_1e
    move v1, v0

    .line 352
    :goto_f
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    or-int/2addr v1, v5

    .line 357
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-nez v1, :cond_1f

    .line 362
    .line 363
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-ne v5, v1, :cond_20

    .line 368
    .line 369
    :cond_1f
    new-instance v5, Landroidx/compose/foundation/a;

    .line 370
    .line 371
    invoke-direct {v5, v7, v4}, Landroidx/compose/foundation/a;-><init>(Lza0;Landroidx/compose/foundation/AndroidExternalSurfaceState;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_20
    move-object v9, v5

    .line 378
    check-cast v9, Lza0;

    .line 379
    .line 380
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-ne v1, v4, :cond_21

    .line 389
    .line 390
    new-instance v1, Lr0;

    .line 391
    .line 392
    const/16 v4, 0x11

    .line 393
    .line 394
    invoke-direct {v1, v4}, Lr0;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_21
    check-cast v1, Lza0;

    .line 401
    .line 402
    and-int/lit16 v4, v3, 0x380

    .line 403
    .line 404
    xor-int/lit16 v4, v4, 0x180

    .line 405
    .line 406
    const/16 v5, 0x100

    .line 407
    .line 408
    if-le v4, v5, :cond_22

    .line 409
    .line 410
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_23

    .line 415
    .line 416
    :cond_22
    and-int/lit16 v4, v3, 0x180

    .line 417
    .line 418
    if-ne v4, v5, :cond_24

    .line 419
    .line 420
    :cond_23
    move/from16 v4, v19

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_24
    move v4, v0

    .line 424
    :goto_10
    and-int/lit8 v5, v3, 0x70

    .line 425
    .line 426
    const/16 v0, 0x20

    .line 427
    .line 428
    if-ne v5, v0, :cond_25

    .line 429
    .line 430
    move/from16 v0, v19

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_25
    const/4 v0, 0x0

    .line 434
    :goto_11
    or-int/2addr v0, v4

    .line 435
    and-int/lit16 v4, v3, 0x1c00

    .line 436
    .line 437
    const/16 v5, 0x800

    .line 438
    .line 439
    if-ne v4, v5, :cond_26

    .line 440
    .line 441
    move/from16 v4, v19

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_26
    const/4 v4, 0x0

    .line 445
    :goto_12
    or-int/2addr v0, v4

    .line 446
    const v4, 0xe000

    .line 447
    .line 448
    .line 449
    and-int/2addr v4, v3

    .line 450
    const/16 v5, 0x4000

    .line 451
    .line 452
    if-ne v4, v5, :cond_27

    .line 453
    .line 454
    goto :goto_13

    .line 455
    :cond_27
    const/16 v19, 0x0

    .line 456
    .line 457
    :goto_13
    or-int v0, v0, v19

    .line 458
    .line 459
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-nez v0, :cond_29

    .line 464
    .line 465
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v4, v0, :cond_28

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_28
    move v0, v6

    .line 473
    move-wide v5, v11

    .line 474
    move/from16 v17, v13

    .line 475
    .line 476
    move v2, v15

    .line 477
    goto :goto_15

    .line 478
    :cond_29
    :goto_14
    new-instance v0, Ln4;

    .line 479
    .line 480
    move-object/from16 p0, v0

    .line 481
    .line 482
    move/from16 p4, v6

    .line 483
    .line 484
    move-wide/from16 p2, v11

    .line 485
    .line 486
    move/from16 p5, v13

    .line 487
    .line 488
    move/from16 p1, v15

    .line 489
    .line 490
    invoke-direct/range {p0 .. p5}, Ln4;-><init>(IJZZ)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v4, p0

    .line 494
    .line 495
    move/from16 v2, p1

    .line 496
    .line 497
    move-wide/from16 v5, p2

    .line 498
    .line 499
    move/from16 v0, p4

    .line 500
    .line 501
    move/from16 v17, p5

    .line 502
    .line 503
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_15
    move-object v13, v4

    .line 507
    check-cast v13, Lza0;

    .line 508
    .line 509
    shl-int/lit8 v3, v3, 0x3

    .line 510
    .line 511
    and-int/lit8 v3, v3, 0x70

    .line 512
    .line 513
    or-int/lit16 v15, v3, 0x180

    .line 514
    .line 515
    const/16 v16, 0x8

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    move-object v11, v1

    .line 519
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lza0;Landroidx/compose/ui/Modifier;Lza0;Lza0;Lza0;Landroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_2a

    .line 527
    .line 528
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 529
    .line 530
    .line 531
    :cond_2a
    move-wide v3, v5

    .line 532
    move-object v1, v10

    .line 533
    move/from16 v6, v17

    .line 534
    .line 535
    move v5, v2

    .line 536
    move v2, v0

    .line 537
    goto :goto_16

    .line 538
    :cond_2b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 539
    .line 540
    .line 541
    move-object v1, v2

    .line 542
    move v2, v6

    .line 543
    move-wide v3, v11

    .line 544
    move v6, v13

    .line 545
    move v5, v15

    .line 546
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    if-eqz v10, :cond_2c

    .line 551
    .line 552
    new-instance v0, Lo4;

    .line 553
    .line 554
    move/from16 v9, p9

    .line 555
    .line 556
    invoke-direct/range {v0 .. v9}, Lo4;-><init>(Landroidx/compose/ui/Modifier;ZJIZLza0;II)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 560
    .line 561
    .line 562
    :cond_2c
    return-void
.end method
