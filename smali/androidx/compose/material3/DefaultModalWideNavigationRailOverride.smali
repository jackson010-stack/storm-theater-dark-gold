.class public final Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/material3/ModalWideNavigationRailOverride;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->INSTANCE:Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;

    .line 7
    .line 8
    return-void
.end method

.method public static final access$ModalWideNavigationRail$lambda$7(Landroidx/compose/runtime/State;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public ModalWideNavigationRail(Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v9, p3

    .line 4
    .line 5
    const v0, 0x6861bc89

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    and-int/lit8 v2, v9, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x4

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v9, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    or-int/2addr v2, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v9

    .line 41
    :goto_2
    and-int/lit8 v5, v2, 0x3

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v5, v3, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v5, v7

    .line 49
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 50
    .line 51
    invoke-interface {v15, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2f

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v8, -0x1

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const-string v5, "androidx.compose.material3.DefaultModalWideNavigationRailOverride.ModalWideNavigationRail (WideNavigationRail.kt:503)"

    .line 65
    .line 66
    invoke-static {v0, v2, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getShouldHideOnCollapse()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const v0, 0x5b58352

    .line 76
    .line 77
    .line 78
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getContent()Ldb0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_4
    move-object/from16 v18, v0

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const v0, 0x5b632aa

    .line 92
    .line 93
    .line 94
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getContent()Ldb0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v5, v0, :cond_7

    .line 118
    .line 119
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getContent()Ldb0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Landroidx/compose/runtime/MovableContentKt;->movableContentOf(Ldb0;)Ldb0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    move-object v0, v5

    .line 131
    check-cast v0, Ldb0;

    .line 132
    .line 133
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_5
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 146
    .line 147
    sget-object v5, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 148
    .line 149
    const/4 v10, 0x6

    .line 150
    invoke-static {v5, v15, v10}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getState()Landroidx/compose/material3/WideNavigationRailState;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-nez v11, :cond_8

    .line 167
    .line 168
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-ne v12, v11, :cond_9

    .line 175
    .line 176
    :cond_8
    new-instance v12, Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getState()Landroidx/compose/material3/WideNavigationRailState;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-direct {v12, v11, v0, v5}, Landroidx/compose/material3/ModalWideNavigationRailState;-><init>(Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    move-object v0, v12

    .line 189
    check-cast v0, Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getState()Landroidx/compose/material3/WideNavigationRailState;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v5}, Landroidx/compose/material3/WideNavigationRailState;->getTargetValue()Landroidx/compose/material3/WideNavigationRailValue;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Landroidx/compose/material3/WideNavigationRailStateKt;->isExpanded(Landroidx/compose/material3/WideNavigationRailValue;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    const/4 v11, 0x0

    .line 204
    if-nez v5, :cond_a

    .line 205
    .line 206
    move v5, v11

    .line 207
    goto :goto_6

    .line 208
    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 209
    .line 210
    :goto_6
    sget-object v12, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 211
    .line 212
    invoke-static {v12, v15, v10}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x1c

    .line 219
    .line 220
    move v13, v11

    .line 221
    move-object v11, v12

    .line 222
    const/4 v12, 0x0

    .line 223
    move v14, v13

    .line 224
    const/4 v13, 0x0

    .line 225
    move/from16 v19, v14

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    move v6, v10

    .line 229
    move v10, v5

    .line 230
    move/from16 v5, v19

    .line 231
    .line 232
    invoke-static/range {v10 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 241
    .line 242
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    if-ne v11, v12, :cond_b

    .line 247
    .line 248
    new-instance v11, Lkd;

    .line 249
    .line 250
    invoke-direct {v11, v10, v4}, Lkd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lya0;)Landroidx/compose/runtime/State;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    move-object/from16 v22, v11

    .line 261
    .line 262
    check-cast v22, Landroidx/compose/runtime/State;

    .line 263
    .line 264
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    if-ne v11, v12, :cond_c

    .line 273
    .line 274
    new-instance v11, Lkd;

    .line 275
    .line 276
    const/4 v12, 0x5

    .line 277
    invoke-direct {v11, v10, v12}, Lkd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lya0;)Landroidx/compose/runtime/State;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    move-object/from16 v23, v11

    .line 288
    .line 289
    check-cast v23, Landroidx/compose/runtime/State;

    .line 290
    .line 291
    and-int/lit8 v10, v2, 0xe

    .line 292
    .line 293
    if-eq v10, v4, :cond_e

    .line 294
    .line 295
    and-int/lit8 v11, v2, 0x8

    .line 296
    .line 297
    if-eqz v11, :cond_d

    .line 298
    .line 299
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_d

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_d
    move v11, v7

    .line 307
    goto :goto_8

    .line 308
    :cond_e
    :goto_7
    const/4 v11, 0x1

    .line 309
    :goto_8
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    or-int/2addr v11, v12

    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    const/4 v13, 0x0

    .line 319
    if-nez v11, :cond_f

    .line 320
    .line 321
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    if-ne v12, v11, :cond_10

    .line 326
    .line 327
    :cond_f
    new-instance v12, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$animateToDismiss$1$1;

    .line 328
    .line 329
    invoke-direct {v12, v1, v0, v13}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$animateToDismiss$1$1;-><init>(Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;Landroidx/compose/material3/ModalWideNavigationRailState;Lxt;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    move-object/from16 v24, v12

    .line 336
    .line 337
    check-cast v24, Lza0;

    .line 338
    .line 339
    if-eq v10, v4, :cond_12

    .line 340
    .line 341
    and-int/lit8 v11, v2, 0x8

    .line 342
    .line 343
    if-eqz v11, :cond_11

    .line 344
    .line 345
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    if-eqz v11, :cond_11

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_11
    move v11, v7

    .line 353
    goto :goto_a

    .line 354
    :cond_12
    :goto_9
    const/4 v11, 0x1

    .line 355
    :goto_a
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    or-int/2addr v11, v12

    .line 360
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    if-nez v11, :cond_13

    .line 365
    .line 366
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    if-ne v12, v11, :cond_14

    .line 371
    .line 372
    :cond_13
    new-instance v12, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1;

    .line 373
    .line 374
    invoke-direct {v12, v1, v0, v13}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1;-><init>(Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;Landroidx/compose/material3/ModalWideNavigationRailState;Lxt;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_14
    move-object/from16 v25, v12

    .line 381
    .line 382
    check-cast v25, Ldb0;

    .line 383
    .line 384
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getShouldHideOnCollapse()Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_15

    .line 389
    .line 390
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    check-cast v11, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_15

    .line 401
    .line 402
    const v11, 0x5ce3505

    .line 403
    .line 404
    .line 405
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 406
    .line 407
    .line 408
    move v11, v10

    .line 409
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getModifier()Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    move-object v12, v13

    .line 414
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getColors()Landroidx/compose/material3/WideNavigationRailColors;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getCollapsedShape()Landroidx/compose/ui/graphics/Shape;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    move-object/from16 v19, v15

    .line 423
    .line 424
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getHeader()Ldb0;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getWindowInsets()Landroidx/compose/foundation/layout/WindowInsets;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getArrangement()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 433
    .line 434
    .line 435
    move-result-object v17

    .line 436
    const/16 v20, 0x1b0

    .line 437
    .line 438
    move/from16 v26, v11

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    move-object/from16 v27, v12

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    move/from16 v28, v26

    .line 445
    .line 446
    move-object/from16 v4, v27

    .line 447
    .line 448
    invoke-static/range {v10 .. v20}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Ldb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v15, v19

    .line 452
    .line 453
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_15
    move/from16 v28, v10

    .line 458
    .line 459
    move-object v4, v13

    .line 460
    const v10, 0x5d42199

    .line 461
    .line 462
    .line 463
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 467
    .line 468
    .line 469
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    if-ne v10, v11, :cond_16

    .line 478
    .line 479
    invoke-static {v8, v4, v4, v6}, Lqi2;->a(ILwh;Lza0;I)Lei;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_16
    check-cast v10, Lhn;

    .line 487
    .line 488
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getShouldHideOnCollapse()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_19

    .line 493
    .line 494
    const v6, 0x5d5f6d6

    .line 495
    .line 496
    .line 497
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    or-int/2addr v6, v8

    .line 509
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    if-nez v6, :cond_17

    .line 514
    .line 515
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    if-ne v8, v6, :cond_18

    .line 520
    .line 521
    :cond_17
    new-instance v8, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1;

    .line 522
    .line 523
    invoke-direct {v8, v10, v0, v4}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1;-><init>(Lhn;Landroidx/compose/material3/ModalWideNavigationRailState;Lxt;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_18
    check-cast v8, Ldb0;

    .line 530
    .line 531
    invoke-static {v10, v8, v15, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 535
    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_19
    const v6, 0x5dc93d9

    .line 539
    .line 540
    .line 541
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 545
    .line 546
    .line 547
    :goto_c
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-nez v6, :cond_2e

    .line 558
    .line 559
    const v6, 0x5df2d80

    .line 560
    .line 561
    .line 562
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getShouldHideOnCollapse()Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-nez v6, :cond_1e

    .line 570
    .line 571
    const v6, 0x5de931b

    .line 572
    .line 573
    .line 574
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 575
    .line 576
    .line 577
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 578
    .line 579
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getColors()Landroidx/compose/material3/WideNavigationRailColors;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v8}, Landroidx/compose/material3/WideNavigationRailColors;->getContainerColor-0d7_KjU()J

    .line 584
    .line 585
    .line 586
    move-result-wide v11

    .line 587
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getCollapsedShape()Landroidx/compose/ui/graphics/Shape;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-static {v6, v11, v12, v8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 596
    .line 597
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-static {v15, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    invoke-static {v15, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 618
    .line 619
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 624
    .line 625
    .line 626
    move-result-object v16

    .line 627
    if-nez v16, :cond_1a

    .line 628
    .line 629
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 630
    .line 631
    .line 632
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 636
    .line 637
    .line 638
    move-result v16

    .line 639
    if-eqz v16, :cond_1b

    .line 640
    .line 641
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 646
    .line 647
    .line 648
    :goto_d
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    invoke-static {v13, v14, v8, v14, v12}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    if-nez v12, :cond_1c

    .line 661
    .line 662
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-static {v12, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-nez v7, :cond_1d

    .line 675
    .line 676
    :cond_1c
    invoke-static {v11, v14, v11, v8}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 677
    .line 678
    .line 679
    :cond_1d
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-static {v14, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getModifier()Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getCollapsedRailWidth$p()F

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    invoke-static {v6, v7, v5, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const/4 v7, 0x1

    .line 699
    invoke-static {v6, v5, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    const/4 v7, 0x0

    .line 704
    invoke-static {v6, v15, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 711
    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_1e
    const v6, 0x5e3b4f9

    .line 715
    .line 716
    .line 717
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 721
    .line 722
    .line 723
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    if-ne v6, v7, :cond_1f

    .line 732
    .line 733
    sget-object v6, Lp40;->a:Lp40;

    .line 734
    .line 735
    invoke-static {v6, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_1f
    check-cast v6, Lfw;

    .line 743
    .line 744
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    if-ne v7, v8, :cond_20

    .line 753
    .line 754
    invoke-static {v5, v5, v3, v4}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_20
    move-object v4, v7

    .line 762
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 763
    .line 764
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    if-ne v3, v5, :cond_21

    .line 773
    .line 774
    new-instance v3, Landroidx/compose/material3/RailPredictiveBackState;

    .line 775
    .line 776
    invoke-direct {v3}, Landroidx/compose/material3/RailPredictiveBackState;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_21
    move-object v5, v3

    .line 783
    check-cast v5, Landroidx/compose/material3/RailPredictiveBackState;

    .line 784
    .line 785
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    move/from16 v11, v28

    .line 790
    .line 791
    const/4 v7, 0x4

    .line 792
    if-eq v11, v7, :cond_23

    .line 793
    .line 794
    and-int/lit8 v7, v2, 0x8

    .line 795
    .line 796
    if-eqz v7, :cond_22

    .line 797
    .line 798
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    if-eqz v7, :cond_22

    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_22
    const/4 v7, 0x0

    .line 806
    goto :goto_10

    .line 807
    :cond_23
    :goto_f
    const/4 v7, 0x1

    .line 808
    :goto_10
    or-int/2addr v3, v7

    .line 809
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    if-nez v3, :cond_24

    .line 814
    .line 815
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-ne v7, v3, :cond_25

    .line 820
    .line 821
    :cond_24
    new-instance v7, Ll1;

    .line 822
    .line 823
    const/16 v3, 0x17

    .line 824
    .line 825
    invoke-direct {v7, v10, v1, v3}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_25
    check-cast v7, Lya0;

    .line 832
    .line 833
    const/4 v3, 0x0

    .line 834
    invoke-static {v7, v15, v3}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getExpandedProperties()Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    const/4 v7, 0x4

    .line 846
    if-eq v11, v7, :cond_27

    .line 847
    .line 848
    and-int/lit8 v2, v2, 0x8

    .line 849
    .line 850
    if-eqz v2, :cond_26

    .line 851
    .line 852
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_26

    .line 857
    .line 858
    goto :goto_11

    .line 859
    :cond_26
    const/4 v2, 0x0

    .line 860
    goto :goto_12

    .line 861
    :cond_27
    :goto_11
    const/4 v2, 0x1

    .line 862
    :goto_12
    or-int/2addr v2, v3

    .line 863
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    if-nez v2, :cond_28

    .line 868
    .line 869
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    if-ne v3, v2, :cond_29

    .line 874
    .line 875
    :cond_28
    new-instance v3, Landroidx/compose/material3/t;

    .line 876
    .line 877
    const/4 v7, 0x0

    .line 878
    invoke-direct {v3, v6, v1, v7}, Landroidx/compose/material3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_29
    move-object v11, v3

    .line 885
    check-cast v11, Lya0;

    .line 886
    .line 887
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    or-int/2addr v2, v3

    .line 896
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    if-nez v2, :cond_2a

    .line 901
    .line 902
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    if-ne v3, v2, :cond_2b

    .line 907
    .line 908
    :cond_2a
    new-instance v3, Landroidx/compose/material3/e;

    .line 909
    .line 910
    const/4 v7, 0x1

    .line 911
    invoke-direct {v3, v6, v4, v7}, Landroidx/compose/material3/e;-><init>(Lfw;Ljava/lang/Object;B)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_2b
    move-object v12, v3

    .line 918
    check-cast v12, Lza0;

    .line 919
    .line 920
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    or-int/2addr v2, v3

    .line 929
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    if-nez v2, :cond_2d

    .line 934
    .line 935
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    if-ne v3, v2, :cond_2c

    .line 940
    .line 941
    goto :goto_13

    .line 942
    :cond_2c
    const/4 v7, 0x1

    .line 943
    goto :goto_14

    .line 944
    :cond_2d
    :goto_13
    new-instance v3, Landroidx/compose/material3/t;

    .line 945
    .line 946
    const/4 v7, 0x1

    .line 947
    invoke-direct {v3, v6, v4, v7}, Landroidx/compose/material3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :goto_14
    move-object v13, v3

    .line 954
    check-cast v13, Lya0;

    .line 955
    .line 956
    move-object v2, v0

    .line 957
    new-instance v0, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$7;

    .line 958
    .line 959
    move v14, v7

    .line 960
    move-object/from16 v7, v18

    .line 961
    .line 962
    move-object/from16 v8, v23

    .line 963
    .line 964
    move-object/from16 v3, v24

    .line 965
    .line 966
    move-object/from16 v6, v25

    .line 967
    .line 968
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$7;-><init>(Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;Landroidx/compose/material3/ModalWideNavigationRailState;Lza0;Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Ldb0;Ldb0;Landroidx/compose/runtime/State;)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v29, v1

    .line 972
    .line 973
    move-object v1, v0

    .line 974
    move-object/from16 v0, v29

    .line 975
    .line 976
    const/16 v2, 0x36

    .line 977
    .line 978
    const v3, 0x502bc4ba

    .line 979
    .line 980
    .line 981
    invoke-static {v3, v14, v1, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    const v8, 0x36000

    .line 986
    .line 987
    .line 988
    move-object v2, v10

    .line 989
    move-object v1, v11

    .line 990
    move-object v3, v12

    .line 991
    move-object v4, v13

    .line 992
    move-object v7, v15

    .line 993
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog(Lya0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lza0;Lya0;Landroidx/compose/material3/RailPredictiveBackState;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 997
    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :cond_2e
    move-object v0, v1

    .line 1001
    const v1, 0x60a3eb9    # 2.6000997E-35f

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1008
    .line 1009
    .line 1010
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_30

    .line 1015
    .line 1016
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_16

    .line 1020
    :cond_2f
    move-object v0, v1

    .line 1021
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1022
    .line 1023
    .line 1024
    :cond_30
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    if-eqz v1, :cond_31

    .line 1029
    .line 1030
    new-instance v2, Ll5;

    .line 1031
    .line 1032
    const/16 v3, 0xd

    .line 1033
    .line 1034
    move-object/from16 v4, p0

    .line 1035
    .line 1036
    invoke-direct {v2, v4, v0, v9, v3}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_31
    return-void
.end method
