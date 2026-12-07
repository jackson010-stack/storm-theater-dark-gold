.class public final Landroidx/compose/material3/ModalBottomSheet_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final synthetic ModalBottomSheet-dYc4hso(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;Landroidx/compose/runtime/Composer;III)V
    .locals 30
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    move/from16 v2, p19

    .line 6
    .line 7
    const v3, 0x4ffe1f38

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p16

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    and-int/lit8 v5, v2, 0x1

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    or-int/lit8 v5, v0, 0x6

    .line 21
    .line 22
    move v8, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v5, v0, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v8, 0x2

    .line 41
    :goto_0
    or-int/2addr v8, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v8, v0

    .line 46
    :goto_1
    and-int/lit8 v9, v2, 0x2

    .line 47
    .line 48
    if-eqz v9, :cond_4

    .line 49
    .line 50
    or-int/lit8 v8, v8, 0x30

    .line 51
    .line 52
    :cond_3
    move-object/from16 v12, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit8 v12, v0, 0x30

    .line 56
    .line 57
    if-nez v12, :cond_3

    .line 58
    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_5

    .line 66
    .line 67
    const/16 v13, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v13, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v8, v13

    .line 73
    :goto_3
    and-int/lit16 v13, v0, 0x180

    .line 74
    .line 75
    if-nez v13, :cond_8

    .line 76
    .line 77
    and-int/lit8 v13, v2, 0x4

    .line 78
    .line 79
    if-nez v13, :cond_6

    .line 80
    .line 81
    move-object/from16 v13, p2

    .line 82
    .line 83
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_7

    .line 88
    .line 89
    const/16 v16, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move-object/from16 v13, p2

    .line 93
    .line 94
    :cond_7
    const/16 v16, 0x80

    .line 95
    .line 96
    :goto_4
    or-int v8, v8, v16

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move-object/from16 v13, p2

    .line 100
    .line 101
    :goto_5
    and-int/lit8 v16, v2, 0x8

    .line 102
    .line 103
    if-eqz v16, :cond_a

    .line 104
    .line 105
    or-int/lit16 v8, v8, 0xc00

    .line 106
    .line 107
    :cond_9
    move/from16 v6, p3

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    and-int/lit16 v6, v0, 0xc00

    .line 111
    .line 112
    if-nez v6, :cond_9

    .line 113
    .line 114
    move/from16 v6, p3

    .line 115
    .line 116
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    if-eqz v17, :cond_b

    .line 121
    .line 122
    const/16 v17, 0x800

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/16 v17, 0x400

    .line 126
    .line 127
    :goto_6
    or-int v8, v8, v17

    .line 128
    .line 129
    :goto_7
    and-int/lit16 v7, v0, 0x6000

    .line 130
    .line 131
    if-nez v7, :cond_e

    .line 132
    .line 133
    and-int/lit8 v7, v2, 0x10

    .line 134
    .line 135
    if-nez v7, :cond_c

    .line 136
    .line 137
    move-object/from16 v7, p4

    .line 138
    .line 139
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    :cond_c
    move-object/from16 v7, p4

    .line 149
    .line 150
    :cond_d
    const/16 v18, 0x2000

    .line 151
    .line 152
    :goto_8
    or-int v8, v8, v18

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move-object/from16 v7, p4

    .line 156
    .line 157
    :goto_9
    const/high16 v18, 0x30000

    .line 158
    .line 159
    and-int v18, v0, v18

    .line 160
    .line 161
    if-nez v18, :cond_10

    .line 162
    .line 163
    and-int/lit8 v18, v2, 0x20

    .line 164
    .line 165
    move-wide/from16 v10, p5

    .line 166
    .line 167
    if-nez v18, :cond_f

    .line 168
    .line 169
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    if-eqz v20, :cond_f

    .line 174
    .line 175
    const/high16 v20, 0x20000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_f
    const/high16 v20, 0x10000

    .line 179
    .line 180
    :goto_a
    or-int v8, v8, v20

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_10
    move-wide/from16 v10, p5

    .line 184
    .line 185
    :goto_b
    const/high16 v20, 0x180000

    .line 186
    .line 187
    and-int v20, v0, v20

    .line 188
    .line 189
    if-nez v20, :cond_12

    .line 190
    .line 191
    and-int/lit8 v20, v2, 0x40

    .line 192
    .line 193
    move-wide/from16 v14, p7

    .line 194
    .line 195
    if-nez v20, :cond_11

    .line 196
    .line 197
    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    if-eqz v22, :cond_11

    .line 202
    .line 203
    const/high16 v22, 0x100000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_11
    const/high16 v22, 0x80000

    .line 207
    .line 208
    :goto_c
    or-int v8, v8, v22

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_12
    move-wide/from16 v14, p7

    .line 212
    .line 213
    :goto_d
    and-int/lit16 v3, v2, 0x80

    .line 214
    .line 215
    const/high16 v23, 0xc00000

    .line 216
    .line 217
    if-eqz v3, :cond_13

    .line 218
    .line 219
    or-int v8, v8, v23

    .line 220
    .line 221
    move/from16 v0, p9

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_13
    and-int v23, v0, v23

    .line 225
    .line 226
    move/from16 v0, p9

    .line 227
    .line 228
    if-nez v23, :cond_15

    .line 229
    .line 230
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 231
    .line 232
    .line 233
    move-result v23

    .line 234
    if-eqz v23, :cond_14

    .line 235
    .line 236
    const/high16 v23, 0x800000

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_14
    const/high16 v23, 0x400000

    .line 240
    .line 241
    :goto_e
    or-int v8, v8, v23

    .line 242
    .line 243
    :cond_15
    :goto_f
    const/high16 v23, 0x6000000

    .line 244
    .line 245
    and-int v23, p17, v23

    .line 246
    .line 247
    if-nez v23, :cond_17

    .line 248
    .line 249
    and-int/lit16 v0, v2, 0x100

    .line 250
    .line 251
    move-wide/from16 v5, p10

    .line 252
    .line 253
    if-nez v0, :cond_16

    .line 254
    .line 255
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_16

    .line 260
    .line 261
    const/high16 v0, 0x4000000

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_16
    const/high16 v0, 0x2000000

    .line 265
    .line 266
    :goto_10
    or-int/2addr v8, v0

    .line 267
    goto :goto_11

    .line 268
    :cond_17
    move-wide/from16 v5, p10

    .line 269
    .line 270
    :goto_11
    and-int/lit16 v0, v2, 0x200

    .line 271
    .line 272
    const/high16 v23, 0x30000000

    .line 273
    .line 274
    if-eqz v0, :cond_19

    .line 275
    .line 276
    or-int v8, v8, v23

    .line 277
    .line 278
    :cond_18
    move/from16 v23, v0

    .line 279
    .line 280
    move-object/from16 v0, p12

    .line 281
    .line 282
    goto :goto_13

    .line 283
    :cond_19
    and-int v23, p17, v23

    .line 284
    .line 285
    if-nez v23, :cond_18

    .line 286
    .line 287
    move/from16 v23, v0

    .line 288
    .line 289
    move-object/from16 v0, p12

    .line 290
    .line 291
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v24

    .line 295
    if-eqz v24, :cond_1a

    .line 296
    .line 297
    const/high16 v24, 0x20000000

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_1a
    const/high16 v24, 0x10000000

    .line 301
    .line 302
    :goto_12
    or-int v8, v8, v24

    .line 303
    .line 304
    :goto_13
    and-int/lit8 v24, v1, 0x6

    .line 305
    .line 306
    if-nez v24, :cond_1d

    .line 307
    .line 308
    and-int/lit16 v0, v2, 0x400

    .line 309
    .line 310
    if-nez v0, :cond_1b

    .line 311
    .line 312
    move-object/from16 v0, p13

    .line 313
    .line 314
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v24

    .line 318
    if-eqz v24, :cond_1c

    .line 319
    .line 320
    const/16 v17, 0x4

    .line 321
    .line 322
    goto :goto_14

    .line 323
    :cond_1b
    move-object/from16 v0, p13

    .line 324
    .line 325
    :cond_1c
    const/16 v17, 0x2

    .line 326
    .line 327
    :goto_14
    or-int v17, v1, v17

    .line 328
    .line 329
    goto :goto_15

    .line 330
    :cond_1d
    move-object/from16 v0, p13

    .line 331
    .line 332
    move/from16 v17, v1

    .line 333
    .line 334
    :goto_15
    and-int/lit16 v0, v2, 0x800

    .line 335
    .line 336
    if-eqz v0, :cond_1e

    .line 337
    .line 338
    or-int/lit8 v17, v17, 0x30

    .line 339
    .line 340
    move/from16 v24, v0

    .line 341
    .line 342
    :goto_16
    move/from16 v0, v17

    .line 343
    .line 344
    goto :goto_18

    .line 345
    :cond_1e
    and-int/lit8 v24, v1, 0x30

    .line 346
    .line 347
    if-nez v24, :cond_20

    .line 348
    .line 349
    move/from16 v24, v0

    .line 350
    .line 351
    move-object/from16 v0, p14

    .line 352
    .line 353
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v25

    .line 357
    if-eqz v25, :cond_1f

    .line 358
    .line 359
    const/16 v18, 0x20

    .line 360
    .line 361
    goto :goto_17

    .line 362
    :cond_1f
    const/16 v18, 0x10

    .line 363
    .line 364
    :goto_17
    or-int v17, v17, v18

    .line 365
    .line 366
    goto :goto_16

    .line 367
    :cond_20
    move/from16 v24, v0

    .line 368
    .line 369
    move-object/from16 v0, p14

    .line 370
    .line 371
    goto :goto_16

    .line 372
    :goto_18
    move/from16 v17, v3

    .line 373
    .line 374
    and-int/lit16 v3, v2, 0x1000

    .line 375
    .line 376
    if-eqz v3, :cond_22

    .line 377
    .line 378
    or-int/lit16 v0, v0, 0x180

    .line 379
    .line 380
    :cond_21
    move-object/from16 v3, p15

    .line 381
    .line 382
    goto :goto_1a

    .line 383
    :cond_22
    and-int/lit16 v3, v1, 0x180

    .line 384
    .line 385
    if-nez v3, :cond_21

    .line 386
    .line 387
    move-object/from16 v3, p15

    .line 388
    .line 389
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v18

    .line 393
    if-eqz v18, :cond_23

    .line 394
    .line 395
    const/16 v20, 0x100

    .line 396
    .line 397
    goto :goto_19

    .line 398
    :cond_23
    const/16 v20, 0x80

    .line 399
    .line 400
    :goto_19
    or-int v0, v0, v20

    .line 401
    .line 402
    :goto_1a
    const v18, 0x12492493

    .line 403
    .line 404
    .line 405
    and-int v1, v8, v18

    .line 406
    .line 407
    const v3, 0x12492492

    .line 408
    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    if-ne v1, v3, :cond_25

    .line 412
    .line 413
    and-int/lit16 v1, v0, 0x93

    .line 414
    .line 415
    const/16 v3, 0x92

    .line 416
    .line 417
    if-eq v1, v3, :cond_24

    .line 418
    .line 419
    goto :goto_1b

    .line 420
    :cond_24
    move v1, v5

    .line 421
    goto :goto_1c

    .line 422
    :cond_25
    :goto_1b
    const/4 v1, 0x1

    .line 423
    :goto_1c
    and-int/lit8 v3, v8, 0x1

    .line 424
    .line 425
    invoke-interface {v4, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_3b

    .line 430
    .line 431
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 432
    .line 433
    .line 434
    and-int/lit8 v1, p17, 0x1

    .line 435
    .line 436
    const v6, -0x380001

    .line 437
    .line 438
    .line 439
    const v18, -0x70001

    .line 440
    .line 441
    .line 442
    const v19, -0xe001

    .line 443
    .line 444
    .line 445
    const p16, -0xe000001

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x3

    .line 449
    if-eqz v1, :cond_2d

    .line 450
    .line 451
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_26

    .line 456
    .line 457
    goto :goto_1d

    .line 458
    :cond_26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 459
    .line 460
    .line 461
    and-int/lit8 v1, v2, 0x4

    .line 462
    .line 463
    if-eqz v1, :cond_27

    .line 464
    .line 465
    and-int/lit16 v8, v8, -0x381

    .line 466
    .line 467
    :cond_27
    and-int/lit8 v1, v2, 0x10

    .line 468
    .line 469
    if-eqz v1, :cond_28

    .line 470
    .line 471
    and-int v8, v8, v19

    .line 472
    .line 473
    :cond_28
    and-int/lit8 v1, v2, 0x20

    .line 474
    .line 475
    if-eqz v1, :cond_29

    .line 476
    .line 477
    and-int v8, v8, v18

    .line 478
    .line 479
    :cond_29
    and-int/lit8 v1, v2, 0x40

    .line 480
    .line 481
    if-eqz v1, :cond_2a

    .line 482
    .line 483
    and-int/2addr v8, v6

    .line 484
    :cond_2a
    and-int/lit16 v1, v2, 0x100

    .line 485
    .line 486
    if-eqz v1, :cond_2b

    .line 487
    .line 488
    and-int v8, v8, p16

    .line 489
    .line 490
    :cond_2b
    and-int/lit16 v1, v2, 0x400

    .line 491
    .line 492
    if-eqz v1, :cond_2c

    .line 493
    .line 494
    and-int/lit8 v0, v0, -0xf

    .line 495
    .line 496
    :cond_2c
    move-object/from16 v17, p12

    .line 497
    .line 498
    move-object/from16 v19, p14

    .line 499
    .line 500
    move/from16 p16, v3

    .line 501
    .line 502
    move-object v9, v7

    .line 503
    move-object v5, v12

    .line 504
    move-object v6, v13

    .line 505
    move-wide v12, v14

    .line 506
    move/from16 v7, p3

    .line 507
    .line 508
    move/from16 v14, p9

    .line 509
    .line 510
    move-wide/from16 v15, p10

    .line 511
    .line 512
    move-object/from16 v3, p13

    .line 513
    .line 514
    goto/16 :goto_25

    .line 515
    .line 516
    :cond_2d
    :goto_1d
    if-eqz v9, :cond_2e

    .line 517
    .line 518
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 519
    .line 520
    move-object v12, v1

    .line 521
    :cond_2e
    and-int/lit8 v1, v2, 0x4

    .line 522
    .line 523
    if-eqz v1, :cond_2f

    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    invoke-static {v5, v1, v4, v5, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    and-int/lit16 v8, v8, -0x381

    .line 531
    .line 532
    move-object v13, v1

    .line 533
    :cond_2f
    if-eqz v16, :cond_30

    .line 534
    .line 535
    sget-object v1, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 536
    .line 537
    invoke-virtual {v1}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    goto :goto_1e

    .line 542
    :cond_30
    move/from16 v1, p3

    .line 543
    .line 544
    :goto_1e
    and-int/lit8 v5, v2, 0x10

    .line 545
    .line 546
    const/4 v9, 0x6

    .line 547
    if-eqz v5, :cond_31

    .line 548
    .line 549
    sget-object v5, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 550
    .line 551
    invoke-virtual {v5, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    and-int v8, v8, v19

    .line 556
    .line 557
    goto :goto_1f

    .line 558
    :cond_31
    move-object v5, v7

    .line 559
    :goto_1f
    and-int/lit8 v7, v2, 0x20

    .line 560
    .line 561
    if-eqz v7, :cond_32

    .line 562
    .line 563
    sget-object v7, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 564
    .line 565
    invoke-virtual {v7, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v10

    .line 569
    and-int v8, v8, v18

    .line 570
    .line 571
    :cond_32
    and-int/lit8 v7, v2, 0x40

    .line 572
    .line 573
    if-eqz v7, :cond_33

    .line 574
    .line 575
    shr-int/lit8 v7, v8, 0xf

    .line 576
    .line 577
    and-int/lit8 v7, v7, 0xe

    .line 578
    .line 579
    invoke-static {v10, v11, v4, v7}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v14

    .line 583
    and-int/2addr v8, v6

    .line 584
    :cond_33
    if-eqz v17, :cond_34

    .line 585
    .line 586
    const/4 v6, 0x0

    .line 587
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    goto :goto_20

    .line 592
    :cond_34
    move/from16 v6, p9

    .line 593
    .line 594
    :goto_20
    and-int/lit16 v7, v2, 0x100

    .line 595
    .line 596
    if-eqz v7, :cond_35

    .line 597
    .line 598
    sget-object v7, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 599
    .line 600
    invoke-virtual {v7, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v16

    .line 604
    and-int v7, v8, p16

    .line 605
    .line 606
    move v8, v7

    .line 607
    goto :goto_21

    .line 608
    :cond_35
    move-wide/from16 v16, p10

    .line 609
    .line 610
    :goto_21
    if-eqz v23, :cond_36

    .line 611
    .line 612
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;

    .line 613
    .line 614
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;->getLambda$-1294623166$material3()Ldb0;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    goto :goto_22

    .line 619
    :cond_36
    move-object/from16 v7, p12

    .line 620
    .line 621
    :goto_22
    move/from16 p16, v3

    .line 622
    .line 623
    and-int/lit16 v3, v2, 0x400

    .line 624
    .line 625
    if-eqz v3, :cond_37

    .line 626
    .line 627
    sget-object v3, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 628
    .line 629
    invoke-virtual {v3, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    and-int/lit8 v0, v0, -0xf

    .line 634
    .line 635
    goto :goto_23

    .line 636
    :cond_37
    move-object/from16 v3, p13

    .line 637
    .line 638
    :goto_23
    if-eqz v24, :cond_38

    .line 639
    .line 640
    sget-object v9, Landroidx/compose/material3/ModalBottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetDefaults;

    .line 641
    .line 642
    invoke-virtual {v9}, Landroidx/compose/material3/ModalBottomSheetDefaults;->getProperties()Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    move-object/from16 v19, v9

    .line 647
    .line 648
    :goto_24
    move-object v9, v5

    .line 649
    move-object v5, v12

    .line 650
    move-object/from16 v27, v7

    .line 651
    .line 652
    move v7, v1

    .line 653
    move-wide/from16 v28, v14

    .line 654
    .line 655
    move v14, v6

    .line 656
    move-object v6, v13

    .line 657
    move-wide/from16 v12, v28

    .line 658
    .line 659
    move-wide/from16 v15, v16

    .line 660
    .line 661
    move-object/from16 v17, v27

    .line 662
    .line 663
    goto :goto_25

    .line 664
    :cond_38
    move-object/from16 v19, p14

    .line 665
    .line 666
    goto :goto_24

    .line 667
    :goto_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 668
    .line 669
    .line 670
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_39

    .line 675
    .line 676
    const-string v1, "androidx.compose.material3.ModalBottomSheet (ModalBottomSheet.android.kt:343)"

    .line 677
    .line 678
    const v2, 0x4ffe1f38

    .line 679
    .line 680
    .line 681
    invoke-static {v2, v8, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 682
    .line 683
    .line 684
    :cond_39
    new-instance v1, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheet$1;

    .line 685
    .line 686
    invoke-direct {v1, v3}, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheet$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 687
    .line 688
    .line 689
    and-int/lit16 v2, v8, 0x1ffe

    .line 690
    .line 691
    shl-int/lit8 v18, v8, 0x3

    .line 692
    .line 693
    const/high16 v20, 0x70000

    .line 694
    .line 695
    and-int v20, v18, v20

    .line 696
    .line 697
    or-int v2, v2, v20

    .line 698
    .line 699
    const/high16 v20, 0x380000

    .line 700
    .line 701
    and-int v20, v18, v20

    .line 702
    .line 703
    or-int v2, v2, v20

    .line 704
    .line 705
    const/high16 v20, 0x1c00000

    .line 706
    .line 707
    and-int v20, v18, v20

    .line 708
    .line 709
    or-int v2, v2, v20

    .line 710
    .line 711
    const/high16 v20, 0xe000000

    .line 712
    .line 713
    and-int v20, v18, v20

    .line 714
    .line 715
    or-int v2, v2, v20

    .line 716
    .line 717
    const/high16 v20, 0x70000000

    .line 718
    .line 719
    and-int v18, v18, v20

    .line 720
    .line 721
    or-int v22, v2, v18

    .line 722
    .line 723
    shr-int/lit8 v2, v8, 0x1b

    .line 724
    .line 725
    and-int/lit8 v2, v2, 0xe

    .line 726
    .line 727
    shl-int/lit8 v0, v0, 0x3

    .line 728
    .line 729
    and-int/lit16 v8, v0, 0x380

    .line 730
    .line 731
    or-int/2addr v2, v8

    .line 732
    and-int/lit16 v0, v0, 0x1c00

    .line 733
    .line 734
    or-int v23, v2, v0

    .line 735
    .line 736
    const/16 v24, 0x10

    .line 737
    .line 738
    const/4 v8, 0x0

    .line 739
    move-object/from16 v20, p15

    .line 740
    .line 741
    move-object/from16 v18, v1

    .line 742
    .line 743
    move-object/from16 v21, v4

    .line 744
    .line 745
    move-object/from16 v4, p0

    .line 746
    .line 747
    invoke-static/range {v4 .. v24}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ldb0;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 748
    .line 749
    .line 750
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_3a

    .line 755
    .line 756
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 757
    .line 758
    .line 759
    :cond_3a
    move-object v2, v5

    .line 760
    move v4, v7

    .line 761
    move-object v5, v9

    .line 762
    move-wide v8, v12

    .line 763
    move-object/from16 v13, v17

    .line 764
    .line 765
    move/from16 v27, v14

    .line 766
    .line 767
    move-object v14, v3

    .line 768
    move-object v3, v6

    .line 769
    move-wide v6, v10

    .line 770
    move/from16 v10, v27

    .line 771
    .line 772
    move-wide v11, v15

    .line 773
    move-object/from16 v15, v19

    .line 774
    .line 775
    goto :goto_26

    .line 776
    :cond_3b
    move-object/from16 v21, v4

    .line 777
    .line 778
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 779
    .line 780
    .line 781
    move/from16 v4, p3

    .line 782
    .line 783
    move-object v5, v7

    .line 784
    move-wide v6, v10

    .line 785
    move-object v2, v12

    .line 786
    move-object v3, v13

    .line 787
    move-wide v8, v14

    .line 788
    move/from16 v10, p9

    .line 789
    .line 790
    move-wide/from16 v11, p10

    .line 791
    .line 792
    move-object/from16 v13, p12

    .line 793
    .line 794
    move-object/from16 v14, p13

    .line 795
    .line 796
    move-object/from16 v15, p14

    .line 797
    .line 798
    :goto_26
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-eqz v0, :cond_3c

    .line 803
    .line 804
    move-object v1, v0

    .line 805
    new-instance v0, Lru0;

    .line 806
    .line 807
    const/16 v20, 0x1

    .line 808
    .line 809
    move-object/from16 v16, p15

    .line 810
    .line 811
    move/from16 v17, p17

    .line 812
    .line 813
    move/from16 v18, p18

    .line 814
    .line 815
    move/from16 v19, p19

    .line 816
    .line 817
    move-object/from16 v26, v1

    .line 818
    .line 819
    move-object/from16 v1, p0

    .line 820
    .line 821
    invoke-direct/range {v0 .. v20}, Lru0;-><init>(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ljava/lang/Object;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;IIIB)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v1, v26

    .line 825
    .line 826
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 827
    .line 828
    .line 829
    :cond_3c
    return-void
.end method

.method public static final ModalBottomSheetDialog-sW7UJKQ(Lya0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            "J",
            "Landroidx/compose/material3/ModalBottomSheetProperties;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Ldb0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    move/from16 v13, p7

    .line 6
    .line 7
    const v0, 0x2db43478

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p6

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v1, v13, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p0

    .line 34
    .line 35
    move v2, v13

    .line 36
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 37
    .line 38
    move-wide/from16 v6, p1

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    move-object/from16 v3, p3

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object/from16 v3, p3

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v8, v13, 0xc00

    .line 76
    .line 77
    if-nez v8, :cond_8

    .line 78
    .line 79
    and-int/lit16 v8, v13, 0x1000

    .line 80
    .line 81
    if-nez v8, :cond_6

    .line 82
    .line 83
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    :goto_5
    if-eqz v8, :cond_7

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v2, v8

    .line 100
    :cond_8
    and-int/lit16 v8, v13, 0x6000

    .line 101
    .line 102
    if-nez v8, :cond_a

    .line 103
    .line 104
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    const/16 v8, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v8, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v2, v8

    .line 116
    :cond_a
    and-int/lit16 v8, v2, 0x2493

    .line 117
    .line 118
    const/16 v10, 0x2492

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    if-eq v8, v10, :cond_b

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move v8, v15

    .line 126
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 127
    .line 128
    invoke-interface {v14, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_18

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_c

    .line 139
    .line 140
    const/4 v8, -0x1

    .line 141
    const-string v10, "androidx.compose.material3.ModalBottomSheetDialog (ModalBottomSheet.android.kt:369)"

    .line 142
    .line 143
    invoke-static {v0, v2, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_c
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/view/View;

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    .line 175
    .line 176
    invoke-static {v14, v15}, Landroidx/compose/runtime/ComposablesKt;->rememberCompositionContext(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/CompositionContext;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    shr-int/lit8 v16, v2, 0xc

    .line 181
    .line 182
    and-int/lit8 v4, v16, 0xe

    .line 183
    .line 184
    invoke-static {v12, v14, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-array v5, v15, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne v15, v1, :cond_d

    .line 201
    .line 202
    new-instance v15, Lsm0;

    .line 203
    .line 204
    const/16 v1, 0xd

    .line 205
    .line 206
    invoke-direct {v15, v1}, Lsm0;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    check-cast v15, Lya0;

    .line 213
    .line 214
    const/16 v1, 0x30

    .line 215
    .line 216
    invoke-static {v5, v15, v14, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lya0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/util/UUID;

    .line 221
    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-ne v5, v15, :cond_e

    .line 231
    .line 232
    sget-object v5, Lp40;->a:Lp40;

    .line 233
    .line 234
    invoke-static {v5, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    check-cast v5, Lfw;

    .line 242
    .line 243
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    or-int v15, v15, v18

    .line 252
    .line 253
    move-object/from16 v18, v0

    .line 254
    .line 255
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v15, :cond_10

    .line 260
    .line 261
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    if-ne v0, v15, :cond_f

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_f
    move/from16 v19, v2

    .line 269
    .line 270
    move-object v8, v10

    .line 271
    const/16 v12, 0x100

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_10
    :goto_9
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 275
    .line 276
    move-object v15, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    move/from16 v19, v2

    .line 279
    .line 280
    move-object v2, v3

    .line 281
    move-object/from16 v20, v15

    .line 282
    .line 283
    const/16 v12, 0x100

    .line 284
    .line 285
    move-object v15, v4

    .line 286
    move-wide v3, v6

    .line 287
    move-object v7, v8

    .line 288
    move-object v6, v10

    .line 289
    move-object v8, v1

    .line 290
    move-object v10, v5

    .line 291
    move-object/from16 v5, v18

    .line 292
    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;-><init>(Lya0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Ljava/util/UUID;Landroidx/compose/animation/core/Animatable;Lfw;Lfz;)V

    .line 296
    .line 297
    .line 298
    move-object v8, v6

    .line 299
    new-instance v1, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialog$1$1$1;

    .line 300
    .line 301
    invoke-direct {v1, v15}, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialog$1$1$1;-><init>(Landroidx/compose/runtime/State;)V

    .line 302
    .line 303
    .line 304
    const v2, -0x3eaaaf9b

    .line 305
    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object/from16 v15, v20

    .line 313
    .line 314
    invoke-virtual {v0, v15, v1}, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;->setContent(Landroidx/compose/runtime/CompositionContext;Ldb0;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_a
    move-object v3, v0

    .line 321
    check-cast v3, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 322
    .line 323
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-nez v0, :cond_12

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v1, v0, :cond_11

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_11
    const/4 v0, 0x1

    .line 341
    goto :goto_c

    .line 342
    :cond_12
    :goto_b
    new-instance v1, Landroidx/compose/material3/j;

    .line 343
    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-direct {v1, v3, v0}, Landroidx/compose/material3/j;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_c
    check-cast v1, Lza0;

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-static {v3, v1, v14, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    move/from16 v2, v19

    .line 362
    .line 363
    and-int/lit8 v4, v2, 0xe

    .line 364
    .line 365
    const/4 v5, 0x4

    .line 366
    if-ne v4, v5, :cond_13

    .line 367
    .line 368
    move v11, v0

    .line 369
    goto :goto_d

    .line 370
    :cond_13
    const/4 v11, 0x0

    .line 371
    :goto_d
    or-int/2addr v1, v11

    .line 372
    and-int/lit16 v4, v2, 0x380

    .line 373
    .line 374
    if-ne v4, v12, :cond_14

    .line 375
    .line 376
    move v11, v0

    .line 377
    goto :goto_e

    .line 378
    :cond_14
    const/4 v11, 0x0

    .line 379
    :goto_e
    or-int/2addr v1, v11

    .line 380
    and-int/lit8 v2, v2, 0x70

    .line 381
    .line 382
    const/16 v4, 0x20

    .line 383
    .line 384
    if-ne v2, v4, :cond_15

    .line 385
    .line 386
    move v11, v0

    .line 387
    goto :goto_f

    .line 388
    :cond_15
    const/4 v11, 0x0

    .line 389
    :goto_f
    or-int v0, v1, v11

    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    or-int/2addr v0, v1

    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v0, :cond_16

    .line 405
    .line 406
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v1, v0, :cond_17

    .line 411
    .line 412
    :cond_16
    new-instance v2, Landroidx/compose/material3/c0;

    .line 413
    .line 414
    move-object/from16 v4, p0

    .line 415
    .line 416
    move-wide/from16 v6, p1

    .line 417
    .line 418
    move-object/from16 v5, p3

    .line 419
    .line 420
    invoke-direct/range {v2 .. v8}, Landroidx/compose/material3/c0;-><init>(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Lya0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object v1, v2

    .line 427
    :cond_17
    check-cast v1, Lya0;

    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    invoke-static {v1, v14, v2}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_19

    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 440
    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 444
    .line 445
    .line 446
    :cond_19
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-eqz v8, :cond_1a

    .line 451
    .line 452
    new-instance v0, Lav0;

    .line 453
    .line 454
    move-object/from16 v1, p0

    .line 455
    .line 456
    move-wide/from16 v2, p1

    .line 457
    .line 458
    move-object/from16 v4, p3

    .line 459
    .line 460
    move-object/from16 v5, p4

    .line 461
    .line 462
    move-object/from16 v6, p5

    .line 463
    .line 464
    move v7, v13

    .line 465
    invoke-direct/range {v0 .. v7}, Lav0;-><init>(Lya0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Ldb0;I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 469
    .line 470
    .line 471
    :cond_1a
    return-void
.end method

.method public static final access$ModalBottomSheetDialog_sW7UJKQ$lambda$1(Landroidx/compose/runtime/State;)Ldb0;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldb0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final isDark-8_81llA(J)Z
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    float-to-double p0, p0

    .line 18
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    cmpg-double p0, p0, v0

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final isFlagSecureEnabled(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
