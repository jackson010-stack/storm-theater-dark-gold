.class public final Landroidx/compose/foundation/text/BasicSecureTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final synthetic BasicSecureTextField-Jb9bMDk(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V
    .locals 37
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_]]"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x4b8a
        key = 0x5367ca89
        startOffset = 0x4605
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    move/from16 v15, p15

    .line 6
    .line 7
    move/from16 v1, p16

    .line 8
    .line 9
    const v2, 0x5367ca89

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p13

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v14, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x2

    .line 33
    :goto_0
    or-int/2addr v7, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v4, p0

    .line 36
    .line 37
    move v7, v14

    .line 38
    :goto_1
    and-int/lit8 v8, v1, 0x2

    .line 39
    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    or-int/lit8 v7, v7, 0x30

    .line 43
    .line 44
    :cond_2
    move-object/from16 v11, p1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v11, v14, 0x30

    .line 48
    .line 49
    if-nez v11, :cond_2

    .line 50
    .line 51
    move-object/from16 v11, p1

    .line 52
    .line 53
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_4

    .line 58
    .line 59
    const/16 v12, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v12, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v7, v12

    .line 65
    :goto_3
    and-int/lit8 v12, v1, 0x4

    .line 66
    .line 67
    const/16 v16, 0x100

    .line 68
    .line 69
    if-eqz v12, :cond_6

    .line 70
    .line 71
    or-int/lit16 v7, v7, 0x180

    .line 72
    .line 73
    :cond_5
    move/from16 v5, p2

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v5, v14, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    move/from16 v5, p2

    .line 81
    .line 82
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    if-eqz v17, :cond_7

    .line 87
    .line 88
    move/from16 v17, v16

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v17, 0x80

    .line 92
    .line 93
    :goto_4
    or-int v7, v7, v17

    .line 94
    .line 95
    :goto_5
    and-int/lit8 v17, v1, 0x8

    .line 96
    .line 97
    if-eqz v17, :cond_9

    .line 98
    .line 99
    or-int/lit16 v7, v7, 0xc00

    .line 100
    .line 101
    :cond_8
    move-object/from16 v6, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    and-int/lit16 v6, v14, 0xc00

    .line 105
    .line 106
    if-nez v6, :cond_8

    .line 107
    .line 108
    move-object/from16 v6, p3

    .line 109
    .line 110
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    if-eqz v19, :cond_a

    .line 115
    .line 116
    const/16 v19, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/16 v19, 0x400

    .line 120
    .line 121
    :goto_6
    or-int v7, v7, v19

    .line 122
    .line 123
    :goto_7
    and-int/lit8 v19, v1, 0x10

    .line 124
    .line 125
    if-eqz v19, :cond_c

    .line 126
    .line 127
    or-int/lit16 v7, v7, 0x6000

    .line 128
    .line 129
    :cond_b
    move-object/from16 v9, p4

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_c
    and-int/lit16 v9, v14, 0x6000

    .line 133
    .line 134
    if-nez v9, :cond_b

    .line 135
    .line 136
    move-object/from16 v9, p4

    .line 137
    .line 138
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v21

    .line 142
    if-eqz v21, :cond_d

    .line 143
    .line 144
    const/16 v21, 0x4000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    const/16 v21, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int v7, v7, v21

    .line 150
    .line 151
    :goto_9
    and-int/lit8 v21, v1, 0x20

    .line 152
    .line 153
    const/high16 v22, 0x30000

    .line 154
    .line 155
    if-eqz v21, :cond_e

    .line 156
    .line 157
    or-int v7, v7, v22

    .line 158
    .line 159
    move-object/from16 v10, p5

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_e
    and-int v22, v14, v22

    .line 163
    .line 164
    move-object/from16 v10, p5

    .line 165
    .line 166
    if-nez v22, :cond_10

    .line 167
    .line 168
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v23

    .line 172
    if-eqz v23, :cond_f

    .line 173
    .line 174
    const/high16 v23, 0x20000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_f
    const/high16 v23, 0x10000

    .line 178
    .line 179
    :goto_a
    or-int v7, v7, v23

    .line 180
    .line 181
    :cond_10
    :goto_b
    and-int/lit8 v23, v1, 0x40

    .line 182
    .line 183
    const/high16 v24, 0x180000

    .line 184
    .line 185
    if-eqz v23, :cond_11

    .line 186
    .line 187
    or-int v7, v7, v24

    .line 188
    .line 189
    move-object/from16 v13, p6

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_11
    and-int v24, v14, v24

    .line 193
    .line 194
    move-object/from16 v13, p6

    .line 195
    .line 196
    if-nez v24, :cond_13

    .line 197
    .line 198
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v25

    .line 202
    if-eqz v25, :cond_12

    .line 203
    .line 204
    const/high16 v25, 0x100000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_12
    const/high16 v25, 0x80000

    .line 208
    .line 209
    :goto_c
    or-int v7, v7, v25

    .line 210
    .line 211
    :cond_13
    :goto_d
    and-int/lit16 v2, v1, 0x80

    .line 212
    .line 213
    const/high16 v26, 0xc00000

    .line 214
    .line 215
    if-eqz v2, :cond_15

    .line 216
    .line 217
    or-int v7, v7, v26

    .line 218
    .line 219
    :cond_14
    move/from16 v26, v2

    .line 220
    .line 221
    move-object/from16 v2, p7

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_15
    and-int v26, v14, v26

    .line 225
    .line 226
    if-nez v26, :cond_14

    .line 227
    .line 228
    move/from16 v26, v2

    .line 229
    .line 230
    move-object/from16 v2, p7

    .line 231
    .line 232
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v27

    .line 236
    if-eqz v27, :cond_16

    .line 237
    .line 238
    const/high16 v27, 0x800000

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_16
    const/high16 v27, 0x400000

    .line 242
    .line 243
    :goto_e
    or-int v7, v7, v27

    .line 244
    .line 245
    :goto_f
    and-int/lit16 v2, v1, 0x100

    .line 246
    .line 247
    const/high16 v27, 0x6000000

    .line 248
    .line 249
    if-eqz v2, :cond_18

    .line 250
    .line 251
    or-int v7, v7, v27

    .line 252
    .line 253
    :cond_17
    move/from16 v27, v2

    .line 254
    .line 255
    move-object/from16 v2, p8

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_18
    and-int v27, v14, v27

    .line 259
    .line 260
    if-nez v27, :cond_17

    .line 261
    .line 262
    move/from16 v27, v2

    .line 263
    .line 264
    move-object/from16 v2, p8

    .line 265
    .line 266
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v28

    .line 270
    if-eqz v28, :cond_19

    .line 271
    .line 272
    const/high16 v28, 0x4000000

    .line 273
    .line 274
    goto :goto_10

    .line 275
    :cond_19
    const/high16 v28, 0x2000000

    .line 276
    .line 277
    :goto_10
    or-int v7, v7, v28

    .line 278
    .line 279
    :goto_11
    and-int/lit16 v2, v1, 0x200

    .line 280
    .line 281
    const/high16 v28, 0x30000000

    .line 282
    .line 283
    if-eqz v2, :cond_1b

    .line 284
    .line 285
    or-int v7, v7, v28

    .line 286
    .line 287
    :cond_1a
    move/from16 v28, v2

    .line 288
    .line 289
    move-object/from16 v2, p9

    .line 290
    .line 291
    goto :goto_13

    .line 292
    :cond_1b
    and-int v28, v14, v28

    .line 293
    .line 294
    if-nez v28, :cond_1a

    .line 295
    .line 296
    move/from16 v28, v2

    .line 297
    .line 298
    move-object/from16 v2, p9

    .line 299
    .line 300
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v29

    .line 304
    if-eqz v29, :cond_1c

    .line 305
    .line 306
    const/high16 v29, 0x20000000

    .line 307
    .line 308
    goto :goto_12

    .line 309
    :cond_1c
    const/high16 v29, 0x10000000

    .line 310
    .line 311
    :goto_12
    or-int v7, v7, v29

    .line 312
    .line 313
    :goto_13
    and-int/lit16 v2, v1, 0x400

    .line 314
    .line 315
    if-eqz v2, :cond_1d

    .line 316
    .line 317
    or-int/lit8 v18, v15, 0x6

    .line 318
    .line 319
    goto :goto_16

    .line 320
    :cond_1d
    and-int/lit8 v29, v15, 0x6

    .line 321
    .line 322
    if-nez v29, :cond_20

    .line 323
    .line 324
    and-int/lit8 v29, v15, 0x8

    .line 325
    .line 326
    if-nez v29, :cond_1e

    .line 327
    .line 328
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v29

    .line 332
    goto :goto_14

    .line 333
    :cond_1e
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v29

    .line 337
    :goto_14
    if-eqz v29, :cond_1f

    .line 338
    .line 339
    const/16 v18, 0x4

    .line 340
    .line 341
    goto :goto_15

    .line 342
    :cond_1f
    const/16 v18, 0x2

    .line 343
    .line 344
    :goto_15
    or-int v18, v15, v18

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_20
    move/from16 v18, v15

    .line 348
    .line 349
    :goto_16
    and-int/lit16 v0, v1, 0x800

    .line 350
    .line 351
    if-eqz v0, :cond_21

    .line 352
    .line 353
    or-int/lit8 v18, v18, 0x30

    .line 354
    .line 355
    move/from16 v29, v0

    .line 356
    .line 357
    :goto_17
    move/from16 v0, v18

    .line 358
    .line 359
    goto :goto_19

    .line 360
    :cond_21
    and-int/lit8 v29, v15, 0x30

    .line 361
    .line 362
    if-nez v29, :cond_23

    .line 363
    .line 364
    move/from16 v29, v0

    .line 365
    .line 366
    move/from16 v0, p11

    .line 367
    .line 368
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 369
    .line 370
    .line 371
    move-result v30

    .line 372
    if-eqz v30, :cond_22

    .line 373
    .line 374
    const/16 v20, 0x20

    .line 375
    .line 376
    goto :goto_18

    .line 377
    :cond_22
    const/16 v20, 0x10

    .line 378
    .line 379
    :goto_18
    or-int v18, v18, v20

    .line 380
    .line 381
    goto :goto_17

    .line 382
    :cond_23
    move/from16 v29, v0

    .line 383
    .line 384
    move/from16 v0, p11

    .line 385
    .line 386
    goto :goto_17

    .line 387
    :goto_19
    move/from16 v18, v2

    .line 388
    .line 389
    and-int/lit16 v2, v1, 0x1000

    .line 390
    .line 391
    if-eqz v2, :cond_24

    .line 392
    .line 393
    or-int/lit16 v0, v0, 0x180

    .line 394
    .line 395
    goto :goto_1b

    .line 396
    :cond_24
    move/from16 v20, v0

    .line 397
    .line 398
    and-int/lit16 v0, v15, 0x180

    .line 399
    .line 400
    if-nez v0, :cond_26

    .line 401
    .line 402
    move/from16 v0, p12

    .line 403
    .line 404
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    .line 405
    .line 406
    .line 407
    move-result v22

    .line 408
    if-eqz v22, :cond_25

    .line 409
    .line 410
    goto :goto_1a

    .line 411
    :cond_25
    const/16 v16, 0x80

    .line 412
    .line 413
    :goto_1a
    or-int v16, v20, v16

    .line 414
    .line 415
    move/from16 v0, v16

    .line 416
    .line 417
    goto :goto_1b

    .line 418
    :cond_26
    move/from16 v0, p12

    .line 419
    .line 420
    move/from16 v0, v20

    .line 421
    .line 422
    :goto_1b
    const v16, 0x12492493

    .line 423
    .line 424
    .line 425
    and-int v1, v7, v16

    .line 426
    .line 427
    move/from16 v16, v2

    .line 428
    .line 429
    const v2, 0x12492492

    .line 430
    .line 431
    .line 432
    const/16 v20, 0x1

    .line 433
    .line 434
    if-ne v1, v2, :cond_28

    .line 435
    .line 436
    and-int/lit16 v1, v0, 0x93

    .line 437
    .line 438
    const/16 v2, 0x92

    .line 439
    .line 440
    if-eq v1, v2, :cond_27

    .line 441
    .line 442
    goto :goto_1c

    .line 443
    :cond_27
    const/4 v1, 0x0

    .line 444
    goto :goto_1d

    .line 445
    :cond_28
    :goto_1c
    move/from16 v1, v20

    .line 446
    .line 447
    :goto_1d
    and-int/lit8 v2, v7, 0x1

    .line 448
    .line 449
    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_37

    .line 454
    .line 455
    if-eqz v8, :cond_29

    .line 456
    .line 457
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 458
    .line 459
    move/from16 v36, v17

    .line 460
    .line 461
    move-object/from16 v17, v1

    .line 462
    .line 463
    move/from16 v1, v36

    .line 464
    .line 465
    goto :goto_1e

    .line 466
    :cond_29
    move/from16 v1, v17

    .line 467
    .line 468
    move-object/from16 v17, v11

    .line 469
    .line 470
    :goto_1e
    move/from16 v2, v18

    .line 471
    .line 472
    if-eqz v12, :cond_2a

    .line 473
    .line 474
    move/from16 v18, v20

    .line 475
    .line 476
    goto :goto_1f

    .line 477
    :cond_2a
    move/from16 v18, v5

    .line 478
    .line 479
    :goto_1f
    const/4 v5, 0x0

    .line 480
    if-eqz v1, :cond_2b

    .line 481
    .line 482
    move-object/from16 v20, v5

    .line 483
    .line 484
    goto :goto_20

    .line 485
    :cond_2b
    move-object/from16 v20, v6

    .line 486
    .line 487
    :goto_20
    if-eqz v19, :cond_2c

    .line 488
    .line 489
    sget-object v1, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 490
    .line 491
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move/from16 v36, v21

    .line 496
    .line 497
    move-object/from16 v21, v1

    .line 498
    .line 499
    move/from16 v1, v36

    .line 500
    .line 501
    goto :goto_21

    .line 502
    :cond_2c
    move/from16 v1, v21

    .line 503
    .line 504
    move-object/from16 v21, v9

    .line 505
    .line 506
    :goto_21
    if-eqz v1, :cond_2d

    .line 507
    .line 508
    sget-object v1, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getSecureTextField$foundation()Landroidx/compose/foundation/text/KeyboardOptions;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    move-object/from16 v22, v1

    .line 515
    .line 516
    goto :goto_22

    .line 517
    :cond_2d
    move-object/from16 v22, v10

    .line 518
    .line 519
    :goto_22
    if-eqz v23, :cond_2e

    .line 520
    .line 521
    move-object/from16 v23, v5

    .line 522
    .line 523
    goto :goto_23

    .line 524
    :cond_2e
    move-object/from16 v23, v13

    .line 525
    .line 526
    :goto_23
    if-eqz v26, :cond_2f

    .line 527
    .line 528
    move-object/from16 v24, v5

    .line 529
    .line 530
    goto :goto_24

    .line 531
    :cond_2f
    move-object/from16 v24, p7

    .line 532
    .line 533
    :goto_24
    if-eqz v27, :cond_30

    .line 534
    .line 535
    move-object/from16 v25, v5

    .line 536
    .line 537
    :goto_25
    const v1, 0x5367ca89

    .line 538
    .line 539
    .line 540
    goto :goto_26

    .line 541
    :cond_30
    move-object/from16 v25, p8

    .line 542
    .line 543
    goto :goto_25

    .line 544
    :goto_26
    if-eqz v28, :cond_31

    .line 545
    .line 546
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 547
    .line 548
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 549
    .line 550
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 551
    .line 552
    .line 553
    move-result-wide v8

    .line 554
    invoke-direct {v6, v8, v9, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLfz;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v26, v6

    .line 558
    .line 559
    goto :goto_27

    .line 560
    :cond_31
    move-object/from16 v26, p9

    .line 561
    .line 562
    :goto_27
    if-eqz v2, :cond_32

    .line 563
    .line 564
    move-object/from16 v27, v5

    .line 565
    .line 566
    goto :goto_28

    .line 567
    :cond_32
    move-object/from16 v27, p10

    .line 568
    .line 569
    :goto_28
    if-eqz v29, :cond_33

    .line 570
    .line 571
    sget-object v2, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    .line 572
    .line 573
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    move/from16 v28, v2

    .line 578
    .line 579
    goto :goto_29

    .line 580
    :cond_33
    move/from16 v28, p11

    .line 581
    .line 582
    :goto_29
    if-eqz v16, :cond_34

    .line 583
    .line 584
    const/16 v2, 0x2022

    .line 585
    .line 586
    move/from16 v29, v2

    .line 587
    .line 588
    goto :goto_2a

    .line 589
    :cond_34
    move/from16 v29, p12

    .line 590
    .line 591
    :goto_2a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_35

    .line 596
    .line 597
    const-string v2, "androidx.compose.foundation.text.BasicSecureTextField (BasicSecureTextField.kt:409)"

    .line 598
    .line 599
    invoke-static {v1, v7, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_35
    and-int/lit8 v1, v7, 0xe

    .line 603
    .line 604
    or-int/lit16 v1, v1, 0xc00

    .line 605
    .line 606
    and-int/lit8 v2, v7, 0x70

    .line 607
    .line 608
    or-int/2addr v1, v2

    .line 609
    and-int/lit16 v2, v7, 0x380

    .line 610
    .line 611
    or-int/2addr v1, v2

    .line 612
    shl-int/lit8 v2, v7, 0x3

    .line 613
    .line 614
    const v5, 0xe000

    .line 615
    .line 616
    .line 617
    and-int/2addr v5, v2

    .line 618
    or-int/2addr v1, v5

    .line 619
    const/high16 v5, 0x70000

    .line 620
    .line 621
    and-int/2addr v5, v2

    .line 622
    or-int/2addr v1, v5

    .line 623
    const/high16 v5, 0x380000

    .line 624
    .line 625
    and-int/2addr v5, v2

    .line 626
    or-int/2addr v1, v5

    .line 627
    const/high16 v5, 0x1c00000

    .line 628
    .line 629
    and-int/2addr v5, v2

    .line 630
    or-int/2addr v1, v5

    .line 631
    const/high16 v5, 0xe000000

    .line 632
    .line 633
    and-int/2addr v5, v2

    .line 634
    or-int/2addr v1, v5

    .line 635
    const/high16 v5, 0x70000000

    .line 636
    .line 637
    and-int/2addr v2, v5

    .line 638
    or-int v32, v1, v2

    .line 639
    .line 640
    shr-int/lit8 v1, v7, 0x1b

    .line 641
    .line 642
    and-int/lit8 v1, v1, 0xe

    .line 643
    .line 644
    shl-int/lit8 v0, v0, 0x3

    .line 645
    .line 646
    and-int/lit8 v2, v0, 0x70

    .line 647
    .line 648
    or-int/2addr v1, v2

    .line 649
    and-int/lit16 v2, v0, 0x380

    .line 650
    .line 651
    or-int/2addr v1, v2

    .line 652
    and-int/lit16 v0, v0, 0x1c00

    .line 653
    .line 654
    or-int v33, v1, v0

    .line 655
    .line 656
    const/16 v34, 0x4000

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const/16 v30, 0x0

    .line 661
    .line 662
    move-object/from16 v31, v3

    .line 663
    .line 664
    move-object/from16 v16, v4

    .line 665
    .line 666
    invoke-static/range {v16 .. v34}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    .line 667
    .line 668
    .line 669
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_36

    .line 674
    .line 675
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 676
    .line 677
    .line 678
    :cond_36
    move-object/from16 v2, v17

    .line 679
    .line 680
    move/from16 v3, v18

    .line 681
    .line 682
    move-object/from16 v4, v20

    .line 683
    .line 684
    move-object/from16 v5, v21

    .line 685
    .line 686
    move-object/from16 v6, v22

    .line 687
    .line 688
    move-object/from16 v7, v23

    .line 689
    .line 690
    move-object/from16 v8, v24

    .line 691
    .line 692
    move-object/from16 v9, v25

    .line 693
    .line 694
    move-object/from16 v10, v26

    .line 695
    .line 696
    move-object/from16 v11, v27

    .line 697
    .line 698
    move/from16 v12, v28

    .line 699
    .line 700
    move/from16 v13, v29

    .line 701
    .line 702
    goto :goto_2b

    .line 703
    :cond_37
    move-object/from16 v31, v3

    .line 704
    .line 705
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 706
    .line 707
    .line 708
    move-object/from16 v8, p7

    .line 709
    .line 710
    move/from16 v12, p11

    .line 711
    .line 712
    move v3, v5

    .line 713
    move-object v4, v6

    .line 714
    move-object v5, v9

    .line 715
    move-object v6, v10

    .line 716
    move-object v2, v11

    .line 717
    move-object v7, v13

    .line 718
    move-object/from16 v9, p8

    .line 719
    .line 720
    move-object/from16 v10, p9

    .line 721
    .line 722
    move-object/from16 v11, p10

    .line 723
    .line 724
    move/from16 v13, p12

    .line 725
    .line 726
    :goto_2b
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_38

    .line 731
    .line 732
    move-object v1, v0

    .line 733
    new-instance v0, Ljd;

    .line 734
    .line 735
    move/from16 v16, p16

    .line 736
    .line 737
    move-object/from16 v35, v1

    .line 738
    .line 739
    move-object/from16 v1, p0

    .line 740
    .line 741
    invoke-direct/range {v0 .. v16}, Ljd;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIII)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v1, v35

    .line 745
    .line 746
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 747
    .line 748
    .line 749
    :cond_38
    return-void
.end method

.method public static final synthetic BasicSecureTextField-egD4TGM(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V
    .locals 37
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_]]"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x521a
        key = -0x30ba441b
        startOffset = 0x4c49
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    move-object/from16 v0, p11

    move/from16 v15, p15

    move/from16 v1, p16

    move/from16 v2, p17

    const v3, -0x30ba441b

    move-object/from16 v4, p14

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v8, v15

    :goto_1
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_2
    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v15, 0x30

    if-nez v12, :cond_2

    move-object/from16 v12, p1

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_2

    :cond_4
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v8, v13

    :goto_3
    and-int/lit8 v13, v2, 0x4

    const/16 v16, 0x100

    if-eqz v13, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    move/from16 v17, v16

    goto :goto_4

    :cond_7
    const/16 v17, 0x80

    :goto_4
    or-int v8, v8, v17

    :goto_5
    and-int/lit8 v17, v2, 0x10

    if-eqz v17, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_8
    move-object/from16 v7, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v19, 0x4000

    goto :goto_6

    :cond_a
    const/16 v19, 0x2000

    :goto_6
    or-int v8, v8, v19

    :goto_7
    and-int/lit8 v19, v2, 0x20

    const/high16 v20, 0x30000

    if-eqz v19, :cond_b

    or-int v8, v8, v20

    move-object/from16 v10, p5

    goto :goto_9

    :cond_b
    and-int v20, v15, v20

    move-object/from16 v10, p5

    if-nez v20, :cond_d

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x10000

    :goto_8
    or-int v8, v8, v21

    :cond_d
    :goto_9
    and-int/lit8 v21, v2, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_e

    or-int v8, v8, v22

    move-object/from16 v11, p6

    goto :goto_b

    :cond_e
    and-int v22, v15, v22

    move-object/from16 v11, p6

    if-nez v22, :cond_10

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v23, 0x80000

    :goto_a
    or-int v8, v8, v23

    :cond_10
    :goto_b
    and-int/lit16 v14, v2, 0x80

    const/high16 v24, 0xc00000

    if-eqz v14, :cond_11

    or-int v8, v8, v24

    move-object/from16 v3, p7

    goto :goto_d

    :cond_11
    and-int v24, v15, v24

    move-object/from16 v3, p7

    if-nez v24, :cond_13

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v25, 0x400000

    :goto_c
    or-int v8, v8, v25

    :cond_13
    :goto_d
    and-int/lit16 v3, v2, 0x100

    const/high16 v25, 0x6000000

    if-eqz v3, :cond_15

    or-int v8, v8, v25

    :cond_14
    move/from16 v25, v3

    move-object/from16 v3, p8

    goto :goto_f

    :cond_15
    and-int v25, v15, v25

    if-nez v25, :cond_14

    move/from16 v25, v3

    move-object/from16 v3, p8

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_16

    const/high16 v26, 0x4000000

    goto :goto_e

    :cond_16
    const/high16 v26, 0x2000000

    :goto_e
    or-int v8, v8, v26

    :goto_f
    and-int/lit16 v3, v2, 0x200

    const/high16 v26, 0x30000000

    if-eqz v3, :cond_18

    or-int v8, v8, v26

    :cond_17
    move/from16 v26, v3

    move-object/from16 v3, p9

    goto :goto_11

    :cond_18
    and-int v26, v15, v26

    if-nez v26, :cond_17

    move/from16 v26, v3

    move-object/from16 v3, p9

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_19

    const/high16 v27, 0x20000000

    goto :goto_10

    :cond_19
    const/high16 v27, 0x10000000

    :goto_10
    or-int v8, v8, v27

    :goto_11
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_1a

    or-int/lit8 v18, v1, 0x6

    move/from16 v27, v3

    move-object/from16 v3, p10

    goto :goto_13

    :cond_1a
    and-int/lit8 v27, v1, 0x6

    if-nez v27, :cond_1c

    move/from16 v27, v3

    move-object/from16 v3, p10

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1b

    const/16 v18, 0x4

    goto :goto_12

    :cond_1b
    const/16 v18, 0x2

    :goto_12
    or-int v18, v1, v18

    goto :goto_13

    :cond_1c
    move/from16 v27, v3

    move-object/from16 v3, p10

    move/from16 v18, v1

    :goto_13
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_1e

    or-int/lit8 v18, v18, 0x30

    :cond_1d
    :goto_14
    move/from16 v0, v18

    goto :goto_17

    :cond_1e
    and-int/lit8 v28, v1, 0x30

    if-nez v28, :cond_1d

    and-int/lit8 v28, v1, 0x40

    if-nez v28, :cond_1f

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_15

    :cond_1f
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    :goto_15
    if-eqz v28, :cond_20

    const/16 v20, 0x20

    goto :goto_16

    :cond_20
    const/16 v20, 0x10

    :goto_16
    or-int v18, v18, v20

    goto :goto_14

    :goto_17
    move/from16 v18, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_21

    or-int/lit16 v0, v0, 0x180

    goto :goto_19

    :cond_21
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_23

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_22

    goto :goto_18

    :cond_22
    const/16 v16, 0x80

    :goto_18
    or-int v16, v20, v16

    move/from16 v0, v16

    goto :goto_19

    :cond_23
    move/from16 v0, p12

    move/from16 v0, v20

    :goto_19
    move/from16 v16, v3

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_24

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1c

    :cond_24
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_26

    move/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v22

    if-eqz v22, :cond_25

    const/16 v22, 0x800

    goto :goto_1a

    :cond_25
    const/16 v22, 0x400

    :goto_1a
    or-int v20, v20, v22

    :goto_1b
    move/from16 v0, v20

    goto :goto_1c

    :cond_26
    move/from16 v0, p13

    goto :goto_1b

    :goto_1c
    const v20, 0x12492093

    and-int v1, v8, v20

    const v2, 0x12492092

    move/from16 v20, v3

    const/4 v3, 0x0

    if-ne v1, v2, :cond_28

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_27

    goto :goto_1d

    :cond_27
    move v1, v3

    goto :goto_1e

    :cond_28
    :goto_1d
    const/4 v1, 0x1

    :goto_1e
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v9, :cond_29

    .line 2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v36, v17

    move-object/from16 v17, v1

    move/from16 v1, v36

    goto :goto_1f

    :cond_29
    move/from16 v1, v17

    move-object/from16 v17, v12

    :goto_1f
    move/from16 v2, v18

    if-eqz v13, :cond_2a

    const/16 v18, 0x1

    goto :goto_20

    :cond_2a
    move/from16 v18, v6

    :goto_20
    and-int/lit8 v6, p17, 0x8

    if-eqz v6, :cond_2b

    move v6, v3

    goto :goto_21

    :cond_2b
    move/from16 v6, p3

    :goto_21
    const/4 v9, 0x0

    if-eqz v1, :cond_2c

    move/from16 v1, v20

    move-object/from16 v20, v9

    goto :goto_22

    :cond_2c
    move/from16 v1, v20

    move-object/from16 v20, v7

    :goto_22
    if-eqz v19, :cond_2d

    .line 3
    sget-object v7, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v7

    move/from16 v36, v21

    move-object/from16 v21, v7

    move/from16 v7, v36

    goto :goto_23

    :cond_2d
    move/from16 v7, v21

    move-object/from16 v21, v10

    :goto_23
    if-eqz v7, :cond_2e

    .line 4
    sget-object v7, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getSecureTextField$foundation()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_24

    :cond_2e
    move-object/from16 v22, v11

    :goto_24
    if-eqz v14, :cond_2f

    move-object/from16 v23, v9

    goto :goto_25

    :cond_2f
    move-object/from16 v23, p7

    :goto_25
    if-eqz v25, :cond_30

    move-object/from16 v24, v9

    :goto_26
    const v7, -0x30ba441b

    goto :goto_27

    :cond_30
    move-object/from16 v24, p8

    goto :goto_26

    :goto_27
    if-eqz v26, :cond_31

    move-object/from16 v25, v9

    goto :goto_28

    :cond_31
    move-object/from16 v25, p9

    :goto_28
    if-eqz v27, :cond_32

    .line 5
    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v11

    invoke-direct {v10, v11, v12, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLfz;)V

    move-object/from16 v26, v10

    goto :goto_29

    :cond_32
    move-object/from16 v26, p10

    :goto_29
    if-eqz v2, :cond_33

    move-object/from16 v27, v9

    goto :goto_2a

    :cond_33
    move-object/from16 v27, p11

    :goto_2a
    if-eqz v16, :cond_34

    .line 6
    sget-object v2, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v2

    move/from16 v28, v2

    goto :goto_2b

    :cond_34
    move/from16 v28, p12

    :goto_2b
    if-eqz v1, :cond_35

    const/16 v1, 0x2022

    move/from16 v29, v1

    goto :goto_2c

    :cond_35
    move/from16 v29, p13

    .line 7
    :goto_2c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "androidx.compose.foundation.text.BasicSecureTextField (BasicSecureTextField.kt:451)"

    invoke-static {v7, v8, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_36
    const/4 v1, 0x1

    .line 8
    invoke-static {v3, v4, v3, v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v30

    and-int/lit8 v1, v8, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v8, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v8, 0x380

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v2, v8

    or-int v32, v1, v2

    and-int/lit16 v0, v0, 0x1ffe

    const/16 v34, 0x0

    const/16 v19, 0x0

    move/from16 v33, v0

    move-object/from16 v31, v4

    move-object/from16 v16, v5

    .line 9
    invoke-static/range {v16 .. v34}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_37
    move v4, v6

    move-object/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move/from16 v13, v28

    move/from16 v14, v29

    goto :goto_2d

    :cond_38
    move-object/from16 v31, v4

    .line 10
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v13, p12

    move/from16 v14, p13

    move v3, v6

    move-object v5, v7

    move-object v6, v10

    move-object v7, v11

    move-object v2, v12

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    .line 11
    :goto_2d
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v1, v0

    new-instance v0, Lid;

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lid;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIII)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_39
    return-void
.end method

.method public static final BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V
    .locals 36
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_]]"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x2db7
        key = 0x5d81d7ed
        startOffset = 0x1d7e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Ldb0;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Landroidx/compose/foundation/text/input/TextFieldDecorator;",
            "IC",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p11

    move/from16 v1, p16

    move/from16 v2, p17

    move/from16 v3, p18

    const v4, 0x5d81d7ed

    move-object/from16 v5, p15

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v1, 0x6

    move-object/from16 v12, p0

    if-nez v6, :cond_1

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v1, 0x30

    if-nez v13, :cond_2

    move-object/from16 v13, p1

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_2

    :cond_4
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v6, v14

    :goto_3
    and-int/lit8 v14, v3, 0x4

    if-eqz v14, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_5
    move/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p2

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x100

    goto :goto_4

    :cond_7
    const/16 v17, 0x80

    :goto_4
    or-int v6, v6, v17

    :goto_5
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_9

    or-int/lit16 v6, v6, 0xc00

    :cond_8
    move/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_8

    move/from16 v11, p3

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v19

    goto :goto_6

    :cond_a
    move/from16 v21, v18

    :goto_6
    or-int v6, v6, v21

    :goto_7
    and-int/lit8 v21, v3, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_b
    move-object/from16 v15, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v15, v1, 0x6000

    if-nez v15, :cond_b

    move-object/from16 v15, p4

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v23

    goto :goto_8

    :cond_d
    move/from16 v25, v22

    :goto_8
    or-int v6, v6, v25

    :goto_9
    and-int/lit8 v25, v3, 0x20

    const/high16 v26, 0x30000

    if-eqz v25, :cond_e

    or-int v6, v6, v26

    move-object/from16 v8, p5

    goto :goto_b

    :cond_e
    and-int v26, v1, v26

    move-object/from16 v8, p5

    if-nez v26, :cond_10

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v27, 0x10000

    :goto_a
    or-int v6, v6, v27

    :cond_10
    :goto_b
    and-int/lit8 v27, v3, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_11

    or-int v6, v6, v28

    move-object/from16 v7, p6

    goto :goto_d

    :cond_11
    and-int v28, v1, v28

    move-object/from16 v7, p6

    if-nez v28, :cond_13

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v29, 0x80000

    :goto_c
    or-int v6, v6, v29

    :cond_13
    :goto_d
    and-int/lit16 v4, v3, 0x80

    const/high16 v30, 0xc00000

    if-eqz v4, :cond_14

    or-int v6, v6, v30

    move-object/from16 v1, p7

    goto :goto_f

    :cond_14
    and-int v30, v1, v30

    move-object/from16 v1, p7

    if-nez v30, :cond_16

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/high16 v30, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v30, 0x400000

    :goto_e
    or-int v6, v6, v30

    :cond_16
    :goto_f
    and-int/lit16 v1, v3, 0x100

    const/high16 v30, 0x6000000

    if-eqz v1, :cond_18

    or-int v6, v6, v30

    :cond_17
    move/from16 v30, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_18
    and-int v30, p16, v30

    if-nez v30, :cond_17

    move/from16 v30, v1

    move-object/from16 v1, p8

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_19

    const/high16 v31, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v31, 0x2000000

    :goto_10
    or-int v6, v6, v31

    :goto_11
    and-int/lit16 v1, v3, 0x200

    const/high16 v31, 0x30000000

    if-eqz v1, :cond_1b

    or-int v6, v6, v31

    :cond_1a
    move/from16 v31, v1

    move-object/from16 v1, p9

    goto :goto_13

    :cond_1b
    and-int v31, p16, v31

    if-nez v31, :cond_1a

    move/from16 v31, v1

    move-object/from16 v1, p9

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/high16 v32, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v32, 0x10000000

    :goto_12
    or-int v6, v6, v32

    :goto_13
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v32, v2, 0x6

    move/from16 v33, v32

    move/from16 v32, v1

    move-object/from16 v1, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v32, v2, 0x6

    if-nez v32, :cond_1f

    move/from16 v32, v1

    move-object/from16 v1, p10

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1e

    const/16 v33, 0x4

    goto :goto_14

    :cond_1e
    const/16 v33, 0x2

    :goto_14
    or-int v33, v2, v33

    goto :goto_15

    :cond_1f
    move/from16 v32, v1

    move-object/from16 v1, p10

    move/from16 v33, v2

    :goto_15
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_21

    or-int/lit8 v33, v33, 0x30

    :cond_20
    :goto_16
    move/from16 v0, v33

    goto :goto_19

    :cond_21
    and-int/lit8 v34, v2, 0x30

    if-nez v34, :cond_20

    and-int/lit8 v34, v2, 0x40

    if-nez v34, :cond_22

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    goto :goto_17

    :cond_22
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    :goto_17
    if-eqz v34, :cond_23

    const/16 v16, 0x20

    goto :goto_18

    :cond_23
    const/16 v16, 0x10

    :goto_18
    or-int v33, v33, v16

    goto :goto_16

    :goto_19
    move/from16 v16, v1

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1c

    :cond_24
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_26

    move/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v33

    if-eqz v33, :cond_25

    const/16 v24, 0x100

    goto :goto_1a

    :cond_25
    const/16 v24, 0x80

    :goto_1a
    or-int v20, v20, v24

    :goto_1b
    move/from16 v0, v20

    goto :goto_1c

    :cond_26
    move/from16 v0, p12

    goto :goto_1b

    :goto_1c
    move/from16 v20, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_27

    or-int/lit16 v0, v0, 0xc00

    move/from16 v18, v0

    move/from16 v0, p13

    goto :goto_1d

    :cond_27
    move/from16 v24, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_29

    move/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v33

    if-eqz v33, :cond_28

    move/from16 v18, v19

    :cond_28
    or-int v18, v24, v18

    goto :goto_1d

    :cond_29
    move/from16 v0, p13

    move/from16 v18, v24

    :goto_1d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2c

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_2a

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2b

    move/from16 v22, v23

    goto :goto_1e

    :cond_2a
    move-object/from16 v0, p14

    :cond_2b
    :goto_1e
    or-int v18, v18, v22

    :goto_1f
    move/from16 v0, v18

    goto :goto_20

    :cond_2c
    move-object/from16 v0, p14

    goto :goto_1f

    :goto_20
    const v18, 0x12492493

    move/from16 v19, v1

    and-int v1, v6, v18

    const v2, 0x12492492

    move/from16 v18, v4

    if-ne v1, v2, :cond_2e

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_2d

    goto :goto_21

    :cond_2d
    const/4 v1, 0x0

    goto :goto_22

    :cond_2e
    :goto_21
    const/4 v1, 0x1

    :goto_22
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p16, 0x1

    const v22, -0xe001

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_24

    .line 2
    :cond_2f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_30

    and-int v0, v0, v22

    :cond_30
    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v23, p11

    move/from16 v1, p12

    move/from16 v2, p13

    move-object/from16 v24, p14

    move v4, v0

    move-object/from16 v16, v8

    move v14, v10

    move-object v0, v13

    move-object v10, v15

    move-object/from16 v8, p7

    :goto_23
    move v15, v11

    goto/16 :goto_2e

    :cond_31
    :goto_24
    if-eqz v9, :cond_32

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v13, v1

    :cond_32
    if-eqz v14, :cond_33

    const/4 v10, 0x1

    :cond_33
    if-eqz v17, :cond_34

    const/4 v11, 0x0

    :cond_34
    if-eqz v21, :cond_35

    move-object v15, v2

    :cond_35
    if-eqz v25, :cond_36

    .line 4
    sget-object v1, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    goto :goto_25

    :cond_36
    move-object v1, v8

    :goto_25
    if-eqz v27, :cond_37

    .line 5
    sget-object v7, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getSecureTextField$foundation()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v7

    :cond_37
    if-eqz v18, :cond_38

    move-object v8, v2

    goto :goto_26

    :cond_38
    move-object/from16 v8, p7

    :goto_26
    if-eqz v30, :cond_39

    move-object v9, v2

    goto :goto_27

    :cond_39
    move-object/from16 v9, p8

    :goto_27
    if-eqz v31, :cond_3a

    move-object v14, v2

    goto :goto_28

    :cond_3a
    move-object/from16 v14, p9

    :goto_28
    if-eqz v32, :cond_3b

    .line 6
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v18, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move/from16 v21, v0

    move-object/from16 p1, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v0

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLfz;)V

    goto :goto_29

    :cond_3b
    move/from16 v21, v0

    move-object/from16 p1, v1

    move-object/from16 v4, p10

    :goto_29
    if-eqz v16, :cond_3c

    move-object v0, v2

    goto :goto_2a

    :cond_3c
    move-object/from16 v0, p11

    :goto_2a
    if-eqz v20, :cond_3d

    .line 7
    sget-object v1, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getSystem-vTwcZD0()I

    move-result v1

    goto :goto_2b

    :cond_3d
    move/from16 v1, p12

    :goto_2b
    if-eqz v19, :cond_3e

    const/16 v16, 0x2022

    goto :goto_2c

    :cond_3e
    move/from16 v16, p13

    :goto_2c
    and-int/lit16 v2, v3, 0x4000

    move-object/from16 p2, v0

    if-eqz v2, :cond_3f

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v5, v0, v2}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v19

    and-int v0, v21, v22

    move-object/from16 v23, p2

    move-object/from16 v21, v4

    move-object/from16 v20, v14

    move/from16 v2, v16

    move-object/from16 v24, v19

    move-object/from16 v16, p1

    move v4, v0

    move-object/from16 v19, v9

    move v14, v10

    move-object v0, v13

    :goto_2d
    move-object v10, v15

    goto/16 :goto_23

    :cond_3f
    move/from16 v0, v21

    move-object/from16 v21, v4

    move v4, v0

    move-object/from16 v23, p2

    move-object/from16 v24, p14

    move-object/from16 v19, v9

    move-object v0, v13

    move-object/from16 v20, v14

    move/from16 v2, v16

    move-object/from16 v16, p1

    move v14, v10

    goto :goto_2d

    .line 9
    :goto_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_40

    const-string v9, "androidx.compose.foundation.text.BasicSecureTextField (BasicSecureTextField.kt:140)"

    const v11, 0x5d81d7ed

    invoke-static {v11, v6, v4, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 10
    :cond_40
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    shr-int/lit8 v9, v4, 0x9

    and-int/lit8 v9, v9, 0xe

    invoke-static {v6, v5, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v6

    const/4 v9, 0x0

    .line 11
    invoke-static {v5, v9}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->rememberPlatformPasswordVisibilitySettingsState(Landroidx/compose/runtime/Composer;I)I

    move-result v11

    .line 12
    invoke-static {v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->box-impl(I)Landroidx/compose/foundation/text/input/TextObfuscationMode;

    move-result-object v13

    shr-int/lit8 v17, v4, 0x6

    and-int/lit8 v9, v17, 0xe

    invoke-static {v13, v5, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v9

    .line 13
    invoke-static {v11}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->box-impl(I)Landroidx/compose/foundation/text/SplitVisibilitySettings;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v11, v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v11

    .line 14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 15
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p1, v2

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v13, v2, :cond_41

    .line 16
    new-instance v13, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 17
    new-instance v2, Lkd;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, Lkd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 18
    new-instance v3, Lkd;

    move-object/from16 p2, v7

    const/4 v7, 0x1

    invoke-direct {v3, v9, v7}, Lkd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 19
    new-instance v7, Lkd;

    const/4 v9, 0x2

    invoke-direct {v7, v11, v9}, Lkd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 20
    invoke-direct {v13, v2, v3, v7}, Landroidx/compose/foundation/text/SecureTextFieldController;-><init>(Lya0;Lya0;Lya0;)V

    .line 21
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_41
    move-object/from16 p2, v7

    .line 22
    :goto_2f
    move-object v11, v13

    check-cast v11, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 23
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_42

    .line 25
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_43

    .line 26
    :cond_42
    new-instance v3, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, v11, v2}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$1$1;-><init>(Landroidx/compose/foundation/text/SecureTextFieldController;Lxt;)V

    .line 27
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_43
    check-cast v3, Ldb0;

    const/4 v13, 0x0

    invoke-static {v11, v3, v5, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    sget-object v2, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_45

    .line 30
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getSystem-vTwcZD0()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_30

    :cond_44
    const/4 v3, 0x0

    goto :goto_31

    :cond_45
    :goto_30
    const/4 v3, 0x1

    .line 31
    :goto_31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    .line 32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_46

    .line 33
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v13, v9, :cond_47

    .line 34
    :cond_46
    new-instance v13, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$2$1;

    const/4 v9, 0x0

    invoke-direct {v13, v3, v11, v9}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$2$1;-><init>(ZLandroidx/compose/foundation/text/SecureTextFieldController;Lxt;)V

    .line 35
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_47
    check-cast v13, Ldb0;

    const/4 v3, 0x0

    invoke-static {v7, v13, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    and-int/lit16 v3, v4, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_48

    const/4 v3, 0x1

    goto :goto_32

    :cond_48
    const/4 v3, 0x0

    .line 37
    :goto_32
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 38
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_49

    .line 39
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4d

    .line 40
    :cond_49
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_4c

    .line 41
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getSystem-vTwcZD0()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    move-result v3

    if-eqz v3, :cond_4a

    goto :goto_33

    .line 42
    :cond_4a
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getHidden-vTwcZD0()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 43
    new-instance v2, Lld;

    const/4 v13, 0x0

    invoke-direct {v2, v6, v13}, Lld;-><init>(Ljava/lang/Object;B)V

    goto :goto_34

    :cond_4b
    const/4 v2, 0x0

    goto :goto_34

    .line 44
    :cond_4c
    :goto_33
    invoke-virtual {v11}, Landroidx/compose/foundation/text/SecureTextFieldController;->getCodepointTransformation()Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    move-result-object v2

    .line 45
    :goto_34
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v2

    .line 46
    :cond_4d
    check-cast v4, Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 48
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_4e

    .line 49
    new-instance v2, Le9;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Le9;-><init>(B)V

    .line 50
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_4e
    check-cast v2, Lza0;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v0, v13, v2, v7, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLza0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 52
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 53
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_4f

    .line 54
    sget-object v3, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;->INSTANCE:Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;

    .line 55
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_4f
    check-cast v3, Lza0;

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 57
    invoke-virtual {v11}, Landroidx/compose/foundation/text/SecureTextFieldController;->getFocusChangeModifier()Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 58
    new-instance v9, Lmd;

    move-object/from16 v17, p2

    move-object/from16 v22, v4

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v24}, Lmd;-><init>(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;)V

    const/16 v2, 0x36

    const v3, 0x80e3211

    const/4 v7, 0x1

    invoke-static {v3, v7, v9, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->a(Ldb0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_50
    move-object v2, v0

    move v13, v1

    move-object v0, v5

    move-object v5, v10

    move v3, v14

    move v4, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v23

    move-object/from16 v15, v24

    move/from16 v14, p1

    goto :goto_35

    .line 59
    :cond_51
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object v0, v5

    move-object v6, v8

    move v3, v10

    move v4, v11

    move-object v2, v13

    move-object v5, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v15, p14

    .line 60
    :goto_35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v0

    new-instance v0, Lnd;

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lnd;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Ldb0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;III)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_52
    return-void
.end method

.method public static final a(Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x4404f003

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0x6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p2

    .line 25
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v3, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v2, v4

    .line 33
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    const-string v3, "androidx.compose.foundation.text.DisableCutCopy (BasicSecureTextField.kt:343)"

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalTextToolbar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/compose/ui/platform/TextToolbar;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-ne v3, v2, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v3, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;-><init>(Landroidx/compose/ui/platform/TextToolbar;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v3, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalTextToolbar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 100
    .line 101
    shl-int/lit8 v1, v1, 0x3

    .line 102
    .line 103
    and-int/lit8 v1, v1, 0x70

    .line 104
    .line 105
    or-int/2addr v1, v2

    .line 106
    invoke-static {v0, p0, p1, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    new-instance v0, Lod;

    .line 129
    .line 130
    invoke-direct {v0, p0, p2, v4}, Lod;-><init>(Ldb0;IB)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    return-void
.end method
