.class public final Landroidx/compose/material3/RadioButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Landroidx/compose/material3/RadioButtonKt;->a:F

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Landroidx/compose/material3/RadioButtonKt;->b:F

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/compose/material3/RadioButtonKt;->c:F

    .line 22
    .line 23
    return-void
.end method

.method public static final RadioButton(ZLya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lya0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/RadioButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, 0x185a72e8

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v3, p8, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    or-int/lit8 v3, v7, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v3, v7, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, v7

    .line 39
    :goto_1
    and-int/lit8 v5, p8, 0x2

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v5, v7, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v5

    .line 62
    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    .line 63
    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x180

    .line 67
    .line 68
    :cond_6
    move-object/from16 v6, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_7
    and-int/lit16 v6, v7, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    move-object/from16 v6, p2

    .line 76
    .line 77
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_8

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_8
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v8

    .line 89
    :goto_5
    and-int/lit8 v8, p8, 0x8

    .line 90
    .line 91
    if-eqz v8, :cond_a

    .line 92
    .line 93
    or-int/lit16 v3, v3, 0xc00

    .line 94
    .line 95
    :cond_9
    move/from16 v9, p3

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_a
    and-int/lit16 v9, v7, 0xc00

    .line 99
    .line 100
    if-nez v9, :cond_9

    .line 101
    .line 102
    move/from16 v9, p3

    .line 103
    .line 104
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_b

    .line 109
    .line 110
    const/16 v10, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_b
    const/16 v10, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v3, v10

    .line 116
    :goto_7
    and-int/lit16 v10, v7, 0x6000

    .line 117
    .line 118
    if-nez v10, :cond_e

    .line 119
    .line 120
    and-int/lit8 v10, p8, 0x10

    .line 121
    .line 122
    if-nez v10, :cond_c

    .line 123
    .line 124
    move-object/from16 v10, p4

    .line 125
    .line 126
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_d

    .line 131
    .line 132
    const/16 v11, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move-object/from16 v10, p4

    .line 136
    .line 137
    :cond_d
    const/16 v11, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v3, v11

    .line 140
    goto :goto_9

    .line 141
    :cond_e
    move-object/from16 v10, p4

    .line 142
    .line 143
    :goto_9
    and-int/lit8 v11, p8, 0x20

    .line 144
    .line 145
    const/high16 v13, 0x30000

    .line 146
    .line 147
    if-eqz v11, :cond_10

    .line 148
    .line 149
    or-int/2addr v3, v13

    .line 150
    :cond_f
    move-object/from16 v13, p5

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_10
    and-int/2addr v13, v7

    .line 154
    if-nez v13, :cond_f

    .line 155
    .line 156
    move-object/from16 v13, p5

    .line 157
    .line 158
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_11

    .line 163
    .line 164
    const/high16 v14, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_11
    const/high16 v14, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int/2addr v3, v14

    .line 170
    :goto_b
    const v14, 0x12493

    .line 171
    .line 172
    .line 173
    and-int/2addr v14, v3

    .line 174
    const v4, 0x12492

    .line 175
    .line 176
    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    if-eq v14, v4, :cond_12

    .line 180
    .line 181
    move/from16 v4, v16

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_12
    const/4 v4, 0x0

    .line 185
    :goto_c
    and-int/lit8 v14, v3, 0x1

    .line 186
    .line 187
    invoke-interface {v12, v4, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_21

    .line 192
    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v4, v7, 0x1

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const v17, -0xe001

    .line 200
    .line 201
    .line 202
    const/4 v15, 0x6

    .line 203
    if-eqz v4, :cond_15

    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_13

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v4, p8, 0x10

    .line 216
    .line 217
    if-eqz v4, :cond_14

    .line 218
    .line 219
    and-int v3, v3, v17

    .line 220
    .line 221
    :cond_14
    move-object v4, v6

    .line 222
    move-object v5, v10

    .line 223
    move-object v2, v13

    .line 224
    move v6, v3

    .line 225
    move v3, v9

    .line 226
    goto :goto_f

    .line 227
    :cond_15
    :goto_d
    if-eqz v5, :cond_16

    .line 228
    .line 229
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_16
    move-object v4, v6

    .line 233
    :goto_e
    if-eqz v8, :cond_17

    .line 234
    .line 235
    move/from16 v9, v16

    .line 236
    .line 237
    :cond_17
    and-int/lit8 v5, p8, 0x10

    .line 238
    .line 239
    if-eqz v5, :cond_18

    .line 240
    .line 241
    sget-object v5, Landroidx/compose/material3/RadioButtonDefaults;->INSTANCE:Landroidx/compose/material3/RadioButtonDefaults;

    .line 242
    .line 243
    invoke-virtual {v5, v12, v15}, Landroidx/compose/material3/RadioButtonDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RadioButtonColors;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    and-int v3, v3, v17

    .line 248
    .line 249
    move-object v10, v5

    .line 250
    :cond_18
    move v6, v3

    .line 251
    move v3, v9

    .line 252
    move-object v5, v10

    .line 253
    if-eqz v11, :cond_19

    .line 254
    .line 255
    move-object v2, v14

    .line 256
    goto :goto_f

    .line 257
    :cond_19
    move-object v2, v13

    .line 258
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_1a

    .line 266
    .line 267
    const/4 v8, -0x1

    .line 268
    const-string v9, "androidx.compose.material3.RadioButton (RadioButton.kt:80)"

    .line 269
    .line 270
    invoke-static {v0, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_1a
    const/high16 v0, 0x40000000    # 2.0f

    .line 274
    .line 275
    if-eqz v1, :cond_1b

    .line 276
    .line 277
    sget v8, Landroidx/compose/material3/RadioButtonKt;->b:F

    .line 278
    .line 279
    div-float/2addr v8, v0

    .line 280
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    goto :goto_10

    .line 285
    :cond_1b
    const/4 v8, 0x0

    .line 286
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    :goto_10
    sget-object v9, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 291
    .line 292
    invoke-static {v9, v12, v15}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const/4 v13, 0x0

    .line 297
    move-object v10, v14

    .line 298
    const/16 v14, 0xc

    .line 299
    .line 300
    move-object v11, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    move-object/from16 v16, v11

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    move/from16 v17, v15

    .line 306
    .line 307
    move-object/from16 v15, v16

    .line 308
    .line 309
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    shr-int/lit8 v9, v6, 0x9

    .line 314
    .line 315
    and-int/lit8 v9, v9, 0xe

    .line 316
    .line 317
    shl-int/lit8 v10, v6, 0x3

    .line 318
    .line 319
    and-int/lit8 v10, v10, 0x70

    .line 320
    .line 321
    or-int/2addr v9, v10

    .line 322
    shr-int/lit8 v6, v6, 0x6

    .line 323
    .line 324
    and-int/lit16 v6, v6, 0x380

    .line 325
    .line 326
    or-int/2addr v6, v9

    .line 327
    invoke-virtual {v5, v3, v1, v12, v6}, Landroidx/compose/material3/RadioButtonColors;->radioColor$material3(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-eqz p1, :cond_1c

    .line 332
    .line 333
    move v6, v0

    .line 334
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 335
    .line 336
    sget-object v10, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 337
    .line 338
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/Role$Companion;->getRadioButton-o7Vup1c()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    sget-object v11, Landroidx/compose/material3/tokens/RadioButtonTokens;->INSTANCE:Landroidx/compose/material3/tokens/RadioButtonTokens;

    .line 343
    .line 344
    invoke-virtual {v11}, Landroidx/compose/material3/tokens/RadioButtonTokens;->getStateLayerSize-D9Ej5fM()F

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    div-float/2addr v11, v6

    .line 349
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 350
    .line 351
    .line 352
    move-result v19

    .line 353
    const/16 v22, 0x4

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const-wide/16 v20, 0x0

    .line 360
    .line 361
    invoke-static/range {v18 .. v23}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v10}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    move-object v11, v10

    .line 370
    move-object v10, v5

    .line 371
    move-object v5, v11

    .line 372
    move-object v11, v4

    .line 373
    const/4 v13, 0x2

    .line 374
    move v4, v3

    .line 375
    move-object v3, v6

    .line 376
    move-object/from16 v6, p1

    .line 377
    .line 378
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lya0;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    goto :goto_11

    .line 383
    :cond_1c
    move-object v11, v4

    .line 384
    move-object v10, v5

    .line 385
    const/4 v13, 0x2

    .line 386
    move v4, v3

    .line 387
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 388
    .line 389
    move-object v3, v0

    .line 390
    :goto_11
    if-eqz p1, :cond_1d

    .line 391
    .line 392
    invoke-static {v0}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :cond_1d
    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-static {v0, v1, v3, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget v1, Landroidx/compose/material3/RadioButtonKt;->a:F

    .line 416
    .line 417
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v1, Landroidx/compose/material3/tokens/RadioButtonTokens;->INSTANCE:Landroidx/compose/material3/tokens/RadioButtonTokens;

    .line 422
    .line 423
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/RadioButtonTokens;->getIconSize-D9Ej5fM()F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    or-int/2addr v1, v3

    .line 440
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-nez v1, :cond_1e

    .line 445
    .line 446
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-ne v3, v1, :cond_1f

    .line 453
    .line 454
    :cond_1e
    new-instance v3, Lsu0;

    .line 455
    .line 456
    const/4 v1, 0x4

    .line 457
    invoke-direct {v3, v9, v8, v1}, Lsu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_1f
    check-cast v3, Lza0;

    .line 464
    .line 465
    const/4 v1, 0x0

    .line 466
    invoke-static {v0, v3, v12, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_20

    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 476
    .line 477
    .line 478
    :cond_20
    move-object v6, v2

    .line 479
    move-object v3, v11

    .line 480
    :goto_12
    move-object v5, v10

    .line 481
    goto :goto_13

    .line 482
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 483
    .line 484
    .line 485
    move-object v3, v6

    .line 486
    move v4, v9

    .line 487
    move-object v6, v13

    .line 488
    goto :goto_12

    .line 489
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    if-eqz v10, :cond_22

    .line 494
    .line 495
    new-instance v0, Lgd;

    .line 496
    .line 497
    const/4 v9, 0x2

    .line 498
    move/from16 v1, p0

    .line 499
    .line 500
    move-object/from16 v2, p1

    .line 501
    .line 502
    move/from16 v8, p8

    .line 503
    .line 504
    invoke-direct/range {v0 .. v9}, Lgd;-><init>(ZLbb0;Landroidx/compose/ui/Modifier;ZLjava/lang/Object;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIB)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 508
    .line 509
    .line 510
    :cond_22
    return-void
.end method
