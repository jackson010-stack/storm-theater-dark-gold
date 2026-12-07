.class public final Landroidx/compose/material3/ScaffoldKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/ScaffoldKt;->a:F

    .line 8
    .line 9
    return-void
.end method

.method public static final Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Ldb0;IJJLandroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "Ldb0;",
            "Ldb0;",
            "Ldb0;",
            "IJJ",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Leb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, -0x4835c278

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p12

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v14, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v13, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v13, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v13

    .line 44
    :goto_1
    and-int/lit8 v5, v14, 0x2

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    or-int/lit8 v4, v4, 0x30

    .line 49
    .line 50
    :cond_3
    move-object/from16 v6, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v6, v13, 0x30

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v7

    .line 71
    :goto_3
    and-int/lit8 v7, v14, 0x4

    .line 72
    .line 73
    if-eqz v7, :cond_7

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0x180

    .line 76
    .line 77
    :cond_6
    move-object/from16 v8, p2

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v8, v13, 0x180

    .line 81
    .line 82
    if-nez v8, :cond_6

    .line 83
    .line 84
    move-object/from16 v8, p2

    .line 85
    .line 86
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_8

    .line 91
    .line 92
    const/16 v9, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v9, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v9

    .line 98
    :goto_5
    and-int/lit8 v9, v14, 0x8

    .line 99
    .line 100
    if-eqz v9, :cond_a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    :cond_9
    move-object/from16 v10, p3

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v10, v13, 0xc00

    .line 108
    .line 109
    if-nez v10, :cond_9

    .line 110
    .line 111
    move-object/from16 v10, p3

    .line 112
    .line 113
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_b

    .line 118
    .line 119
    const/16 v11, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v11, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v11

    .line 125
    :goto_7
    and-int/lit8 v11, v14, 0x10

    .line 126
    .line 127
    if-eqz v11, :cond_d

    .line 128
    .line 129
    or-int/lit16 v4, v4, 0x6000

    .line 130
    .line 131
    :cond_c
    move-object/from16 v12, p4

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    and-int/lit16 v12, v13, 0x6000

    .line 135
    .line 136
    if-nez v12, :cond_c

    .line 137
    .line 138
    move-object/from16 v12, p4

    .line 139
    .line 140
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_e

    .line 145
    .line 146
    const/16 v15, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/16 v15, 0x2000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v4, v15

    .line 152
    :goto_9
    and-int/lit8 v15, v14, 0x20

    .line 153
    .line 154
    const/high16 v16, 0x30000

    .line 155
    .line 156
    if-eqz v15, :cond_f

    .line 157
    .line 158
    or-int v4, v4, v16

    .line 159
    .line 160
    move/from16 v0, p5

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_f
    and-int v16, v13, v16

    .line 164
    .line 165
    move/from16 v0, p5

    .line 166
    .line 167
    if-nez v16, :cond_11

    .line 168
    .line 169
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    if-eqz v17, :cond_10

    .line 174
    .line 175
    const/high16 v17, 0x20000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    const/high16 v17, 0x10000

    .line 179
    .line 180
    :goto_a
    or-int v4, v4, v17

    .line 181
    .line 182
    :cond_11
    :goto_b
    const/high16 v17, 0x180000

    .line 183
    .line 184
    and-int v17, v13, v17

    .line 185
    .line 186
    if-nez v17, :cond_13

    .line 187
    .line 188
    and-int/lit8 v17, v14, 0x40

    .line 189
    .line 190
    move/from16 p12, v2

    .line 191
    .line 192
    move-wide/from16 v2, p6

    .line 193
    .line 194
    if-nez v17, :cond_12

    .line 195
    .line 196
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_12

    .line 201
    .line 202
    const/high16 v17, 0x100000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_12
    const/high16 v17, 0x80000

    .line 206
    .line 207
    :goto_c
    or-int v4, v4, v17

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_13
    move/from16 p12, v2

    .line 211
    .line 212
    move-wide/from16 v2, p6

    .line 213
    .line 214
    :goto_d
    const/high16 v17, 0xc00000

    .line 215
    .line 216
    and-int v18, v13, v17

    .line 217
    .line 218
    if-nez v18, :cond_15

    .line 219
    .line 220
    and-int/lit16 v0, v14, 0x80

    .line 221
    .line 222
    move-wide/from16 v2, p8

    .line 223
    .line 224
    if-nez v0, :cond_14

    .line 225
    .line 226
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_14

    .line 231
    .line 232
    const/high16 v0, 0x800000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_14
    const/high16 v0, 0x400000

    .line 236
    .line 237
    :goto_e
    or-int/2addr v4, v0

    .line 238
    goto :goto_f

    .line 239
    :cond_15
    move-wide/from16 v2, p8

    .line 240
    .line 241
    :goto_f
    const/high16 v0, 0x6000000

    .line 242
    .line 243
    and-int v18, v13, v0

    .line 244
    .line 245
    move/from16 v19, v0

    .line 246
    .line 247
    if-nez v18, :cond_18

    .line 248
    .line 249
    and-int/lit16 v0, v14, 0x100

    .line 250
    .line 251
    if-nez v0, :cond_16

    .line 252
    .line 253
    move-object/from16 v0, p10

    .line 254
    .line 255
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    if-eqz v20, :cond_17

    .line 260
    .line 261
    const/high16 v20, 0x4000000

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_16
    move-object/from16 v0, p10

    .line 265
    .line 266
    :cond_17
    const/high16 v20, 0x2000000

    .line 267
    .line 268
    :goto_10
    or-int v4, v4, v20

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_18
    move-object/from16 v0, p10

    .line 272
    .line 273
    :goto_11
    and-int/lit16 v0, v14, 0x200

    .line 274
    .line 275
    const/high16 v20, 0x30000000

    .line 276
    .line 277
    if-eqz v0, :cond_1a

    .line 278
    .line 279
    or-int v4, v4, v20

    .line 280
    .line 281
    :cond_19
    move-object/from16 v0, p11

    .line 282
    .line 283
    goto :goto_13

    .line 284
    :cond_1a
    and-int v0, v13, v20

    .line 285
    .line 286
    if-nez v0, :cond_19

    .line 287
    .line 288
    move-object/from16 v0, p11

    .line 289
    .line 290
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v20

    .line 294
    if-eqz v20, :cond_1b

    .line 295
    .line 296
    const/high16 v20, 0x20000000

    .line 297
    .line 298
    goto :goto_12

    .line 299
    :cond_1b
    const/high16 v20, 0x10000000

    .line 300
    .line 301
    :goto_12
    or-int v4, v4, v20

    .line 302
    .line 303
    :goto_13
    const v20, 0x12492493

    .line 304
    .line 305
    .line 306
    and-int v0, v4, v20

    .line 307
    .line 308
    const v2, 0x12492492

    .line 309
    .line 310
    .line 311
    if-eq v0, v2, :cond_1c

    .line 312
    .line 313
    const/4 v0, 0x1

    .line 314
    goto :goto_14

    .line 315
    :cond_1c
    const/4 v0, 0x0

    .line 316
    :goto_14
    and-int/lit8 v2, v4, 0x1

    .line 317
    .line 318
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_37

    .line 323
    .line 324
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 325
    .line 326
    .line 327
    and-int/lit8 v0, v13, 0x1

    .line 328
    .line 329
    const v2, -0xe000001

    .line 330
    .line 331
    .line 332
    const v21, -0x1c00001

    .line 333
    .line 334
    .line 335
    const v22, -0x380001

    .line 336
    .line 337
    .line 338
    if-eqz v0, :cond_21

    .line 339
    .line 340
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1d

    .line 345
    .line 346
    goto :goto_15

    .line 347
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 348
    .line 349
    .line 350
    and-int/lit8 v0, v14, 0x40

    .line 351
    .line 352
    if-eqz v0, :cond_1e

    .line 353
    .line 354
    and-int v4, v4, v22

    .line 355
    .line 356
    :cond_1e
    and-int/lit16 v0, v14, 0x80

    .line 357
    .line 358
    if-eqz v0, :cond_1f

    .line 359
    .line 360
    and-int v4, v4, v21

    .line 361
    .line 362
    :cond_1f
    and-int/lit16 v0, v14, 0x100

    .line 363
    .line 364
    if-eqz v0, :cond_20

    .line 365
    .line 366
    and-int/2addr v4, v2

    .line 367
    :cond_20
    move-object/from16 v0, p0

    .line 368
    .line 369
    move/from16 v9, p5

    .line 370
    .line 371
    move-wide/from16 v2, p6

    .line 372
    .line 373
    move-object v5, v6

    .line 374
    move-object v6, v8

    .line 375
    move-object v7, v10

    .line 376
    move-object v8, v12

    .line 377
    move/from16 v12, v19

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    move-wide/from16 v19, p8

    .line 381
    .line 382
    move-object/from16 v10, p10

    .line 383
    .line 384
    goto/16 :goto_1f

    .line 385
    .line 386
    :cond_21
    :goto_15
    if-eqz p12, :cond_22

    .line 387
    .line 388
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 389
    .line 390
    goto :goto_16

    .line 391
    :cond_22
    move-object/from16 v0, p0

    .line 392
    .line 393
    :goto_16
    if-eqz v5, :cond_23

    .line 394
    .line 395
    sget-object v5, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

    .line 396
    .line 397
    invoke-virtual {v5}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->getLambda$-39202156$material3()Ldb0;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    goto :goto_17

    .line 402
    :cond_23
    move-object v5, v6

    .line 403
    :goto_17
    if-eqz v7, :cond_24

    .line 404
    .line 405
    sget-object v6, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

    .line 406
    .line 407
    invoke-virtual {v6}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->getLambda$1582488484$material3()Ldb0;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    goto :goto_18

    .line 412
    :cond_24
    move-object v6, v8

    .line 413
    :goto_18
    if-eqz v9, :cond_25

    .line 414
    .line 415
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

    .line 416
    .line 417
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->getLambda$414328099$material3()Ldb0;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    goto :goto_19

    .line 422
    :cond_25
    move-object v7, v10

    .line 423
    :goto_19
    if-eqz v11, :cond_26

    .line 424
    .line 425
    sget-object v8, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

    .line 426
    .line 427
    invoke-virtual {v8}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->getLambda$-1514016380$material3()Ldb0;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    goto :goto_1a

    .line 432
    :cond_26
    move-object v8, v12

    .line 433
    :goto_1a
    if-eqz v15, :cond_27

    .line 434
    .line 435
    sget-object v9, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    .line 436
    .line 437
    invoke-virtual {v9}, Landroidx/compose/material3/FabPosition$Companion;->getEnd-ERTFSPs()I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    goto :goto_1b

    .line 442
    :cond_27
    move/from16 v9, p5

    .line 443
    .line 444
    :goto_1b
    and-int/lit8 v10, v14, 0x40

    .line 445
    .line 446
    const/4 v11, 0x6

    .line 447
    if-eqz v10, :cond_28

    .line 448
    .line 449
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 450
    .line 451
    invoke-virtual {v10, v1, v11}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v10}, Landroidx/compose/material3/ColorScheme;->getBackground-0d7_KjU()J

    .line 456
    .line 457
    .line 458
    move-result-wide v23

    .line 459
    and-int v4, v4, v22

    .line 460
    .line 461
    move v15, v2

    .line 462
    move-wide/from16 v2, v23

    .line 463
    .line 464
    goto :goto_1c

    .line 465
    :cond_28
    move v15, v2

    .line 466
    move-wide/from16 v2, p6

    .line 467
    .line 468
    :goto_1c
    and-int/lit16 v10, v14, 0x80

    .line 469
    .line 470
    if-eqz v10, :cond_29

    .line 471
    .line 472
    shr-int/lit8 v10, v4, 0x12

    .line 473
    .line 474
    and-int/lit8 v10, v10, 0xe

    .line 475
    .line 476
    invoke-static {v2, v3, v1, v10}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v22

    .line 480
    and-int v4, v4, v21

    .line 481
    .line 482
    goto :goto_1d

    .line 483
    :cond_29
    move-wide/from16 v22, p8

    .line 484
    .line 485
    :goto_1d
    and-int/lit16 v10, v14, 0x100

    .line 486
    .line 487
    if-eqz v10, :cond_2a

    .line 488
    .line 489
    sget-object v10, Landroidx/compose/material3/ScaffoldDefaults;->INSTANCE:Landroidx/compose/material3/ScaffoldDefaults;

    .line 490
    .line 491
    invoke-virtual {v10, v1, v11}, Landroidx/compose/material3/ScaffoldDefaults;->getContentWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    and-int/2addr v4, v15

    .line 496
    :goto_1e
    move/from16 v12, v19

    .line 497
    .line 498
    move-wide/from16 v19, v22

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    goto :goto_1f

    .line 502
    :cond_2a
    move-object/from16 v10, p10

    .line 503
    .line 504
    goto :goto_1e

    .line 505
    :goto_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 509
    .line 510
    .line 511
    move-result v15

    .line 512
    if-eqz v15, :cond_2b

    .line 513
    .line 514
    const/4 v15, -0x1

    .line 515
    const-string v11, "androidx.compose.material3.Scaffold (Scaffold.kt:93)"

    .line 516
    .line 517
    move/from16 p1, v12

    .line 518
    .line 519
    const v12, -0x4835c278

    .line 520
    .line 521
    .line 522
    invoke-static {v12, v4, v15, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_20

    .line 526
    :cond_2b
    move/from16 p1, v12

    .line 527
    .line 528
    :goto_20
    const/high16 v11, 0xe000000

    .line 529
    .line 530
    and-int/2addr v11, v4

    .line 531
    xor-int v11, v11, p1

    .line 532
    .line 533
    const/high16 v12, 0x4000000

    .line 534
    .line 535
    if-le v11, v12, :cond_2c

    .line 536
    .line 537
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v15

    .line 541
    if-nez v15, :cond_2d

    .line 542
    .line 543
    :cond_2c
    and-int v15, v4, p1

    .line 544
    .line 545
    if-ne v15, v12, :cond_2e

    .line 546
    .line 547
    :cond_2d
    const/4 v12, 0x1

    .line 548
    goto :goto_21

    .line 549
    :cond_2e
    const/4 v12, 0x0

    .line 550
    :goto_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    if-nez v12, :cond_2f

    .line 555
    .line 556
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 557
    .line 558
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    if-ne v15, v12, :cond_30

    .line 563
    .line 564
    :cond_2f
    new-instance v15, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 565
    .line 566
    invoke-direct {v15, v10}, Landroidx/compose/material3/internal/MutableWindowInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_30
    check-cast v15, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 573
    .line 574
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    move-wide/from16 p8, v2

    .line 579
    .line 580
    const/high16 v2, 0x4000000

    .line 581
    .line 582
    if-le v11, v2, :cond_31

    .line 583
    .line 584
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_32

    .line 589
    .line 590
    :cond_31
    and-int v3, v4, p1

    .line 591
    .line 592
    if-ne v3, v2, :cond_33

    .line 593
    .line 594
    :cond_32
    const/4 v2, 0x1

    .line 595
    goto :goto_22

    .line 596
    :cond_33
    const/4 v2, 0x0

    .line 597
    :goto_22
    or-int/2addr v2, v12

    .line 598
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-nez v2, :cond_34

    .line 603
    .line 604
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 605
    .line 606
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-ne v3, v2, :cond_35

    .line 611
    .line 612
    :cond_34
    new-instance v3, Lub1;

    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    invoke-direct {v3, v15, v10, v11}, Lub1;-><init>(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;B)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_35
    check-cast v3, Lza0;

    .line 622
    .line 623
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->onConsumedWindowInsetsChanged(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    new-instance v3, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;

    .line 628
    .line 629
    move-object/from16 p3, p11

    .line 630
    .line 631
    move-object/from16 p0, v3

    .line 632
    .line 633
    move-object/from16 p2, v5

    .line 634
    .line 635
    move-object/from16 p7, v6

    .line 636
    .line 637
    move-object/from16 p4, v7

    .line 638
    .line 639
    move-object/from16 p5, v8

    .line 640
    .line 641
    move/from16 p1, v9

    .line 642
    .line 643
    move-object/from16 p6, v15

    .line 644
    .line 645
    invoke-direct/range {p0 .. p7}, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;-><init>(ILdb0;Leb0;Ldb0;Ldb0;Landroidx/compose/material3/internal/MutableWindowInsets;Ldb0;)V

    .line 646
    .line 647
    .line 648
    const/16 v11, 0x36

    .line 649
    .line 650
    const v12, 0x329906e3

    .line 651
    .line 652
    .line 653
    const/4 v15, 0x1

    .line 654
    invoke-static {v12, v15, v3, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 655
    .line 656
    .line 657
    move-result-object v24

    .line 658
    shr-int/lit8 v3, v4, 0xc

    .line 659
    .line 660
    and-int/lit16 v4, v3, 0x380

    .line 661
    .line 662
    or-int v4, v4, v17

    .line 663
    .line 664
    and-int/lit16 v3, v3, 0x1c00

    .line 665
    .line 666
    or-int v26, v4, v3

    .line 667
    .line 668
    const/16 v27, 0x72

    .line 669
    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    const/16 v22, 0x0

    .line 675
    .line 676
    const/16 v23, 0x0

    .line 677
    .line 678
    move-wide/from16 v17, p8

    .line 679
    .line 680
    move-object/from16 v25, v1

    .line 681
    .line 682
    move-object v15, v2

    .line 683
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_36

    .line 691
    .line 692
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 693
    .line 694
    .line 695
    :cond_36
    move-object v1, v0

    .line 696
    move-object v2, v5

    .line 697
    move-object v3, v6

    .line 698
    move-object v4, v7

    .line 699
    move-object v5, v8

    .line 700
    move v6, v9

    .line 701
    move-object v11, v10

    .line 702
    move-wide/from16 v7, v17

    .line 703
    .line 704
    move-wide/from16 v9, v19

    .line 705
    .line 706
    goto :goto_23

    .line 707
    :cond_37
    move-object/from16 v25, v1

    .line 708
    .line 709
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 710
    .line 711
    .line 712
    move-object/from16 v1, p0

    .line 713
    .line 714
    move-object/from16 v11, p10

    .line 715
    .line 716
    move-object v2, v6

    .line 717
    move-object v3, v8

    .line 718
    move-object v4, v10

    .line 719
    move-object v5, v12

    .line 720
    move/from16 v6, p5

    .line 721
    .line 722
    move-wide/from16 v7, p6

    .line 723
    .line 724
    move-wide/from16 v9, p8

    .line 725
    .line 726
    :goto_23
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 727
    .line 728
    .line 729
    move-result-object v15

    .line 730
    if-eqz v15, :cond_38

    .line 731
    .line 732
    new-instance v0, Lvb1;

    .line 733
    .line 734
    move-object/from16 v12, p11

    .line 735
    .line 736
    invoke-direct/range {v0 .. v14}, Lvb1;-><init>(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Ldb0;IJJLandroidx/compose/foundation/layout/WindowInsets;Leb0;II)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 740
    .line 741
    .line 742
    :cond_38
    return-void
.end method

.method public static final a(ILdb0;Leb0;Ldb0;Ldb0;Landroidx/compose/foundation/layout/WindowInsets;Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 19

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const v0, -0x10b4d90d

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
    move-result-object v1

    .line 22
    and-int/lit8 v6, v8, 0x6

    .line 23
    .line 24
    move/from16 v15, p0

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v8

    .line 40
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 41
    .line 42
    const/16 v11, 0x20

    .line 43
    .line 44
    if-nez v10, :cond_3

    .line 45
    .line 46
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    move v10, v11

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v10, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v10

    .line 57
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 58
    .line 59
    if-nez v10, :cond_5

    .line 60
    .line 61
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 66
    .line 67
    const/16 v10, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v10, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 74
    .line 75
    if-nez v10, :cond_7

    .line 76
    .line 77
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 82
    .line 83
    const/16 v10, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v10, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v6, v10

    .line 89
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 90
    .line 91
    if-nez v10, :cond_9

    .line 92
    .line 93
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v6, v10

    .line 105
    :cond_9
    const/high16 v10, 0x30000

    .line 106
    .line 107
    and-int/2addr v10, v8

    .line 108
    if-nez v10, :cond_b

    .line 109
    .line 110
    move-object/from16 v10, p5

    .line 111
    .line 112
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_a

    .line 117
    .line 118
    const/high16 v16, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v16, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int v6, v6, v16

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move-object/from16 v10, p5

    .line 127
    .line 128
    :goto_7
    const/high16 v16, 0x180000

    .line 129
    .line 130
    and-int v16, v8, v16

    .line 131
    .line 132
    if-nez v16, :cond_d

    .line 133
    .line 134
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_c

    .line 139
    .line 140
    const/high16 v16, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v16, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int v6, v6, v16

    .line 146
    .line 147
    :cond_d
    const v16, 0x92493

    .line 148
    .line 149
    .line 150
    and-int v9, v6, v16

    .line 151
    .line 152
    const v12, 0x92492

    .line 153
    .line 154
    .line 155
    const/4 v13, 0x1

    .line 156
    if-eq v9, v12, :cond_e

    .line 157
    .line 158
    move v9, v13

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/4 v9, 0x0

    .line 161
    :goto_9
    and-int/lit8 v12, v6, 0x1

    .line 162
    .line 163
    invoke-interface {v1, v9, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_24

    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_f

    .line 174
    .line 175
    const/4 v9, -0x1

    .line 176
    const-string v12, "androidx.compose.material3.ScaffoldLayout (Scaffold.kt:137)"

    .line 177
    .line 178
    invoke-static {v0, v6, v9, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 186
    .line 187
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    if-ne v0, v12, :cond_10

    .line 192
    .line 193
    new-instance v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 194
    .line 195
    invoke-direct {v0}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_10
    check-cast v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 202
    .line 203
    and-int/lit8 v12, v6, 0x70

    .line 204
    .line 205
    if-ne v12, v11, :cond_11

    .line 206
    .line 207
    move v11, v13

    .line 208
    goto :goto_a

    .line 209
    :cond_11
    const/4 v11, 0x0

    .line 210
    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    if-nez v11, :cond_12

    .line 215
    .line 216
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    if-ne v12, v11, :cond_13

    .line 221
    .line 222
    :cond_12
    new-instance v11, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$topBarContent$1$1;

    .line 223
    .line 224
    invoke-direct {v11, v2}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$topBarContent$1$1;-><init>(Ldb0;)V

    .line 225
    .line 226
    .line 227
    const v12, 0x24128b30

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v13, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_13
    check-cast v12, Ldb0;

    .line 238
    .line 239
    and-int/lit16 v11, v6, 0x1c00

    .line 240
    .line 241
    const/16 v14, 0x800

    .line 242
    .line 243
    if-ne v11, v14, :cond_14

    .line 244
    .line 245
    move v11, v13

    .line 246
    goto :goto_b

    .line 247
    :cond_14
    const/4 v11, 0x0

    .line 248
    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    if-nez v11, :cond_15

    .line 253
    .line 254
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-ne v14, v11, :cond_16

    .line 259
    .line 260
    :cond_15
    new-instance v11, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$snackbarContent$1$1;

    .line 261
    .line 262
    invoke-direct {v11, v4}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$snackbarContent$1$1;-><init>(Ldb0;)V

    .line 263
    .line 264
    .line 265
    const v14, 0x18f7e4f7

    .line 266
    .line 267
    .line 268
    invoke-static {v14, v13, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_16
    check-cast v14, Ldb0;

    .line 276
    .line 277
    const v11, 0xe000

    .line 278
    .line 279
    .line 280
    and-int/2addr v11, v6

    .line 281
    const/16 v13, 0x4000

    .line 282
    .line 283
    if-ne v11, v13, :cond_17

    .line 284
    .line 285
    const/4 v11, 0x1

    .line 286
    goto :goto_c

    .line 287
    :cond_17
    const/4 v11, 0x0

    .line 288
    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    if-nez v11, :cond_18

    .line 293
    .line 294
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    if-ne v13, v11, :cond_19

    .line 299
    .line 300
    :cond_18
    new-instance v11, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$fabContent$1$1;

    .line 301
    .line 302
    invoke-direct {v11, v5}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$fabContent$1$1;-><init>(Ldb0;)V

    .line 303
    .line 304
    .line 305
    const v13, 0x142ea147

    .line 306
    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    invoke-static {v13, v2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_19
    check-cast v13, Ldb0;

    .line 317
    .line 318
    and-int/lit16 v2, v6, 0x380

    .line 319
    .line 320
    const/16 v11, 0x100

    .line 321
    .line 322
    if-ne v2, v11, :cond_1a

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    goto :goto_d

    .line 326
    :cond_1a
    const/4 v2, 0x0

    .line 327
    :goto_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    if-nez v2, :cond_1c

    .line 332
    .line 333
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-ne v11, v2, :cond_1b

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_1b
    move-object/from16 v16, v0

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_1c
    :goto_e
    new-instance v2, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$bodyContent$1$1;

    .line 344
    .line 345
    invoke-direct {v2, v3, v0}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$bodyContent$1$1;-><init>(Leb0;Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;)V

    .line 346
    .line 347
    .line 348
    const v11, -0x69e1890d

    .line 349
    .line 350
    .line 351
    move-object/from16 v16, v0

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_f
    check-cast v11, Ldb0;

    .line 362
    .line 363
    const/high16 v0, 0x380000

    .line 364
    .line 365
    and-int/2addr v0, v6

    .line 366
    const/high16 v2, 0x100000

    .line 367
    .line 368
    if-ne v0, v2, :cond_1d

    .line 369
    .line 370
    const/4 v2, 0x1

    .line 371
    goto :goto_10

    .line 372
    :cond_1d
    const/4 v2, 0x0

    .line 373
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez v2, :cond_1f

    .line 378
    .line 379
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-ne v0, v2, :cond_1e

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_1e
    const/4 v3, 0x1

    .line 387
    goto :goto_12

    .line 388
    :cond_1f
    :goto_11
    new-instance v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$bottomBarContent$1$1;

    .line 389
    .line 390
    invoke-direct {v0, v7}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$bottomBarContent$1$1;-><init>(Ldb0;)V

    .line 391
    .line 392
    .line 393
    const v2, -0x67371298

    .line 394
    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_12
    check-cast v0, Ldb0;

    .line 405
    .line 406
    const/high16 v2, 0x70000

    .line 407
    .line 408
    and-int/2addr v2, v6

    .line 409
    const/high16 v3, 0x20000

    .line 410
    .line 411
    if-ne v2, v3, :cond_20

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    goto :goto_13

    .line 415
    :cond_20
    const/4 v2, 0x0

    .line 416
    :goto_13
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    or-int/2addr v2, v3

    .line 421
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    or-int/2addr v2, v3

    .line 426
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    or-int/2addr v2, v3

    .line 431
    and-int/lit8 v3, v6, 0xe

    .line 432
    .line 433
    const/4 v6, 0x4

    .line 434
    if-ne v3, v6, :cond_21

    .line 435
    .line 436
    const/4 v3, 0x1

    .line 437
    goto :goto_14

    .line 438
    :cond_21
    const/4 v3, 0x0

    .line 439
    :goto_14
    or-int/2addr v2, v3

    .line 440
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    or-int/2addr v2, v3

    .line 445
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    or-int/2addr v2, v3

    .line 450
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-nez v2, :cond_23

    .line 455
    .line 456
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-ne v3, v2, :cond_22

    .line 461
    .line 462
    goto :goto_15

    .line 463
    :cond_22
    const/4 v0, 0x0

    .line 464
    const/4 v2, 0x1

    .line 465
    goto :goto_16

    .line 466
    :cond_23
    :goto_15
    new-instance v10, Landroidx/compose/material3/i0;

    .line 467
    .line 468
    move-object v2, v14

    .line 469
    move-object v14, v13

    .line 470
    move-object v13, v2

    .line 471
    move-object/from16 v18, v11

    .line 472
    .line 473
    move-object/from16 v17, v16

    .line 474
    .line 475
    const/4 v2, 0x1

    .line 476
    move-object/from16 v11, p5

    .line 477
    .line 478
    move-object/from16 v16, v0

    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    invoke-direct/range {v10 .. v18}, Landroidx/compose/material3/i0;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Ldb0;Ldb0;Ldb0;ILdb0;Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;Ldb0;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object v3, v10

    .line 488
    :goto_16
    check-cast v3, Ldb0;

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    invoke-static {v6, v3, v1, v0, v2}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_25

    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 501
    .line 502
    .line 503
    goto :goto_17

    .line 504
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 505
    .line 506
    .line 507
    :cond_25
    :goto_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-eqz v9, :cond_26

    .line 512
    .line 513
    new-instance v0, Lwl;

    .line 514
    .line 515
    move/from16 v1, p0

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    move-object/from16 v3, p2

    .line 520
    .line 521
    move-object/from16 v6, p5

    .line 522
    .line 523
    invoke-direct/range {v0 .. v8}, Lwl;-><init>(ILdb0;Leb0;Ldb0;Ldb0;Landroidx/compose/foundation/layout/WindowInsets;Ldb0;I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 527
    .line 528
    .line 529
    :cond_26
    return-void
.end method

.method public static final synthetic access$ScaffoldLayout-FMILGgc(ILdb0;Leb0;Ldb0;Ldb0;Landroidx/compose/foundation/layout/WindowInsets;Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/ScaffoldKt;->a(ILdb0;Leb0;Ldb0;Ldb0;Landroidx/compose/foundation/layout/WindowInsets;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
