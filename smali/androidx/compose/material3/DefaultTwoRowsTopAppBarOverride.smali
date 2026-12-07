.class public final Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/material3/TwoRowsTopAppBarOverride;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->INSTANCE:Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public TwoRowsTopAppBar(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v2, -0x61ca9250

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    and-int/lit8 v4, p3, 0x6

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x4

    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int v4, p3, v4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v7, v4, 0x3

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eq v7, v5, :cond_2

    .line 37
    .line 38
    move v7, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v7, v9

    .line 41
    :goto_2
    and-int/lit8 v10, v4, 0x1

    .line 42
    .line 43
    invoke-interface {v3, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v10, 0x13

    .line 48
    .line 49
    if-eqz v7, :cond_2a

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/4 v7, -0x1

    .line 58
    const-string v11, "androidx.compose.material3.DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar (AppBar.kt:2732)"

    .line 59
    .line 60
    invoke-static {v2, v4, v7, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getCollapsedHeight-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_29

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getCollapsedHeight-D9Ej5fM()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const v7, 0x7fffffff

    .line 82
    .line 83
    .line 84
    and-int/2addr v2, v7

    .line 85
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 86
    .line 87
    if-ge v2, v11, :cond_29

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getExpandedHeight-D9Ej5fM()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_28

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getExpandedHeight-D9Ej5fM()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    and-int/2addr v2, v7

    .line 108
    if-ge v2, v11, :cond_28

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getExpandedHeight-D9Ej5fM()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getCollapsedHeight-D9Ej5fM()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v2, v7}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ltz v2, :cond_27

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getTitleBottomPadding-D9Ej5fM()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-interface {v2, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    and-int/lit8 v4, v4, 0xe

    .line 143
    .line 144
    if-ne v4, v6, :cond_4

    .line 145
    .line 146
    move v7, v8

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move v7, v9

    .line 149
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-nez v7, :cond_5

    .line 154
    .line 155
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-ne v11, v7, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v11, Lr1;

    .line 164
    .line 165
    const/16 v7, 0x1c

    .line 166
    .line 167
    invoke-direct {v11, v0, v7}, Lr1;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    check-cast v11, Lya0;

    .line 174
    .line 175
    if-ne v4, v6, :cond_7

    .line 176
    .line 177
    move v7, v8

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move v7, v9

    .line 180
    :goto_4
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    or-int/2addr v7, v12

    .line 185
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-nez v7, :cond_8

    .line 190
    .line 191
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 192
    .line 193
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-ne v12, v7, :cond_9

    .line 198
    .line 199
    :cond_8
    new-instance v12, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$appBarContainerColor$1$1;

    .line 200
    .line 201
    invoke-direct {v12, v0, v11}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$appBarContainerColor$1$1;-><init>(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;Lya0;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    check-cast v12, Lya0;

    .line 208
    .line 209
    new-instance v7, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$actionsRow$1;

    .line 210
    .line 211
    invoke-direct {v7, v0}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$actionsRow$1;-><init>(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;)V

    .line 212
    .line 213
    .line 214
    const/16 v13, 0x36

    .line 215
    .line 216
    const v14, -0x4f7e3ec7

    .line 217
    .line 218
    .line 219
    invoke-static {v14, v8, v7, v3, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 220
    .line 221
    .line 222
    move-result-object v23

    .line 223
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    if-nez v7, :cond_a

    .line 232
    .line 233
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 234
    .line 235
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-ne v13, v7, :cond_b

    .line 240
    .line 241
    :cond_a
    new-instance v13, Lxz;

    .line 242
    .line 243
    invoke-direct {v13, v11, v9}, Lxz;-><init>(Lya0;B)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    move-object/from16 v17, v13

    .line 250
    .line 251
    check-cast v17, Lya0;

    .line 252
    .line 253
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    if-nez v7, :cond_c

    .line 262
    .line 263
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 264
    .line 265
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-ne v13, v7, :cond_d

    .line 270
    .line 271
    :cond_c
    new-instance v13, Lxz;

    .line 272
    .line 273
    invoke-direct {v13, v11, v8}, Lxz;-><init>(Lya0;B)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    move-object/from16 v28, v13

    .line 280
    .line 281
    check-cast v28, Lya0;

    .line 282
    .line 283
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    if-nez v7, :cond_e

    .line 292
    .line 293
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-ne v13, v7, :cond_f

    .line 300
    .line 301
    :cond_e
    new-instance v7, Lxz;

    .line 302
    .line 303
    invoke-direct {v7, v11, v5}, Lxz;-><init>(Lya0;B)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lya0;)Landroidx/compose/runtime/State;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    check-cast v13, Landroidx/compose/runtime/State;

    .line 314
    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    xor-int/lit8 v29, v7, 0x1

    .line 326
    .line 327
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getScrollBehavior()Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    const/4 v11, 0x0

    .line 332
    if-eqz v7, :cond_16

    .line 333
    .line 334
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getScrollBehavior()Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-interface {v7}, Landroidx/compose/material3/TopAppBarScrollBehavior;->isPinned()Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-nez v7, :cond_16

    .line 343
    .line 344
    const v7, -0x145563a1

    .line 345
    .line 346
    .line 347
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 348
    .line 349
    .line 350
    sget-object v30, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 351
    .line 352
    sget-object v32, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 353
    .line 354
    if-ne v4, v6, :cond_10

    .line 355
    .line 356
    move v7, v8

    .line 357
    goto :goto_5

    .line 358
    :cond_10
    move v7, v9

    .line 359
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    if-nez v7, :cond_11

    .line 364
    .line 365
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 366
    .line 367
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-ne v14, v7, :cond_12

    .line 372
    .line 373
    :cond_11
    new-instance v14, Ln;

    .line 374
    .line 375
    invoke-direct {v14, v0, v10}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_12
    check-cast v14, Lza0;

    .line 382
    .line 383
    invoke-static {v14, v3, v9}, Landroidx/compose/foundation/gestures/DraggableKt;->rememberDraggableState(Lza0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/DraggableState;

    .line 384
    .line 385
    .line 386
    move-result-object v31

    .line 387
    if-ne v4, v6, :cond_13

    .line 388
    .line 389
    move v7, v8

    .line 390
    goto :goto_6

    .line 391
    :cond_13
    move v7, v9

    .line 392
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    if-nez v7, :cond_14

    .line 397
    .line 398
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 399
    .line 400
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-ne v14, v7, :cond_15

    .line 405
    .line 406
    :cond_14
    new-instance v14, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$appBarDragModifier$2$1;

    .line 407
    .line 408
    invoke-direct {v14, v0, v11}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$appBarDragModifier$2$1;-><init>(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;Lxt;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_15
    move-object/from16 v37, v14

    .line 415
    .line 416
    check-cast v37, Leb0;

    .line 417
    .line 418
    const/16 v39, 0xbc

    .line 419
    .line 420
    const/16 v40, 0x0

    .line 421
    .line 422
    const/16 v33, 0x0

    .line 423
    .line 424
    const/16 v34, 0x0

    .line 425
    .line 426
    const/16 v35, 0x0

    .line 427
    .line 428
    const/16 v36, 0x0

    .line 429
    .line 430
    const/16 v38, 0x0

    .line 431
    .line 432
    invoke-static/range {v30 .. v40}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLeb0;Leb0;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 437
    .line 438
    .line 439
    move-object/from16 v14, v30

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_16
    const v7, -0x144b9db6

    .line 443
    .line 444
    .line 445
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 449
    .line 450
    .line 451
    sget-object v30, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 452
    .line 453
    move-object/from16 v7, v30

    .line 454
    .line 455
    move-object v14, v7

    .line 456
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getModifier()Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    invoke-interface {v15, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v15

    .line 468
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-nez v15, :cond_17

    .line 473
    .line 474
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 475
    .line 476
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    if-ne v6, v15, :cond_18

    .line 481
    .line 482
    :cond_17
    new-instance v6, Lz8;

    .line 483
    .line 484
    invoke-direct {v6, v12, v5}, Lz8;-><init>(Lya0;B)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_18
    check-cast v6, Lza0;

    .line 491
    .line 492
    invoke-static {v7, v6}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    sget-object v30, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 501
    .line 502
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    if-ne v6, v7, :cond_19

    .line 507
    .line 508
    new-instance v6, Les;

    .line 509
    .line 510
    const/16 v7, 0x14

    .line 511
    .line 512
    invoke-direct {v6, v7}, Les;-><init>(B)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_19
    check-cast v6, Lza0;

    .line 519
    .line 520
    invoke-static {v5, v9, v6, v8, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLza0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    if-ne v6, v7, :cond_1a

    .line 533
    .line 534
    sget-object v6, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$6$1;->INSTANCE:Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$6$1;

    .line 535
    .line 536
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_1a
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 540
    .line 541
    sget-object v7, Lxr1;->a:Lxr1;

    .line 542
    .line 543
    invoke-static {v5, v7, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 548
    .line 549
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 570
    .line 571
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 576
    .line 577
    .line 578
    move-result-object v18

    .line 579
    if-nez v18, :cond_1b

    .line 580
    .line 581
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 582
    .line 583
    .line 584
    :cond_1b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 588
    .line 589
    .line 590
    move-result v18

    .line 591
    if-eqz v18, :cond_1c

    .line 592
    .line 593
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 598
    .line 599
    .line 600
    :goto_8
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-static {v15, v8, v7, v8, v12}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    if-nez v12, :cond_1d

    .line 613
    .line 614
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-static {v12, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    if-nez v10, :cond_1e

    .line 627
    .line 628
    :cond_1d
    invoke-static {v11, v8, v11, v7}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 629
    .line 630
    .line 631
    :cond_1e
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-static {v8, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 636
    .line 637
    .line 638
    sget-object v31, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 639
    .line 640
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-static {v5, v6, v3, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    invoke-static {v3, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    if-nez v11, :cond_1f

    .line 673
    .line 674
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 675
    .line 676
    .line 677
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    if-eqz v11, :cond_20

    .line 685
    .line 686
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 687
    .line 688
    .line 689
    goto :goto_9

    .line 690
    :cond_20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 691
    .line 692
    .line 693
    :goto_9
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    invoke-static {v15, v10, v5, v10, v7}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-nez v7, :cond_21

    .line 706
    .line 707
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    invoke-static {v7, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-nez v7, :cond_22

    .line 720
    .line 721
    :cond_21
    invoke-static {v6, v10, v6, v5}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 722
    .line 723
    .line 724
    :cond_22
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-static {v10, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getWindowInsets()Landroidx/compose/foundation/layout/WindowInsets;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-static {v5}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    if-ne v6, v7, :cond_23

    .line 752
    .line 753
    new-instance v6, Lyz;

    .line 754
    .line 755
    invoke-direct {v6, v9}, Lyz;-><init>(B)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_23
    check-cast v6, Landroidx/compose/material3/internal/FloatProducer;

    .line 762
    .line 763
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getColors()Landroidx/compose/material3/TopAppBarColors;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-virtual {v7}, Landroidx/compose/material3/TopAppBarColors;->getNavigationIconContentColor-0d7_KjU()J

    .line 768
    .line 769
    .line 770
    move-result-wide v7

    .line 771
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getColors()Landroidx/compose/material3/TopAppBarColors;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    invoke-virtual {v10}, Landroidx/compose/material3/TopAppBarColors;->getTitleContentColor-0d7_KjU()J

    .line 776
    .line 777
    .line 778
    move-result-wide v10

    .line 779
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getColors()Landroidx/compose/material3/TopAppBarColors;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    invoke-virtual {v12}, Landroidx/compose/material3/TopAppBarColors;->getActionIconContentColor-0d7_KjU()J

    .line 784
    .line 785
    .line 786
    move-result-wide v19

    .line 787
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getColors()Landroidx/compose/material3/TopAppBarColors;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    invoke-virtual {v12}, Landroidx/compose/material3/TopAppBarColors;->getSubtitleContentColor-0d7_KjU()J

    .line 792
    .line 793
    .line 794
    move-result-wide v21

    .line 795
    move-object v12, v13

    .line 796
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getSmallTitle()Ldb0;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    move-object v15, v14

    .line 801
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getSmallTitleTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 802
    .line 803
    .line 804
    move-result-object v14

    .line 805
    move-object/from16 v24, v15

    .line 806
    .line 807
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getSmallSubtitle()Ldb0;

    .line 808
    .line 809
    .line 810
    move-result-object v15

    .line 811
    const/16 v25, 0x1

    .line 812
    .line 813
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getSmallSubtitleTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 814
    .line 815
    .line 816
    move-result-object v16

    .line 817
    const/16 v26, 0x13

    .line 818
    .line 819
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 820
    .line 821
    .line 822
    move-result-object v18

    .line 823
    move/from16 v27, v25

    .line 824
    .line 825
    move-object/from16 v25, v3

    .line 826
    .line 827
    move-object v3, v5

    .line 828
    move-wide/from16 v41, v19

    .line 829
    .line 830
    move/from16 v20, v4

    .line 831
    .line 832
    move-object v4, v6

    .line 833
    move-wide v5, v7

    .line 834
    move-wide v7, v10

    .line 835
    move-object v10, v12

    .line 836
    move-wide/from16 v11, v41

    .line 837
    .line 838
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getTitleHorizontalAlignment()Landroidx/compose/ui/Alignment$Horizontal;

    .line 839
    .line 840
    .line 841
    move-result-object v19

    .line 842
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    check-cast v10, Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    move/from16 v32, v9

    .line 853
    .line 854
    move-wide/from16 v41, v21

    .line 855
    .line 856
    move/from16 v21, v10

    .line 857
    .line 858
    move-wide/from16 v9, v41

    .line 859
    .line 860
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getNavigationIcon()Ldb0;

    .line 861
    .line 862
    .line 863
    move-result-object v22

    .line 864
    move-object/from16 v33, v24

    .line 865
    .line 866
    invoke-virtual {v0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getCollapsedHeight-D9Ej5fM()F

    .line 867
    .line 868
    .line 869
    move-result v24

    .line 870
    move/from16 v34, v26

    .line 871
    .line 872
    const/16 v26, 0x0

    .line 873
    .line 874
    move/from16 v35, v27

    .line 875
    .line 876
    const v27, 0x180c30

    .line 877
    .line 878
    .line 879
    move/from16 v36, v20

    .line 880
    .line 881
    const/16 v20, 0x0

    .line 882
    .line 883
    move/from16 v37, v2

    .line 884
    .line 885
    move-object/from16 v1, v33

    .line 886
    .line 887
    move/from16 v2, v36

    .line 888
    .line 889
    const/4 v0, 0x4

    .line 890
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/AppBarKt;->access$TopAppBarLayout-lyUyIHI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Lya0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLdb0;Ldb0;FLandroidx/compose/runtime/Composer;II)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v3, v25

    .line 894
    .line 895
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getWindowInsets()Landroidx/compose/foundation/layout/WindowInsets;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    sget-object v5, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 900
    .line 901
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getHorizontal-JoeWqyM()I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getScrollBehavior()Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-static {v1, v4}, Landroidx/compose/material3/AppBarKt;->access$adjustHeightOffsetLimit(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TopAppBarScrollBehavior;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-ne v2, v0, :cond_24

    .line 926
    .line 927
    const/4 v8, 0x1

    .line 928
    goto :goto_a

    .line 929
    :cond_24
    move/from16 v8, v32

    .line 930
    .line 931
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-nez v8, :cond_26

    .line 936
    .line 937
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    if-ne v0, v2, :cond_25

    .line 942
    .line 943
    goto :goto_b

    .line 944
    :cond_25
    move-object/from16 v2, p1

    .line 945
    .line 946
    goto :goto_c

    .line 947
    :cond_26
    :goto_b
    new-instance v0, Lpz;

    .line 948
    .line 949
    move-object/from16 v2, p1

    .line 950
    .line 951
    const/4 v4, 0x1

    .line 952
    invoke-direct {v0, v2, v4}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :goto_c
    move-object v4, v0

    .line 959
    check-cast v4, Landroidx/compose/material3/internal/FloatProducer;

    .line 960
    .line 961
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getColors()Landroidx/compose/material3/TopAppBarColors;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarColors;->getNavigationIconContentColor-0d7_KjU()J

    .line 966
    .line 967
    .line 968
    move-result-wide v5

    .line 969
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getColors()Landroidx/compose/material3/TopAppBarColors;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarColors;->getTitleContentColor-0d7_KjU()J

    .line 974
    .line 975
    .line 976
    move-result-wide v7

    .line 977
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getColors()Landroidx/compose/material3/TopAppBarColors;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarColors;->getActionIconContentColor-0d7_KjU()J

    .line 982
    .line 983
    .line 984
    move-result-wide v11

    .line 985
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getColors()Landroidx/compose/material3/TopAppBarColors;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarColors;->getSubtitleContentColor-0d7_KjU()J

    .line 990
    .line 991
    .line 992
    move-result-wide v9

    .line 993
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getTitle()Ldb0;

    .line 994
    .line 995
    .line 996
    move-result-object v13

    .line 997
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getTitleTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 998
    .line 999
    .line 1000
    move-result-object v14

    .line 1001
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getSubtitle()Ldb0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v15

    .line 1005
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getSubtitleTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v16

    .line 1009
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v18

    .line 1013
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getTitleHorizontalAlignment()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v19

    .line 1017
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getExpandedHeight-D9Ej5fM()F

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    invoke-virtual {v2}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getCollapsedHeight-D9Ej5fM()F

    .line 1022
    .line 1023
    .line 1024
    move-result v17

    .line 1025
    sub-float v0, v0, v17

    .line 1026
    .line 1027
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1028
    .line 1029
    .line 1030
    move-result v24

    .line 1031
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-2101264077$material3()Ldb0;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v22

    .line 1037
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$37575796$material3()Ldb0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v23

    .line 1041
    const/16 v26, 0x0

    .line 1042
    .line 1043
    const v27, 0x1b0030

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v25, v3

    .line 1047
    .line 1048
    move-object/from16 v17, v28

    .line 1049
    .line 1050
    move/from16 v21, v29

    .line 1051
    .line 1052
    move/from16 v20, v37

    .line 1053
    .line 1054
    move-object v3, v1

    .line 1055
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/AppBarKt;->access$TopAppBarLayout-lyUyIHI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Lya0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLdb0;Ldb0;FLandroidx/compose/runtime/Composer;II)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_2b

    .line 1069
    .line 1070
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_d

    .line 1074
    :cond_27
    const-string v0, "The expandedHeight is expected to be greater or equal to the collapsedHeight"

    .line 1075
    .line 1076
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :cond_28
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 1081
    .line 1082
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    return-void

    .line 1086
    :cond_29
    const-string v0, "The collapsedHeight is expected to be specified and finite"

    .line 1087
    .line 1088
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :cond_2a
    move-object v2, v0

    .line 1093
    move-object/from16 v25, v3

    .line 1094
    .line 1095
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1096
    .line 1097
    .line 1098
    :cond_2b
    :goto_d
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-eqz v0, :cond_2c

    .line 1103
    .line 1104
    new-instance v1, Ll5;

    .line 1105
    .line 1106
    const/16 v5, 0x13

    .line 1107
    .line 1108
    move-object/from16 v3, p0

    .line 1109
    .line 1110
    move/from16 v4, p3

    .line 1111
    .line 1112
    invoke-direct {v1, v3, v2, v4, v5}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_2c
    return-void
.end method
