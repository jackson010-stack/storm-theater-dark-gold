.class public final Landroidx/compose/material3/TooltipKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Landroidx/compose/material3/TooltipKt;->a:F

    .line 8
    .line 9
    const/high16 v1, 0x41c00000    # 24.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sput v2, Landroidx/compose/material3/TooltipKt;->b:F

    .line 16
    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sput v2, Landroidx/compose/material3/TooltipKt;->c:F

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Landroidx/compose/material3/TooltipKt;->d:F

    .line 30
    .line 31
    const/high16 v2, 0x41000000    # 8.0f

    .line 32
    .line 33
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Landroidx/compose/material3/TooltipKt;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 42
    .line 43
    const/high16 v0, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sput v3, Landroidx/compose/material3/TooltipKt;->f:F

    .line 50
    .line 51
    const/high16 v3, 0x41e00000    # 28.0f

    .line 52
    .line 53
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sput v3, Landroidx/compose/material3/TooltipKt;->g:F

    .line 58
    .line 59
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sput v1, Landroidx/compose/material3/TooltipKt;->h:F

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sput v0, Landroidx/compose/material3/TooltipKt;->i:F

    .line 70
    .line 71
    const/high16 v0, 0x42100000    # 36.0f

    .line 72
    .line 73
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sput v0, Landroidx/compose/material3/TooltipKt;->j:F

    .line 78
    .line 79
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sput v0, Landroidx/compose/material3/TooltipKt;->k:F

    .line 84
    .line 85
    return-void
.end method

.method public static final PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLdb0;Landroidx/compose/runtime/Composer;II)V
    .locals 31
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
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJFF",
            "Ldb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p11

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const v0, -0x147d586e

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p12

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int/2addr v3, v14

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    or-int/lit8 v3, v13, 0x6

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    and-int/lit8 v3, v13, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    and-int/lit8 v3, v13, 0x8

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x2

    .line 48
    :goto_1
    or-int/2addr v3, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v3, v13

    .line 51
    :goto_2
    and-int/lit8 v6, v14, 0x1

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    or-int/lit8 v3, v3, 0x30

    .line 56
    .line 57
    :cond_4
    move-object/from16 v7, p1

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit8 v7, v13, 0x30

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_6

    .line 71
    .line 72
    const/16 v8, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v8, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v8

    .line 78
    :goto_4
    and-int/lit8 v8, v14, 0x2

    .line 79
    .line 80
    if-eqz v8, :cond_8

    .line 81
    .line 82
    or-int/lit16 v3, v3, 0x180

    .line 83
    .line 84
    :cond_7
    move-object/from16 v10, p2

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v10, v13, 0x180

    .line 88
    .line 89
    if-nez v10, :cond_7

    .line 90
    .line 91
    move-object/from16 v10, p2

    .line 92
    .line 93
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_9

    .line 98
    .line 99
    const/16 v11, 0x100

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/16 v11, 0x80

    .line 103
    .line 104
    :goto_5
    or-int/2addr v3, v11

    .line 105
    :goto_6
    and-int/lit8 v11, v14, 0x4

    .line 106
    .line 107
    if-eqz v11, :cond_b

    .line 108
    .line 109
    or-int/lit16 v3, v3, 0xc00

    .line 110
    .line 111
    :cond_a
    move/from16 v15, p3

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_b
    and-int/lit16 v15, v13, 0xc00

    .line 115
    .line 116
    if-nez v15, :cond_a

    .line 117
    .line 118
    move/from16 v15, p3

    .line 119
    .line 120
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_c

    .line 125
    .line 126
    const/16 v16, 0x800

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_c
    const/16 v16, 0x400

    .line 130
    .line 131
    :goto_7
    or-int v3, v3, v16

    .line 132
    .line 133
    :goto_8
    and-int/lit16 v9, v13, 0x6000

    .line 134
    .line 135
    if-nez v9, :cond_f

    .line 136
    .line 137
    and-int/lit8 v9, v14, 0x8

    .line 138
    .line 139
    if-nez v9, :cond_d

    .line 140
    .line 141
    move-object/from16 v9, p4

    .line 142
    .line 143
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_e

    .line 148
    .line 149
    const/16 v17, 0x4000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    move-object/from16 v9, p4

    .line 153
    .line 154
    :cond_e
    const/16 v17, 0x2000

    .line 155
    .line 156
    :goto_9
    or-int v3, v3, v17

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    move-object/from16 v9, p4

    .line 160
    .line 161
    :goto_a
    const/high16 v17, 0x30000

    .line 162
    .line 163
    and-int v17, v13, v17

    .line 164
    .line 165
    if-nez v17, :cond_12

    .line 166
    .line 167
    and-int/lit8 v17, v14, 0x10

    .line 168
    .line 169
    if-nez v17, :cond_10

    .line 170
    .line 171
    move/from16 v17, v6

    .line 172
    .line 173
    move-wide/from16 v5, p5

    .line 174
    .line 175
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    if-eqz v19, :cond_11

    .line 180
    .line 181
    const/high16 v19, 0x20000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_10
    move/from16 v17, v6

    .line 185
    .line 186
    move-wide/from16 v5, p5

    .line 187
    .line 188
    :cond_11
    const/high16 v19, 0x10000

    .line 189
    .line 190
    :goto_b
    or-int v3, v3, v19

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_12
    move/from16 v17, v6

    .line 194
    .line 195
    move-wide/from16 v5, p5

    .line 196
    .line 197
    :goto_c
    const/high16 v19, 0x180000

    .line 198
    .line 199
    and-int v19, v13, v19

    .line 200
    .line 201
    if-nez v19, :cond_14

    .line 202
    .line 203
    and-int/lit8 v19, v14, 0x20

    .line 204
    .line 205
    move-wide/from16 v4, p7

    .line 206
    .line 207
    if-nez v19, :cond_13

    .line 208
    .line 209
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_13

    .line 214
    .line 215
    const/high16 v6, 0x100000

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_13
    const/high16 v6, 0x80000

    .line 219
    .line 220
    :goto_d
    or-int/2addr v3, v6

    .line 221
    goto :goto_e

    .line 222
    :cond_14
    move-wide/from16 v4, p7

    .line 223
    .line 224
    :goto_e
    and-int/lit8 v6, v14, 0x40

    .line 225
    .line 226
    const/high16 v20, 0xc00000

    .line 227
    .line 228
    if-eqz v6, :cond_15

    .line 229
    .line 230
    or-int v3, v3, v20

    .line 231
    .line 232
    move/from16 v0, p9

    .line 233
    .line 234
    goto :goto_10

    .line 235
    :cond_15
    and-int v21, v13, v20

    .line 236
    .line 237
    move/from16 v0, p9

    .line 238
    .line 239
    if-nez v21, :cond_17

    .line 240
    .line 241
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 242
    .line 243
    .line 244
    move-result v22

    .line 245
    if-eqz v22, :cond_16

    .line 246
    .line 247
    const/high16 v22, 0x800000

    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_16
    const/high16 v22, 0x400000

    .line 251
    .line 252
    :goto_f
    or-int v3, v3, v22

    .line 253
    .line 254
    :cond_17
    :goto_10
    and-int/lit16 v0, v14, 0x80

    .line 255
    .line 256
    const/high16 v22, 0x6000000

    .line 257
    .line 258
    if-eqz v0, :cond_19

    .line 259
    .line 260
    or-int v3, v3, v22

    .line 261
    .line 262
    :cond_18
    move/from16 v22, v0

    .line 263
    .line 264
    move/from16 v0, p10

    .line 265
    .line 266
    goto :goto_12

    .line 267
    :cond_19
    and-int v22, v13, v22

    .line 268
    .line 269
    if-nez v22, :cond_18

    .line 270
    .line 271
    move/from16 v22, v0

    .line 272
    .line 273
    move/from16 v0, p10

    .line 274
    .line 275
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 276
    .line 277
    .line 278
    move-result v23

    .line 279
    if-eqz v23, :cond_1a

    .line 280
    .line 281
    const/high16 v23, 0x4000000

    .line 282
    .line 283
    goto :goto_11

    .line 284
    :cond_1a
    const/high16 v23, 0x2000000

    .line 285
    .line 286
    :goto_11
    or-int v3, v3, v23

    .line 287
    .line 288
    :goto_12
    and-int/lit16 v0, v14, 0x100

    .line 289
    .line 290
    const/high16 v23, 0x30000000

    .line 291
    .line 292
    if-eqz v0, :cond_1b

    .line 293
    .line 294
    or-int v3, v3, v23

    .line 295
    .line 296
    goto :goto_14

    .line 297
    :cond_1b
    and-int v0, v13, v23

    .line 298
    .line 299
    if-nez v0, :cond_1d

    .line 300
    .line 301
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_1c

    .line 306
    .line 307
    const/high16 v0, 0x20000000

    .line 308
    .line 309
    goto :goto_13

    .line 310
    :cond_1c
    const/high16 v0, 0x10000000

    .line 311
    .line 312
    :goto_13
    or-int/2addr v3, v0

    .line 313
    :cond_1d
    :goto_14
    const v0, 0x12492493

    .line 314
    .line 315
    .line 316
    and-int/2addr v0, v3

    .line 317
    move/from16 v23, v3

    .line 318
    .line 319
    const v3, 0x12492492

    .line 320
    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    if-eq v0, v3, :cond_1e

    .line 324
    .line 325
    move v0, v5

    .line 326
    goto :goto_15

    .line 327
    :cond_1e
    const/4 v0, 0x0

    .line 328
    :goto_15
    and-int/lit8 v3, v23, 0x1

    .line 329
    .line 330
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_3a

    .line 335
    .line 336
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 337
    .line 338
    .line 339
    and-int/lit8 v0, v13, 0x1

    .line 340
    .line 341
    const v24, -0x70001

    .line 342
    .line 343
    .line 344
    const v25, -0xe001

    .line 345
    .line 346
    .line 347
    const v26, -0x380001

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    if-eqz v0, :cond_23

    .line 352
    .line 353
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_1f

    .line 358
    .line 359
    goto :goto_17

    .line 360
    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    and-int/lit8 v0, v14, 0x8

    .line 364
    .line 365
    if-eqz v0, :cond_20

    .line 366
    .line 367
    and-int v0, v23, v25

    .line 368
    .line 369
    move/from16 v23, v0

    .line 370
    .line 371
    :cond_20
    and-int/lit8 v0, v14, 0x10

    .line 372
    .line 373
    if-eqz v0, :cond_21

    .line 374
    .line 375
    and-int v23, v23, v24

    .line 376
    .line 377
    :cond_21
    and-int/lit8 v0, v14, 0x20

    .line 378
    .line 379
    if-eqz v0, :cond_22

    .line 380
    .line 381
    and-int v23, v23, v26

    .line 382
    .line 383
    :cond_22
    move-wide/from16 v29, p5

    .line 384
    .line 385
    move-wide/from16 v17, p7

    .line 386
    .line 387
    move/from16 v21, p9

    .line 388
    .line 389
    move/from16 v22, p10

    .line 390
    .line 391
    move v0, v15

    .line 392
    move/from16 v6, v23

    .line 393
    .line 394
    :goto_16
    const/16 v8, 0x4000

    .line 395
    .line 396
    const v11, -0x147d586e

    .line 397
    .line 398
    .line 399
    goto/16 :goto_1c

    .line 400
    .line 401
    :cond_23
    :goto_17
    if-eqz v17, :cond_24

    .line 402
    .line 403
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 404
    .line 405
    move-object v7, v0

    .line 406
    :cond_24
    if-eqz v8, :cond_25

    .line 407
    .line 408
    move-object v10, v3

    .line 409
    :cond_25
    if-eqz v11, :cond_26

    .line 410
    .line 411
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    move v15, v0

    .line 418
    :cond_26
    and-int/lit8 v0, v14, 0x8

    .line 419
    .line 420
    const/4 v8, 0x6

    .line 421
    if-eqz v0, :cond_27

    .line 422
    .line 423
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 424
    .line 425
    invoke-virtual {v0, v2, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    and-int v9, v23, v25

    .line 430
    .line 431
    move/from16 v23, v9

    .line 432
    .line 433
    move-object v9, v0

    .line 434
    :cond_27
    and-int/lit8 v0, v14, 0x10

    .line 435
    .line 436
    if-eqz v0, :cond_28

    .line 437
    .line 438
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 439
    .line 440
    invoke-virtual {v0, v2, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v27

    .line 444
    and-int v23, v23, v24

    .line 445
    .line 446
    goto :goto_18

    .line 447
    :cond_28
    move-wide/from16 v27, p5

    .line 448
    .line 449
    :goto_18
    and-int/lit8 v0, v14, 0x20

    .line 450
    .line 451
    if-eqz v0, :cond_29

    .line 452
    .line 453
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 454
    .line 455
    invoke-virtual {v0, v2, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v24

    .line 459
    and-int v0, v23, v26

    .line 460
    .line 461
    move/from16 v23, v0

    .line 462
    .line 463
    goto :goto_19

    .line 464
    :cond_29
    move-wide/from16 v24, p7

    .line 465
    .line 466
    :goto_19
    const/4 v0, 0x0

    .line 467
    if-eqz v6, :cond_2a

    .line 468
    .line 469
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    goto :goto_1a

    .line 474
    :cond_2a
    move/from16 v6, p9

    .line 475
    .line 476
    :goto_1a
    if-eqz v22, :cond_2b

    .line 477
    .line 478
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    move/from16 v22, v0

    .line 483
    .line 484
    :goto_1b
    move/from16 v21, v6

    .line 485
    .line 486
    move v0, v15

    .line 487
    move/from16 v6, v23

    .line 488
    .line 489
    move-wide/from16 v17, v24

    .line 490
    .line 491
    move-wide/from16 v29, v27

    .line 492
    .line 493
    goto :goto_16

    .line 494
    :cond_2b
    move/from16 v22, p10

    .line 495
    .line 496
    goto :goto_1b

    .line 497
    :goto_1c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    if-eqz v15, :cond_2c

    .line 505
    .line 506
    const/4 v15, -0x1

    .line 507
    const-string v8, "androidx.compose.material3.PlainTooltip (Tooltip.kt:430)"

    .line 508
    .line 509
    invoke-static {v11, v6, v15, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_2c
    if-eqz v10, :cond_38

    .line 513
    .line 514
    const v11, -0x668c6667

    .line 515
    .line 516
    .line 517
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 525
    .line 526
    const p2, 0xe000

    .line 527
    .line 528
    .line 529
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-ne v11, v8, :cond_2d

    .line 534
    .line 535
    invoke-static {v3, v5, v3}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILfz;)[F

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-static {v8}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    const/4 v11, 0x2

    .line 544
    invoke-static {v8, v3, v11, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_2d
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 562
    .line 563
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Landroidx/compose/ui/platform/WindowInfo;

    .line 572
    .line 573
    invoke-interface {v8}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    .line 574
    .line 575
    .line 576
    move-result-wide v23

    .line 577
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 578
    .line 579
    and-int/lit8 v5, v6, 0xe

    .line 580
    .line 581
    const/4 v4, 0x4

    .line 582
    if-eq v5, v4, :cond_2f

    .line 583
    .line 584
    and-int/lit8 v4, v6, 0x8

    .line 585
    .line 586
    if-eqz v4, :cond_2e

    .line 587
    .line 588
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_2e

    .line 593
    .line 594
    goto :goto_1d

    .line 595
    :cond_2e
    const/4 v4, 0x0

    .line 596
    goto :goto_1e

    .line 597
    :cond_2f
    :goto_1d
    const/4 v4, 0x1

    .line 598
    :goto_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    if-nez v4, :cond_31

    .line 603
    .line 604
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-ne v5, v4, :cond_30

    .line 609
    .line 610
    goto :goto_1f

    .line 611
    :cond_30
    const/4 v4, 0x0

    .line 612
    goto :goto_20

    .line 613
    :cond_31
    :goto_1f
    new-instance v5, Lrp1;

    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    invoke-direct {v5, v1, v4}, Lrp1;-><init>(Landroidx/compose/material3/TooltipScope;B)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_20
    check-cast v5, Lza0;

    .line 623
    .line 624
    invoke-interface {v1}, Landroidx/compose/material3/TooltipScope;->obtainPositionProvider()Landroidx/compose/ui/window/PopupPositionProvider;

    .line 625
    .line 626
    .line 627
    move-result-object v16

    .line 628
    new-instance v25, Landroidx/compose/material3/v0;

    .line 629
    .line 630
    move-object/from16 p7, v3

    .line 631
    .line 632
    move-object/from16 p6, v5

    .line 633
    .line 634
    move-object/from16 p9, v11

    .line 635
    .line 636
    move-object/from16 p8, v16

    .line 637
    .line 638
    move-wide/from16 p4, v23

    .line 639
    .line 640
    move-object/from16 p3, v25

    .line 641
    .line 642
    invoke-direct/range {p3 .. p9}, Landroidx/compose/material3/v0;-><init>(JLza0;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v3, p3

    .line 646
    .line 647
    invoke-static {v8, v3}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Leb0;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-interface {v3, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    and-int v5, v6, p2

    .line 656
    .line 657
    xor-int/lit16 v5, v5, 0x6000

    .line 658
    .line 659
    const/16 v8, 0x4000

    .line 660
    .line 661
    if-le v5, v8, :cond_32

    .line 662
    .line 663
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-nez v5, :cond_33

    .line 668
    .line 669
    :cond_32
    and-int/lit16 v5, v6, 0x6000

    .line 670
    .line 671
    if-ne v5, v8, :cond_34

    .line 672
    .line 673
    :cond_33
    const/4 v5, 0x1

    .line 674
    goto :goto_21

    .line 675
    :cond_34
    move v5, v4

    .line 676
    :goto_21
    and-int/lit16 v8, v6, 0x380

    .line 677
    .line 678
    const/16 v4, 0x100

    .line 679
    .line 680
    if-ne v8, v4, :cond_35

    .line 681
    .line 682
    const/4 v4, 0x1

    .line 683
    goto :goto_22

    .line 684
    :cond_35
    const/4 v4, 0x0

    .line 685
    :goto_22
    or-int/2addr v4, v5

    .line 686
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    if-nez v4, :cond_36

    .line 691
    .line 692
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-ne v5, v4, :cond_37

    .line 697
    .line 698
    :cond_36
    new-instance v5, Landroidx/compose/material3/TooltipCaretShape;

    .line 699
    .line 700
    invoke-direct {v5, v11, v9, v10}, Landroidx/compose/material3/TooltipCaretShape;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_37
    check-cast v5, Landroidx/compose/material3/TooltipCaretShape;

    .line 707
    .line 708
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 709
    .line 710
    .line 711
    move-object v15, v3

    .line 712
    move-object/from16 v16, v5

    .line 713
    .line 714
    goto :goto_23

    .line 715
    :cond_38
    const p2, 0xe000

    .line 716
    .line 717
    .line 718
    const v3, -0x66828db7

    .line 719
    .line 720
    .line 721
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 725
    .line 726
    .line 727
    move-object v15, v7

    .line 728
    move-object/from16 v16, v9

    .line 729
    .line 730
    :goto_23
    new-instance v3, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;

    .line 731
    .line 732
    move-wide/from16 v4, v29

    .line 733
    .line 734
    invoke-direct {v3, v0, v4, v5, v12}, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;-><init>(FJLdb0;)V

    .line 735
    .line 736
    .line 737
    const/16 v8, 0x36

    .line 738
    .line 739
    const v11, -0x5dd15193

    .line 740
    .line 741
    .line 742
    move/from16 v28, v0

    .line 743
    .line 744
    const/4 v0, 0x1

    .line 745
    invoke-static {v11, v0, v3, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 746
    .line 747
    .line 748
    move-result-object v24

    .line 749
    shr-int/lit8 v0, v6, 0xc

    .line 750
    .line 751
    and-int/lit16 v0, v0, 0x380

    .line 752
    .line 753
    or-int v0, v0, v20

    .line 754
    .line 755
    shr-int/lit8 v3, v6, 0x9

    .line 756
    .line 757
    and-int v6, v3, p2

    .line 758
    .line 759
    or-int/2addr v0, v6

    .line 760
    const/high16 v6, 0x70000

    .line 761
    .line 762
    and-int/2addr v3, v6

    .line 763
    or-int v26, v0, v3

    .line 764
    .line 765
    const/16 v27, 0x48

    .line 766
    .line 767
    const-wide/16 v19, 0x0

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    move-object/from16 v25, v2

    .line 772
    .line 773
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_39

    .line 781
    .line 782
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 783
    .line 784
    .line 785
    :cond_39
    move-object v2, v7

    .line 786
    move-object v3, v10

    .line 787
    move/from16 v10, v21

    .line 788
    .line 789
    move/from16 v11, v22

    .line 790
    .line 791
    move-wide v6, v4

    .line 792
    move-object v5, v9

    .line 793
    move-wide/from16 v8, v17

    .line 794
    .line 795
    move/from16 v4, v28

    .line 796
    .line 797
    goto :goto_24

    .line 798
    :cond_3a
    move-object/from16 v25, v2

    .line 799
    .line 800
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 801
    .line 802
    .line 803
    move/from16 v11, p10

    .line 804
    .line 805
    move-object v2, v7

    .line 806
    move-object v5, v9

    .line 807
    move-object v3, v10

    .line 808
    move v4, v15

    .line 809
    move-wide/from16 v6, p5

    .line 810
    .line 811
    move-wide/from16 v8, p7

    .line 812
    .line 813
    move/from16 v10, p9

    .line 814
    .line 815
    :goto_24
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    if-eqz v15, :cond_3b

    .line 820
    .line 821
    new-instance v0, Lsp1;

    .line 822
    .line 823
    invoke-direct/range {v0 .. v14}, Lsp1;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLdb0;II)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 827
    .line 828
    .line 829
    :cond_3b
    return-void
.end method

.method public static final synthetic PlainTooltip-m9Er-Xc(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLdb0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p14

    .line 4
    .line 5
    move/from16 v1, p15

    .line 6
    .line 7
    const v2, -0x70217604

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p13

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int/2addr v3, v1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    or-int/lit8 v3, v15, 0x6

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    and-int/lit8 v3, v15, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    and-int/lit8 v3, v15, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v15

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v3, v15

    .line 49
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x30

    .line 54
    .line 55
    :cond_4
    move-object/from16 v5, p1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit8 v5, v15, 0x30

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    move-object/from16 v5, p1

    .line 63
    .line 64
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    const/16 v6, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v6, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v6

    .line 76
    :goto_4
    and-int/lit16 v6, v15, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_9

    .line 79
    .line 80
    and-int/lit8 v6, v1, 0x2

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    move-wide/from16 v6, p2

    .line 85
    .line 86
    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_8

    .line 91
    .line 92
    const/16 v8, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-wide/from16 v6, p2

    .line 96
    .line 97
    :cond_8
    const/16 v8, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v8

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    move-wide/from16 v6, p2

    .line 102
    .line 103
    :goto_6
    and-int/lit8 v8, v1, 0x4

    .line 104
    .line 105
    if-eqz v8, :cond_b

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0xc00

    .line 108
    .line 109
    :cond_a
    move/from16 v9, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v9, v15, 0xc00

    .line 113
    .line 114
    if-nez v9, :cond_a

    .line 115
    .line 116
    move/from16 v9, p4

    .line 117
    .line 118
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_c

    .line 123
    .line 124
    const/16 v10, 0x800

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v10, 0x400

    .line 128
    .line 129
    :goto_7
    or-int/2addr v3, v10

    .line 130
    :goto_8
    and-int/lit16 v10, v15, 0x6000

    .line 131
    .line 132
    if-nez v10, :cond_f

    .line 133
    .line 134
    and-int/lit8 v10, v1, 0x8

    .line 135
    .line 136
    if-nez v10, :cond_d

    .line 137
    .line 138
    move-object/from16 v10, p5

    .line 139
    .line 140
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_e

    .line 145
    .line 146
    const/16 v11, 0x4000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move-object/from16 v10, p5

    .line 150
    .line 151
    :cond_e
    const/16 v11, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v3, v11

    .line 154
    goto :goto_a

    .line 155
    :cond_f
    move-object/from16 v10, p5

    .line 156
    .line 157
    :goto_a
    const/high16 v11, 0x30000

    .line 158
    .line 159
    and-int/2addr v11, v15

    .line 160
    if-nez v11, :cond_11

    .line 161
    .line 162
    and-int/lit8 v11, v1, 0x10

    .line 163
    .line 164
    move-wide/from16 v13, p6

    .line 165
    .line 166
    if-nez v11, :cond_10

    .line 167
    .line 168
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_10

    .line 173
    .line 174
    const/high16 v11, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_10
    const/high16 v11, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int/2addr v3, v11

    .line 180
    goto :goto_c

    .line 181
    :cond_11
    move-wide/from16 v13, p6

    .line 182
    .line 183
    :goto_c
    const/high16 v11, 0x180000

    .line 184
    .line 185
    and-int/2addr v11, v15

    .line 186
    if-nez v11, :cond_13

    .line 187
    .line 188
    and-int/lit8 v11, v1, 0x20

    .line 189
    .line 190
    move/from16 p13, v3

    .line 191
    .line 192
    move-wide/from16 v2, p8

    .line 193
    .line 194
    if-nez v11, :cond_12

    .line 195
    .line 196
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_12

    .line 201
    .line 202
    const/high16 v16, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_12
    const/high16 v16, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v16, p13, v16

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_13
    move/from16 p13, v3

    .line 211
    .line 212
    move-wide/from16 v2, p8

    .line 213
    .line 214
    move/from16 v16, p13

    .line 215
    .line 216
    :goto_e
    and-int/lit8 v17, v1, 0x40

    .line 217
    .line 218
    const/high16 v18, 0xc00000

    .line 219
    .line 220
    if-eqz v17, :cond_14

    .line 221
    .line 222
    or-int v16, v16, v18

    .line 223
    .line 224
    move/from16 v11, p10

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_14
    and-int v18, v15, v18

    .line 228
    .line 229
    move/from16 v11, p10

    .line 230
    .line 231
    if-nez v18, :cond_16

    .line 232
    .line 233
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 234
    .line 235
    .line 236
    move-result v18

    .line 237
    if-eqz v18, :cond_15

    .line 238
    .line 239
    const/high16 v18, 0x800000

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_15
    const/high16 v18, 0x400000

    .line 243
    .line 244
    :goto_f
    or-int v16, v16, v18

    .line 245
    .line 246
    :cond_16
    :goto_10
    and-int/lit16 v0, v1, 0x80

    .line 247
    .line 248
    const/high16 v18, 0x6000000

    .line 249
    .line 250
    if-eqz v0, :cond_18

    .line 251
    .line 252
    or-int v16, v16, v18

    .line 253
    .line 254
    :cond_17
    move/from16 v18, v0

    .line 255
    .line 256
    move/from16 v0, p11

    .line 257
    .line 258
    goto :goto_12

    .line 259
    :cond_18
    and-int v18, v15, v18

    .line 260
    .line 261
    if-nez v18, :cond_17

    .line 262
    .line 263
    move/from16 v18, v0

    .line 264
    .line 265
    move/from16 v0, p11

    .line 266
    .line 267
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    if-eqz v19, :cond_19

    .line 272
    .line 273
    const/high16 v19, 0x4000000

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_19
    const/high16 v19, 0x2000000

    .line 277
    .line 278
    :goto_11
    or-int v16, v16, v19

    .line 279
    .line 280
    :goto_12
    and-int/lit16 v0, v1, 0x100

    .line 281
    .line 282
    const/high16 v19, 0x30000000

    .line 283
    .line 284
    if-eqz v0, :cond_1a

    .line 285
    .line 286
    :goto_13
    or-int v16, v16, v19

    .line 287
    .line 288
    :goto_14
    move/from16 v0, v16

    .line 289
    .line 290
    goto :goto_15

    .line 291
    :cond_1a
    and-int v0, v15, v19

    .line 292
    .line 293
    if-nez v0, :cond_1c

    .line 294
    .line 295
    move-object/from16 v0, p12

    .line 296
    .line 297
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v19

    .line 301
    if-eqz v19, :cond_1b

    .line 302
    .line 303
    const/high16 v19, 0x20000000

    .line 304
    .line 305
    goto :goto_13

    .line 306
    :cond_1b
    const/high16 v19, 0x10000000

    .line 307
    .line 308
    goto :goto_13

    .line 309
    :cond_1c
    move-object/from16 v0, p12

    .line 310
    .line 311
    goto :goto_14

    .line 312
    :goto_15
    const v16, 0x12492493

    .line 313
    .line 314
    .line 315
    and-int v1, v0, v16

    .line 316
    .line 317
    const v2, 0x12492492

    .line 318
    .line 319
    .line 320
    if-eq v1, v2, :cond_1d

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    goto :goto_16

    .line 324
    :cond_1d
    const/4 v1, 0x0

    .line 325
    :goto_16
    and-int/lit8 v2, v0, 0x1

    .line 326
    .line 327
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_2e

    .line 332
    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 334
    .line 335
    .line 336
    and-int/lit8 v1, v15, 0x1

    .line 337
    .line 338
    const v2, -0x380001

    .line 339
    .line 340
    .line 341
    const v3, -0x70001

    .line 342
    .line 343
    .line 344
    const v16, -0xe001

    .line 345
    .line 346
    .line 347
    if-eqz v1, :cond_23

    .line 348
    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_1e

    .line 354
    .line 355
    goto :goto_18

    .line 356
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    and-int/lit8 v1, p15, 0x2

    .line 360
    .line 361
    if-eqz v1, :cond_1f

    .line 362
    .line 363
    and-int/lit16 v0, v0, -0x381

    .line 364
    .line 365
    :cond_1f
    and-int/lit8 v1, p15, 0x8

    .line 366
    .line 367
    if-eqz v1, :cond_20

    .line 368
    .line 369
    and-int v0, v0, v16

    .line 370
    .line 371
    :cond_20
    and-int/lit8 v1, p15, 0x10

    .line 372
    .line 373
    if-eqz v1, :cond_21

    .line 374
    .line 375
    and-int/2addr v0, v3

    .line 376
    :cond_21
    and-int/lit8 v1, p15, 0x20

    .line 377
    .line 378
    if-eqz v1, :cond_22

    .line 379
    .line 380
    and-int/2addr v0, v2

    .line 381
    :cond_22
    move-object v1, v5

    .line 382
    move-wide v2, v6

    .line 383
    move v6, v9

    .line 384
    move-object v4, v10

    .line 385
    move-wide v9, v13

    .line 386
    move-wide/from16 v7, p8

    .line 387
    .line 388
    :goto_17
    move v5, v0

    .line 389
    move/from16 v0, p11

    .line 390
    .line 391
    goto/16 :goto_20

    .line 392
    .line 393
    :cond_23
    :goto_18
    if-eqz v4, :cond_24

    .line 394
    .line 395
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 396
    .line 397
    goto :goto_19

    .line 398
    :cond_24
    move-object v1, v5

    .line 399
    :goto_19
    and-int/lit8 v4, p15, 0x2

    .line 400
    .line 401
    if-eqz v4, :cond_25

    .line 402
    .line 403
    sget-object v4, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 404
    .line 405
    invoke-virtual {v4}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    and-int/lit16 v0, v0, -0x381

    .line 410
    .line 411
    goto :goto_1a

    .line 412
    :cond_25
    move-wide v4, v6

    .line 413
    :goto_1a
    if-eqz v8, :cond_26

    .line 414
    .line 415
    sget-object v6, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 416
    .line 417
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    goto :goto_1b

    .line 422
    :cond_26
    move v6, v9

    .line 423
    :goto_1b
    and-int/lit8 v7, p15, 0x8

    .line 424
    .line 425
    const/4 v8, 0x6

    .line 426
    if-eqz v7, :cond_27

    .line 427
    .line 428
    sget-object v7, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 429
    .line 430
    invoke-virtual {v7, v12, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    and-int v0, v0, v16

    .line 435
    .line 436
    goto :goto_1c

    .line 437
    :cond_27
    move-object v7, v10

    .line 438
    :goto_1c
    and-int/lit8 v9, p15, 0x10

    .line 439
    .line 440
    if-eqz v9, :cond_28

    .line 441
    .line 442
    sget-object v9, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 443
    .line 444
    invoke-virtual {v9, v12, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v9

    .line 448
    and-int/2addr v0, v3

    .line 449
    goto :goto_1d

    .line 450
    :cond_28
    move-wide v9, v13

    .line 451
    :goto_1d
    and-int/lit8 v3, p15, 0x20

    .line 452
    .line 453
    if-eqz v3, :cond_29

    .line 454
    .line 455
    sget-object v3, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 456
    .line 457
    invoke-virtual {v3, v12, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v13

    .line 461
    and-int/2addr v0, v2

    .line 462
    goto :goto_1e

    .line 463
    :cond_29
    move-wide/from16 v13, p8

    .line 464
    .line 465
    :goto_1e
    const/4 v2, 0x0

    .line 466
    if-eqz v17, :cond_2a

    .line 467
    .line 468
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    goto :goto_1f

    .line 473
    :cond_2a
    move v3, v11

    .line 474
    :goto_1f
    if-eqz v18, :cond_2b

    .line 475
    .line 476
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    move v11, v3

    .line 481
    move-wide/from16 v21, v4

    .line 482
    .line 483
    move v5, v0

    .line 484
    move v0, v2

    .line 485
    move-wide/from16 v2, v21

    .line 486
    .line 487
    move-object v4, v7

    .line 488
    move-wide v7, v13

    .line 489
    goto :goto_20

    .line 490
    :cond_2b
    move v11, v3

    .line 491
    move-wide v2, v4

    .line 492
    move-object v4, v7

    .line 493
    move-wide v7, v13

    .line 494
    goto :goto_17

    .line 495
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-eqz v13, :cond_2c

    .line 503
    .line 504
    const/4 v13, -0x1

    .line 505
    const-string v14, "androidx.compose.material3.PlainTooltip (Tooltip.kt:389)"

    .line 506
    .line 507
    move/from16 p1, v0

    .line 508
    .line 509
    const v0, -0x70217604

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v5, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_21

    .line 516
    :cond_2c
    move/from16 p1, v0

    .line 517
    .line 518
    :goto_21
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 519
    .line 520
    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const v13, 0x7ffffc7e

    .line 525
    .line 526
    .line 527
    and-int/2addr v13, v5

    .line 528
    const/4 v14, 0x0

    .line 529
    move-wide/from16 v16, v2

    .line 530
    .line 531
    move v3, v6

    .line 532
    move-wide v5, v9

    .line 533
    move v9, v11

    .line 534
    move/from16 v10, p1

    .line 535
    .line 536
    move-object/from16 v11, p12

    .line 537
    .line 538
    move-object v2, v0

    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_2d

    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 551
    .line 552
    .line 553
    :cond_2d
    move-object v2, v1

    .line 554
    move v11, v9

    .line 555
    move-object v0, v12

    .line 556
    move v12, v10

    .line 557
    move-wide v9, v7

    .line 558
    move-wide v7, v5

    .line 559
    move v5, v3

    .line 560
    move-object v6, v4

    .line 561
    move-wide/from16 v3, v16

    .line 562
    .line 563
    goto :goto_22

    .line 564
    :cond_2e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 565
    .line 566
    .line 567
    move-object v2, v5

    .line 568
    move-wide v3, v6

    .line 569
    move v5, v9

    .line 570
    move-object v6, v10

    .line 571
    move-object v0, v12

    .line 572
    move-wide v7, v13

    .line 573
    move-wide/from16 v9, p8

    .line 574
    .line 575
    move/from16 v12, p11

    .line 576
    .line 577
    :goto_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_2f

    .line 582
    .line 583
    move-object v1, v0

    .line 584
    new-instance v0, Lup1;

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    move-object/from16 v13, p12

    .line 589
    .line 590
    move-object/from16 v20, v1

    .line 591
    .line 592
    move v14, v15

    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    move/from16 v15, p15

    .line 596
    .line 597
    invoke-direct/range {v0 .. v16}, Lup1;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLdb0;IIB)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v1, v20

    .line 601
    .line 602
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 603
    .line 604
    .line 605
    :cond_2f
    return-void
.end method

.method public static final RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLdb0;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "Ldb0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/RichTooltipColors;",
            "FF",
            "Ldb0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const v0, 0xe1582e1

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p11

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int/2addr v3, v14

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    or-int/lit8 v3, v12, 0x6

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    and-int/lit8 v3, v12, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    and-int/lit8 v3, v12, 0x8

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x2

    .line 48
    :goto_1
    or-int/2addr v3, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v3, v12

    .line 51
    :goto_2
    and-int/lit8 v6, v14, 0x1

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    or-int/lit8 v3, v3, 0x30

    .line 56
    .line 57
    :cond_4
    move-object/from16 v7, p1

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit8 v7, v12, 0x30

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_6

    .line 71
    .line 72
    const/16 v8, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v8, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v8

    .line 78
    :goto_4
    and-int/lit8 v8, v14, 0x2

    .line 79
    .line 80
    if-eqz v8, :cond_8

    .line 81
    .line 82
    or-int/lit16 v3, v3, 0x180

    .line 83
    .line 84
    :cond_7
    move-object/from16 v9, p2

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v9, v12, 0x180

    .line 88
    .line 89
    if-nez v9, :cond_7

    .line 90
    .line 91
    move-object/from16 v9, p2

    .line 92
    .line 93
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_9

    .line 98
    .line 99
    const/16 v10, 0x100

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/16 v10, 0x80

    .line 103
    .line 104
    :goto_5
    or-int/2addr v3, v10

    .line 105
    :goto_6
    and-int/lit8 v10, v14, 0x4

    .line 106
    .line 107
    if-eqz v10, :cond_b

    .line 108
    .line 109
    or-int/lit16 v3, v3, 0xc00

    .line 110
    .line 111
    :cond_a
    move-object/from16 v13, p3

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_b
    and-int/lit16 v13, v12, 0xc00

    .line 115
    .line 116
    if-nez v13, :cond_a

    .line 117
    .line 118
    move-object/from16 v13, p3

    .line 119
    .line 120
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_c

    .line 125
    .line 126
    const/16 v15, 0x800

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_c
    const/16 v15, 0x400

    .line 130
    .line 131
    :goto_7
    or-int/2addr v3, v15

    .line 132
    :goto_8
    and-int/lit8 v15, v14, 0x8

    .line 133
    .line 134
    if-eqz v15, :cond_e

    .line 135
    .line 136
    or-int/lit16 v3, v3, 0x6000

    .line 137
    .line 138
    :cond_d
    move-object/from16 v4, p4

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_e
    and-int/lit16 v4, v12, 0x6000

    .line 142
    .line 143
    if-nez v4, :cond_d

    .line 144
    .line 145
    move-object/from16 v4, p4

    .line 146
    .line 147
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    if-eqz v17, :cond_f

    .line 152
    .line 153
    const/16 v17, 0x4000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_f
    const/16 v17, 0x2000

    .line 157
    .line 158
    :goto_9
    or-int v3, v3, v17

    .line 159
    .line 160
    :goto_a
    and-int/lit8 v17, v14, 0x10

    .line 161
    .line 162
    const/high16 v18, 0x30000

    .line 163
    .line 164
    if-eqz v17, :cond_10

    .line 165
    .line 166
    or-int v3, v3, v18

    .line 167
    .line 168
    move/from16 v0, p5

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_10
    and-int v18, v12, v18

    .line 172
    .line 173
    move/from16 v0, p5

    .line 174
    .line 175
    if-nez v18, :cond_12

    .line 176
    .line 177
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    if-eqz v19, :cond_11

    .line 182
    .line 183
    const/high16 v19, 0x20000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_11
    const/high16 v19, 0x10000

    .line 187
    .line 188
    :goto_b
    or-int v3, v3, v19

    .line 189
    .line 190
    :cond_12
    :goto_c
    const/high16 v19, 0x180000

    .line 191
    .line 192
    and-int v20, v12, v19

    .line 193
    .line 194
    if-nez v20, :cond_14

    .line 195
    .line 196
    and-int/lit8 v20, v14, 0x20

    .line 197
    .line 198
    move-object/from16 v5, p6

    .line 199
    .line 200
    if-nez v20, :cond_13

    .line 201
    .line 202
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v22

    .line 206
    if-eqz v22, :cond_13

    .line 207
    .line 208
    const/high16 v22, 0x100000

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_13
    const/high16 v22, 0x80000

    .line 212
    .line 213
    :goto_d
    or-int v3, v3, v22

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_14
    move-object/from16 v5, p6

    .line 217
    .line 218
    :goto_e
    const/high16 v22, 0xc00000

    .line 219
    .line 220
    and-int v23, v12, v22

    .line 221
    .line 222
    if-nez v23, :cond_16

    .line 223
    .line 224
    and-int/lit8 v23, v14, 0x40

    .line 225
    .line 226
    move-object/from16 v0, p7

    .line 227
    .line 228
    if-nez v23, :cond_15

    .line 229
    .line 230
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v23

    .line 234
    if-eqz v23, :cond_15

    .line 235
    .line 236
    const/high16 v23, 0x800000

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_15
    const/high16 v23, 0x400000

    .line 240
    .line 241
    :goto_f
    or-int v3, v3, v23

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_16
    move-object/from16 v0, p7

    .line 245
    .line 246
    :goto_10
    and-int/lit16 v0, v14, 0x80

    .line 247
    .line 248
    const/high16 v23, 0x6000000

    .line 249
    .line 250
    if-eqz v0, :cond_18

    .line 251
    .line 252
    or-int v3, v3, v23

    .line 253
    .line 254
    :cond_17
    move/from16 v23, v0

    .line 255
    .line 256
    move/from16 v0, p8

    .line 257
    .line 258
    goto :goto_12

    .line 259
    :cond_18
    and-int v23, v12, v23

    .line 260
    .line 261
    if-nez v23, :cond_17

    .line 262
    .line 263
    move/from16 v23, v0

    .line 264
    .line 265
    move/from16 v0, p8

    .line 266
    .line 267
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 268
    .line 269
    .line 270
    move-result v24

    .line 271
    if-eqz v24, :cond_19

    .line 272
    .line 273
    const/high16 v24, 0x4000000

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_19
    const/high16 v24, 0x2000000

    .line 277
    .line 278
    :goto_11
    or-int v3, v3, v24

    .line 279
    .line 280
    :goto_12
    and-int/lit16 v0, v14, 0x100

    .line 281
    .line 282
    const/high16 v24, 0x30000000

    .line 283
    .line 284
    if-eqz v0, :cond_1b

    .line 285
    .line 286
    or-int v3, v3, v24

    .line 287
    .line 288
    :cond_1a
    move/from16 v24, v0

    .line 289
    .line 290
    move/from16 v0, p9

    .line 291
    .line 292
    goto :goto_14

    .line 293
    :cond_1b
    and-int v24, v12, v24

    .line 294
    .line 295
    if-nez v24, :cond_1a

    .line 296
    .line 297
    move/from16 v24, v0

    .line 298
    .line 299
    move/from16 v0, p9

    .line 300
    .line 301
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 302
    .line 303
    .line 304
    move-result v25

    .line 305
    if-eqz v25, :cond_1c

    .line 306
    .line 307
    const/high16 v25, 0x20000000

    .line 308
    .line 309
    goto :goto_13

    .line 310
    :cond_1c
    const/high16 v25, 0x10000000

    .line 311
    .line 312
    :goto_13
    or-int v3, v3, v25

    .line 313
    .line 314
    :goto_14
    and-int/lit16 v0, v14, 0x200

    .line 315
    .line 316
    if-eqz v0, :cond_1d

    .line 317
    .line 318
    or-int/lit8 v0, p13, 0x6

    .line 319
    .line 320
    goto :goto_16

    .line 321
    :cond_1d
    and-int/lit8 v0, p13, 0x6

    .line 322
    .line 323
    if-nez v0, :cond_1f

    .line 324
    .line 325
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_1e

    .line 330
    .line 331
    const/4 v0, 0x4

    .line 332
    goto :goto_15

    .line 333
    :cond_1e
    const/4 v0, 0x2

    .line 334
    :goto_15
    or-int v0, p13, v0

    .line 335
    .line 336
    goto :goto_16

    .line 337
    :cond_1f
    move/from16 v0, p13

    .line 338
    .line 339
    :goto_16
    const v25, 0x12492493

    .line 340
    .line 341
    .line 342
    move/from16 v26, v3

    .line 343
    .line 344
    and-int v3, v26, v25

    .line 345
    .line 346
    const v4, 0x12492492

    .line 347
    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    if-ne v3, v4, :cond_21

    .line 352
    .line 353
    and-int/lit8 v3, v0, 0x3

    .line 354
    .line 355
    const/4 v4, 0x2

    .line 356
    if-eq v3, v4, :cond_20

    .line 357
    .line 358
    goto :goto_17

    .line 359
    :cond_20
    move/from16 v3, v25

    .line 360
    .line 361
    goto :goto_18

    .line 362
    :cond_21
    :goto_17
    const/4 v3, 0x1

    .line 363
    :goto_18
    and-int/lit8 v4, v26, 0x1

    .line 364
    .line 365
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_3d

    .line 370
    .line 371
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 372
    .line 373
    .line 374
    and-int/lit8 v3, v12, 0x1

    .line 375
    .line 376
    const v27, -0x380001

    .line 377
    .line 378
    .line 379
    const v28, -0x1c00001

    .line 380
    .line 381
    .line 382
    if-eqz v3, :cond_25

    .line 383
    .line 384
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_22

    .line 389
    .line 390
    goto :goto_1b

    .line 391
    :cond_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    and-int/lit8 v3, v14, 0x20

    .line 395
    .line 396
    if-eqz v3, :cond_23

    .line 397
    .line 398
    and-int v3, v26, v27

    .line 399
    .line 400
    goto :goto_19

    .line 401
    :cond_23
    move/from16 v3, v26

    .line 402
    .line 403
    :goto_19
    and-int/lit8 v6, v14, 0x40

    .line 404
    .line 405
    if-eqz v6, :cond_24

    .line 406
    .line 407
    and-int v3, v3, v28

    .line 408
    .line 409
    :cond_24
    move-object/from16 v6, p4

    .line 410
    .line 411
    move-object/from16 v8, p6

    .line 412
    .line 413
    move-object/from16 v10, p7

    .line 414
    .line 415
    move/from16 v21, p8

    .line 416
    .line 417
    move v15, v3

    .line 418
    move-object v3, v7

    .line 419
    move/from16 v17, v22

    .line 420
    .line 421
    const/16 v23, 0x2

    .line 422
    .line 423
    move/from16 v7, p5

    .line 424
    .line 425
    :goto_1a
    move/from16 v22, p9

    .line 426
    .line 427
    goto/16 :goto_22

    .line 428
    .line 429
    :cond_25
    :goto_1b
    if-eqz v6, :cond_26

    .line 430
    .line 431
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 432
    .line 433
    goto :goto_1c

    .line 434
    :cond_26
    move-object v3, v7

    .line 435
    :goto_1c
    if-eqz v8, :cond_27

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    :cond_27
    if-eqz v10, :cond_28

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    :cond_28
    if-eqz v15, :cond_29

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    goto :goto_1d

    .line 445
    :cond_29
    move-object/from16 v6, p4

    .line 446
    .line 447
    :goto_1d
    if-eqz v17, :cond_2a

    .line 448
    .line 449
    sget-object v7, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 450
    .line 451
    invoke-virtual {v7}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    goto :goto_1e

    .line 456
    :cond_2a
    move/from16 v7, p5

    .line 457
    .line 458
    :goto_1e
    and-int/lit8 v8, v14, 0x20

    .line 459
    .line 460
    const/4 v10, 0x6

    .line 461
    if-eqz v8, :cond_2b

    .line 462
    .line 463
    sget-object v8, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 464
    .line 465
    invoke-virtual {v8, v2, v10}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    and-int v15, v26, v27

    .line 470
    .line 471
    move/from16 v26, v15

    .line 472
    .line 473
    goto :goto_1f

    .line 474
    :cond_2b
    move-object/from16 v8, p6

    .line 475
    .line 476
    :goto_1f
    and-int/lit8 v15, v14, 0x40

    .line 477
    .line 478
    if-eqz v15, :cond_2c

    .line 479
    .line 480
    sget-object v15, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 481
    .line 482
    invoke-virtual {v15, v2, v10}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    and-int v15, v26, v28

    .line 487
    .line 488
    move/from16 v26, v15

    .line 489
    .line 490
    goto :goto_20

    .line 491
    :cond_2c
    move-object/from16 v10, p7

    .line 492
    .line 493
    :goto_20
    if-eqz v23, :cond_2d

    .line 494
    .line 495
    sget-object v15, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 496
    .line 497
    invoke-virtual {v15}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 498
    .line 499
    .line 500
    move-result v15

    .line 501
    goto :goto_21

    .line 502
    :cond_2d
    move/from16 v15, p8

    .line 503
    .line 504
    :goto_21
    if-eqz v24, :cond_2e

    .line 505
    .line 506
    sget-object v17, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    .line 507
    .line 508
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    .line 509
    .line 510
    .line 511
    move-result v17

    .line 512
    move/from16 v21, v22

    .line 513
    .line 514
    move/from16 v22, v17

    .line 515
    .line 516
    move/from16 v17, v21

    .line 517
    .line 518
    move/from16 v21, v15

    .line 519
    .line 520
    move/from16 v15, v26

    .line 521
    .line 522
    const/16 v23, 0x2

    .line 523
    .line 524
    goto :goto_22

    .line 525
    :cond_2e
    move/from16 v21, v15

    .line 526
    .line 527
    move/from16 v17, v22

    .line 528
    .line 529
    move/from16 v15, v26

    .line 530
    .line 531
    const/16 v23, 0x2

    .line 532
    .line 533
    goto :goto_1a

    .line 534
    :goto_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 535
    .line 536
    .line 537
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 538
    .line 539
    .line 540
    move-result v24

    .line 541
    if-eqz v24, :cond_2f

    .line 542
    .line 543
    const-string v4, "androidx.compose.material3.RichTooltip (Tooltip.kt:542)"

    .line 544
    .line 545
    const v5, 0xe1582e1

    .line 546
    .line 547
    .line 548
    invoke-static {v5, v15, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_2f
    if-eqz v6, :cond_3b

    .line 552
    .line 553
    const v4, -0x6ac4016

    .line 554
    .line 555
    .line 556
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 564
    .line 565
    const p8, 0xe000

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-ne v4, v0, :cond_30

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    const/4 v4, 0x1

    .line 576
    invoke-static {v0, v4, v0}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILfz;)[F

    .line 577
    .line 578
    .line 579
    move-result-object v18

    .line 580
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    move-object/from16 p2, v5

    .line 585
    .line 586
    move/from16 v5, v23

    .line 587
    .line 588
    invoke-static {v4, v0, v5, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto :goto_23

    .line 596
    :cond_30
    move-object/from16 p1, v4

    .line 597
    .line 598
    move-object/from16 p2, v5

    .line 599
    .line 600
    :goto_23
    move-object/from16 v33, v4

    .line 601
    .line 602
    check-cast v33, Landroidx/compose/runtime/MutableState;

    .line 603
    .line 604
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move-object/from16 v31, v0

    .line 613
    .line 614
    check-cast v31, Landroidx/compose/ui/unit/Density;

    .line 615
    .line 616
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Landroidx/compose/ui/platform/WindowInfo;

    .line 625
    .line 626
    invoke-interface {v0}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    .line 627
    .line 628
    .line 629
    move-result-wide v28

    .line 630
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 631
    .line 632
    and-int/lit8 v4, v15, 0xe

    .line 633
    .line 634
    const/4 v5, 0x4

    .line 635
    if-eq v4, v5, :cond_32

    .line 636
    .line 637
    and-int/lit8 v4, v15, 0x8

    .line 638
    .line 639
    if-eqz v4, :cond_31

    .line 640
    .line 641
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_31

    .line 646
    .line 647
    goto :goto_24

    .line 648
    :cond_31
    move/from16 v4, v25

    .line 649
    .line 650
    goto :goto_25

    .line 651
    :cond_32
    :goto_24
    const/4 v4, 0x1

    .line 652
    :goto_25
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    if-nez v4, :cond_33

    .line 657
    .line 658
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    if-ne v5, v4, :cond_34

    .line 663
    .line 664
    :cond_33
    new-instance v5, Lrp1;

    .line 665
    .line 666
    const/4 v4, 0x1

    .line 667
    invoke-direct {v5, v1, v4}, Lrp1;-><init>(Landroidx/compose/material3/TooltipScope;B)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_34
    move-object/from16 v30, v5

    .line 674
    .line 675
    check-cast v30, Lza0;

    .line 676
    .line 677
    invoke-interface {v1}, Landroidx/compose/material3/TooltipScope;->obtainPositionProvider()Landroidx/compose/ui/window/PopupPositionProvider;

    .line 678
    .line 679
    .line 680
    move-result-object v32

    .line 681
    new-instance v27, Landroidx/compose/material3/v0;

    .line 682
    .line 683
    invoke-direct/range {v27 .. v33}, Landroidx/compose/material3/v0;-><init>(JLza0;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v5, v27

    .line 687
    .line 688
    move-object/from16 v4, v33

    .line 689
    .line 690
    invoke-static {v0, v5}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Leb0;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const/high16 v5, 0x380000

    .line 699
    .line 700
    and-int/2addr v5, v15

    .line 701
    xor-int v5, v5, v19

    .line 702
    .line 703
    move-object/from16 p1, v0

    .line 704
    .line 705
    const/high16 v0, 0x100000

    .line 706
    .line 707
    if-le v5, v0, :cond_35

    .line 708
    .line 709
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-nez v5, :cond_36

    .line 714
    .line 715
    :cond_35
    and-int v5, v15, v19

    .line 716
    .line 717
    if-ne v5, v0, :cond_37

    .line 718
    .line 719
    :cond_36
    const/4 v0, 0x1

    .line 720
    goto :goto_26

    .line 721
    :cond_37
    move/from16 v0, v25

    .line 722
    .line 723
    :goto_26
    and-int v5, v15, p8

    .line 724
    .line 725
    move/from16 p3, v0

    .line 726
    .line 727
    const/16 v0, 0x4000

    .line 728
    .line 729
    if-ne v5, v0, :cond_38

    .line 730
    .line 731
    const/16 v25, 0x1

    .line 732
    .line 733
    :cond_38
    or-int v0, p3, v25

    .line 734
    .line 735
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    if-nez v0, :cond_39

    .line 740
    .line 741
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-ne v5, v0, :cond_3a

    .line 746
    .line 747
    :cond_39
    new-instance v5, Landroidx/compose/material3/TooltipCaretShape;

    .line 748
    .line 749
    invoke-direct {v5, v4, v8, v6}, Landroidx/compose/material3/TooltipCaretShape;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_3a
    check-cast v5, Landroidx/compose/material3/TooltipCaretShape;

    .line 756
    .line 757
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 758
    .line 759
    .line 760
    move-object/from16 v0, p1

    .line 761
    .line 762
    move-object/from16 v16, v5

    .line 763
    .line 764
    goto :goto_27

    .line 765
    :cond_3b
    const p8, 0xe000

    .line 766
    .line 767
    .line 768
    const v0, -0x6a26766

    .line 769
    .line 770
    .line 771
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 775
    .line 776
    .line 777
    move-object v0, v3

    .line 778
    move-object/from16 v16, v8

    .line 779
    .line 780
    :goto_27
    const/16 v4, 0x8

    .line 781
    .line 782
    const/4 v5, 0x0

    .line 783
    sget v18, Landroidx/compose/material3/TooltipKt;->c:F

    .line 784
    .line 785
    sget v19, Landroidx/compose/material3/TooltipKt;->b:F

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    move-object/from16 p1, v0

    .line 790
    .line 791
    move/from16 p6, v4

    .line 792
    .line 793
    move-object/from16 p7, v5

    .line 794
    .line 795
    move/from16 p4, v7

    .line 796
    .line 797
    move/from16 p2, v18

    .line 798
    .line 799
    move/from16 p3, v19

    .line 800
    .line 801
    move/from16 p5, v20

    .line 802
    .line 803
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move/from16 v4, v17

    .line 808
    .line 809
    invoke-virtual {v10}, Landroidx/compose/material3/RichTooltipColors;->getContainerColor-0d7_KjU()J

    .line 810
    .line 811
    .line 812
    move-result-wide v17

    .line 813
    new-instance v5, Landroidx/compose/material3/TooltipKt$RichTooltip$4;

    .line 814
    .line 815
    invoke-direct {v5, v9, v13, v10, v11}, Landroidx/compose/material3/TooltipKt$RichTooltip$4;-><init>(Ldb0;Ldb0;Landroidx/compose/material3/RichTooltipColors;Ldb0;)V

    .line 816
    .line 817
    .line 818
    move/from16 p1, v4

    .line 819
    .line 820
    const/16 v4, 0x36

    .line 821
    .line 822
    move-object/from16 p2, v0

    .line 823
    .line 824
    const v0, -0x4a7e9c1a

    .line 825
    .line 826
    .line 827
    const/4 v1, 0x1

    .line 828
    invoke-static {v0, v1, v5, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 829
    .line 830
    .line 831
    move-result-object v24

    .line 832
    shr-int/lit8 v0, v15, 0xc

    .line 833
    .line 834
    and-int v1, v0, p8

    .line 835
    .line 836
    or-int v1, v1, p1

    .line 837
    .line 838
    const/high16 v4, 0x70000

    .line 839
    .line 840
    and-int/2addr v0, v4

    .line 841
    or-int v26, v1, v0

    .line 842
    .line 843
    const/16 v27, 0x48

    .line 844
    .line 845
    const-wide/16 v19, 0x0

    .line 846
    .line 847
    const/16 v23, 0x0

    .line 848
    .line 849
    move-object/from16 v15, p2

    .line 850
    .line 851
    move-object/from16 v25, v2

    .line 852
    .line 853
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 854
    .line 855
    .line 856
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_3c

    .line 861
    .line 862
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 863
    .line 864
    .line 865
    :cond_3c
    move-object v2, v3

    .line 866
    move-object v5, v6

    .line 867
    move v6, v7

    .line 868
    move-object v7, v8

    .line 869
    move-object v3, v9

    .line 870
    move-object v8, v10

    .line 871
    move/from16 v9, v21

    .line 872
    .line 873
    move/from16 v10, v22

    .line 874
    .line 875
    :goto_28
    move-object v4, v13

    .line 876
    goto :goto_29

    .line 877
    :cond_3d
    move-object/from16 v25, v2

    .line 878
    .line 879
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 880
    .line 881
    .line 882
    move-object/from16 v5, p4

    .line 883
    .line 884
    move/from16 v6, p5

    .line 885
    .line 886
    move-object/from16 v8, p7

    .line 887
    .line 888
    move/from16 v10, p9

    .line 889
    .line 890
    move-object v2, v7

    .line 891
    move-object v3, v9

    .line 892
    move-object/from16 v7, p6

    .line 893
    .line 894
    move/from16 v9, p8

    .line 895
    .line 896
    goto :goto_28

    .line 897
    :goto_29
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 898
    .line 899
    .line 900
    move-result-object v15

    .line 901
    if-eqz v15, :cond_3e

    .line 902
    .line 903
    new-instance v0, Ltp1;

    .line 904
    .line 905
    move-object/from16 v1, p0

    .line 906
    .line 907
    move/from16 v13, p13

    .line 908
    .line 909
    invoke-direct/range {v0 .. v14}, Ltp1;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLdb0;III)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 913
    .line 914
    .line 915
    :cond_3e
    return-void
.end method

.method public static final synthetic RichTooltip-ZuUcA3Q(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLdb0;Landroidx/compose/runtime/Composer;III)V
    .locals 26
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p13

    .line 4
    .line 5
    move/from16 v1, p15

    .line 6
    .line 7
    const v2, -0x7eb3ff59

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p12

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int/2addr v3, v1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    or-int/lit8 v3, v15, 0x6

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    and-int/lit8 v3, v15, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    and-int/lit8 v3, v15, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v15

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v3, v15

    .line 49
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 50
    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x30

    .line 54
    .line 55
    :cond_4
    move-object/from16 v7, p1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit8 v7, v15, 0x30

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_6

    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v8

    .line 76
    :goto_4
    and-int/lit8 v8, v1, 0x2

    .line 77
    .line 78
    if-eqz v8, :cond_8

    .line 79
    .line 80
    or-int/lit16 v3, v3, 0x180

    .line 81
    .line 82
    :cond_7
    move-object/from16 v9, p2

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v9, v15, 0x180

    .line 86
    .line 87
    if-nez v9, :cond_7

    .line 88
    .line 89
    move-object/from16 v9, p2

    .line 90
    .line 91
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_9

    .line 96
    .line 97
    const/16 v10, 0x100

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v10, 0x80

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v10

    .line 103
    :goto_6
    and-int/lit8 v10, v1, 0x4

    .line 104
    .line 105
    if-eqz v10, :cond_b

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0xc00

    .line 108
    .line 109
    :cond_a
    move-object/from16 v12, p3

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v12, v15, 0xc00

    .line 113
    .line 114
    if-nez v12, :cond_a

    .line 115
    .line 116
    move-object/from16 v12, p3

    .line 117
    .line 118
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_c

    .line 123
    .line 124
    const/16 v13, 0x800

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v13, 0x400

    .line 128
    .line 129
    :goto_7
    or-int/2addr v3, v13

    .line 130
    :goto_8
    and-int/lit16 v13, v15, 0x6000

    .line 131
    .line 132
    if-nez v13, :cond_f

    .line 133
    .line 134
    and-int/lit8 v13, v1, 0x8

    .line 135
    .line 136
    if-nez v13, :cond_d

    .line 137
    .line 138
    move-wide/from16 v13, p4

    .line 139
    .line 140
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_e

    .line 145
    .line 146
    const/16 v16, 0x4000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move-wide/from16 v13, p4

    .line 150
    .line 151
    :cond_e
    const/16 v16, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int v3, v3, v16

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_f
    move-wide/from16 v13, p4

    .line 157
    .line 158
    :goto_a
    and-int/lit8 v16, v1, 0x10

    .line 159
    .line 160
    const/high16 v17, 0x30000

    .line 161
    .line 162
    if-eqz v16, :cond_10

    .line 163
    .line 164
    or-int v3, v3, v17

    .line 165
    .line 166
    move/from16 v4, p6

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_10
    and-int v17, v15, v17

    .line 170
    .line 171
    move/from16 v4, p6

    .line 172
    .line 173
    if-nez v17, :cond_12

    .line 174
    .line 175
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_11

    .line 180
    .line 181
    const/high16 v17, 0x20000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_11
    const/high16 v17, 0x10000

    .line 185
    .line 186
    :goto_b
    or-int v3, v3, v17

    .line 187
    .line 188
    :cond_12
    :goto_c
    const/high16 v17, 0x180000

    .line 189
    .line 190
    and-int v17, v15, v17

    .line 191
    .line 192
    if-nez v17, :cond_14

    .line 193
    .line 194
    and-int/lit8 v17, v1, 0x20

    .line 195
    .line 196
    move-object/from16 v2, p7

    .line 197
    .line 198
    if-nez v17, :cond_13

    .line 199
    .line 200
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    if-eqz v18, :cond_13

    .line 205
    .line 206
    const/high16 v18, 0x100000

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_13
    const/high16 v18, 0x80000

    .line 210
    .line 211
    :goto_d
    or-int v3, v3, v18

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_14
    move-object/from16 v2, p7

    .line 215
    .line 216
    :goto_e
    const/high16 v18, 0xc00000

    .line 217
    .line 218
    and-int v18, v15, v18

    .line 219
    .line 220
    if-nez v18, :cond_16

    .line 221
    .line 222
    and-int/lit8 v18, v1, 0x40

    .line 223
    .line 224
    move-object/from16 v5, p8

    .line 225
    .line 226
    if-nez v18, :cond_15

    .line 227
    .line 228
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    if-eqz v19, :cond_15

    .line 233
    .line 234
    const/high16 v19, 0x800000

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_15
    const/high16 v19, 0x400000

    .line 238
    .line 239
    :goto_f
    or-int v3, v3, v19

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_16
    move-object/from16 v5, p8

    .line 243
    .line 244
    :goto_10
    and-int/lit16 v0, v1, 0x80

    .line 245
    .line 246
    const/high16 v19, 0x6000000

    .line 247
    .line 248
    if-eqz v0, :cond_18

    .line 249
    .line 250
    or-int v3, v3, v19

    .line 251
    .line 252
    :cond_17
    move/from16 v19, v0

    .line 253
    .line 254
    move/from16 v0, p9

    .line 255
    .line 256
    goto :goto_12

    .line 257
    :cond_18
    and-int v19, v15, v19

    .line 258
    .line 259
    if-nez v19, :cond_17

    .line 260
    .line 261
    move/from16 v19, v0

    .line 262
    .line 263
    move/from16 v0, p9

    .line 264
    .line 265
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 266
    .line 267
    .line 268
    move-result v20

    .line 269
    if-eqz v20, :cond_19

    .line 270
    .line 271
    const/high16 v20, 0x4000000

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_19
    const/high16 v20, 0x2000000

    .line 275
    .line 276
    :goto_11
    or-int v3, v3, v20

    .line 277
    .line 278
    :goto_12
    and-int/lit16 v0, v1, 0x100

    .line 279
    .line 280
    const/high16 v20, 0x30000000

    .line 281
    .line 282
    if-eqz v0, :cond_1b

    .line 283
    .line 284
    or-int v3, v3, v20

    .line 285
    .line 286
    :cond_1a
    move/from16 v20, v0

    .line 287
    .line 288
    move/from16 v0, p10

    .line 289
    .line 290
    goto :goto_14

    .line 291
    :cond_1b
    and-int v20, v15, v20

    .line 292
    .line 293
    if-nez v20, :cond_1a

    .line 294
    .line 295
    move/from16 v20, v0

    .line 296
    .line 297
    move/from16 v0, p10

    .line 298
    .line 299
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 300
    .line 301
    .line 302
    move-result v21

    .line 303
    if-eqz v21, :cond_1c

    .line 304
    .line 305
    const/high16 v21, 0x20000000

    .line 306
    .line 307
    goto :goto_13

    .line 308
    :cond_1c
    const/high16 v21, 0x10000000

    .line 309
    .line 310
    :goto_13
    or-int v3, v3, v21

    .line 311
    .line 312
    :goto_14
    and-int/lit16 v0, v1, 0x200

    .line 313
    .line 314
    if-eqz v0, :cond_1d

    .line 315
    .line 316
    or-int/lit8 v0, p14, 0x6

    .line 317
    .line 318
    goto :goto_16

    .line 319
    :cond_1d
    and-int/lit8 v0, p14, 0x6

    .line 320
    .line 321
    if-nez v0, :cond_1f

    .line 322
    .line 323
    move-object/from16 v0, p11

    .line 324
    .line 325
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v21

    .line 329
    if-eqz v21, :cond_1e

    .line 330
    .line 331
    const/16 v21, 0x4

    .line 332
    .line 333
    goto :goto_15

    .line 334
    :cond_1e
    const/16 v21, 0x2

    .line 335
    .line 336
    :goto_15
    or-int v21, p14, v21

    .line 337
    .line 338
    move/from16 v0, v21

    .line 339
    .line 340
    goto :goto_16

    .line 341
    :cond_1f
    move-object/from16 v0, p11

    .line 342
    .line 343
    move/from16 v0, p14

    .line 344
    .line 345
    :goto_16
    const v21, 0x12492493

    .line 346
    .line 347
    .line 348
    and-int v1, v3, v21

    .line 349
    .line 350
    const v2, 0x12492492

    .line 351
    .line 352
    .line 353
    if-ne v1, v2, :cond_21

    .line 354
    .line 355
    and-int/lit8 v1, v0, 0x3

    .line 356
    .line 357
    const/4 v2, 0x2

    .line 358
    if-eq v1, v2, :cond_20

    .line 359
    .line 360
    goto :goto_17

    .line 361
    :cond_20
    const/4 v1, 0x0

    .line 362
    goto :goto_18

    .line 363
    :cond_21
    :goto_17
    const/4 v1, 0x1

    .line 364
    :goto_18
    and-int/lit8 v2, v3, 0x1

    .line 365
    .line 366
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_32

    .line 371
    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 373
    .line 374
    .line 375
    and-int/lit8 v1, v15, 0x1

    .line 376
    .line 377
    const v2, -0x1c00001

    .line 378
    .line 379
    .line 380
    const v18, -0x380001

    .line 381
    .line 382
    .line 383
    const v21, -0xe001

    .line 384
    .line 385
    .line 386
    if-eqz v1, :cond_26

    .line 387
    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_22

    .line 393
    .line 394
    goto :goto_19

    .line 395
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    and-int/lit8 v1, p15, 0x8

    .line 399
    .line 400
    if-eqz v1, :cond_23

    .line 401
    .line 402
    and-int v3, v3, v21

    .line 403
    .line 404
    :cond_23
    and-int/lit8 v1, p15, 0x20

    .line 405
    .line 406
    if-eqz v1, :cond_24

    .line 407
    .line 408
    and-int v3, v3, v18

    .line 409
    .line 410
    :cond_24
    and-int/lit8 v1, p15, 0x40

    .line 411
    .line 412
    if-eqz v1, :cond_25

    .line 413
    .line 414
    and-int/2addr v3, v2

    .line 415
    :cond_25
    move-object v1, v12

    .line 416
    move v12, v3

    .line 417
    move-object v3, v1

    .line 418
    move-object/from16 v10, p7

    .line 419
    .line 420
    move/from16 v8, p9

    .line 421
    .line 422
    move v6, v4

    .line 423
    move-object v1, v7

    .line 424
    move-object v2, v9

    .line 425
    move/from16 v9, p10

    .line 426
    .line 427
    move-object v7, v5

    .line 428
    move-wide v4, v13

    .line 429
    goto/16 :goto_1f

    .line 430
    .line 431
    :cond_26
    :goto_19
    if-eqz v6, :cond_27

    .line 432
    .line 433
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 434
    .line 435
    goto :goto_1a

    .line 436
    :cond_27
    move-object v1, v7

    .line 437
    :goto_1a
    const/4 v6, 0x0

    .line 438
    if-eqz v8, :cond_28

    .line 439
    .line 440
    move-object v9, v6

    .line 441
    :cond_28
    if-eqz v10, :cond_29

    .line 442
    .line 443
    goto :goto_1b

    .line 444
    :cond_29
    move-object v6, v12

    .line 445
    :goto_1b
    and-int/lit8 v7, p15, 0x8

    .line 446
    .line 447
    if-eqz v7, :cond_2a

    .line 448
    .line 449
    sget-object v7, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 450
    .line 451
    invoke-virtual {v7}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    .line 452
    .line 453
    .line 454
    move-result-wide v7

    .line 455
    and-int v3, v3, v21

    .line 456
    .line 457
    goto :goto_1c

    .line 458
    :cond_2a
    move-wide v7, v13

    .line 459
    :goto_1c
    if-eqz v16, :cond_2b

    .line 460
    .line 461
    sget-object v4, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 462
    .line 463
    invoke-virtual {v4}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    :cond_2b
    and-int/lit8 v10, p15, 0x20

    .line 468
    .line 469
    const/4 v12, 0x6

    .line 470
    if-eqz v10, :cond_2c

    .line 471
    .line 472
    sget-object v10, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 473
    .line 474
    invoke-virtual {v10, v11, v12}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    and-int v3, v3, v18

    .line 479
    .line 480
    goto :goto_1d

    .line 481
    :cond_2c
    move-object/from16 v10, p7

    .line 482
    .line 483
    :goto_1d
    and-int/lit8 v13, p15, 0x40

    .line 484
    .line 485
    if-eqz v13, :cond_2d

    .line 486
    .line 487
    sget-object v5, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 488
    .line 489
    invoke-virtual {v5, v11, v12}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    and-int/2addr v2, v3

    .line 494
    move v3, v2

    .line 495
    :cond_2d
    if-eqz v19, :cond_2e

    .line 496
    .line 497
    sget-object v2, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 498
    .line 499
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    goto :goto_1e

    .line 504
    :cond_2e
    move/from16 v2, p9

    .line 505
    .line 506
    :goto_1e
    if-eqz v20, :cond_2f

    .line 507
    .line 508
    sget-object v12, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    .line 509
    .line 510
    invoke-virtual {v12}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    move-wide/from16 v23, v7

    .line 515
    .line 516
    move v8, v2

    .line 517
    move-object v7, v5

    .line 518
    move-object v2, v9

    .line 519
    move v9, v12

    .line 520
    move v12, v3

    .line 521
    move-object v3, v6

    .line 522
    move v6, v4

    .line 523
    move-wide/from16 v4, v23

    .line 524
    .line 525
    goto :goto_1f

    .line 526
    :cond_2f
    move v12, v3

    .line 527
    move-object v3, v6

    .line 528
    move v6, v4

    .line 529
    move-object/from16 v23, v9

    .line 530
    .line 531
    move/from16 v9, p10

    .line 532
    .line 533
    move-wide/from16 v24, v7

    .line 534
    .line 535
    move v8, v2

    .line 536
    move-object v7, v5

    .line 537
    move-wide/from16 v4, v24

    .line 538
    .line 539
    move-object/from16 v2, v23

    .line 540
    .line 541
    :goto_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    if-eqz v13, :cond_30

    .line 549
    .line 550
    const-string v13, "androidx.compose.material3.RichTooltip (Tooltip.kt:497)"

    .line 551
    .line 552
    const v14, -0x7eb3ff59

    .line 553
    .line 554
    .line 555
    invoke-static {v14, v12, v0, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_30
    sget-object v13, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 559
    .line 560
    invoke-virtual {v13, v4, v5}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    const v14, 0x7fff1ffe

    .line 565
    .line 566
    .line 567
    and-int/2addr v12, v14

    .line 568
    and-int/lit8 v0, v0, 0xe

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    move-wide/from16 v16, v4

    .line 572
    .line 573
    move v5, v6

    .line 574
    move-object v6, v10

    .line 575
    move-object v4, v13

    .line 576
    move-object/from16 v10, p11

    .line 577
    .line 578
    move v13, v0

    .line 579
    move-object/from16 v0, p0

    .line 580
    .line 581
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLdb0;Landroidx/compose/runtime/Composer;III)V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_31

    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 591
    .line 592
    .line 593
    :cond_31
    move-object v4, v3

    .line 594
    move v10, v8

    .line 595
    move-object v0, v11

    .line 596
    move-object v3, v2

    .line 597
    move-object v8, v6

    .line 598
    move v11, v9

    .line 599
    move-object v2, v1

    .line 600
    move-object v9, v7

    .line 601
    move v7, v5

    .line 602
    move-wide/from16 v5, v16

    .line 603
    .line 604
    goto :goto_20

    .line 605
    :cond_32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v8, p7

    .line 609
    .line 610
    move/from16 v10, p9

    .line 611
    .line 612
    move-object v2, v7

    .line 613
    move-object v3, v9

    .line 614
    move-object v0, v11

    .line 615
    move/from16 v11, p10

    .line 616
    .line 617
    move v7, v4

    .line 618
    move-object v9, v5

    .line 619
    move-object v4, v12

    .line 620
    move-wide v5, v13

    .line 621
    :goto_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_33

    .line 626
    .line 627
    move-object v1, v0

    .line 628
    new-instance v0, Lvp1;

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    move-object/from16 v12, p11

    .line 633
    .line 634
    move/from16 v14, p14

    .line 635
    .line 636
    move-object/from16 v22, v1

    .line 637
    .line 638
    move v13, v15

    .line 639
    move-object/from16 v1, p0

    .line 640
    .line 641
    move/from16 v15, p15

    .line 642
    .line 643
    invoke-direct/range {v0 .. v16}, Lvp1;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLdb0;IIIB)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v1, v22

    .line 647
    .line 648
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 649
    .line 650
    .line 651
    :cond_33
    return-void
.end method

.method public static final synthetic TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZLdb0;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    move-object/from16 v2, p2

    move/from16 v12, p9

    move/from16 v13, p10

    const v0, 0x7a817e24

    move-object/from16 v1, p8

    .line 523
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v12, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v12

    :goto_1
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_9

    and-int/lit16 v5, v12, 0x200

    if-nez v5, :cond_7

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_7
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_5

    :cond_8
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v3, v5

    :cond_9
    :goto_6
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_a
    move-object/from16 v6, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_a

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v7, 0x800

    goto :goto_7

    :cond_c
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v3, v7

    :goto_8
    and-int/lit8 v7, v13, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_e

    or-int/2addr v3, v8

    :cond_d
    move/from16 v8, p5

    goto :goto_a

    :cond_e
    and-int/2addr v8, v12

    if-nez v8, :cond_d

    move/from16 v8, p5

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v3, v10

    :goto_a
    and-int/lit8 v10, v13, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_11

    or-int/2addr v3, v11

    :cond_10
    move/from16 v11, p6

    goto :goto_c

    :cond_11
    and-int/2addr v11, v12

    if-nez v11, :cond_10

    move/from16 v11, p6

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v14, 0x80000

    :goto_b
    or-int/2addr v3, v14

    :goto_c
    and-int/lit16 v14, v13, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_14

    or-int/2addr v3, v15

    :cond_13
    move-object/from16 v14, p7

    goto :goto_e

    :cond_14
    and-int v14, v12, v15

    if-nez v14, :cond_13

    move-object/from16 v14, p7

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    const/high16 v15, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v15, 0x400000

    :goto_d
    or-int/2addr v3, v15

    :goto_e
    const v15, 0x490493

    and-int/2addr v15, v3

    const v0, 0x490492

    const/16 v16, 0x1

    if-eq v15, v0, :cond_16

    move/from16 v0, v16

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v15, v3, 0x1

    invoke-interface {v9, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v5, :cond_17

    .line 524
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v0

    :cond_17
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_10

    :cond_18
    move-object/from16 v15, p4

    :goto_10
    if-eqz v7, :cond_19

    move/from16 v5, v16

    goto :goto_11

    :cond_19
    move v5, v8

    :goto_11
    move-object v0, v6

    if-eqz v10, :cond_1a

    move/from16 v6, v16

    goto :goto_12

    :cond_1a
    move v6, v11

    .line 525
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material3.TooltipBox (Tooltip.kt:208)"

    const v10, 0x7a817e24

    invoke-static {v10, v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1b
    and-int/lit8 v7, v3, 0xe

    const v8, 0xc06000

    or-int/2addr v7, v8

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v7, v8

    and-int/lit16 v8, v3, 0x1c00

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v3

    or-int/2addr v7, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v3

    or-int/2addr v7, v8

    shl-int/lit8 v3, v3, 0x3

    const/high16 v8, 0xe000000

    and-int/2addr v3, v8

    or-int v10, v7, v3

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    move-object v0, v1

    move-object v8, v14

    move-object/from16 v1, p1

    .line 526
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    move-object v4, v0

    move v7, v6

    move v6, v5

    move-object v5, v15

    goto :goto_13

    .line 527
    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p4

    move-object v4, v6

    move v6, v8

    move v7, v11

    .line 528
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1e

    new-instance v0, Lbo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Lbo;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZLdb0;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_1e
    return-void
.end method

.method public static final TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/PopupPositionProvider;",
            "Leb0;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v13, p8

    .line 8
    .line 9
    move/from16 v14, p10

    .line 10
    .line 11
    move/from16 v15, p11

    .line 12
    .line 13
    const v1, -0x11825480

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p9

    .line 17
    .line 18
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    and-int/lit8 v3, v15, 0x1

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    or-int/lit8 v3, v14, 0x6

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v3, v14, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v3, v14

    .line 45
    :goto_1
    and-int/lit8 v5, v15, 0x2

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    and-int/lit8 v5, v14, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v5

    .line 68
    :cond_5
    :goto_3
    and-int/lit8 v5, v15, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    or-int/lit16 v3, v3, 0x180

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    and-int/lit16 v5, v14, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_9

    .line 78
    .line 79
    and-int/lit16 v5, v14, 0x200

    .line 80
    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_4
    if-eqz v5, :cond_8

    .line 93
    .line 94
    const/16 v5, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v5, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v5

    .line 100
    :cond_9
    :goto_6
    and-int/lit8 v5, v15, 0x8

    .line 101
    .line 102
    if-eqz v5, :cond_b

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0xc00

    .line 105
    .line 106
    :cond_a
    move-object/from16 v6, p3

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_b
    and-int/lit16 v6, v14, 0xc00

    .line 110
    .line 111
    if-nez v6, :cond_a

    .line 112
    .line 113
    move-object/from16 v6, p3

    .line 114
    .line 115
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_c

    .line 120
    .line 121
    const/16 v7, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_c
    const/16 v7, 0x400

    .line 125
    .line 126
    :goto_7
    or-int/2addr v3, v7

    .line 127
    :goto_8
    and-int/lit8 v7, v15, 0x10

    .line 128
    .line 129
    if-eqz v7, :cond_e

    .line 130
    .line 131
    or-int/lit16 v3, v3, 0x6000

    .line 132
    .line 133
    :cond_d
    move-object/from16 v8, p4

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_e
    and-int/lit16 v8, v14, 0x6000

    .line 137
    .line 138
    if-nez v8, :cond_d

    .line 139
    .line 140
    move-object/from16 v8, p4

    .line 141
    .line 142
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_f

    .line 147
    .line 148
    const/16 v10, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_f
    const/16 v10, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v3, v10

    .line 154
    :goto_a
    and-int/lit8 v10, v15, 0x20

    .line 155
    .line 156
    const/high16 v11, 0x30000

    .line 157
    .line 158
    if-eqz v10, :cond_11

    .line 159
    .line 160
    or-int/2addr v3, v11

    .line 161
    :cond_10
    move/from16 v11, p5

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_11
    and-int/2addr v11, v14

    .line 165
    if-nez v11, :cond_10

    .line 166
    .line 167
    move/from16 v11, p5

    .line 168
    .line 169
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_12

    .line 174
    .line 175
    const/high16 v16, 0x20000

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_12
    const/high16 v16, 0x10000

    .line 179
    .line 180
    :goto_b
    or-int v3, v3, v16

    .line 181
    .line 182
    :goto_c
    and-int/lit8 v16, v15, 0x40

    .line 183
    .line 184
    const/high16 v17, 0x180000

    .line 185
    .line 186
    if-eqz v16, :cond_13

    .line 187
    .line 188
    or-int v3, v3, v17

    .line 189
    .line 190
    move/from16 v4, p6

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_13
    and-int v17, v14, v17

    .line 194
    .line 195
    move/from16 v4, p6

    .line 196
    .line 197
    if-nez v17, :cond_15

    .line 198
    .line 199
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-eqz v17, :cond_14

    .line 204
    .line 205
    const/high16 v17, 0x100000

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_14
    const/high16 v17, 0x80000

    .line 209
    .line 210
    :goto_d
    or-int v3, v3, v17

    .line 211
    .line 212
    :cond_15
    :goto_e
    and-int/lit16 v1, v15, 0x80

    .line 213
    .line 214
    const/high16 v18, 0xc00000

    .line 215
    .line 216
    if-eqz v1, :cond_17

    .line 217
    .line 218
    or-int v3, v3, v18

    .line 219
    .line 220
    :cond_16
    move/from16 v18, v1

    .line 221
    .line 222
    move/from16 v1, p7

    .line 223
    .line 224
    goto :goto_10

    .line 225
    :cond_17
    and-int v18, v14, v18

    .line 226
    .line 227
    if-nez v18, :cond_16

    .line 228
    .line 229
    move/from16 v18, v1

    .line 230
    .line 231
    move/from16 v1, p7

    .line 232
    .line 233
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    if-eqz v19, :cond_18

    .line 238
    .line 239
    const/high16 v19, 0x800000

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_18
    const/high16 v19, 0x400000

    .line 243
    .line 244
    :goto_f
    or-int v3, v3, v19

    .line 245
    .line 246
    :goto_10
    and-int/lit16 v1, v15, 0x100

    .line 247
    .line 248
    const/high16 v19, 0x6000000

    .line 249
    .line 250
    if-eqz v1, :cond_19

    .line 251
    .line 252
    or-int v3, v3, v19

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_19
    and-int v1, v14, v19

    .line 256
    .line 257
    if-nez v1, :cond_1b

    .line 258
    .line 259
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_1a

    .line 264
    .line 265
    const/high16 v1, 0x4000000

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_1a
    const/high16 v1, 0x2000000

    .line 269
    .line 270
    :goto_11
    or-int/2addr v3, v1

    .line 271
    :cond_1b
    :goto_12
    const v1, 0x2492493

    .line 272
    .line 273
    .line 274
    and-int/2addr v1, v3

    .line 275
    const v2, 0x2492492

    .line 276
    .line 277
    .line 278
    if-eq v1, v2, :cond_1c

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    goto :goto_13

    .line 282
    :cond_1c
    const/4 v1, 0x0

    .line 283
    :goto_13
    and-int/lit8 v2, v3, 0x1

    .line 284
    .line 285
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_26

    .line 290
    .line 291
    if-eqz v5, :cond_1d

    .line 292
    .line 293
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 294
    .line 295
    move-object v6, v1

    .line 296
    :cond_1d
    if-eqz v7, :cond_1e

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    :cond_1e
    if-eqz v10, :cond_1f

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    goto :goto_14

    .line 303
    :cond_1f
    move v5, v11

    .line 304
    :goto_14
    move-object v2, v6

    .line 305
    if-eqz v16, :cond_20

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    goto :goto_15

    .line 309
    :cond_20
    move/from16 v6, p6

    .line 310
    .line 311
    :goto_15
    if-eqz v18, :cond_21

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    goto :goto_16

    .line 315
    :cond_21
    move/from16 v7, p7

    .line 316
    .line 317
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_22

    .line 322
    .line 323
    const/4 v10, -0x1

    .line 324
    const-string v11, "androidx.compose.material3.TooltipBox (Tooltip.kt:309)"

    .line 325
    .line 326
    const v4, -0x11825480

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v3, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_22
    invoke-interface/range {p2 .. p2}, Landroidx/compose/material3/TooltipState;->getTransition()Landroidx/compose/animation/core/MutableTransitionState;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget v10, Landroidx/compose/animation/core/MutableTransitionState;->$stable:I

    .line 337
    .line 338
    or-int/lit8 v10, v10, 0x30

    .line 339
    .line 340
    const-string v11, "tooltip transition"

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-static {v4, v11, v9, v10, v1}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 352
    .line 353
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-ne v4, v11, :cond_23

    .line 358
    .line 359
    move-object/from16 p3, v2

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    const/4 v11, 0x2

    .line 363
    invoke-static {v2, v2, v11, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_17

    .line 371
    :cond_23
    move-object/from16 p3, v2

    .line 372
    .line 373
    :goto_17
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 374
    .line 375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-ne v2, v10, :cond_24

    .line 384
    .line 385
    new-instance v2, Landroidx/compose/material3/TooltipScopeImpl;

    .line 386
    .line 387
    new-instance v10, Lf6;

    .line 388
    .line 389
    const/16 v11, 0x8

    .line 390
    .line 391
    invoke-direct {v10, v4, v11}, Lf6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v2, v10, v0}, Landroidx/compose/material3/TooltipScopeImpl;-><init>(Lya0;Landroidx/compose/ui/window/PopupPositionProvider;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_24
    check-cast v2, Landroidx/compose/material3/TooltipScopeImpl;

    .line 401
    .line 402
    new-instance v10, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;

    .line 403
    .line 404
    invoke-direct {v10, v4, v13}, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;-><init>(Landroidx/compose/runtime/MutableState;Ldb0;)V

    .line 405
    .line 406
    .line 407
    const v4, -0x16cb6ae

    .line 408
    .line 409
    .line 410
    const/16 v11, 0x36

    .line 411
    .line 412
    const/4 v0, 0x1

    .line 413
    invoke-static {v4, v0, v10, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    new-instance v10, Landroidx/compose/material3/TooltipKt$TooltipBox$3;

    .line 418
    .line 419
    invoke-direct {v10, v1, v12, v2}, Landroidx/compose/material3/TooltipKt$TooltipBox$3;-><init>(Landroidx/compose/animation/core/Transition;Leb0;Landroidx/compose/material3/TooltipScopeImpl;)V

    .line 420
    .line 421
    .line 422
    const v1, -0x1f6f824a

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v0, v10, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    and-int/lit8 v0, v3, 0xe

    .line 430
    .line 431
    const v2, 0x6000030

    .line 432
    .line 433
    .line 434
    or-int/2addr v0, v2

    .line 435
    and-int/lit16 v2, v3, 0x380

    .line 436
    .line 437
    or-int/2addr v0, v2

    .line 438
    and-int/lit16 v2, v3, 0x1c00

    .line 439
    .line 440
    or-int/2addr v0, v2

    .line 441
    const v2, 0xe000

    .line 442
    .line 443
    .line 444
    and-int/2addr v2, v3

    .line 445
    or-int/2addr v0, v2

    .line 446
    const/high16 v2, 0x70000

    .line 447
    .line 448
    and-int/2addr v2, v3

    .line 449
    or-int/2addr v0, v2

    .line 450
    const/high16 v2, 0x380000

    .line 451
    .line 452
    and-int/2addr v2, v3

    .line 453
    or-int/2addr v0, v2

    .line 454
    const/high16 v2, 0x1c00000

    .line 455
    .line 456
    and-int/2addr v2, v3

    .line 457
    or-int v10, v0, v2

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    move-object v0, v8

    .line 461
    move-object v8, v4

    .line 462
    move-object v4, v0

    .line 463
    move-object/from16 v0, p0

    .line 464
    .line 465
    move-object/from16 v2, p2

    .line 466
    .line 467
    move-object/from16 v3, p3

    .line 468
    .line 469
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/internal/BasicTooltipKt;->BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Ldb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    move-object v2, v3

    .line 473
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_25

    .line 478
    .line 479
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 480
    .line 481
    .line 482
    :cond_25
    move v8, v7

    .line 483
    move v7, v6

    .line 484
    move v6, v5

    .line 485
    move-object v5, v4

    .line 486
    move-object v4, v2

    .line 487
    goto :goto_18

    .line 488
    :cond_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    move/from16 v7, p6

    .line 492
    .line 493
    move-object v4, v6

    .line 494
    move-object v5, v8

    .line 495
    move v6, v11

    .line 496
    move/from16 v8, p7

    .line 497
    .line 498
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_27

    .line 503
    .line 504
    move-object v1, v0

    .line 505
    new-instance v0, Lpe;

    .line 506
    .line 507
    move-object/from16 v3, p2

    .line 508
    .line 509
    move-object v2, v12

    .line 510
    move-object v9, v13

    .line 511
    move v10, v14

    .line 512
    move v11, v15

    .line 513
    move-object v12, v1

    .line 514
    move-object/from16 v1, p0

    .line 515
    .line 516
    invoke-direct/range {v0 .. v11}, Lpe;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;II)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 520
    .line 521
    .line 522
    :cond_27
    return-void
.end method

.method public static final synthetic TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLdb0;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    move-object/from16 v2, p2

    move/from16 v12, p8

    const v0, -0x1668be28

    move-object/from16 v1, p7

    .line 529
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v12, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v12

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_9

    and-int/lit16 v5, v12, 0x200

    if-nez v5, :cond_7

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_7
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_5

    :cond_8
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v3, v5

    :cond_9
    :goto_6
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_a
    move-object/from16 v6, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_a

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v7, 0x800

    goto :goto_7

    :cond_c
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v3, v7

    :goto_8
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_d
    move/from16 v8, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_d

    move/from16 v8, p4

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_f

    const/16 v10, 0x4000

    goto :goto_9

    :cond_f
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v3, v10

    :goto_a
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_11

    or-int/2addr v3, v11

    :cond_10
    move/from16 v11, p5

    goto :goto_c

    :cond_11
    and-int/2addr v11, v12

    if-nez v11, :cond_10

    move/from16 v11, p5

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_12
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v3, v13

    :goto_c
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_14

    or-int/2addr v3, v14

    :cond_13
    move-object/from16 v13, p6

    goto :goto_e

    :cond_14
    and-int v13, v12, v14

    if-nez v13, :cond_13

    move-object/from16 v13, p6

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    const/high16 v14, 0x100000

    goto :goto_d

    :cond_15
    const/high16 v14, 0x80000

    :goto_d
    or-int/2addr v3, v14

    :goto_e
    const v14, 0x92493

    and-int/2addr v14, v3

    const v15, 0x92492

    const/16 v16, 0x1

    if-eq v14, v15, :cond_16

    move/from16 v14, v16

    goto :goto_f

    :cond_16
    const/4 v14, 0x0

    :goto_f
    and-int/lit8 v15, v3, 0x1

    invoke-interface {v9, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v14

    if-eqz v14, :cond_1c

    if-eqz v5, :cond_17

    .line 530
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v5

    :cond_17
    if-eqz v7, :cond_18

    move/from16 v5, v16

    goto :goto_10

    :cond_18
    move v5, v8

    :goto_10
    move-object v7, v6

    if-eqz v10, :cond_19

    move/from16 v6, v16

    goto :goto_11

    :cond_19
    move v6, v11

    .line 531
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v8, -0x1

    const-string v10, "androidx.compose.material3.TooltipBox (Tooltip.kt:118)"

    invoke-static {v0, v3, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1a
    and-int/lit8 v0, v3, 0xe

    const v8, 0xc06000

    or-int/2addr v0, v8

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v0, v8

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v0, v8

    and-int/lit16 v8, v3, 0x1c00

    or-int/2addr v0, v8

    shl-int/lit8 v8, v3, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v10, v8

    or-int/2addr v0, v10

    const/high16 v10, 0x380000

    and-int/2addr v8, v10

    or-int/2addr v0, v8

    const/high16 v8, 0xe000000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v8

    or-int v10, v0, v3

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    move-object v0, v1

    move-object v8, v13

    move-object/from16 v1, p1

    .line 532
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    move-object v4, v3

    goto :goto_12

    .line 533
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v6

    move v5, v8

    move v6, v11

    .line 534
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Lsh0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v12

    invoke-direct/range {v0 .. v9}, Lsh0;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLdb0;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_1d
    return-void
.end method

.method public static final TooltipState(ZZLandroidx/compose/foundation/MutatorMutex;)Landroidx/compose/material3/TooltipState;
    .locals 1
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/TooltipStateImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/TooltipStateImpl;-><init>(ZZLandroidx/compose/foundation/MutatorMutex;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic TooltipState$default(ZZLandroidx/compose/foundation/MutatorMutex;ILjava/lang/Object;)Landroidx/compose/material3/TooltipState;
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
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/TooltipKt;->TooltipState(ZZLandroidx/compose/foundation/MutatorMutex;)Landroidx/compose/material3/TooltipState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final animateTooltip(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Transition;)Landroidx/compose/ui/Modifier;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/material3/TooltipKt$animateTooltip$$inlined$debugInspectorInfo$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/compose/material3/TooltipKt$animateTooltip$$inlined$debugInspectorInfo$1;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->getNoInspectorInfo()Lza0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    new-instance v1, Landroidx/compose/material3/TooltipKt$animateTooltip$2;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Landroidx/compose/material3/TooltipKt$animateTooltip$2;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->composed(Landroidx/compose/ui/Modifier;Lza0;Leb0;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final caretX(FILandroidx/compose/ui/geometry/Rect;)F
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-float v1, v0, p2

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    int-to-float p1, p1

    .line 15
    cmpl-float v3, p0, p1

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    div-float v2, p0, v2

    .line 21
    .line 22
    sub-float v3, v1, v2

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    cmpg-float v3, v3, v4

    .line 26
    .line 27
    if-gez v3, :cond_1

    .line 28
    .line 29
    sub-float/2addr p0, p1

    .line 30
    neg-float p1, v0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    add-float/2addr p0, v1

    .line 36
    return p0

    .line 37
    :cond_1
    add-float v0, v1, v2

    .line 38
    .line 39
    cmpl-float p1, v0, p1

    .line 40
    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    sub-float/2addr p0, p2

    .line 44
    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v2
.end method

.method public static final getActionLabelBottomPadding()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getActionLabelMinHeight()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getHeightToSubheadFirstLine()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getPlainTooltipContentPadding()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/TooltipKt;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getRichTooltipHorizontalPadding()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getSpacingBetweenTooltipAndAnchor()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTooltipMinHeight()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTooltipMinWidth()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;
    .locals 4
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p2, Landroidx/compose/material3/internal/BasicTooltipDefaults;->INSTANCE:Landroidx/compose/material3/internal/BasicTooltipDefaults;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/compose/material3/internal/BasicTooltipDefaults;->getGlobalMutatorMutex()Landroidx/compose/foundation/MutatorMutex;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    if-eqz p5, :cond_3

    .line 27
    .line 28
    const/4 p5, -0x1

    .line 29
    const-string v0, "androidx.compose.material3.rememberTooltipState (Tooltip.kt:962)"

    .line 30
    .line 31
    const v2, -0x543c2fc2

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p4, p5, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    and-int/lit8 p5, p4, 0x70

    .line 38
    .line 39
    xor-int/lit8 p5, p5, 0x30

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    const/4 v2, 0x1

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
    new-instance p5, Landroidx/compose/material3/TooltipStateImpl;

    .line 95
    .line 96
    invoke-direct {p5, p0, p1, p2}, Landroidx/compose/material3/TooltipStateImpl;-><init>(ZZLandroidx/compose/foundation/MutatorMutex;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_b
    check-cast p5, Landroidx/compose/material3/TooltipStateImpl;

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

.method public static final textVerticalPadding(Landroidx/compose/ui/Modifier;ZZ)Landroidx/compose/ui/Modifier;
    .locals 9
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget p1, Landroidx/compose/material3/TooltipKt;->d:F

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p0, v1, p1, p2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget p1, Landroidx/compose/material3/TooltipKt;->h:F

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-static {p0, p1, v1, p2, v0}, Landroidx/compose/foundation/layout/AlignmentLineKt;->paddingFromBaseline-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    sget v6, Landroidx/compose/material3/TooltipKt;->i:F

    .line 28
    .line 29
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
