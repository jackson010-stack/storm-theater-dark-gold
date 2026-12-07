.class final Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb0;"
    }
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:J

.field public final synthetic g:Ldb0;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/layout/PaddingValues;Ldb0;Ldb0;Ldb0;JLdb0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->e:Ldb0;

    .line 13
    .line 14
    iput-wide p6, p0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->g:Ldb0;

    .line 17
    .line 18
    iput-wide p9, p0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 545
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    const/4 v12, 0x2

    .line 12
    if-eq v2, v12, :cond_0

    .line 13
    .line 14
    move v2, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v10

    .line 17
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_f

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    const-string v3, "androidx.compose.material3.AnimatingChipContent.<anonymous> (Chip.kt:2120)"

    .line 33
    .line 34
    const v4, -0x27d471ea

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->SlowEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-static {v1, v6, v2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 48
    .line 49
    invoke-static {v1, v6, v2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 54
    .line 55
    invoke-static {v1, v6, v2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 60
    .line 61
    invoke-static {v1, v6, v2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    iget v2, v0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->a:F

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static {v1, v4, v2, v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v7, v0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 76
    .line 77
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 86
    .line 87
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-ne v7, v8, :cond_2

    .line 92
    .line 93
    new-instance v7, Landroidx/compose/material3/ChipLayoutMeasurePolicy;

    .line 94
    .line 95
    invoke-direct {v7}, Landroidx/compose/material3/ChipLayoutMeasurePolicy;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v7, Landroidx/compose/material3/ChipLayoutMeasurePolicy;

    .line 102
    .line 103
    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 116
    .line 117
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    if-nez v16, :cond_3

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_4

    .line 138
    .line 139
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Ldb0;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v11, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Ldb0;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v11, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Ldb0;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_5

    .line 173
    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v7, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_6

    .line 187
    .line 188
    :cond_5
    invoke-static {v8, v11, v8, v4}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 196
    .line 197
    .line 198
    const-string v2, "leadingIcon"

    .line 199
    .line 200
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v4, v0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->c:Ldb0;

    .line 205
    .line 206
    iget-object v7, v0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->d:Ldb0;

    .line 207
    .line 208
    if-nez v4, :cond_8

    .line 209
    .line 210
    if-eqz v7, :cond_7

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    move-object v8, v1

    .line 214
    const/4 v1, 0x0

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    :goto_2
    move-object v8, v1

    .line 217
    const/4 v1, 0x1

    .line 218
    :goto_3
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 219
    .line 220
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    const/16 v19, 0xc

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    invoke-static/range {v15 .. v20}, Landroidx/compose/animation/EnterExitTransitionKt;->expandHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Horizontal;ZLza0;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    move/from16 p2, v1

    .line 237
    .line 238
    move-object/from16 v22, v2

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-static {v13, v1, v12, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v9, v2}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    const/16 v20, 0xc

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    move-object/from16 v16, v3

    .line 262
    .line 263
    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Horizontal;ZLza0;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v14, v1, v12, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v3, v9}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    new-instance v9, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1$2$1;

    .line 276
    .line 277
    move-object/from16 v18, v2

    .line 278
    .line 279
    iget-wide v1, v0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->f:J

    .line 280
    .line 281
    invoke-direct {v9, v4, v7, v1, v2}, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1$2$1;-><init>(Ldb0;Ldb0;J)V

    .line 282
    .line 283
    .line 284
    const v1, 0x28fd8f67

    .line 285
    .line 286
    .line 287
    const/16 v2, 0x36

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    invoke-static {v1, v4, v9, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object v4, v8

    .line 295
    const v8, 0x30030

    .line 296
    .line 297
    .line 298
    const/16 v9, 0x10

    .line 299
    .line 300
    move-object v7, v5

    .line 301
    const/4 v5, 0x0

    .line 302
    move-object v2, v1

    .line 303
    move/from16 v1, p2

    .line 304
    .line 305
    move-object/from16 p2, v11

    .line 306
    .line 307
    move-object v11, v7

    .line 308
    move-object v7, v6

    .line 309
    move-object v6, v2

    .line 310
    move-object v12, v4

    .line 311
    move-object/from16 v2, v22

    .line 312
    .line 313
    move-object v4, v3

    .line 314
    move-object/from16 v3, v18

    .line 315
    .line 316
    move-object/from16 v18, v15

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    move-object v1, v7

    .line 323
    const-string v2, "label"

    .line 324
    .line 325
    invoke-static {v12, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {}, Landroidx/compose/material3/ChipKt;->access$getHorizontalElementsPadding$p()F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    const/4 v4, 0x2

    .line 334
    invoke-static {v2, v3, v15, v4, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 339
    .line 340
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const/16 v5, 0x36

    .line 349
    .line 350
    invoke-static {v3, v4, v1, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-nez v7, :cond_9

    .line 376
    .line 377
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 378
    .line 379
    .line 380
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_a

    .line 388
    .line 389
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 394
    .line 395
    .line 396
    :goto_4
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v10, v6, v3, v6, v4}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-nez v4, :cond_c

    .line 409
    .line 410
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-static {v4, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_b

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_b
    :goto_5
    const/4 v4, 0x0

    .line 426
    goto :goto_7

    .line 427
    :cond_c
    :goto_6
    invoke-static {v5, v6, v5, v3}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :goto_7
    invoke-static {v10, v6, v2, v4}, Lh8;->g(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget-object v3, v0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->g:Ldb0;

    .line 436
    .line 437
    invoke-interface {v3, v1, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 441
    .line 442
    .line 443
    const-string v2, "trailingIcon"

    .line 444
    .line 445
    invoke-static {v12, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iget-object v9, v0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->e:Ldb0;

    .line 450
    .line 451
    if-eqz v9, :cond_d

    .line 452
    .line 453
    const/4 v10, 0x1

    .line 454
    goto :goto_8

    .line 455
    :cond_d
    move v10, v4

    .line 456
    :goto_8
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const/16 v7, 0xc

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x0

    .line 465
    move-object/from16 v3, v18

    .line 466
    .line 467
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/EnterExitTransitionKt;->expandHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Horizontal;ZLza0;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const/4 v12, 0x2

    .line 472
    invoke-static {v13, v15, v12, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v3, v4}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    move-object/from16 v3, v16

    .line 485
    .line 486
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Horizontal;ZLza0;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v14, v15, v12, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v3, v4}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    new-instance v4, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1$2$3;

    .line 499
    .line 500
    iget-wide v5, v0, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;->h:J

    .line 501
    .line 502
    invoke-direct {v4, v5, v6, v9}, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1$2$3;-><init>(JLdb0;)V

    .line 503
    .line 504
    .line 505
    const v0, 0x718fd7d0

    .line 506
    .line 507
    .line 508
    const/16 v5, 0x36

    .line 509
    .line 510
    const/4 v6, 0x1

    .line 511
    invoke-static {v0, v6, v4, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    const v7, 0x30030

    .line 516
    .line 517
    .line 518
    const/16 v8, 0x10

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    move-object v6, v1

    .line 522
    move-object v1, v2

    .line 523
    move v0, v10

    .line 524
    move-object v2, v13

    .line 525
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 529
    .line 530
    .line 531
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_e

    .line 536
    .line 537
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 538
    .line 539
    .line 540
    :cond_e
    return-void

    .line 541
    :cond_f
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 542
    .line 543
    .line 544
    return-void
.end method
