.class public final Landroidx/compose/foundation/text/BasicTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final synthetic BasicText-4YKlhWE(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZILjava/util/Map;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x4ccf
        key = -0x26a8f0e8
        startOffset = 0x4a56
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x26a8f0e8

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v9, 0x6

    .line 15
    .line 16
    move-object/from16 v11, p0

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v9

    .line 32
    :goto_1
    and-int/lit8 v3, v10, 0x2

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
    and-int/lit8 v4, v9, 0x30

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
    and-int/lit8 v5, v10, 0x4

    .line 60
    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_5
    move-object/from16 v6, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v6, v9, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_7

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    :goto_5
    and-int/lit8 v7, v10, 0x8

    .line 87
    .line 88
    if-eqz v7, :cond_9

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v8, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v8, v9, 0xc00

    .line 96
    .line 97
    if-nez v8, :cond_8

    .line 98
    .line 99
    move-object/from16 v8, p3

    .line 100
    .line 101
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_a

    .line 106
    .line 107
    const/16 v12, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v12, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v12

    .line 113
    :goto_7
    and-int/lit8 v12, v10, 0x10

    .line 114
    .line 115
    if-eqz v12, :cond_c

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    :cond_b
    move/from16 v13, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/lit16 v13, v9, 0x6000

    .line 123
    .line 124
    if-nez v13, :cond_b

    .line 125
    .line 126
    move/from16 v13, p4

    .line 127
    .line 128
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_d

    .line 133
    .line 134
    const/16 v14, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_d
    const/16 v14, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v2, v14

    .line 140
    :goto_9
    and-int/lit8 v14, v10, 0x20

    .line 141
    .line 142
    const/high16 v15, 0x30000

    .line 143
    .line 144
    if-eqz v14, :cond_f

    .line 145
    .line 146
    or-int/2addr v2, v15

    .line 147
    :cond_e
    move/from16 v15, p5

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_f
    and-int/2addr v15, v9

    .line 151
    if-nez v15, :cond_e

    .line 152
    .line 153
    move/from16 v15, p5

    .line 154
    .line 155
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_10

    .line 160
    .line 161
    const/high16 v16, 0x20000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_10
    const/high16 v16, 0x10000

    .line 165
    .line 166
    :goto_a
    or-int v2, v2, v16

    .line 167
    .line 168
    :goto_b
    and-int/lit8 v16, v10, 0x40

    .line 169
    .line 170
    const/high16 v17, 0x180000

    .line 171
    .line 172
    if-eqz v16, :cond_11

    .line 173
    .line 174
    or-int v2, v2, v17

    .line 175
    .line 176
    move/from16 v0, p6

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_11
    and-int v17, v9, v17

    .line 180
    .line 181
    move/from16 v0, p6

    .line 182
    .line 183
    if-nez v17, :cond_13

    .line 184
    .line 185
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_12

    .line 190
    .line 191
    const/high16 v18, 0x100000

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_12
    const/high16 v18, 0x80000

    .line 195
    .line 196
    :goto_c
    or-int v2, v2, v18

    .line 197
    .line 198
    :cond_13
    :goto_d
    and-int/lit16 v0, v10, 0x80

    .line 199
    .line 200
    const/high16 v18, 0xc00000

    .line 201
    .line 202
    if-eqz v0, :cond_15

    .line 203
    .line 204
    or-int v2, v2, v18

    .line 205
    .line 206
    :cond_14
    move/from16 v19, v0

    .line 207
    .line 208
    move-object/from16 v0, p7

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_15
    and-int v19, v9, v18

    .line 212
    .line 213
    if-nez v19, :cond_14

    .line 214
    .line 215
    move/from16 v19, v0

    .line 216
    .line 217
    move-object/from16 v0, p7

    .line 218
    .line 219
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    if-eqz v20, :cond_16

    .line 224
    .line 225
    const/high16 v20, 0x800000

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_16
    const/high16 v20, 0x400000

    .line 229
    .line 230
    :goto_e
    or-int v2, v2, v20

    .line 231
    .line 232
    :goto_f
    const v20, 0x492493

    .line 233
    .line 234
    .line 235
    and-int v0, v2, v20

    .line 236
    .line 237
    move/from16 p8, v3

    .line 238
    .line 239
    const v3, 0x492492

    .line 240
    .line 241
    .line 242
    const/16 v20, 0x1

    .line 243
    .line 244
    if-eq v0, v3, :cond_17

    .line 245
    .line 246
    move/from16 v0, v20

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_17
    const/4 v0, 0x0

    .line 250
    :goto_10
    and-int/lit8 v3, v2, 0x1

    .line 251
    .line 252
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_21

    .line 257
    .line 258
    if-eqz p8, :cond_18

    .line 259
    .line 260
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 261
    .line 262
    move/from16 v26, v12

    .line 263
    .line 264
    move-object v12, v0

    .line 265
    move/from16 v0, v26

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_18
    move v0, v12

    .line 269
    move-object v12, v4

    .line 270
    :goto_11
    if-eqz v5, :cond_19

    .line 271
    .line 272
    sget-object v3, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object v13, v3

    .line 279
    goto :goto_12

    .line 280
    :cond_19
    move-object v13, v6

    .line 281
    :goto_12
    if-eqz v7, :cond_1a

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    move/from16 v26, v14

    .line 285
    .line 286
    move-object v14, v3

    .line 287
    move/from16 v3, v26

    .line 288
    .line 289
    goto :goto_13

    .line 290
    :cond_1a
    move v3, v14

    .line 291
    move-object v14, v8

    .line 292
    :goto_13
    if-eqz v0, :cond_1b

    .line 293
    .line 294
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    move v15, v0

    .line 301
    goto :goto_14

    .line 302
    :cond_1b
    move/from16 v15, p4

    .line 303
    .line 304
    :goto_14
    move/from16 v0, v16

    .line 305
    .line 306
    if-eqz v3, :cond_1c

    .line 307
    .line 308
    move/from16 v16, v20

    .line 309
    .line 310
    goto :goto_15

    .line 311
    :cond_1c
    move/from16 v16, p5

    .line 312
    .line 313
    :goto_15
    if-eqz v0, :cond_1d

    .line 314
    .line 315
    const v0, 0x7fffffff

    .line 316
    .line 317
    .line 318
    move/from16 v17, v0

    .line 319
    .line 320
    :goto_16
    const v0, -0x26a8f0e8

    .line 321
    .line 322
    .line 323
    goto :goto_17

    .line 324
    :cond_1d
    move/from16 v17, p6

    .line 325
    .line 326
    goto :goto_16

    .line 327
    :goto_17
    if-eqz v19, :cond_1e

    .line 328
    .line 329
    sget-object v3, Ls40;->a:Ls40;

    .line 330
    .line 331
    move-object/from16 v19, v3

    .line 332
    .line 333
    goto :goto_18

    .line 334
    :cond_1e
    move-object/from16 v19, p7

    .line 335
    .line 336
    :goto_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_1f

    .line 341
    .line 342
    const/4 v3, -0x1

    .line 343
    const-string v4, "androidx.compose.foundation.text.BasicText (BasicText.kt:422)"

    .line 344
    .line 345
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_1f
    and-int/lit8 v0, v2, 0xe

    .line 349
    .line 350
    or-int v0, v0, v18

    .line 351
    .line 352
    and-int/lit8 v3, v2, 0x70

    .line 353
    .line 354
    or-int/2addr v0, v3

    .line 355
    and-int/lit16 v3, v2, 0x380

    .line 356
    .line 357
    or-int/2addr v0, v3

    .line 358
    and-int/lit16 v3, v2, 0x1c00

    .line 359
    .line 360
    or-int/2addr v0, v3

    .line 361
    const v3, 0xe000

    .line 362
    .line 363
    .line 364
    and-int/2addr v3, v2

    .line 365
    or-int/2addr v0, v3

    .line 366
    const/high16 v3, 0x70000

    .line 367
    .line 368
    and-int/2addr v3, v2

    .line 369
    or-int/2addr v0, v3

    .line 370
    const/high16 v3, 0x380000

    .line 371
    .line 372
    and-int/2addr v3, v2

    .line 373
    or-int/2addr v0, v3

    .line 374
    shl-int/lit8 v2, v2, 0x3

    .line 375
    .line 376
    const/high16 v3, 0xe000000

    .line 377
    .line 378
    and-int/2addr v2, v3

    .line 379
    or-int v23, v0, v2

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x600

    .line 384
    .line 385
    const/16 v18, 0x1

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    move-object/from16 v22, v1

    .line 392
    .line 393
    invoke-static/range {v11 .. v25}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_20

    .line 401
    .line 402
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 403
    .line 404
    .line 405
    :cond_20
    move-object v2, v12

    .line 406
    move-object v3, v13

    .line 407
    move-object v4, v14

    .line 408
    move v5, v15

    .line 409
    move/from16 v6, v16

    .line 410
    .line 411
    move/from16 v7, v17

    .line 412
    .line 413
    move-object/from16 v8, v19

    .line 414
    .line 415
    goto :goto_19

    .line 416
    :cond_21
    move-object/from16 v22, v1

    .line 417
    .line 418
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 419
    .line 420
    .line 421
    move/from16 v5, p4

    .line 422
    .line 423
    move/from16 v7, p6

    .line 424
    .line 425
    move-object v2, v4

    .line 426
    move-object v3, v6

    .line 427
    move-object v4, v8

    .line 428
    move/from16 v6, p5

    .line 429
    .line 430
    move-object/from16 v8, p7

    .line 431
    .line 432
    :goto_19
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    if-eqz v11, :cond_22

    .line 437
    .line 438
    new-instance v0, Lee;

    .line 439
    .line 440
    move-object/from16 v1, p0

    .line 441
    .line 442
    invoke-direct/range {v0 .. v10}, Lee;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZILjava/util/Map;II)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 446
    .line 447
    .line 448
    :cond_22
    return-void
.end method

.method public static final synthetic BasicText-4YKlhWE(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x4eb2
        key = 0x5bf3fbc9
        startOffset = 0x4d2a
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x5bf3fbc9

    move-object/from16 v1, p8

    .line 449
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v9, 0x6

    move-object/from16 v11, p0

    if-nez v2, :cond_1

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v9, 0x30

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
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v10, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v8, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    :goto_7
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_b

    move/from16 v13, p4

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    and-int/lit8 v14, v10, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v2, v15

    :cond_e
    move/from16 v15, p5

    goto :goto_b

    :cond_f
    and-int/2addr v15, v9

    if-nez v15, :cond_e

    move/from16 v15, p5

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    and-int/lit8 v16, v10, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v2, v2, v17

    move/from16 v0, p6

    goto :goto_d

    :cond_11
    and-int v17, v9, v17

    move/from16 v0, p6

    if-nez v17, :cond_13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    :cond_13
    :goto_d
    and-int/lit16 v0, v10, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_15

    or-int v2, v2, v18

    :cond_14
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v18, v9, v18

    if-nez v18, :cond_14

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    :goto_f
    const v19, 0x492493

    and-int v0, v2, v19

    move/from16 p8, v3

    const v3, 0x492492

    const/16 v19, 0x1

    if-eq v0, v3, :cond_17

    move/from16 v0, v19

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz p8, :cond_18

    .line 450
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v24, v12

    move-object v12, v0

    move/from16 v0, v24

    goto :goto_11

    :cond_18
    move v0, v12

    move-object v12, v4

    :goto_11
    if-eqz v5, :cond_19

    .line 451
    sget-object v3, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    move-object v13, v3

    goto :goto_12

    :cond_19
    move-object v13, v6

    :goto_12
    if-eqz v7, :cond_1a

    const/4 v3, 0x0

    move/from16 v24, v14

    move-object v14, v3

    move/from16 v3, v24

    goto :goto_13

    :cond_1a
    move v3, v14

    move-object v14, v8

    :goto_13
    if-eqz v0, :cond_1b

    .line 452
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v0

    move v15, v0

    goto :goto_14

    :cond_1b
    move/from16 v15, p4

    :goto_14
    move/from16 v0, v16

    if-eqz v3, :cond_1c

    move/from16 v16, v19

    goto :goto_15

    :cond_1c
    move/from16 v16, p5

    :goto_15
    if-eqz v0, :cond_1d

    const v0, 0x7fffffff

    move/from16 v17, v0

    :goto_16
    const v0, 0x5bf3fbc9

    goto :goto_17

    :cond_1d
    move/from16 v17, p6

    goto :goto_16

    :goto_17
    if-eqz v18, :cond_1e

    move/from16 v18, v19

    goto :goto_18

    :cond_1e
    move/from16 v18, p7

    .line 453
    :goto_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.BasicText (BasicText.kt:447)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    const v0, 0x1fffffe

    and-int v22, v2, v0

    const/16 v23, 0x300

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    .line 454
    invoke-static/range {v11 .. v23}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_20
    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move v5, v15

    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    goto :goto_19

    :cond_21
    move-object/from16 v21, v1

    .line 455
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v5, p4

    move/from16 v7, p6

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move/from16 v6, p5

    move/from16 v8, p7

    .line 456
    :goto_19
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Lde;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lde;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIIII)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_22
    return-void
.end method

.method public static final synthetic BasicText-BpD7jsM(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZILandroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x49f4
        key = 0x3cf10926
        startOffset = 0x47e8
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x3cf10926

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
    and-int/lit8 v2, v8, 0x6

    .line 13
    .line 14
    move-object/from16 v9, p0

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v8

    .line 30
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x30

    .line 35
    .line 36
    :cond_2
    move-object/from16 v4, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v4, v8, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v5

    .line 57
    :goto_3
    and-int/lit8 v5, p9, 0x4

    .line 58
    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    :cond_5
    move-object/from16 v6, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v6, v8, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v7

    .line 84
    :goto_5
    and-int/lit8 v7, p9, 0x8

    .line 85
    .line 86
    if-eqz v7, :cond_9

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0xc00

    .line 89
    .line 90
    :cond_8
    move-object/from16 v10, p3

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_9
    and-int/lit16 v10, v8, 0xc00

    .line 94
    .line 95
    if-nez v10, :cond_8

    .line 96
    .line 97
    move-object/from16 v10, p3

    .line 98
    .line 99
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_a

    .line 104
    .line 105
    const/16 v11, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    const/16 v11, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v11

    .line 111
    :goto_7
    and-int/lit8 v11, p9, 0x10

    .line 112
    .line 113
    if-eqz v11, :cond_c

    .line 114
    .line 115
    or-int/lit16 v2, v2, 0x6000

    .line 116
    .line 117
    :cond_b
    move/from16 v12, p4

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_c
    and-int/lit16 v12, v8, 0x6000

    .line 121
    .line 122
    if-nez v12, :cond_b

    .line 123
    .line 124
    move/from16 v12, p4

    .line 125
    .line 126
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_d

    .line 131
    .line 132
    const/16 v13, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_d
    const/16 v13, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v13

    .line 138
    :goto_9
    and-int/lit8 v13, p9, 0x20

    .line 139
    .line 140
    const/high16 v14, 0x30000

    .line 141
    .line 142
    if-eqz v13, :cond_f

    .line 143
    .line 144
    or-int/2addr v2, v14

    .line 145
    :cond_e
    move/from16 v14, p5

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_f
    and-int/2addr v14, v8

    .line 149
    if-nez v14, :cond_e

    .line 150
    .line 151
    move/from16 v14, p5

    .line 152
    .line 153
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_10

    .line 158
    .line 159
    const/high16 v15, 0x20000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_10
    const/high16 v15, 0x10000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v2, v15

    .line 165
    :goto_b
    and-int/lit8 v15, p9, 0x40

    .line 166
    .line 167
    const/high16 v16, 0x180000

    .line 168
    .line 169
    if-eqz v15, :cond_11

    .line 170
    .line 171
    or-int v2, v2, v16

    .line 172
    .line 173
    move/from16 v0, p6

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_11
    and-int v16, v8, v16

    .line 177
    .line 178
    move/from16 v0, p6

    .line 179
    .line 180
    if-nez v16, :cond_13

    .line 181
    .line 182
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_12

    .line 187
    .line 188
    const/high16 v17, 0x100000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_12
    const/high16 v17, 0x80000

    .line 192
    .line 193
    :goto_c
    or-int v2, v2, v17

    .line 194
    .line 195
    :cond_13
    :goto_d
    const v17, 0x92493

    .line 196
    .line 197
    .line 198
    and-int v0, v2, v17

    .line 199
    .line 200
    move/from16 p7, v3

    .line 201
    .line 202
    const v3, 0x92492

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x1

    .line 206
    .line 207
    if-eq v0, v3, :cond_14

    .line 208
    .line 209
    move/from16 v0, v17

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_14
    const/4 v0, 0x0

    .line 213
    :goto_e
    and-int/lit8 v3, v2, 0x1

    .line 214
    .line 215
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1d

    .line 220
    .line 221
    if-eqz p7, :cond_15

    .line 222
    .line 223
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 224
    .line 225
    move-object v10, v0

    .line 226
    goto :goto_f

    .line 227
    :cond_15
    move-object v10, v4

    .line 228
    :goto_f
    if-eqz v5, :cond_16

    .line 229
    .line 230
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move/from16 v22, v11

    .line 237
    .line 238
    move-object v11, v0

    .line 239
    move/from16 v0, v22

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_16
    move v0, v11

    .line 243
    move-object v11, v6

    .line 244
    :goto_10
    if-eqz v7, :cond_17

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    move-object v12, v3

    .line 248
    goto :goto_11

    .line 249
    :cond_17
    move-object/from16 v12, p3

    .line 250
    .line 251
    :goto_11
    if-eqz v0, :cond_18

    .line 252
    .line 253
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    move/from16 v22, v13

    .line 260
    .line 261
    move v13, v0

    .line 262
    move/from16 v0, v22

    .line 263
    .line 264
    goto :goto_12

    .line 265
    :cond_18
    move v0, v13

    .line 266
    move/from16 v13, p4

    .line 267
    .line 268
    :goto_12
    if-eqz v0, :cond_19

    .line 269
    .line 270
    move/from16 v14, v17

    .line 271
    .line 272
    :cond_19
    if-eqz v15, :cond_1a

    .line 273
    .line 274
    const v0, 0x7fffffff

    .line 275
    .line 276
    .line 277
    move v15, v0

    .line 278
    goto :goto_13

    .line 279
    :cond_1a
    move/from16 v15, p6

    .line 280
    .line 281
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_1b

    .line 286
    .line 287
    const/4 v0, -0x1

    .line 288
    const-string v3, "androidx.compose.foundation.text.BasicText (BasicText.kt:398)"

    .line 289
    .line 290
    const v4, 0x3cf10926

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_1b
    and-int/lit8 v0, v2, 0xe

    .line 297
    .line 298
    const/high16 v3, 0xc00000

    .line 299
    .line 300
    or-int/2addr v0, v3

    .line 301
    and-int/lit8 v3, v2, 0x70

    .line 302
    .line 303
    or-int/2addr v0, v3

    .line 304
    and-int/lit16 v3, v2, 0x380

    .line 305
    .line 306
    or-int/2addr v0, v3

    .line 307
    and-int/lit16 v3, v2, 0x1c00

    .line 308
    .line 309
    or-int/2addr v0, v3

    .line 310
    const v3, 0xe000

    .line 311
    .line 312
    .line 313
    and-int/2addr v3, v2

    .line 314
    or-int/2addr v0, v3

    .line 315
    const/high16 v3, 0x70000

    .line 316
    .line 317
    and-int/2addr v3, v2

    .line 318
    or-int/2addr v0, v3

    .line 319
    const/high16 v3, 0x380000

    .line 320
    .line 321
    and-int/2addr v2, v3

    .line 322
    or-int v20, v0, v2

    .line 323
    .line 324
    const/16 v21, 0x300

    .line 325
    .line 326
    const/16 v16, 0x1

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    move-object/from16 v19, v1

    .line 333
    .line 334
    invoke-static/range {v9 .. v21}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1c

    .line 342
    .line 343
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 344
    .line 345
    .line 346
    :cond_1c
    move-object v2, v10

    .line 347
    move-object v3, v11

    .line 348
    move-object v4, v12

    .line 349
    move v5, v13

    .line 350
    move v7, v15

    .line 351
    :goto_14
    move v6, v14

    .line 352
    goto :goto_15

    .line 353
    :cond_1d
    move-object/from16 v19, v1

    .line 354
    .line 355
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    move/from16 v5, p4

    .line 359
    .line 360
    move/from16 v7, p6

    .line 361
    .line 362
    move-object v2, v4

    .line 363
    move-object v3, v6

    .line 364
    move-object/from16 v4, p3

    .line 365
    .line 366
    goto :goto_14

    .line 367
    :goto_15
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    if-eqz v10, :cond_1e

    .line 372
    .line 373
    new-instance v0, Lme;

    .line 374
    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    move/from16 v9, p9

    .line 378
    .line 379
    invoke-direct/range {v0 .. v9}, Lme;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIII)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 383
    .line 384
    .line 385
    :cond_1e
    return-void
.end method

.method public static final BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V
    .locals 36
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x3545
        key = -0x5013ac4b
        startOffset = 0x26e5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lza0;",
            "IZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;",
            "Landroidx/compose/ui/graphics/ColorProducer;",
            "Landroidx/compose/foundation/text/TextAutoSize;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    move/from16 v15, p12

    .line 6
    .line 7
    move/from16 v2, p14

    .line 8
    .line 9
    const v3, -0x5013ac4b

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p11

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v15, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v15

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v15

    .line 34
    :goto_1
    and-int/lit8 v8, v2, 0x2

    .line 35
    .line 36
    if-eqz v8, :cond_3

    .line 37
    .line 38
    or-int/lit8 v5, v5, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v9, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v9, v15, 0x30

    .line 44
    .line 45
    if-nez v9, :cond_2

    .line 46
    .line 47
    move-object/from16 v9, p1

    .line 48
    .line 49
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_4

    .line 54
    .line 55
    const/16 v10, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v10, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v10

    .line 61
    :goto_3
    and-int/lit8 v10, v2, 0x4

    .line 62
    .line 63
    if-eqz v10, :cond_6

    .line 64
    .line 65
    or-int/lit16 v5, v5, 0x180

    .line 66
    .line 67
    :cond_5
    move-object/from16 v11, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v11, v15, 0x180

    .line 71
    .line 72
    if-nez v11, :cond_5

    .line 73
    .line 74
    move-object/from16 v11, p2

    .line 75
    .line 76
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_7

    .line 81
    .line 82
    const/16 v12, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v12, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v12

    .line 88
    :goto_5
    and-int/lit8 v12, v2, 0x8

    .line 89
    .line 90
    if-eqz v12, :cond_9

    .line 91
    .line 92
    or-int/lit16 v5, v5, 0xc00

    .line 93
    .line 94
    :cond_8
    move-object/from16 v13, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v13, v15, 0xc00

    .line 98
    .line 99
    if-nez v13, :cond_8

    .line 100
    .line 101
    move-object/from16 v13, p3

    .line 102
    .line 103
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_a

    .line 108
    .line 109
    const/16 v14, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v14, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v5, v14

    .line 115
    :goto_7
    and-int/lit8 v14, v2, 0x10

    .line 116
    .line 117
    if-eqz v14, :cond_c

    .line 118
    .line 119
    or-int/lit16 v5, v5, 0x6000

    .line 120
    .line 121
    :cond_b
    move/from16 v6, p4

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_c
    and-int/lit16 v6, v15, 0x6000

    .line 125
    .line 126
    if-nez v6, :cond_b

    .line 127
    .line 128
    move/from16 v6, p4

    .line 129
    .line 130
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_d

    .line 135
    .line 136
    const/16 v16, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_d
    const/16 v16, 0x2000

    .line 140
    .line 141
    :goto_8
    or-int v5, v5, v16

    .line 142
    .line 143
    :goto_9
    and-int/lit8 v16, v2, 0x20

    .line 144
    .line 145
    const/high16 v17, 0x30000

    .line 146
    .line 147
    if-eqz v16, :cond_e

    .line 148
    .line 149
    or-int v5, v5, v17

    .line 150
    .line 151
    move/from16 v3, p5

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_e
    and-int v17, v15, v17

    .line 155
    .line 156
    move/from16 v3, p5

    .line 157
    .line 158
    if-nez v17, :cond_10

    .line 159
    .line 160
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    if-eqz v18, :cond_f

    .line 165
    .line 166
    const/high16 v18, 0x20000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    const/high16 v18, 0x10000

    .line 170
    .line 171
    :goto_a
    or-int v5, v5, v18

    .line 172
    .line 173
    :cond_10
    :goto_b
    and-int/lit8 v18, v2, 0x40

    .line 174
    .line 175
    const/high16 v19, 0x180000

    .line 176
    .line 177
    if-eqz v18, :cond_11

    .line 178
    .line 179
    or-int v5, v5, v19

    .line 180
    .line 181
    move/from16 v7, p6

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_11
    and-int v19, v15, v19

    .line 185
    .line 186
    move/from16 v7, p6

    .line 187
    .line 188
    if-nez v19, :cond_13

    .line 189
    .line 190
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    if-eqz v20, :cond_12

    .line 195
    .line 196
    const/high16 v20, 0x100000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_12
    const/high16 v20, 0x80000

    .line 200
    .line 201
    :goto_c
    or-int v5, v5, v20

    .line 202
    .line 203
    :cond_13
    :goto_d
    and-int/lit16 v1, v2, 0x80

    .line 204
    .line 205
    const/high16 v20, 0xc00000

    .line 206
    .line 207
    if-eqz v1, :cond_15

    .line 208
    .line 209
    or-int v5, v5, v20

    .line 210
    .line 211
    :cond_14
    move/from16 v20, v1

    .line 212
    .line 213
    move/from16 v1, p7

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_15
    and-int v20, v15, v20

    .line 217
    .line 218
    if-nez v20, :cond_14

    .line 219
    .line 220
    move/from16 v20, v1

    .line 221
    .line 222
    move/from16 v1, p7

    .line 223
    .line 224
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    or-int v5, v5, v21

    .line 236
    .line 237
    :goto_f
    and-int/lit16 v1, v2, 0x100

    .line 238
    .line 239
    const/high16 v21, 0x6000000

    .line 240
    .line 241
    if-eqz v1, :cond_18

    .line 242
    .line 243
    or-int v5, v5, v21

    .line 244
    .line 245
    :cond_17
    move/from16 v21, v1

    .line 246
    .line 247
    move-object/from16 v1, p8

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_18
    and-int v21, v15, v21

    .line 251
    .line 252
    if-nez v21, :cond_17

    .line 253
    .line 254
    move/from16 v21, v1

    .line 255
    .line 256
    move-object/from16 v1, p8

    .line 257
    .line 258
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v22

    .line 262
    if-eqz v22, :cond_19

    .line 263
    .line 264
    const/high16 v22, 0x4000000

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_19
    const/high16 v22, 0x2000000

    .line 268
    .line 269
    :goto_10
    or-int v5, v5, v22

    .line 270
    .line 271
    :goto_11
    and-int/lit16 v1, v2, 0x200

    .line 272
    .line 273
    const/high16 v22, 0x30000000

    .line 274
    .line 275
    if-eqz v1, :cond_1b

    .line 276
    .line 277
    or-int v5, v5, v22

    .line 278
    .line 279
    :cond_1a
    move/from16 v22, v1

    .line 280
    .line 281
    move-object/from16 v1, p9

    .line 282
    .line 283
    goto :goto_13

    .line 284
    :cond_1b
    and-int v22, v15, v22

    .line 285
    .line 286
    if-nez v22, :cond_1a

    .line 287
    .line 288
    move/from16 v22, v1

    .line 289
    .line 290
    move-object/from16 v1, p9

    .line 291
    .line 292
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    if-eqz v23, :cond_1c

    .line 297
    .line 298
    const/high16 v23, 0x20000000

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_1c
    const/high16 v23, 0x10000000

    .line 302
    .line 303
    :goto_12
    or-int v5, v5, v23

    .line 304
    .line 305
    :goto_13
    and-int/lit16 v1, v2, 0x400

    .line 306
    .line 307
    if-eqz v1, :cond_1d

    .line 308
    .line 309
    or-int/lit8 v23, p13, 0x6

    .line 310
    .line 311
    :goto_14
    move/from16 v0, v23

    .line 312
    .line 313
    goto :goto_17

    .line 314
    :cond_1d
    and-int/lit8 v23, p13, 0x6

    .line 315
    .line 316
    if-nez v23, :cond_20

    .line 317
    .line 318
    and-int/lit8 v23, p13, 0x8

    .line 319
    .line 320
    if-nez v23, :cond_1e

    .line 321
    .line 322
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v23

    .line 326
    goto :goto_15

    .line 327
    :cond_1e
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v23

    .line 331
    :goto_15
    if-eqz v23, :cond_1f

    .line 332
    .line 333
    const/16 v23, 0x4

    .line 334
    .line 335
    goto :goto_16

    .line 336
    :cond_1f
    const/16 v23, 0x2

    .line 337
    .line 338
    :goto_16
    or-int v23, p13, v23

    .line 339
    .line 340
    goto :goto_14

    .line 341
    :cond_20
    move/from16 v0, p13

    .line 342
    .line 343
    :goto_17
    const v23, 0x12492493

    .line 344
    .line 345
    .line 346
    move/from16 v24, v1

    .line 347
    .line 348
    and-int v1, v5, v23

    .line 349
    .line 350
    const v2, 0x12492492

    .line 351
    .line 352
    .line 353
    if-ne v1, v2, :cond_22

    .line 354
    .line 355
    and-int/lit8 v1, v0, 0x3

    .line 356
    .line 357
    const/4 v2, 0x2

    .line 358
    if-eq v1, v2, :cond_21

    .line 359
    .line 360
    goto :goto_18

    .line 361
    :cond_21
    const/4 v1, 0x0

    .line 362
    goto :goto_19

    .line 363
    :cond_22
    :goto_18
    const/4 v1, 0x1

    .line 364
    :goto_19
    and-int/lit8 v2, v5, 0x1

    .line 365
    .line 366
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_3c

    .line 371
    .line 372
    if-eqz v8, :cond_23

    .line 373
    .line 374
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 375
    .line 376
    goto :goto_1a

    .line 377
    :cond_23
    move-object/from16 v1, p1

    .line 378
    .line 379
    :goto_1a
    if-eqz v10, :cond_24

    .line 380
    .line 381
    sget-object v2, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 382
    .line 383
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    goto :goto_1b

    .line 388
    :cond_24
    move-object v2, v11

    .line 389
    :goto_1b
    if-eqz v12, :cond_25

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    goto :goto_1c

    .line 393
    :cond_25
    move-object v3, v13

    .line 394
    :goto_1c
    if-eqz v14, :cond_26

    .line 395
    .line 396
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 397
    .line 398
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    :cond_26
    if-eqz v16, :cond_27

    .line 403
    .line 404
    const/4 v10, 0x1

    .line 405
    goto :goto_1d

    .line 406
    :cond_27
    move/from16 v10, p5

    .line 407
    .line 408
    :goto_1d
    if-eqz v18, :cond_28

    .line 409
    .line 410
    const v7, 0x7fffffff

    .line 411
    .line 412
    .line 413
    :cond_28
    move/from16 v35, v7

    .line 414
    .line 415
    move v7, v6

    .line 416
    move/from16 v6, v35

    .line 417
    .line 418
    move v11, v7

    .line 419
    if-eqz v20, :cond_29

    .line 420
    .line 421
    const/4 v7, 0x1

    .line 422
    goto :goto_1e

    .line 423
    :cond_29
    move/from16 v7, p7

    .line 424
    .line 425
    :goto_1e
    if-eqz v21, :cond_2a

    .line 426
    .line 427
    sget-object v12, Ls40;->a:Ls40;

    .line 428
    .line 429
    move-object/from16 v20, v12

    .line 430
    .line 431
    goto :goto_1f

    .line 432
    :cond_2a
    move-object/from16 v20, p8

    .line 433
    .line 434
    :goto_1f
    if-eqz v22, :cond_2b

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    goto :goto_20

    .line 438
    :cond_2b
    move-object/from16 v12, p9

    .line 439
    .line 440
    :goto_20
    if-eqz v24, :cond_2c

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    goto :goto_21

    .line 444
    :cond_2c
    move-object/from16 v14, p10

    .line 445
    .line 446
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    if-eqz v13, :cond_2d

    .line 451
    .line 452
    const-string v13, "androidx.compose.foundation.text.BasicText (BasicText.kt:209)"

    .line 453
    .line 454
    const v8, -0x5013ac4b

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v5, v0, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_2d
    invoke-static {v7, v6}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->validateMinMaxLines(II)V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->getLocalSelectionRegistrar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    check-cast v8, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 472
    .line 473
    if-eqz v8, :cond_32

    .line 474
    .line 475
    const v9, 0x5eab1e07

    .line 476
    .line 477
    .line 478
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    check-cast v9, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 490
    .line 491
    move-object/from16 v30, v14

    .line 492
    .line 493
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/TextSelectionColors;->getBackgroundColor-0d7_KjU()J

    .line 494
    .line 495
    .line 496
    move-result-wide v13

    .line 497
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    move/from16 v17, v0

    .line 502
    .line 503
    new-instance v0, Lq;

    .line 504
    .line 505
    move-object/from16 v18, v1

    .line 506
    .line 507
    const/4 v1, 0x3

    .line 508
    invoke-direct {v0, v8, v1}, Lq;-><init>(Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    new-instance v1, Le9;

    .line 512
    .line 513
    move-object/from16 v21, v2

    .line 514
    .line 515
    const/16 v2, 0xa

    .line 516
    .line 517
    invoke-direct {v1, v2}, Le9;-><init>(B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Ldb0;Lza0;)Landroidx/compose/runtime/saveable/Saver;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-nez v1, :cond_2f

    .line 533
    .line 534
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 535
    .line 536
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-ne v2, v1, :cond_2e

    .line 541
    .line 542
    goto :goto_22

    .line 543
    :cond_2e
    const/4 v1, 0x1

    .line 544
    goto :goto_23

    .line 545
    :cond_2f
    :goto_22
    new-instance v2, Lke;

    .line 546
    .line 547
    const/4 v1, 0x1

    .line 548
    invoke-direct {v2, v8, v1}, Lke;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrar;B)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :goto_23
    check-cast v2, Lya0;

    .line 555
    .line 556
    const/4 v1, 0x0

    .line 557
    invoke-static {v9, v0, v2, v4, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lya0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v1

    .line 567
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    or-int/2addr v0, v9

    .line 576
    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    or-int/2addr v0, v9

    .line 581
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    if-nez v0, :cond_30

    .line 586
    .line 587
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-ne v9, v0, :cond_31

    .line 594
    .line 595
    :cond_30
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    move-object/from16 p2, v0

    .line 599
    .line 600
    move-wide/from16 p3, v1

    .line 601
    .line 602
    move-object/from16 p5, v8

    .line 603
    .line 604
    move-object/from16 p8, v9

    .line 605
    .line 606
    move-wide/from16 p6, v13

    .line 607
    .line 608
    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/text/modifiers/SelectionController;-><init>(JLandroidx/compose/foundation/text/selection/SelectionRegistrar;JLfz;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v9, p2

    .line 612
    .line 613
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_31
    check-cast v9, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 617
    .line 618
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 619
    .line 620
    .line 621
    move-object/from16 v27, v9

    .line 622
    .line 623
    :goto_24
    const/4 v2, 0x2

    .line 624
    goto :goto_25

    .line 625
    :cond_32
    move/from16 v17, v0

    .line 626
    .line 627
    move-object/from16 v18, v1

    .line 628
    .line 629
    move-object/from16 v21, v2

    .line 630
    .line 631
    move-object/from16 v30, v14

    .line 632
    .line 633
    const v0, 0x5eb4b1b1

    .line 634
    .line 635
    .line 636
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 640
    .line 641
    .line 642
    const/16 v27, 0x0

    .line 643
    .line 644
    goto :goto_24

    .line 645
    :goto_25
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->hasInlineContent(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 646
    .line 647
    .line 648
    move-result v19

    .line 649
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFontFamilyResolver()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    move-object v8, v1

    .line 662
    check-cast v8, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 663
    .line 664
    const v1, 0xe000

    .line 665
    .line 666
    .line 667
    if-nez v19, :cond_35

    .line 668
    .line 669
    if-nez v0, :cond_35

    .line 670
    .line 671
    const v0, 0x5eb879f5

    .line 672
    .line 673
    .line 674
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 675
    .line 676
    .line 677
    and-int/lit8 v0, v5, 0xe

    .line 678
    .line 679
    or-int/lit16 v0, v0, 0xc00

    .line 680
    .line 681
    const/4 v2, 0x3

    .line 682
    shr-int/lit8 v2, v5, 0x3

    .line 683
    .line 684
    and-int/lit8 v5, v2, 0x70

    .line 685
    .line 686
    or-int/2addr v0, v5

    .line 687
    and-int/2addr v1, v2

    .line 688
    or-int/2addr v0, v1

    .line 689
    const/4 v1, 0x0

    .line 690
    move-object/from16 p1, p0

    .line 691
    .line 692
    move/from16 p7, v0

    .line 693
    .line 694
    move-object/from16 p4, v1

    .line 695
    .line 696
    move-object/from16 p6, v4

    .line 697
    .line 698
    move-object/from16 p3, v8

    .line 699
    .line 700
    move/from16 p5, v10

    .line 701
    .line 702
    move-object/from16 p2, v21

    .line 703
    .line 704
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/text/BasicText_androidKt;->BackgroundTextMeasurement(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 705
    .line 706
    .line 707
    move/from16 v5, p5

    .line 708
    .line 709
    move-object/from16 v31, p6

    .line 710
    .line 711
    const/4 v10, 0x0

    .line 712
    const/4 v13, 0x0

    .line 713
    const/4 v9, 0x0

    .line 714
    const/4 v15, 0x0

    .line 715
    move-object/from16 v1, p0

    .line 716
    .line 717
    move v4, v11

    .line 718
    move-object/from16 v0, v18

    .line 719
    .line 720
    move-object/from16 v2, v21

    .line 721
    .line 722
    move-object/from16 v11, v27

    .line 723
    .line 724
    move-object/from16 v14, v30

    .line 725
    .line 726
    move-object/from16 v34, v31

    .line 727
    .line 728
    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/text/BasicTextKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lza0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lza0;Landroidx/compose/foundation/text/TextAutoSize;)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    move-object v0, v1

    .line 733
    move/from16 v23, v5

    .line 734
    .line 735
    sget-object v1, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->INSTANCE:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 736
    .line 737
    move-object/from16 v9, v34

    .line 738
    .line 739
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v10

    .line 743
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    invoke-static {v9, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 756
    .line 757
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 762
    .line 763
    .line 764
    move-result-object v13

    .line 765
    if-nez v13, :cond_33

    .line 766
    .line 767
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 768
    .line 769
    .line 770
    :cond_33
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 771
    .line 772
    .line 773
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 774
    .line 775
    .line 776
    move-result v13

    .line 777
    if-eqz v13, :cond_34

    .line 778
    .line 779
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 780
    .line 781
    .line 782
    goto :goto_26

    .line 783
    :cond_34
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 784
    .line 785
    .line 786
    :goto_26
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Ldb0;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    invoke-static {v11, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Ldb0;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-static {v11, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lza0;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v11, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lza0;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v11, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Ldb0;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 830
    .line 831
    .line 832
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 833
    .line 834
    .line 835
    move-object/from16 v31, v9

    .line 836
    .line 837
    move/from16 v5, v23

    .line 838
    .line 839
    goto/16 :goto_27

    .line 840
    .line 841
    :cond_35
    move-object/from16 v0, p0

    .line 842
    .line 843
    move-object v9, v4

    .line 844
    move/from16 v23, v10

    .line 845
    .line 846
    move v4, v11

    .line 847
    move-object/from16 v11, v27

    .line 848
    .line 849
    const/4 v15, 0x0

    .line 850
    const v10, 0x5ec875d6

    .line 851
    .line 852
    .line 853
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 854
    .line 855
    .line 856
    and-int/lit8 v10, v5, 0xe

    .line 857
    .line 858
    const/4 v13, 0x4

    .line 859
    if-ne v10, v13, :cond_36

    .line 860
    .line 861
    const/4 v15, 0x1

    .line 862
    :cond_36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    if-nez v15, :cond_37

    .line 867
    .line 868
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 869
    .line 870
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    if-ne v10, v13, :cond_38

    .line 875
    .line 876
    :cond_37
    const/4 v10, 0x0

    .line 877
    invoke-static {v0, v10, v2, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_38
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 885
    .line 886
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 891
    .line 892
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v14

    .line 900
    if-nez v13, :cond_39

    .line 901
    .line 902
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 903
    .line 904
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v13

    .line 908
    if-ne v14, v13, :cond_3a

    .line 909
    .line 910
    :cond_39
    new-instance v14, Lh6;

    .line 911
    .line 912
    const/4 v13, 0x3

    .line 913
    invoke-direct {v14, v10, v13}, Lh6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_3a
    move-object/from16 v29, v14

    .line 920
    .line 921
    check-cast v29, Lza0;

    .line 922
    .line 923
    shr-int/lit8 v10, v5, 0x3

    .line 924
    .line 925
    and-int/lit16 v10, v10, 0x38e

    .line 926
    .line 927
    shr-int/lit8 v13, v5, 0xc

    .line 928
    .line 929
    and-int/2addr v13, v1

    .line 930
    or-int/2addr v10, v13

    .line 931
    shl-int/lit8 v13, v5, 0x9

    .line 932
    .line 933
    const/high16 v14, 0x70000

    .line 934
    .line 935
    and-int/2addr v13, v14

    .line 936
    or-int/2addr v10, v13

    .line 937
    shl-int/lit8 v13, v5, 0x6

    .line 938
    .line 939
    const/high16 v14, 0x380000

    .line 940
    .line 941
    and-int/2addr v14, v13

    .line 942
    or-int/2addr v10, v14

    .line 943
    const/high16 v14, 0x1c00000

    .line 944
    .line 945
    and-int/2addr v14, v13

    .line 946
    or-int/2addr v10, v14

    .line 947
    const/high16 v14, 0xe000000

    .line 948
    .line 949
    and-int/2addr v14, v13

    .line 950
    or-int/2addr v10, v14

    .line 951
    const/high16 v14, 0x70000000

    .line 952
    .line 953
    and-int/2addr v13, v14

    .line 954
    or-int v32, v10, v13

    .line 955
    .line 956
    shr-int/lit8 v5, v5, 0x15

    .line 957
    .line 958
    and-int/lit16 v5, v5, 0x380

    .line 959
    .line 960
    shl-int/lit8 v10, v17, 0xc

    .line 961
    .line 962
    and-int/2addr v1, v10

    .line 963
    or-int v33, v5, v1

    .line 964
    .line 965
    move-object/from16 v17, v2

    .line 966
    .line 967
    move/from16 v22, v4

    .line 968
    .line 969
    move/from16 v24, v6

    .line 970
    .line 971
    move/from16 v25, v7

    .line 972
    .line 973
    move-object/from16 v26, v8

    .line 974
    .line 975
    move-object/from16 v31, v9

    .line 976
    .line 977
    move-object/from16 v27, v11

    .line 978
    .line 979
    move-object/from16 v28, v12

    .line 980
    .line 981
    move-object/from16 v16, v18

    .line 982
    .line 983
    move-object/from16 v18, v3

    .line 984
    .line 985
    invoke-static/range {v16 .. v33}, Landroidx/compose/foundation/text/BasicTextKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lza0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lza0;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    .line 986
    .line 987
    .line 988
    move/from16 v5, v23

    .line 989
    .line 990
    move-object/from16 v18, v16

    .line 991
    .line 992
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 993
    .line 994
    .line 995
    :goto_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-eqz v1, :cond_3b

    .line 1000
    .line 1001
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1002
    .line 1003
    .line 1004
    :cond_3b
    move v8, v7

    .line 1005
    move-object v10, v12

    .line 1006
    move-object/from16 v2, v18

    .line 1007
    .line 1008
    move-object/from16 v9, v20

    .line 1009
    .line 1010
    move-object/from16 v11, v30

    .line 1011
    .line 1012
    move v7, v6

    .line 1013
    move v6, v5

    .line 1014
    move v5, v4

    .line 1015
    move-object v4, v3

    .line 1016
    move-object/from16 v3, v21

    .line 1017
    .line 1018
    goto :goto_28

    .line 1019
    :cond_3c
    move-object/from16 v0, p0

    .line 1020
    .line 1021
    move-object/from16 v31, v4

    .line 1022
    .line 1023
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v2, p1

    .line 1027
    .line 1028
    move/from16 v8, p7

    .line 1029
    .line 1030
    move-object/from16 v9, p8

    .line 1031
    .line 1032
    move-object/from16 v10, p9

    .line 1033
    .line 1034
    move v5, v6

    .line 1035
    move-object v3, v11

    .line 1036
    move-object v4, v13

    .line 1037
    move/from16 v6, p5

    .line 1038
    .line 1039
    move-object/from16 v11, p10

    .line 1040
    .line 1041
    :goto_28
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v15

    .line 1045
    if-eqz v15, :cond_3d

    .line 1046
    .line 1047
    new-instance v0, Lle;

    .line 1048
    .line 1049
    move-object/from16 v1, p0

    .line 1050
    .line 1051
    move/from16 v12, p12

    .line 1052
    .line 1053
    move/from16 v13, p13

    .line 1054
    .line 1055
    move/from16 v14, p14

    .line 1056
    .line 1057
    invoke-direct/range {v0 .. v14}, Lle;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;III)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_3d
    return-void
.end method

.method public static final synthetic BasicText-RWo7tUw(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x4786
        key = -0x3f70023c
        startOffset = 0x4523
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x3f70023c

    move-object/from16 v1, p10

    .line 883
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
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v8, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_b

    move/from16 v10, p4

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    and-int/lit8 v14, v12, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v2, v15

    :cond_e
    move/from16 v15, p5

    goto :goto_b

    :cond_f
    and-int/2addr v15, v11

    if-nez v15, :cond_e

    move/from16 v15, p5

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v2, v2, v17

    move/from16 v0, p6

    goto :goto_d

    :cond_11
    and-int v17, v11, v17

    move/from16 v0, p6

    if-nez v17, :cond_13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    :cond_13
    :goto_d
    and-int/lit16 v0, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_15

    or-int v2, v2, v18

    :cond_14
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v18, v11, v18

    if-nez v18, :cond_14

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    :goto_f
    and-int/lit16 v0, v12, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_18

    or-int v2, v2, v19

    :cond_17
    move/from16 v19, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v19, v11, v19

    if-nez v19, :cond_17

    move/from16 v19, v0

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v20, 0x2000000

    :goto_10
    or-int v2, v2, v20

    :goto_11
    and-int/lit16 v0, v12, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_1b

    or-int v2, v2, v20

    :cond_1a
    move/from16 v20, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1b
    and-int v20, v11, v20

    if-nez v20, :cond_1a

    move/from16 v20, v0

    move-object/from16 v0, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_12
    or-int v2, v2, v21

    :goto_13
    const v21, 0x12492493

    and-int v0, v2, v21

    move/from16 p10, v3

    const v3, 0x12492492

    const/16 v21, 0x1

    if-eq v0, v3, :cond_1d

    move/from16 v0, v21

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    :goto_14
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz p10, :cond_1e

    .line 884
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v28, v14

    move-object v14, v0

    move/from16 v0, v28

    goto :goto_15

    :cond_1e
    move v0, v14

    move-object v14, v4

    :goto_15
    if-eqz v5, :cond_1f

    .line 885
    sget-object v3, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    move-object v15, v3

    goto :goto_16

    :cond_1f
    move-object v15, v6

    :goto_16
    const/4 v3, 0x0

    move/from16 v4, v16

    if-eqz v7, :cond_20

    move-object/from16 v16, v3

    goto :goto_17

    :cond_20
    move-object/from16 v16, v8

    :goto_17
    if-eqz v9, :cond_21

    .line 886
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v5

    move/from16 v17, v5

    :goto_18
    const v5, -0x3f70023c

    goto :goto_19

    :cond_21
    move/from16 v17, v10

    goto :goto_18

    :goto_19
    if-eqz v0, :cond_22

    move/from16 v0, v18

    move/from16 v18, v21

    goto :goto_1a

    :cond_22
    move/from16 v0, v18

    move/from16 v18, p5

    :goto_1a
    if-eqz v4, :cond_23

    const v4, 0x7fffffff

    move/from16 v28, v19

    move/from16 v19, v4

    move/from16 v4, v28

    goto :goto_1b

    :cond_23
    move/from16 v4, v19

    move/from16 v19, p6

    :goto_1b
    if-eqz v0, :cond_24

    move/from16 v0, v20

    move/from16 v20, v21

    goto :goto_1c

    :cond_24
    move/from16 v0, v20

    move/from16 v20, p7

    :goto_1c
    if-eqz v4, :cond_25

    .line 887
    sget-object v4, Ls40;->a:Ls40;

    move-object/from16 v21, v4

    goto :goto_1d

    :cond_25
    move-object/from16 v21, p8

    :goto_1d
    if-eqz v0, :cond_26

    move-object/from16 v22, v3

    goto :goto_1e

    :cond_26
    move-object/from16 v22, p9

    .line 888
    :goto_1e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, -0x1

    const-string v3, "androidx.compose.foundation.text.BasicText (BasicText.kt:373)"

    invoke-static {v5, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    const v0, 0x7ffffffe

    and-int v25, v2, v0

    const/16 v26, 0x0

    const/16 v27, 0x400

    const/16 v23, 0x0

    move-object/from16 v24, v1

    .line 889
    invoke-static/range {v13 .. v27}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_28
    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    goto :goto_1f

    :cond_29
    move-object/from16 v24, v1

    .line 890
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move v5, v10

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    .line 891
    :goto_1f
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2a

    new-instance v0, Lhe;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lhe;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_2a
    return-void
.end method

.method public static final BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V
    .locals 38
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x1e11
        key = -0x3e089999
        startOffset = 0x1377
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lza0;",
            "IZII",
            "Landroidx/compose/ui/graphics/ColorProducer;",
            "Landroidx/compose/foundation/text/TextAutoSize;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    const v2, -0x3e089999

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p10

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v11, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v11

    .line 34
    :goto_1
    and-int/lit8 v6, v12, 0x2

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v7, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v7, v11, 0x30

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v8

    .line 61
    :goto_3
    and-int/lit8 v8, v12, 0x4

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    or-int/lit16 v4, v4, 0x180

    .line 66
    .line 67
    :cond_5
    move-object/from16 v9, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v9, v11, 0x180

    .line 71
    .line 72
    if-nez v9, :cond_5

    .line 73
    .line 74
    move-object/from16 v9, p2

    .line 75
    .line 76
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_7

    .line 81
    .line 82
    const/16 v10, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v10, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v10

    .line 88
    :goto_5
    and-int/lit8 v10, v12, 0x8

    .line 89
    .line 90
    if-eqz v10, :cond_9

    .line 91
    .line 92
    or-int/lit16 v4, v4, 0xc00

    .line 93
    .line 94
    :cond_8
    move-object/from16 v13, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v13, v11, 0xc00

    .line 98
    .line 99
    if-nez v13, :cond_8

    .line 100
    .line 101
    move-object/from16 v13, p3

    .line 102
    .line 103
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_a

    .line 108
    .line 109
    const/16 v14, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v14, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v14

    .line 115
    :goto_7
    and-int/lit8 v14, v12, 0x10

    .line 116
    .line 117
    if-eqz v14, :cond_c

    .line 118
    .line 119
    or-int/lit16 v4, v4, 0x6000

    .line 120
    .line 121
    :cond_b
    move/from16 v15, p4

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_c
    and-int/lit16 v15, v11, 0x6000

    .line 125
    .line 126
    if-nez v15, :cond_b

    .line 127
    .line 128
    move/from16 v15, p4

    .line 129
    .line 130
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_d

    .line 135
    .line 136
    const/16 v16, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_d
    const/16 v16, 0x2000

    .line 140
    .line 141
    :goto_8
    or-int v4, v4, v16

    .line 142
    .line 143
    :goto_9
    and-int/lit8 v16, v12, 0x20

    .line 144
    .line 145
    const/high16 v17, 0x30000

    .line 146
    .line 147
    if-eqz v16, :cond_e

    .line 148
    .line 149
    or-int v4, v4, v17

    .line 150
    .line 151
    move/from16 v5, p5

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_e
    and-int v17, v11, v17

    .line 155
    .line 156
    move/from16 v5, p5

    .line 157
    .line 158
    if-nez v17, :cond_10

    .line 159
    .line 160
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    if-eqz v17, :cond_f

    .line 165
    .line 166
    const/high16 v17, 0x20000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    const/high16 v17, 0x10000

    .line 170
    .line 171
    :goto_a
    or-int v4, v4, v17

    .line 172
    .line 173
    :cond_10
    :goto_b
    and-int/lit8 v17, v12, 0x40

    .line 174
    .line 175
    const/high16 v18, 0x180000

    .line 176
    .line 177
    if-eqz v17, :cond_11

    .line 178
    .line 179
    or-int v4, v4, v18

    .line 180
    .line 181
    move/from16 v2, p6

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_11
    and-int v18, v11, v18

    .line 185
    .line 186
    move/from16 v2, p6

    .line 187
    .line 188
    if-nez v18, :cond_13

    .line 189
    .line 190
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 191
    .line 192
    .line 193
    move-result v19

    .line 194
    if-eqz v19, :cond_12

    .line 195
    .line 196
    const/high16 v19, 0x100000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_12
    const/high16 v19, 0x80000

    .line 200
    .line 201
    :goto_c
    or-int v4, v4, v19

    .line 202
    .line 203
    :cond_13
    :goto_d
    and-int/lit16 v1, v12, 0x80

    .line 204
    .line 205
    const/high16 v19, 0xc00000

    .line 206
    .line 207
    if-eqz v1, :cond_15

    .line 208
    .line 209
    or-int v4, v4, v19

    .line 210
    .line 211
    :cond_14
    move/from16 v19, v1

    .line 212
    .line 213
    move/from16 v1, p7

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_15
    and-int v19, v11, v19

    .line 217
    .line 218
    if-nez v19, :cond_14

    .line 219
    .line 220
    move/from16 v19, v1

    .line 221
    .line 222
    move/from16 v1, p7

    .line 223
    .line 224
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 225
    .line 226
    .line 227
    move-result v20

    .line 228
    if-eqz v20, :cond_16

    .line 229
    .line 230
    const/high16 v20, 0x800000

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_16
    const/high16 v20, 0x400000

    .line 234
    .line 235
    :goto_e
    or-int v4, v4, v20

    .line 236
    .line 237
    :goto_f
    and-int/lit16 v1, v12, 0x100

    .line 238
    .line 239
    const/high16 v20, 0x6000000

    .line 240
    .line 241
    if-eqz v1, :cond_18

    .line 242
    .line 243
    or-int v4, v4, v20

    .line 244
    .line 245
    :cond_17
    move/from16 v20, v1

    .line 246
    .line 247
    move-object/from16 v1, p8

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_18
    and-int v20, v11, v20

    .line 251
    .line 252
    if-nez v20, :cond_17

    .line 253
    .line 254
    move/from16 v20, v1

    .line 255
    .line 256
    move-object/from16 v1, p8

    .line 257
    .line 258
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    if-eqz v21, :cond_19

    .line 263
    .line 264
    const/high16 v21, 0x4000000

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_19
    const/high16 v21, 0x2000000

    .line 268
    .line 269
    :goto_10
    or-int v4, v4, v21

    .line 270
    .line 271
    :goto_11
    and-int/lit16 v1, v12, 0x200

    .line 272
    .line 273
    const/high16 v21, 0x30000000

    .line 274
    .line 275
    if-eqz v1, :cond_1a

    .line 276
    .line 277
    :goto_12
    or-int v4, v4, v21

    .line 278
    .line 279
    goto :goto_14

    .line 280
    :cond_1a
    and-int v21, v11, v21

    .line 281
    .line 282
    if-nez v21, :cond_1d

    .line 283
    .line 284
    const/high16 v21, 0x40000000    # 2.0f

    .line 285
    .line 286
    and-int v21, v11, v21

    .line 287
    .line 288
    if-nez v21, :cond_1b

    .line 289
    .line 290
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v21

    .line 294
    goto :goto_13

    .line 295
    :cond_1b
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v21

    .line 299
    :goto_13
    if-eqz v21, :cond_1c

    .line 300
    .line 301
    const/high16 v21, 0x20000000

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_1c
    const/high16 v21, 0x10000000

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_1d
    :goto_14
    const v21, 0x12492493

    .line 308
    .line 309
    .line 310
    and-int v0, v4, v21

    .line 311
    .line 312
    move/from16 v21, v1

    .line 313
    .line 314
    const v1, 0x12492492

    .line 315
    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    const/16 v22, 0x1

    .line 319
    .line 320
    if-eq v0, v1, :cond_1e

    .line 321
    .line 322
    move/from16 v0, v22

    .line 323
    .line 324
    goto :goto_15

    .line 325
    :cond_1e
    move v0, v2

    .line 326
    :goto_15
    and-int/lit8 v1, v4, 0x1

    .line 327
    .line 328
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_33

    .line 333
    .line 334
    if-eqz v6, :cond_1f

    .line 335
    .line 336
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 337
    .line 338
    move-object v7, v0

    .line 339
    :cond_1f
    if-eqz v8, :cond_20

    .line 340
    .line 341
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object/from16 v25, v0

    .line 348
    .line 349
    goto :goto_16

    .line 350
    :cond_20
    move-object/from16 v25, v9

    .line 351
    .line 352
    :goto_16
    const/4 v0, 0x0

    .line 353
    if-eqz v10, :cond_21

    .line 354
    .line 355
    move-object/from16 v26, v0

    .line 356
    .line 357
    goto :goto_17

    .line 358
    :cond_21
    move-object/from16 v26, v13

    .line 359
    .line 360
    :goto_17
    if-eqz v14, :cond_22

    .line 361
    .line 362
    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 363
    .line 364
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    move/from16 v27, v1

    .line 369
    .line 370
    goto :goto_18

    .line 371
    :cond_22
    move/from16 v27, v15

    .line 372
    .line 373
    :goto_18
    if-eqz v16, :cond_23

    .line 374
    .line 375
    move/from16 v28, v22

    .line 376
    .line 377
    goto :goto_19

    .line 378
    :cond_23
    move/from16 v28, v5

    .line 379
    .line 380
    :goto_19
    if-eqz v17, :cond_24

    .line 381
    .line 382
    const v1, 0x7fffffff

    .line 383
    .line 384
    .line 385
    goto :goto_1a

    .line 386
    :cond_24
    move/from16 v1, p6

    .line 387
    .line 388
    :goto_1a
    if-eqz v19, :cond_25

    .line 389
    .line 390
    move/from16 v5, v22

    .line 391
    .line 392
    goto :goto_1b

    .line 393
    :cond_25
    move/from16 v5, p7

    .line 394
    .line 395
    :goto_1b
    if-eqz v20, :cond_26

    .line 396
    .line 397
    move-object/from16 v35, v0

    .line 398
    .line 399
    goto :goto_1c

    .line 400
    :cond_26
    move-object/from16 v35, p8

    .line 401
    .line 402
    :goto_1c
    if-eqz v21, :cond_27

    .line 403
    .line 404
    move-object/from16 v37, v0

    .line 405
    .line 406
    goto :goto_1d

    .line 407
    :cond_27
    move-object/from16 v37, p9

    .line 408
    .line 409
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_28

    .line 414
    .line 415
    const/4 v6, -0x1

    .line 416
    const-string v8, "androidx.compose.foundation.text.BasicText (BasicText.kt:102)"

    .line 417
    .line 418
    const v9, -0x3e089999

    .line 419
    .line 420
    .line 421
    invoke-static {v9, v4, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_28
    invoke-static {v5, v1}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->validateMinMaxLines(II)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->getLocalSelectionRegistrar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 436
    .line 437
    if-eqz v6, :cond_2d

    .line 438
    .line 439
    const v8, 0x153ea6d5

    .line 440
    .line 441
    .line 442
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    check-cast v8, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 454
    .line 455
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextSelectionColors;->getBackgroundColor-0d7_KjU()J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    new-instance v13, Lq;

    .line 464
    .line 465
    const/4 v14, 0x3

    .line 466
    invoke-direct {v13, v6, v14}, Lq;-><init>(Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    new-instance v14, Le9;

    .line 470
    .line 471
    const/16 v15, 0xa

    .line 472
    .line 473
    invoke-direct {v14, v15}, Le9;-><init>(B)V

    .line 474
    .line 475
    .line 476
    invoke-static {v13, v14}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Ldb0;Lza0;)Landroidx/compose/runtime/saveable/Saver;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    if-nez v14, :cond_29

    .line 489
    .line 490
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 491
    .line 492
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    if-ne v15, v14, :cond_2a

    .line 497
    .line 498
    :cond_29
    new-instance v15, Lke;

    .line 499
    .line 500
    invoke-direct {v15, v6, v2}, Lke;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrar;B)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_2a
    check-cast v15, Lya0;

    .line 507
    .line 508
    invoke-static {v10, v13, v15, v3, v2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lya0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    check-cast v10, Ljava/lang/Number;

    .line 513
    .line 514
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 515
    .line 516
    .line 517
    move-result-wide v13

    .line 518
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    or-int/2addr v10, v15

    .line 527
    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    or-int/2addr v10, v15

    .line 532
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    if-nez v10, :cond_2b

    .line 537
    .line 538
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 539
    .line 540
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    if-ne v15, v10, :cond_2c

    .line 545
    .line 546
    :cond_2b
    new-instance v10, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    move-object/from16 p4, v6

    .line 550
    .line 551
    move-wide/from16 p5, v8

    .line 552
    .line 553
    move-object/from16 p1, v10

    .line 554
    .line 555
    move-wide/from16 p2, v13

    .line 556
    .line 557
    move-object/from16 p7, v15

    .line 558
    .line 559
    invoke-direct/range {p1 .. p7}, Landroidx/compose/foundation/text/modifiers/SelectionController;-><init>(JLandroidx/compose/foundation/text/selection/SelectionRegistrar;JLfz;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v15, p1

    .line 563
    .line 564
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_2c
    check-cast v15, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 568
    .line 569
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 570
    .line 571
    .line 572
    move-object/from16 v34, v15

    .line 573
    .line 574
    goto :goto_1e

    .line 575
    :cond_2d
    const v6, 0x15483a7f

    .line 576
    .line 577
    .line 578
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 582
    .line 583
    .line 584
    move-object/from16 v34, v0

    .line 585
    .line 586
    :goto_1e
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFontFamilyResolver()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    check-cast v6, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 595
    .line 596
    and-int/lit8 v8, v4, 0xe

    .line 597
    .line 598
    shr-int/lit8 v9, v4, 0x3

    .line 599
    .line 600
    and-int/lit8 v9, v9, 0x70

    .line 601
    .line 602
    or-int/2addr v8, v9

    .line 603
    shr-int/lit8 v4, v4, 0x6

    .line 604
    .line 605
    and-int/lit16 v4, v4, 0x1c00

    .line 606
    .line 607
    or-int/2addr v4, v8

    .line 608
    move-object/from16 p1, p0

    .line 609
    .line 610
    move-object/from16 p5, v3

    .line 611
    .line 612
    move/from16 p6, v4

    .line 613
    .line 614
    move-object/from16 p3, v6

    .line 615
    .line 616
    move-object/from16 p2, v25

    .line 617
    .line 618
    move/from16 p4, v28

    .line 619
    .line 620
    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/text/BasicText_androidKt;->BackgroundTextMeasurement(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZLandroidx/compose/runtime/Composer;I)V

    .line 621
    .line 622
    .line 623
    if-nez v34, :cond_2e

    .line 624
    .line 625
    if-nez v26, :cond_2e

    .line 626
    .line 627
    if-eqz v37, :cond_2f

    .line 628
    .line 629
    :cond_2e
    move/from16 v29, v1

    .line 630
    .line 631
    move/from16 v30, v5

    .line 632
    .line 633
    move-object/from16 v1, p0

    .line 634
    .line 635
    goto :goto_1f

    .line 636
    :cond_2f
    const v0, 0x1557cf53

    .line 637
    .line 638
    .line 639
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 643
    .line 644
    .line 645
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    move-object/from16 p2, p0

    .line 649
    .line 650
    move-object/from16 p1, v0

    .line 651
    .line 652
    move/from16 p7, v1

    .line 653
    .line 654
    move-object/from16 p10, v4

    .line 655
    .line 656
    move/from16 p8, v5

    .line 657
    .line 658
    move-object/from16 p4, v6

    .line 659
    .line 660
    move-object/from16 p3, v25

    .line 661
    .line 662
    move/from16 p5, v27

    .line 663
    .line 664
    move/from16 p6, v28

    .line 665
    .line 666
    move-object/from16 p9, v35

    .line 667
    .line 668
    invoke-direct/range {p1 .. p10}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZIILandroidx/compose/ui/graphics/ColorProducer;Lfz;)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v1, p2

    .line 672
    .line 673
    move/from16 v29, p7

    .line 674
    .line 675
    move/from16 v30, p8

    .line 676
    .line 677
    invoke-interface {v7, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    move-object/from16 v23, v7

    .line 682
    .line 683
    goto :goto_20

    .line 684
    :goto_1f
    const v4, 0x154dfcb1

    .line 685
    .line 686
    .line 687
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 688
    .line 689
    .line 690
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 691
    .line 692
    const/4 v5, 0x2

    .line 693
    invoke-direct {v4, v1, v0, v5, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILfz;)V

    .line 694
    .line 695
    .line 696
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFontFamilyResolver()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    move-object/from16 v31, v0

    .line 705
    .line 706
    check-cast v31, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 707
    .line 708
    const/16 v33, 0x0

    .line 709
    .line 710
    const/16 v36, 0x0

    .line 711
    .line 712
    const/16 v32, 0x0

    .line 713
    .line 714
    move-object/from16 v24, v4

    .line 715
    .line 716
    move-object/from16 v23, v7

    .line 717
    .line 718
    invoke-static/range {v23 .. v37}, Landroidx/compose/foundation/text/BasicTextKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lza0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lza0;Landroidx/compose/foundation/text/TextAutoSize;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 723
    .line 724
    .line 725
    :goto_20
    sget-object v4, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->INSTANCE:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 726
    .line 727
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 728
    .line 729
    .line 730
    move-result-wide v5

    .line 731
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 744
    .line 745
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-nez v8, :cond_30

    .line 754
    .line 755
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 756
    .line 757
    .line 758
    :cond_30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 759
    .line 760
    .line 761
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-eqz v8, :cond_31

    .line 766
    .line 767
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 768
    .line 769
    .line 770
    goto :goto_21

    .line 771
    :cond_31
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 772
    .line 773
    .line 774
    :goto_21
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Ldb0;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Ldb0;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-static {v7, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lza0;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-static {v7, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lza0;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-static {v7, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Ldb0;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 818
    .line 819
    .line 820
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_32

    .line 825
    .line 826
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 827
    .line 828
    .line 829
    :cond_32
    move-object v0, v3

    .line 830
    move-object/from16 v2, v23

    .line 831
    .line 832
    move-object/from16 v3, v25

    .line 833
    .line 834
    move-object/from16 v4, v26

    .line 835
    .line 836
    move/from16 v5, v27

    .line 837
    .line 838
    move/from16 v6, v28

    .line 839
    .line 840
    move/from16 v7, v29

    .line 841
    .line 842
    move/from16 v8, v30

    .line 843
    .line 844
    move-object/from16 v9, v35

    .line 845
    .line 846
    move-object/from16 v10, v37

    .line 847
    .line 848
    goto :goto_22

    .line 849
    :cond_33
    move-object/from16 v1, p0

    .line 850
    .line 851
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 852
    .line 853
    .line 854
    move/from16 v8, p7

    .line 855
    .line 856
    move-object/from16 v10, p9

    .line 857
    .line 858
    move-object v0, v3

    .line 859
    move v6, v5

    .line 860
    move-object v2, v7

    .line 861
    move-object v3, v9

    .line 862
    move-object v4, v13

    .line 863
    move v5, v15

    .line 864
    move/from16 v7, p6

    .line 865
    .line 866
    move-object/from16 v9, p8

    .line 867
    .line 868
    :goto_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    if-eqz v13, :cond_34

    .line 873
    .line 874
    new-instance v0, Lhe;

    .line 875
    .line 876
    invoke-direct/range {v0 .. v12}, Lhe;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;II)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 880
    .line 881
    .line 882
    :cond_34
    return-void
.end method

.method public static final synthetic BasicText-VhcvRP8(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x51a2
        key = 0x32bf773b
        startOffset = 0x4f0d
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
    const v0, 0x32bf773b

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
    move-result-object v1

    .line 14
    and-int/lit8 v2, v10, 0x6

    .line 15
    .line 16
    move-object/from16 v12, p0

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v10

    .line 32
    :goto_1
    and-int/lit8 v3, v11, 0x2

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
    and-int/lit8 v4, v10, 0x30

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
    and-int/lit8 v5, v11, 0x4

    .line 60
    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_5
    move-object/from16 v6, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v6, v10, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_7

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    :goto_5
    and-int/lit8 v7, v11, 0x8

    .line 87
    .line 88
    if-eqz v7, :cond_9

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v8, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v8, v10, 0xc00

    .line 96
    .line 97
    if-nez v8, :cond_8

    .line 98
    .line 99
    move-object/from16 v8, p3

    .line 100
    .line 101
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_a

    .line 106
    .line 107
    const/16 v9, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v9

    .line 113
    :goto_7
    and-int/lit8 v9, v11, 0x10

    .line 114
    .line 115
    if-eqz v9, :cond_c

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    :cond_b
    move/from16 v13, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/lit16 v13, v10, 0x6000

    .line 123
    .line 124
    if-nez v13, :cond_b

    .line 125
    .line 126
    move/from16 v13, p4

    .line 127
    .line 128
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_d

    .line 133
    .line 134
    const/16 v14, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_d
    const/16 v14, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v2, v14

    .line 140
    :goto_9
    and-int/lit8 v14, v11, 0x20

    .line 141
    .line 142
    const/high16 v15, 0x30000

    .line 143
    .line 144
    if-eqz v14, :cond_f

    .line 145
    .line 146
    or-int/2addr v2, v15

    .line 147
    :cond_e
    move/from16 v15, p5

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_f
    and-int/2addr v15, v10

    .line 151
    if-nez v15, :cond_e

    .line 152
    .line 153
    move/from16 v15, p5

    .line 154
    .line 155
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_10

    .line 160
    .line 161
    const/high16 v16, 0x20000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_10
    const/high16 v16, 0x10000

    .line 165
    .line 166
    :goto_a
    or-int v2, v2, v16

    .line 167
    .line 168
    :goto_b
    and-int/lit8 v16, v11, 0x40

    .line 169
    .line 170
    const/high16 v17, 0x180000

    .line 171
    .line 172
    if-eqz v16, :cond_11

    .line 173
    .line 174
    or-int v2, v2, v17

    .line 175
    .line 176
    move/from16 v0, p6

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_11
    and-int v17, v10, v17

    .line 180
    .line 181
    move/from16 v0, p6

    .line 182
    .line 183
    if-nez v17, :cond_13

    .line 184
    .line 185
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_12

    .line 190
    .line 191
    const/high16 v18, 0x100000

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_12
    const/high16 v18, 0x80000

    .line 195
    .line 196
    :goto_c
    or-int v2, v2, v18

    .line 197
    .line 198
    :cond_13
    :goto_d
    and-int/lit16 v0, v11, 0x80

    .line 199
    .line 200
    const/high16 v18, 0xc00000

    .line 201
    .line 202
    if-eqz v0, :cond_15

    .line 203
    .line 204
    or-int v2, v2, v18

    .line 205
    .line 206
    :cond_14
    move/from16 v18, v0

    .line 207
    .line 208
    move/from16 v0, p7

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_15
    and-int v18, v10, v18

    .line 212
    .line 213
    if-nez v18, :cond_14

    .line 214
    .line 215
    move/from16 v18, v0

    .line 216
    .line 217
    move/from16 v0, p7

    .line 218
    .line 219
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    if-eqz v19, :cond_16

    .line 224
    .line 225
    const/high16 v19, 0x800000

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_16
    const/high16 v19, 0x400000

    .line 229
    .line 230
    :goto_e
    or-int v2, v2, v19

    .line 231
    .line 232
    :goto_f
    and-int/lit16 v0, v11, 0x100

    .line 233
    .line 234
    const/high16 v19, 0x6000000

    .line 235
    .line 236
    if-eqz v0, :cond_18

    .line 237
    .line 238
    or-int v2, v2, v19

    .line 239
    .line 240
    :cond_17
    move/from16 v19, v0

    .line 241
    .line 242
    move-object/from16 v0, p8

    .line 243
    .line 244
    goto :goto_11

    .line 245
    :cond_18
    and-int v19, v10, v19

    .line 246
    .line 247
    if-nez v19, :cond_17

    .line 248
    .line 249
    move/from16 v19, v0

    .line 250
    .line 251
    move-object/from16 v0, p8

    .line 252
    .line 253
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v20

    .line 257
    if-eqz v20, :cond_19

    .line 258
    .line 259
    const/high16 v20, 0x4000000

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_19
    const/high16 v20, 0x2000000

    .line 263
    .line 264
    :goto_10
    or-int v2, v2, v20

    .line 265
    .line 266
    :goto_11
    const v20, 0x2492493

    .line 267
    .line 268
    .line 269
    and-int v0, v2, v20

    .line 270
    .line 271
    move/from16 p9, v3

    .line 272
    .line 273
    const v3, 0x2492492

    .line 274
    .line 275
    .line 276
    const/16 v20, 0x1

    .line 277
    .line 278
    if-eq v0, v3, :cond_1a

    .line 279
    .line 280
    move/from16 v0, v20

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :cond_1a
    const/4 v0, 0x0

    .line 284
    :goto_12
    and-int/lit8 v3, v2, 0x1

    .line 285
    .line 286
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_25

    .line 291
    .line 292
    if-eqz p9, :cond_1b

    .line 293
    .line 294
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 295
    .line 296
    move-object v13, v0

    .line 297
    goto :goto_13

    .line 298
    :cond_1b
    move-object v13, v4

    .line 299
    :goto_13
    if-eqz v5, :cond_1c

    .line 300
    .line 301
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move/from16 v27, v14

    .line 308
    .line 309
    move-object v14, v0

    .line 310
    move/from16 v0, v27

    .line 311
    .line 312
    goto :goto_14

    .line 313
    :cond_1c
    move v0, v14

    .line 314
    move-object v14, v6

    .line 315
    :goto_14
    if-eqz v7, :cond_1d

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    move-object v15, v3

    .line 319
    goto :goto_15

    .line 320
    :cond_1d
    move-object v15, v8

    .line 321
    :goto_15
    if-eqz v9, :cond_1e

    .line 322
    .line 323
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 324
    .line 325
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move/from16 v27, v16

    .line 330
    .line 331
    move/from16 v16, v3

    .line 332
    .line 333
    move/from16 v3, v27

    .line 334
    .line 335
    goto :goto_16

    .line 336
    :cond_1e
    move/from16 v3, v16

    .line 337
    .line 338
    move/from16 v16, p4

    .line 339
    .line 340
    :goto_16
    if-eqz v0, :cond_1f

    .line 341
    .line 342
    move/from16 v17, v20

    .line 343
    .line 344
    :goto_17
    const v0, 0x32bf773b

    .line 345
    .line 346
    .line 347
    goto :goto_18

    .line 348
    :cond_1f
    move/from16 v17, p5

    .line 349
    .line 350
    goto :goto_17

    .line 351
    :goto_18
    if-eqz v3, :cond_20

    .line 352
    .line 353
    const v3, 0x7fffffff

    .line 354
    .line 355
    .line 356
    move/from16 v27, v18

    .line 357
    .line 358
    move/from16 v18, v3

    .line 359
    .line 360
    move/from16 v3, v27

    .line 361
    .line 362
    goto :goto_19

    .line 363
    :cond_20
    move/from16 v3, v18

    .line 364
    .line 365
    move/from16 v18, p6

    .line 366
    .line 367
    :goto_19
    if-eqz v3, :cond_21

    .line 368
    .line 369
    move/from16 v3, v19

    .line 370
    .line 371
    move/from16 v19, v20

    .line 372
    .line 373
    goto :goto_1a

    .line 374
    :cond_21
    move/from16 v3, v19

    .line 375
    .line 376
    move/from16 v19, p7

    .line 377
    .line 378
    :goto_1a
    if-eqz v3, :cond_22

    .line 379
    .line 380
    sget-object v3, Ls40;->a:Ls40;

    .line 381
    .line 382
    move-object/from16 v20, v3

    .line 383
    .line 384
    goto :goto_1b

    .line 385
    :cond_22
    move-object/from16 v20, p8

    .line 386
    .line 387
    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_23

    .line 392
    .line 393
    const/4 v3, -0x1

    .line 394
    const-string v4, "androidx.compose.foundation.text.BasicText (BasicText.kt:462)"

    .line 395
    .line 396
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_23
    const v0, 0xffffffe

    .line 400
    .line 401
    .line 402
    and-int v24, v2, v0

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    const/16 v26, 0x600

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    move-object/from16 v23, v1

    .line 413
    .line 414
    invoke-static/range {v12 .. v26}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_24

    .line 422
    .line 423
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 424
    .line 425
    .line 426
    :cond_24
    move-object v2, v13

    .line 427
    move-object v3, v14

    .line 428
    move-object v4, v15

    .line 429
    move/from16 v5, v16

    .line 430
    .line 431
    move/from16 v6, v17

    .line 432
    .line 433
    move/from16 v7, v18

    .line 434
    .line 435
    move/from16 v8, v19

    .line 436
    .line 437
    move-object/from16 v9, v20

    .line 438
    .line 439
    goto :goto_1c

    .line 440
    :cond_25
    move-object/from16 v23, v1

    .line 441
    .line 442
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    move/from16 v5, p4

    .line 446
    .line 447
    move/from16 v7, p6

    .line 448
    .line 449
    move-object/from16 v9, p8

    .line 450
    .line 451
    move-object v2, v4

    .line 452
    move-object v3, v6

    .line 453
    move-object v4, v8

    .line 454
    move/from16 v6, p5

    .line 455
    .line 456
    move/from16 v8, p7

    .line 457
    .line 458
    :goto_1c
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    if-eqz v13, :cond_26

    .line 463
    .line 464
    new-instance v0, Lje;

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    move-object/from16 v1, p0

    .line 468
    .line 469
    invoke-direct/range {v0 .. v12}, Lje;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/lang/Object;IIB)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 473
    .line 474
    .line 475
    :cond_26
    return-void
.end method

.method public static final synthetic BasicText-VhcvRP8(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x3daf
        key = -0x46bd8e2e
        startOffset = 0x3bf8
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x46bd8e2e

    move-object/from16 v1, p9

    .line 476
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v10, 0x6

    move-object/from16 v12, p0

    if-nez v2, :cond_1

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v10, 0x30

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
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v8, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_b

    move/from16 v13, p4

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    and-int/lit8 v14, v11, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v2, v15

    :cond_e
    move/from16 v15, p5

    goto :goto_b

    :cond_f
    and-int/2addr v15, v10

    if-nez v15, :cond_e

    move/from16 v15, p5

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    and-int/lit8 v16, v11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v2, v2, v17

    move/from16 v0, p6

    goto :goto_d

    :cond_11
    and-int v17, v10, v17

    move/from16 v0, p6

    if-nez v17, :cond_13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    :cond_13
    :goto_d
    and-int/lit16 v0, v11, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_15

    or-int v2, v2, v18

    :cond_14
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v18, v10, v18

    if-nez v18, :cond_14

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    :goto_f
    and-int/lit16 v0, v11, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_18

    or-int v2, v2, v19

    :cond_17
    move/from16 v19, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v19, v10, v19

    if-nez v19, :cond_17

    move/from16 v19, v0

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v20, 0x2000000

    :goto_10
    or-int v2, v2, v20

    :goto_11
    const v20, 0x2492493

    and-int v0, v2, v20

    move/from16 p9, v3

    const v3, 0x2492492

    const/16 v20, 0x1

    if-eq v0, v3, :cond_1a

    move/from16 v0, v20

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    :goto_12
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz p9, :cond_1b

    .line 477
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v13, v0

    goto :goto_13

    :cond_1b
    move-object v13, v4

    :goto_13
    if-eqz v5, :cond_1c

    .line 478
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    move/from16 v25, v14

    move-object v14, v0

    move/from16 v0, v25

    goto :goto_14

    :cond_1c
    move v0, v14

    move-object v14, v6

    :goto_14
    const/4 v3, 0x0

    if-eqz v7, :cond_1d

    move-object v15, v3

    goto :goto_15

    :cond_1d
    move-object v15, v8

    :goto_15
    if-eqz v9, :cond_1e

    .line 479
    sget-object v4, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v4

    move/from16 v25, v16

    move/from16 v16, v4

    move/from16 v4, v25

    goto :goto_16

    :cond_1e
    move/from16 v4, v16

    move/from16 v16, p4

    :goto_16
    if-eqz v0, :cond_1f

    move/from16 v17, v20

    :goto_17
    const v0, -0x46bd8e2e

    goto :goto_18

    :cond_1f
    move/from16 v17, p5

    goto :goto_17

    :goto_18
    if-eqz v4, :cond_20

    const v4, 0x7fffffff

    move/from16 v25, v18

    move/from16 v18, v4

    move/from16 v4, v25

    goto :goto_19

    :cond_20
    move/from16 v4, v18

    move/from16 v18, p6

    :goto_19
    if-eqz v4, :cond_21

    move/from16 v4, v19

    move/from16 v19, v20

    goto :goto_1a

    :cond_21
    move/from16 v4, v19

    move/from16 v19, p7

    :goto_1a
    if-eqz v4, :cond_22

    move-object/from16 v20, v3

    goto :goto_1b

    :cond_22
    move-object/from16 v20, p8

    .line 480
    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.BasicText (BasicText.kt:331)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_23
    const v0, 0xffffffe

    and-int v23, v2, v0

    const/16 v24, 0x200

    const/16 v21, 0x0

    move-object/from16 v22, v1

    .line 481
    invoke-static/range {v12 .. v24}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v9, v20

    goto :goto_1c

    :cond_25
    move-object/from16 v22, v1

    .line 482
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move/from16 v6, p5

    move/from16 v8, p7

    .line 483
    :goto_1c
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_26

    new-instance v0, Lje;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lje;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/lang/Object;IIB)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_26
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lza0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lza0;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p14

    move/from16 v10, p16

    move/from16 v11, p17

    const v1, -0x7e46da9f

    move-object/from16 v2, p15

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v2, v10, 0x6

    move-object/from16 v13, p0

    if-nez v2, :cond_1

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    const/16 v16, 0x80

    if-nez v4, :cond_5

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    move/from16 v4, v16

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v4, :cond_7

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v18

    goto :goto_4

    :cond_6
    move/from16 v4, v17

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v4, :cond_9

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move/from16 v4, v20

    goto :goto_5

    :cond_8
    move/from16 v4, v19

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    if-nez v4, :cond_b

    move-object/from16 v4, p5

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v21, 0x10000

    :goto_6
    or-int v2, v2, v21

    goto :goto_7

    :cond_b
    move-object/from16 v4, p5

    :goto_7
    const/high16 v21, 0x180000

    and-int v21, v10, v21

    move/from16 v12, p6

    if-nez v21, :cond_d

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v22, 0x80000

    :goto_8
    or-int v2, v2, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v10, v22

    move/from16 v3, p7

    if-nez v22, :cond_f

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v2, v2, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v10, v23

    move/from16 v14, p8

    if-nez v23, :cond_11

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x2000000

    :goto_a
    or-int v2, v2, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v10, v24

    move/from16 v1, p9

    if-nez v24, :cond_13

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v25, 0x10000000

    :goto_b
    or-int v2, v2, v25

    :cond_13
    and-int/lit8 v25, v11, 0x6

    move-object/from16 v6, p10

    if-nez v25, :cond_15

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v22, 0x4

    goto :goto_c

    :cond_14
    const/16 v22, 0x2

    :goto_c
    or-int v22, v11, v22

    goto :goto_d

    :cond_15
    move/from16 v22, v11

    :goto_d
    and-int/lit8 v26, v11, 0x30

    move-object/from16 v8, p11

    if-nez v26, :cond_17

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_16

    const/16 v25, 0x20

    goto :goto_e

    :cond_16
    const/16 v25, 0x10

    :goto_e
    or-int v22, v22, v25

    :cond_17
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_19

    move-object/from16 v1, p12

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_18

    const/16 v16, 0x100

    :cond_18
    or-int v22, v22, v16

    goto :goto_f

    :cond_19
    move-object/from16 v1, p12

    :goto_f
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p13

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v22, v22, v17

    goto :goto_10

    :cond_1b
    move-object/from16 v1, p13

    :goto_10
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_1e

    const v1, 0x8000

    and-int/2addr v1, v11

    if-nez v1, :cond_1c

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_11

    :cond_1c
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_11
    if-eqz v1, :cond_1d

    move/from16 v19, v20

    :cond_1d
    or-int v22, v22, v19

    :cond_1e
    move/from16 v1, v22

    const v16, 0x12492493

    and-int v3, v2, v16

    const v4, 0x12492492

    if-ne v3, v4, :cond_20

    and-int/lit16 v3, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v3, 0x1

    :goto_13
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_41

    .line 2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "androidx.compose.foundation.text.LayoutWithLinksAndInlineContent (BasicText.kt:660)"

    const v4, -0x7e46da9f

    invoke-static {v4, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_21
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, 0x8ae5063

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v3, v2, 0x70

    const/16 v8, 0x20

    if-ne v3, v8, :cond_22

    const/4 v3, 0x1

    goto :goto_14

    :cond_22
    const/4 v3, 0x0

    .line 4
    :goto_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_23

    .line 5
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_24

    .line 6
    :cond_23
    new-instance v8, Landroidx/compose/foundation/text/TextLinkScope;

    invoke-direct {v8, v0}, Landroidx/compose/foundation/text/TextLinkScope;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 7
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_24
    check-cast v8, Landroidx/compose/foundation/text/TextLinkScope;

    .line 9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_15

    :cond_25
    const v3, 0x8af50dc

    .line 10
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    .line 11
    :goto_15
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0x8b25723

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v3, v2, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_26

    const/4 v3, 0x1

    goto :goto_16

    :cond_26
    const/4 v3, 0x0

    .line 12
    :goto_16
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    .line 14
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_28

    .line 15
    :cond_27
    new-instance v4, Ll1;

    const/16 v3, 0xe

    invoke-direct {v4, v8, v0, v3}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_28
    check-cast v4, Lya0;

    .line 18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_17
    move-object/from16 v18, v4

    goto :goto_19

    :cond_29
    const v3, 0x8b3d321

    .line 19
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v3, v2, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_2a

    const/4 v3, 0x1

    goto :goto_18

    :cond_2a
    const/4 v3, 0x0

    .line 20
    :goto_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    .line 21
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_2c

    .line 22
    :cond_2b
    new-instance v4, Lr1;

    const/16 v3, 0x9

    invoke-direct {v4, v0, v3}, Lr1;-><init>(Ljava/lang/Object;B)V

    .line 23
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_2c
    check-cast v4, Lya0;

    .line 25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_17

    :goto_19
    if-eqz p3, :cond_2d

    .line 26
    invoke-static {v0, v9}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->resolveInlineContent(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/Map;)Lr21;

    move-result-object v3

    goto :goto_1a

    .line 27
    :cond_2d
    new-instance v3, Lr21;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    :goto_1a
    iget-object v4, v3, Lr21;->a:Ljava/lang/Object;

    .line 29
    move-object/from16 v19, v4

    check-cast v19, Ljava/util/List;

    .line 30
    iget-object v3, v3, Lr21;->b:Ljava/lang/Object;

    .line 31
    check-cast v3, Ljava/util/List;

    if-eqz p3, :cond_2f

    const v4, 0x8b8a5ec

    .line 32
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 34
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2e

    move/from16 v16, v1

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 36
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2e
    move/from16 v16, v1

    const/4 v0, 0x0

    .line 37
    :goto_1b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 38
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v4

    goto :goto_1c

    :cond_2f
    move/from16 v16, v1

    const/4 v0, 0x0

    const v1, 0x8b9fcbc    # 1.11937E-33f

    .line 39
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v0

    :goto_1c
    if-eqz p3, :cond_32

    const v0, 0x8bb68fd

    .line 40
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 41
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_31

    .line 43
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_30

    goto :goto_1d

    :cond_30
    const/4 v0, 0x2

    goto :goto_1e

    .line 44
    :cond_31
    :goto_1d
    new-instance v4, Lh6;

    const/4 v0, 0x2

    invoke-direct {v4, v1, v0}, Lh6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 45
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    :goto_1e
    check-cast v4, Lza0;

    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v20, v0

    move-object/from16 v22, v4

    goto :goto_1f

    :cond_32
    const/16 v20, 0x2

    const v4, 0x8bc7ffc

    .line 48
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v22, v0

    :goto_1f
    shr-int/lit8 v0, v2, 0x3

    const/16 v17, 0xe

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v0

    move/from16 p15, v0

    shl-int/lit8 v0, v16, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v4

    shr-int/lit8 v4, v2, 0x9

    const v16, 0xe000

    and-int v4, v4, v16

    or-int/2addr v0, v4

    move/from16 v4, p7

    move/from16 v29, p15

    move-object/from16 v28, v1

    move v9, v2

    move-object/from16 v27, v3

    move-object v2, v6

    move-object/from16 v3, v19

    move-object/from16 v1, p5

    move v6, v0

    move-object/from16 v0, p1

    .line 49
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/BasicText_androidKt;->BackgroundTextMeasurement(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 50
    invoke-interface/range {v18 .. v18}, Lya0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 51
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v4, v9, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_33

    const/4 v4, 0x1

    goto :goto_20

    :cond_33
    const/4 v4, 0x0

    :goto_20
    or-int/2addr v2, v4

    .line 52
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    .line 53
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_35

    .line 54
    :cond_34
    new-instance v4, Lfe;

    const/4 v2, 0x0

    invoke-direct {v4, v8, v7, v2}, Lfe;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Lza0;B)V

    .line 55
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_35
    check-cast v4, Lza0;

    move/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v21, p11

    move-object/from16 v23, p13

    move-object v11, v1

    move-object/from16 v19, v3

    move-object v10, v13

    move/from16 v16, v14

    move-object/from16 v24, v15

    move/from16 v1, v20

    move-object/from16 v20, v22

    move/from16 v15, p7

    move-object/from16 v22, p12

    move-object v13, v4

    move v14, v12

    move-object/from16 v12, p5

    .line 57
    invoke-static/range {v10 .. v24}, Landroidx/compose/foundation/text/BasicTextKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lza0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lza0;Landroidx/compose/foundation/text/TextAutoSize;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-nez p3, :cond_38

    const v1, 0x8cef077

    .line 58
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 59
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    .line 61
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_37

    .line 62
    :cond_36
    new-instance v3, Lge;

    const/4 v1, 0x0

    invoke-direct {v3, v8, v1}, Lge;-><init>(Landroidx/compose/foundation/text/TextLinkScope;B)V

    .line 63
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    :cond_37
    check-cast v3, Lya0;

    .line 65
    new-instance v1, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;

    invoke-direct {v1, v3}, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;-><init>(Lya0;)V

    .line 66
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_21
    const/4 v3, 0x0

    goto :goto_22

    :cond_38
    const v3, 0x8d1a2f1

    .line 67
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 68
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 69
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_39

    .line 70
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3a

    .line 71
    :cond_39
    new-instance v4, Lge;

    const/4 v3, 0x1

    invoke-direct {v4, v8, v3}, Lge;-><init>(Landroidx/compose/foundation/text/TextLinkScope;B)V

    .line 72
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :cond_3a
    check-cast v4, Lya0;

    move-object/from16 v3, v28

    .line 74
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 75
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3b

    .line 76
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_3c

    .line 77
    :cond_3b
    new-instance v9, Lf6;

    invoke-direct {v9, v3, v1}, Lf6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 78
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    :cond_3c
    check-cast v9, Lya0;

    .line 80
    new-instance v1, Landroidx/compose/foundation/text/TextMeasurePolicy;

    invoke-direct {v1, v4, v9}, Landroidx/compose/foundation/text/TextMeasurePolicy;-><init>(Lya0;Lya0;)V

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_21

    .line 82
    :goto_22
    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 84
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 85
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v9

    .line 86
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    if-nez v10, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 87
    :cond_3d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_3e

    .line 89
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_23

    .line 90
    :cond_3e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 91
    :goto_23
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 92
    invoke-static {v6, v9, v1, v9, v4}, Lul;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 94
    invoke-static {v6, v9, v1, v9}, Lh8;->f(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Ldb0;

    move-result-object v1

    .line 95
    invoke-static {v9, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    if-nez v8, :cond_3f

    const v1, -0x19d78e09

    .line 96
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, v27

    goto :goto_25

    :cond_3f
    const v1, -0x115988b6

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v5, v1}, Landroidx/compose/foundation/text/TextLinkScope;->LinksComposables(Landroidx/compose/runtime/Composer;I)V

    goto :goto_24

    :goto_25
    if-nez v3, :cond_40

    const v1, -0x19d6c7af

    .line 97
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_27

    :cond_40
    const v1, -0x19d6c7ae

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move/from16 v1, v29

    invoke-static {v0, v3, v5, v1}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->InlineChildren(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    goto :goto_26

    .line 98
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_28

    .line 100
    :cond_41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 101
    :cond_42
    :goto_28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, Lie;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v30, v1

    move-object v3, v7

    move-object/from16 v1, p0

    move/from16 v7, p6

    invoke-direct/range {v0 .. v17}, Lie;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lza0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lza0;Landroidx/compose/foundation/text/TextAutoSize;II)V

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_43
    return-void
.end method

.method public static final access$measureWithTextRangeMeasureConstraints(Ljava/util/List;Lya0;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-interface {p1}, Lya0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 14
    .line 15
    invoke-direct {p1}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 42
    .line 43
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v4, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutModifier;->getMeasurePolicy()Landroidx/compose/foundation/text/TextRangeScopeMeasurePolicy;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4, p1}, Landroidx/compose/foundation/text/TextRangeScopeMeasurePolicy;->measure(Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;)Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v5, v6, v7, v8, v9}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v5, Lr21;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->getPlace()Lya0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v5, v3, v4}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-object v0

    .line 102
    :cond_1
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lza0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lza0;Landroidx/compose/foundation/text/TextAutoSize;)Landroidx/compose/ui/Modifier;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p11, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    move-object/from16 v5, p3

    .line 15
    .line 16
    move/from16 v6, p4

    .line 17
    .line 18
    move/from16 v7, p5

    .line 19
    .line 20
    move/from16 v8, p6

    .line 21
    .line 22
    move/from16 v9, p7

    .line 23
    .line 24
    move-object/from16 v4, p8

    .line 25
    .line 26
    move-object/from16 v10, p9

    .line 27
    .line 28
    move-object/from16 v11, p10

    .line 29
    .line 30
    move-object/from16 v13, p12

    .line 31
    .line 32
    move-object/from16 v15, p13

    .line 33
    .line 34
    move-object/from16 v14, p14

    .line 35
    .line 36
    invoke-direct/range {v1 .. v16}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Lza0;IZIILjava/util/List;Lza0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Lza0;Lfz;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    move-object/from16 v5, p3

    .line 58
    .line 59
    move/from16 v6, p4

    .line 60
    .line 61
    move/from16 v7, p5

    .line 62
    .line 63
    move/from16 v8, p6

    .line 64
    .line 65
    move/from16 v9, p7

    .line 66
    .line 67
    move-object/from16 v4, p8

    .line 68
    .line 69
    move-object/from16 v10, p9

    .line 70
    .line 71
    move-object/from16 v11, p10

    .line 72
    .line 73
    move-object/from16 v12, p11

    .line 74
    .line 75
    move-object/from16 v13, p12

    .line 76
    .line 77
    move-object/from16 v14, p14

    .line 78
    .line 79
    invoke-direct/range {v1 .. v15}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Lza0;IZIILjava/util/List;Lza0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Lfz;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/foundation/text/modifiers/SelectionController;->getModifier()Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
